#!/usr/bin/env python3
"""Scan decoded smali for framework (Landroid/...) members that do NOT exist in a
reference android.jar (e.g. API 33), i.e. the calls that will explode at runtime
on an older device when the app was compiled with a much higher minSdk.
"""
import collections
import os
import re
import subprocess
import sys

REF = re.compile(r'invoke-\S+\s+\{[^}]*\},\s+(Landroid[\w/$]*);->([\w$<>]+)\((.*?)\)(\S+)')


def main():
    root, jar = sys.argv[1], sys.argv[2]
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
                    refs[cls[1:]][name + '(' + params + ')' + ret].add(p)
    print('scanned %d smali files, %d framework classes referenced' % (n_files, len(refs)))

    missing = {}
    for cls, members in sorted(refs.items()):
        r = subprocess.run(['javap', '-s', '-classpath', jar, cls.replace('/', '.')],
                           capture_output=True, text=True)
        if r.returncode != 0 and 'not found' in (r.stdout + r.stderr):
            missing[cls] = {'*CLASS_NOT_IN_JAR*': set().union(*members.values())}
            continue
        have = set()
        cur = None
        for line in r.stdout.splitlines():
            s = line.strip()
            if s.startswith('descriptor:'):
                if cur:
                    have.add(cur + s.split(':', 1)[1].strip())
            elif s.endswith(';') and '(' in s:
                head = s.split('(')[0]
                cur = head.split()[-1]
            elif '(' in s:
                cur = s.split('(')[0].split()[-1]
        bad = {k: v for k, v in members.items() if k not in have}
        if bad:
            missing[cls] = bad

    total = sum(len(v) for v in missing.values())
    print('MISSING: %d classes / %d members\n' % (len(missing), total))
    for cls, members in sorted(missing.items(), key=lambda kv: -sum(len(v) for v in kv[1].values())):
        print('### %s' % cls)
        for mem, files in sorted(members.items(), key=lambda kv: -len(kv[1])):
            if len(files) < min_count:
                continue
            sample = sorted(files)[:2]
            print('   %-70s x%-3d %s' % (mem, len(files), ', '.join(os.path.relpath(s, root) for s in sample)))


if __name__ == '__main__':
    main()