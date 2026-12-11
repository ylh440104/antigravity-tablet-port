#!/usr/bin/env python3
"""Scan decoded smali for framework (Landroid/...) methods and fields that do not
exist in a reference android.jar. Walks superclasses/interfaces so inherited
members are not reported. Prints:

    M <class> <member>  xN  <files>      -- missing method
    F <class> <field>:<type> xN <files>  -- missing field
"""
import collections
import os
import re
import subprocess
import sys

REF = re.compile(r'invoke-\S+\s+\{[^}]*\},\s+(Landroid[\w/$]*);->([\w$<>]+)\((.*?)\)(\S+)')
FREF = re.compile(r'\b(?:sget|sput|iget|iput)(?:-\w+)?\s+[vp]\d+,\s+L(android[\w/$]*);->([\w$]+):(\S+)')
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
    """returns (methods, fields) sets; None if class absent from the jar"""
    seen = seen or set()
    if cls in seen:
        return set(), set()
    seen.add(cls)
    out = javap(cls)
    if out is None:
        return None
    methods, fields, sup = set(), set(), []
    cur, kind = None, None
    for raw in out.splitlines():
        s = raw.strip()
        m = HDR_EXT.search(s)
        if m:
            sup.append(m.group(2))
        m = HDR_IMP.search(s)
        if m:
            sup += [x.strip() for x in m.group(1).split(',') if x.strip()]
        if s.startswith('descriptor:'):
            desc = s.split(':', 1)[1].strip()
            if cur and kind == 'm':
                methods.add(cur + desc)
            elif cur and kind == 'f':
                fields.add(cur + ':' + desc)
            continue
        if '(' in s and s.endswith(';'):
            tok = s.split('(')[0].split()[-1]
            if tok.rsplit('.', 1)[-1] == cls.rsplit('.', 1)[-1]:
                tok = '<init>'
            cur, kind = tok, 'm'
        elif s.endswith(';') and ' ' in s and '{' not in s:
            cur, kind = s[:-1].split()[-1], 'f'
        else:
            cur, kind = None, None
    for s in sup:
        sub = members(s, seen)
        if sub is None:
            continue
        methods |= sub[0]
        fields |= sub[1]
    return methods, fields


def main():
    global JAR
    root, JAR = sys.argv[1], sys.argv[2]
    mrefs = collections.defaultdict(lambda: collections.defaultdict(set))
    frefs = collections.defaultdict(lambda: collections.defaultdict(set))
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
                    if m:
                        cls, name, params, ret = m.groups()
                        if not cls[1:].startswith(('androidx/', 'android/support/')):
                            mrefs[cls[1:]][name + '(' + params + ')' + ret].add(p)
                        continue
                    m = FREF.search(line)
                    if m:
                        cls, fld, typ = m.groups()
                        if not cls.startswith(('androidx/', 'android/support/')):
                            frefs[cls][fld + ':' + typ].add(p)
    print('scanned %d smali files, %d classes (methods), %d classes (fields)' % (
        n_files, len(mrefs), len(frefs)))

    print('\n--- MISSING METHODS ---')
    n = 0
    for cls, used in sorted(mrefs.items()):
        have = members(cls)
        if have is None:
            print('M %s <class-absent> sites=%d' % (cls, sum(len(v) for v in used.values())))
            n += 1
            continue
        for mem, files in sorted(used.items()):
            if mem not in have[0]:
                print('M %s %s x%d %s' % (cls, mem, len(files),
                                          os.path.relpath(sorted(files)[0], root)))
                n += 1
    print('missing methods: %d' % n)

    print('\n--- MISSING FIELDS ---')
    k = 0
    for cls, used in sorted(frefs.items()):
        have = members(cls)
        if have is None:
            print('F %s <class-absent> sites=%d' % (cls, sum(len(v) for v in used.values())))
            k += 1
            continue
        for fld, files in sorted(used.items()):
            if fld not in have[1]:
                print('F %s %s x%d %s' % (cls, fld, len(files),
                                          os.path.relpath(sorted(files)[0], root)))
                k += 1
    print('missing fields: %d' % k)


if __name__ == '__main__':
    main()