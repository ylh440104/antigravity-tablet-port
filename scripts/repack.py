#!/usr/bin/env python3
"""Merge base.apk + patched AndroidManifest.xml (+ abi split libs) into one APK.

All original entries keep their original compression method (resources.arsc stays
STORED so that targetSdk>=30 package parsing rules are satisfied). Old signatures
are dropped; the result is re-aligned and re-signed afterwards.
"""
import argparse
import os
import zipfile

SIG_PREFIX = 'META-INF/'


def is_signature(name):
    if not name.startswith(SIG_PREFIX):
        return False
    low = name.lower()
    return low.endswith(('.sf', '.rsa', '.dsa', '.ec', '.mf'))


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--base', required=True)
    ap.add_argument('--manifest', required=True)
    ap.add_argument('--libs', default=None, help='abi split apk (optional)')
    ap.add_argument('--out', required=True)
    ap.add_argument('--copy-from', default=None, help='apk to borrow extra entries from')
    ap.add_argument('--copy-names', default='', help='comma separated entry names')
    a = ap.parse_args()

    with open(a.manifest, 'rb') as f:
        new_manifest = f.read()

    seen = set()
    with zipfile.ZipFile(a.base) as zin, zipfile.ZipFile(a.out, 'w') as zout:
        for info in zin.infolist():
            name = info.filename
            if name == 'AndroidManifest.xml' or is_signature(name):
                continue
            data = zin.read(name)
            zi = zipfile.ZipInfo(name, date_time=info.date_time)
            zi.compress_type = info.compress_type
            zi.external_attr = info.external_attr
            zout.writestr(zi, data)
            seen.add(name)

        zi = zipfile.ZipInfo('AndroidManifest.xml', date_time=(2020, 1, 1, 0, 0, 0))
        zi.compress_type = zipfile.ZIP_DEFLATED
        zout.writestr(zi, new_manifest)
        print('manifest replaced: %d bytes' % len(new_manifest))

        if a.libs:
            added = 0
            with zipfile.ZipFile(a.libs) as zl:
                for info in zl.infolist():
                    name = info.filename
                    if not name.startswith('lib/') or name.endswith('/'):
                        continue
                    if name in seen:
                        continue
                    data = zl.read(name)
                    zi = zipfile.ZipInfo(name, date_time=(2020, 1, 1, 0, 0, 0))
                    zi.compress_type = zipfile.ZIP_DEFLATED
                    zout.writestr(zi, data)
                    added += 1
            print('native libs merged: %d entries' % added)

    print('output: %s (%.1f MB)' % (a.out, os.path.getsize(a.out) / 1048576.0))

    if a.copy_from and a.copy_names:
        names = [n.strip() for n in a.copy_names.split(',') if n.strip()]
        with zipfile.ZipFile(a.copy_from) as zsrc, zipfile.ZipFile(a.out, 'a') as zout:
            have = set(zout.namelist())
            for n in names:
                if n in have or n not in zsrc.namelist():
                    continue
                zi = zipfile.ZipInfo(n, date_time=(2020, 1, 1, 0, 0, 0))
                zi.compress_type = zipfile.ZIP_DEFLATED
                zout.writestr(zi, zsrc.read(n))
                print('restored extra entry: %s' % n)


if __name__ == '__main__':
    main()