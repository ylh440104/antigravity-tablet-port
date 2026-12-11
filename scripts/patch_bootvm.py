#!/usr/bin/env python3
"""Fourth-stage patch: replace TerminalVmManagerImpl.bootVm() with a stub that
immediately reports the VM as RUNNING.

Why: the real bootVm() drives the Android Terminal app (content://
com.android.virtualization.terminal.provider/vm_status) and the AVF APIs, none of
which exist on this ROM. The SSH layer underneath (SshBridgeImpl.connect to
127.0.0.1:2222 as user "droid") is the only part we actually need, and that is
already provided by an sshd running inside tawcroot.

The replacement body:

    stateFlow.d(Ldle.c)      -> VM state = RUNNING
    sshReadyFlow.d(TRUE)     -> lets the caller skip its own reconnect logic
    return Unit
"""
import os
import re
import sys

TARGET_SIG = '.method public final b(Lgaq;)Ljava/lang/Object;'

NEW_BODY = """\
.method public final b(Lgaq;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldme;->n:Lgml;

    sget-object v1, Ldle;->c:Ldle;

    invoke-virtual {v0, v1}, Lgml;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ldme;->o:Lgml;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgml;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
"""


def patch_file(path):
    with open(path, encoding='utf-8', errors='replace') as f:
        text = f.read()
    if TARGET_SIG not in text:
        return 0
    # must be inside `Ldme;` itself -- other classes share the same method signature
    m = re.search(r'^\.class\b[^\n]*\bLdme;\s*$', text, re.M)
    if not m:
        return 0
    lines = text.split('\n')
    out = []
    i = 0
    done = 0
    while i < len(lines):
        if lines[i].strip() == TARGET_SIG:
            # skip to the matching .end method
            j = i
            while j < len(lines) and lines[j].strip() != '.end method':
                j += 1
            out.append(NEW_BODY.rstrip('\n'))
            i = j + 1
            done += 1
            continue
        out.append(lines[i])
        i += 1
    if done:
        with open(path, 'w', encoding='utf-8') as f:
            f.write('\n'.join(out))
    return done


def main():
    root = sys.argv[1]
    total = 0
    for dirpath, _, names in os.walk(root):
        for n in names:
            if not n.endswith('.smali'):
                continue
            p = os.path.join(dirpath, n)
            c = patch_file(p)
            if c:
                print('  bootVm() stubbed in %s (%d)' % (os.path.relpath(p, root), c))
                total += c
    print('bootVm stub: %d method(s)' % total)
    if not total:
        print('WARNING: bootVm() not found (already patched or signature changed)')


if __name__ == '__main__':
    main()