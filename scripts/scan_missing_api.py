#!/usr/bin/env python3
"""Scan decoded smali for framework (Landroid/...) members that do NOT exist in a
reference android.jar, walking superclasses/interfaces so inherited members are
not reported as missing."""
import collections
import os
import re
import subprocess
import sys

REF = re.compile(r'invoke-\S+\s+\{[^}]*\},\s+(Landroid[\w/$]*);->([\w$<>]+)\((.*?)\)(\S+)')
HDR_EXT = re.compile(r'\b(?:class|interface)\s+([\w.$]+)\s+extends\s+([\w.$]+)')
HDR_IMP = re.compile(r'implements\s+([\w.$\s,]+?)\s*\{')

JAR = None
_cache = {}


def javap(cls):
    if cls in _cache:
        return _cache[cls]
    r = subprocess.run(['javap', '-s', '-classpath', JAR, cls], capture_output=True, text=True)
    _cache[cls] = r.stdout if r.returncode == 0 else None
    return _cache[cls]


def members(cls, seen=None):
    """set of 'name(desc)ret' declared or inherited; None if class absent from jar"""
    seen = seen or set()
    if cls in seen:
        return set()
    seen.add(cls)
    out = javap(cls)
    if out is None:
        return None
    got = set()
    sup = []
    cur = None
    for raw in out.splitlines():
        s = raw.strip()
        m = HDR_EXT.search(s)
        if m:
            sup.append(m.group(2))
        m = HDR_IMP.search(s)
        if m:
            sup += [x.strip() for x in m.group(1).split(',') if x.strip()]
        if s.startswith('descriptor:'):
            if cur:
                got.add(cur + s.split(':', 1)[1].strip())
            continue
        if '(' in s and s.endswith(';'):
            tok = s.split('(')[0].split()[-1]
            if tok == cls.rsplit('.', 1)[-1]:
                tok = '<init>'
            cur = tok
        elif '(' not in s:
            cur = None
    for s in sup:
        sub = members(s, seen)
        if sub:
            got |= sub
    return got


def main():
    global JAR
    root, JAR = sys.argv[1], sys.argv[2]
    min_count = int(sys.argv[3]) if len(sys.argv) > 3 else 1
    refs = collections.defaultdict(lambda: collections.defaultdict(set))
    n_files = 0
    for dirpath, _, files in os.walk(root):
        for fn in files:
            if not fn.endswith('.smali'):
                continue
            n_files += 1
            p = os.path.join(dirpath, fn)
            with open(p, encoding='utf-8', errors='replace') as f:
                for line in f:
                    m = REF.search(line)
                    if not m:
                        continue
                    cls, name, params, ret = m.groups()
                    if cls[1:].startswith(('androidx/', 'android/support/')):
                        continue  # app-shaded libraries, shipped inside the apk
                    refs[cls[1:]][name + '(' + params + ')' + ret].add(p)
    print('scanned %d smali files, %d framework classes referenced' % (n_files, len(refs)))

    missing = {}
    absent_classes = {}
    for cls, used in refs.items():
        have = members(cls)
        if have is None:
            absent_classes[cls] = used
            continue
        bad = {k: v for k, v in used.items() if k not in have}
        if bad:
            missing[cls] = bad

    print('classes absent from reference jar: %d' % len(absent_classes))
    for cls, ms in sorted(absent_classes.items()):
        print('  [NO-CLASS] %s  (%d members, %d sites)' % (
            cls, len(ms), sum(len(v) for v in ms.values())))

    print('\nmembers missing: %d classes / %d members\n' % (
        len(missing), sum(len(v) for v in missing.values())))
    for cls, ms in sorted(missing.items(), key=lambda kv: -sum(len(v) for v in kv[1].values())):
        print('### %s' % cls)
        for mem, files in sorted(ms.items(), key=lambda kv: -len(kv[1])):
            if len(files) < min_count:
                continue
            sample = sorted(files)[:2]
            print('   %-64s x%-3d %s' % (mem, len(files), ', '.join(
                os.path.relpath(s, root) for s in sample)))


if __name__ == '__main__':
    main()