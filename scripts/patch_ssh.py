#!/usr/bin/env python3
"""Minimal, single-purpose patch: make the app's OWN ssh key readable.

The app generates its own RSA key pair (utils/SshKeyUtil == Ldld) into the
app-private files dir, where adb/shell cannot read it. We only redirect that
path to /sdcard/agy so the key can be authorised in the Linux side.

Deliberately NOT included here any more:
  * ContentObserver nop  -- the fake Terminal app now provides
    com.android.virtualization.terminal.provider, so the observer registers fine
  * setup/onboarding state forcing -- the app follows its real flow
  * startActivity nop -- the fake Terminal app handles android-terminal://start

Rationale: all the missing external pieces now exist, so the app should be left
alone as much as possible.
"""
import os
import re
import sys

GETFILES = 'Landroid/content/Context;->getFilesDir()Ljava/io/File;'
FILE_CTOR_OBJ = 'Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V'
FILE_CTOR_STR = 'Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V'
KEYDIR = '/sdcard/agy'


def patch_key_path(path):
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(GETFILES in l for l in lines):
        return 0
    if not any(re.match(r'^\.class\b[^\n]*\bLdld;\s*$', l) for l in lines):
        return 0
    TARGETS = (r'\sb\(Landroid/content/Context;\)', r'\bc\(Landroid/content/Context;\)')
    out = []
    n = 0
    pending_reg = None
    inside = False
    for line in lines:
        s = line.strip()
        if s.startswith('.method'):
            inside = any(re.search(t, s) for t in TARGETS)
        elif s == '.end method':
            inside = False
        if inside and GETFILES in line:
            m = re.match(r'^(\s*)invoke-virtual\s+\{(\S+)\},\s+' + re.escape(GETFILES) + r'\s*$',
                         line.rstrip('\n'))
            if m:
                pending_reg = m.group(2)
                continue
        if inside and pending_reg and re.match(
                r'\s*move-result-object\s+%s\s*$' % re.escape(pending_reg), line.rstrip('\n')):
            indent = re.match(r'(\s*)', line).group(1)
            out.append('%sconst-string %s, "%s"\n' % (indent, pending_reg, KEYDIR))
            pending_reg = None
            n += 1
            continue
        if inside and FILE_CTOR_OBJ in line:
            line = line.replace(FILE_CTOR_OBJ, FILE_CTOR_STR)
        out.append(line)
    if n:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(out)
    return n


def main():
    root = sys.argv[1]
    kp = 0
    for dirpath, _, names in os.walk(root):
        for n in names:
            if not n.endswith('.smali'):
                continue
            kp += patch_key_path(os.path.join(dirpath, n))
    print('key path -> %s : %d site(s)' % (KEYDIR, kp))
    if not kp:
        print('WARNING: SshKeyUtil getFilesDir not found')


if __name__ == '__main__':
    main()