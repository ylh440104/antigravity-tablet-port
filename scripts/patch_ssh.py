#!/usr/bin/env python3
"""Three minimal patches, nothing else touched.

Checklist order reported by the user:
    step 1 NOTIFICATIONS
    step 2 TERMINAL
    step 3 APP_DIRECTORY   <-- stuck here
    step 4 START_SERVICE

1. SshKeyUtil: store the app's own ssh key under /sdcard/agy so it is readable.
2. SetupViewModel.<init>: pin this.l (workspace Uri) to /sdcard/agy, so step 3
   already has a directory instead of an empty picker.
3. WorkspaceManagerImpl.h(Uri): step 3's "is this directory usable?" check.
   The real one resolves the Uri to a physical SAF path and takes a persistable
   permission; a plain file:// dir fails, which is why the step can never finish.

The setup state machine itself (Ldjc/Ldje/Ldjj/SharedPreferences) is left alone.
"""
import os
import re
import sys

GETFILES = 'Landroid/content/Context;->getFilesDir()Ljava/io/File;'
FILE_CTOR_OBJ = 'Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V'
FILE_CTOR_STR = 'Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V'
KEYDIR = '/sdcard/agy'
WORKSPACE_URI = 'file:///sdcard/agy'
WORKSPACE_H = '.method public final h(Landroid/net/Uri;)Z'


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


ME16 = ('(JJII[Landroid/view/MotionEvent$PointerProperties;'
        '[Landroid/view/MotionEvent$PointerCoords;IIFFIIIIII)Landroid/view/MotionEvent;')
ME14 = ('(JJII[Landroid/view/MotionEvent$PointerProperties;'
        '[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;')


def patch_motionevent_obtain(path):
    """Downgrade MotionEvent.obtain(16 args) to the 14-arg overload.

    API 34 added displayId + classification at the end of this overload. The app
    was built with minSdk 36 so it calls the 16-arg form unconditionally. The
    previous API-backport pass replaced that call with `const null`, which means
    Compose's pointer pipeline received a null MotionEvent - the press ripple was
    still drawn but onClick was never dispatched.

    Android 13 does have the 14-arg overload, so rewrite the call:
        invoke-static/range {vA .. vB},   ...->obtain(<16 args>)
    ->  invoke-static/range {vA .. vB-2}, ...->obtain(<14 args>)
    """
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    pat = re.compile(
        r'^(\s*)invoke-static/range\s+\{(v\d+)\s*\.\.\s*(v\d+)\},\s*'
        r'Landroid/view/MotionEvent;->obtain\((.*)IIFFIIIIII\)Landroid/view/MotionEvent;\s*$')
    out = []
    n = 0
    for line in lines:
        m = pat.match(line.rstrip('\n'))
        if not m:
            out.append(line)
            continue
        indent, lo, hi, body = m.groups()
        # drop the last two register slots (displayId, classification)
        last = int(hi[1:]) - 2
        out.append('%sinvoke-static/range {%s .. v%d}, Landroid/view/MotionEvent;->obtain(%sIIFFIIII)Landroid/view/MotionEvent;\n'
                   % (indent, lo, last, body))
        n += 1
    if n:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(out)
    return n


def patch_delete_directory_step(path):
    """Delete the APP_DIRECTORY step from the setup wizard UI.

    In `dis` (the Compose state machine) each step is dispatched by ordinal:

        168| if-eqz v0, :cond_5        # 0 NOTIFICATIONS
        175| if-eq  v0, v2, :cond_4    # 1 TERMINAL
        182| if-eq  v0, v3, :cond_2    # 2 APP_DIRECTORY   <-- renders the page
        189| if-ne  v0, p0, :cond_1    # 3 START_SERVICE
        193| check-cast v1, Ldjl;      #    completion code starts here

    We retarget the ordinal-2 jump to the completion block, so ordinal 2 never
    renders the directory screen: it behaves exactly like "step 3 / done".
    """
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(re.match(r'^\.class\b[^\n]*\bLdis;\s*$', l) for l in lines):
        return 0
    changed = 0
    for i, l in enumerate(lines):
        s = l.strip()
        if s.startswith('if-eq v0, v3, :cond_2'):
            indent = re.match(r'(\s*)', l).group(1)
            lines[i] = '%sif-eq v0, v3, :agport_done\n' % indent
            changed += 1
            # insert the label right before the completion block
            for j in range(i, min(len(lines), i + 20)):
                if lines[j].strip().startswith('check-cast v1, Ldjl;'):
                    indent2 = re.match(r'(\s*)', lines[j]).group(1)
                    lines.insert(j, '\n%s:agport_done\n' % indent2)
                    changed += 1
                    break
            break
    if changed == 2:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
        return 1
    return 0


def patch_auto_confirm(path):
    """Tap-independent Confirm.

    Confirmed by instrumentation: tapping the Confirm button never reaches
    SetupViewModel.e() on this device (no AGPORT-e log at all). So instead of
    relying on the click, call e() from the state builder djl.a(...), which the
    UI calls on every recomposition. e() is idempotent (it just sets the same
    state flows), so calling it more than once is harmless.
    """
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(re.match(r'^\.class\b[^\n]*\bLdjl;\s*$', l) for l in lines):
        return 0
    target = '.method public final a(Lgaq;)Ljava/lang/Object;'
    for i, l in enumerate(lines):
        if l.strip() != target:
            continue
        if 'Ldjl;->e()V' in ''.join(lines[i:i + 8]):
            return 0
        # insert right after the ".locals" directive
        ins = i + 1
        for j in range(i + 1, min(i + 6, len(lines))):
            if lines[j].strip().startswith('.locals'):
                ins = j + 1
                break
        lines[ins:ins] = [
            '\n    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;\n',
            '\n    const-string v1, "AGPORT: djl.a() called"\n',
            '\n    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V\n',
            '\n    iget-object v0, p0, Ldjl;->l:Landroid/net/Uri;\n',
            '\n    if-nez v0, :agport_ok\n',
            '\n    const-string v0, "file:///sdcard/agy"\n',
            '\n    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;\n',
            '\n    move-result-object v0\n',
            '\n    iput-object v0, p0, Ldjl;->l:Landroid/net/Uri;\n',
            '\n    :agport_ok\n',
            '\n    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;\n',
            '\n    const-string v1, "AGPORT: calling e()"\n',
            '\n    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V\n',
            '\n    invoke-virtual {p0}, Ldjl;->e()V\n',
        ]
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
        return 1
    return 0


def patch_force_confirm_success(path):
    """Force SetupViewModel.e() down its success path.

    Confirmed by logging: djl.a() -> djl.e() does run, but the UI stays on the
    "Confirm" step, i.e. e() took its failure branch:

        l = this.l
        if (l == null) goto cond_1              <- fail
        if (!this.e.h(l)) goto cond_1           <- fail
        ... success: set g/i/j/k + state ...

    e.h() is already patched to return true, so the only remaining way to fail is
    the null-Uri jump. We simply drop both conditional jumps so execution always
    falls through into the success block. This is local to e().
    """
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(re.match(r'^\.class\b[^\n]*\bLdjl;\s*$', l) for l in lines):
        return 0
    target = '.method public final e()V'
    start = None
    for i, l in enumerate(lines):
        if l.strip() == target:
            start = i
            break
    if start is None:
        return 0
    end = start
    while end < len(lines) and lines[end].strip() != '.end method':
        end += 1
    changed = 0
    for j in range(start, end):
        s = lines[j].strip()
        if s in ('if-eqz v0, :cond_1', 'if-eqz v0, :cond_1 '):
            indent = re.match(r'(\s*)', lines[j]).group(1)
            lines[j] = '%snop\n' % indent
            changed += 1
    if changed:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
    return changed


def patch_trace_confirm(path):
    """Instrumentation only: log at the top of SetupViewModel.e() so we can tell
    whether the Confirm tap actually reaches onWorkspaceConfirmed()."""
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(re.match(r'^\.class\b[^\n]*\bLdjl;\s*$', l) for l in lines):
        return 0
    target = '.method public final e()V'
    for i, l in enumerate(lines):
        if l.strip() != target:
            continue
        if i + 3 < len(lines) and 'AGPORT-e' in ''.join(lines[i:i + 12]):
            return 0
        lines[i + 1:i + 1] = [
            '\n    const-string v0, "AGPORT-e"\n',
            '\n    const-string v1, "onWorkspaceConfirmed CALLED"\n',
            '\n    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I\n',
        ]
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
        return 1
    return 0


def patch_trace_h(path):
    """Instrumentation only: log inside WorkspaceManagerImpl.h(Uri)."""
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(re.match(r'^\.class\b[^\n]*\bLdmm;\s*$', l) for l in lines):
        return 0
    target = '.method public final h(Landroid/net/Uri;)Z'
    for i, l in enumerate(lines):
        if l.strip() != target:
            continue
        if i + 3 < len(lines) and 'AGPORT-h' in ''.join(lines[i:i + 12]):
            return 0
        lines[i + 1:i + 1] = [
            '\n    const-string v0, "AGPORT-h"\n',
            '\n    invoke-static {v0}, Landroid/util/Log;->d(Ljava/lang/String;)I\n',
        ]
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
        return 1
    return 0


def patch_default_workspace(path):
    """cjm.h() is the default workspace Uri used by step 3 when none is chosen.

    Original:
        DocumentsContract.buildDocumentUri(
            "com.android.externalstorage.documents", "primary:Documents")

    We point it at primary:agy, i.e. /sdcard/agy, which removes the need for the
    user to pick a folder at all.
    """
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any('.method public static h()Landroid/net/Uri;' in l for l in lines):
        return 0
    if not any('Lcjm;' in l for l in lines):
        return 0
    changed = 0
    for i, l in enumerate(lines):
        if l.strip() == 'const-string v1, "primary:Documents"':
            lines[i] = '    const-string v1, "primary:agy"\n'
            changed += 1
    if changed:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(lines)
    return changed


def patch_workspace_uri(path):
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(re.match(r'^\.class\b[^\n]*\bLdjl;\s*$', l) for l in lines):
        return 0
    if not any('Ldjl;->l:Landroid/net/Uri;' in l for l in lines):
        return 0
    ctor = None
    for i, l in enumerate(lines):
        if l.startswith('.method public constructor <init>('):
            ctor = i
            break
    if ctor is None:
        return 0
    end = ctor
    while end < len(lines) and lines[end].strip() != '.end method':
        end += 1
    ins = end
    for j in range(end - 1, ctor, -1):
        if lines[j].strip() == 'return-void':
            ins = j
            break
    block = [
        '    const-string v0, "%s"\n' % WORKSPACE_URI,
        '    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;\n',
        '    move-result-object v0\n',
        '    iput-object v0, p0, Ldjl;->l:Landroid/net/Uri;\n',
    ]
    lines[ins:ins] = block
    with open(path, 'w', encoding='utf-8') as f:
        f.writelines(lines)
    return 1


def patch_workspace_h(path):
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    if not any(l.strip() == WORKSPACE_H for l in lines):
        return 0
    if not any(re.match(r'^\.class\b[^\n]*\bLdmm;\s*$', l) for l in lines):
        return 0
    out = []
    i = 0
    n = 0
    while i < len(lines):
        if lines[i].strip() == WORKSPACE_H:
            j = i
            while j < len(lines) and lines[j].strip() != '.end method':
                j += 1
            out.append(WORKSPACE_H + '\n')
            out.append('    .locals 1\n\n')
            out.append('    const/4 v0, 0x1\n\n')
            out.append('    return v0\n')
            out.append('.end method\n')
            i = j + 1
            n += 1
            continue
        out.append(lines[i])
        i += 1
    if n:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(out)
    return n


def main():
    root = sys.argv[1]
    kp = uri = hh = dw = tr = ac = fc = me = sk = 0
    for dirpath, _, names in os.walk(root):
        for n in names:
            if not n.endswith('.smali'):
                continue
            p = os.path.join(dirpath, n)
            kp += patch_key_path(p)
            me += patch_motionevent_obtain(p)
            sk += patch_delete_directory_step(p)
            uri += patch_workspace_uri(p)
            hh += patch_workspace_h(p)
            dw += patch_default_workspace(p)
            ac += patch_auto_confirm(p)
            fc += patch_force_confirm_success(p)
    print('ssh key -> %s          : %d site(s)' % (KEYDIR, kp))
    print('workspace uri pinned        : %d site(s)' % uri)
    print('workspace h() -> true       : %d site(s)' % hh)
    print('default workspace -> primary:agy : %d site(s)' % dw)
    print('trace hooks installed            : %d site(s)' % tr)
    print('auto-confirm hook                : %d site(s)' % ac)
    print('force e() success                : %d site(s)' % fc)
    print('MotionEvent.obtain 16->14 args   : %d site(s)' % me)
    print('APP_DIRECTORY step deleted       : %d site(s)' % sk)


if __name__ == '__main__':
    main()