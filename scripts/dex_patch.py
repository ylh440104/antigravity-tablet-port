#!/usr/bin/env python3
"""Patch decoded smali so that calls to framework APIs that do not exist on the
target device (minSdk 36 app running on API 33) become harmless stubs.

Strategies
----------
  void : method returns V            -> drop the invoke entirely
  self : method returns the receiver -> drop invoke + move-result, and copy the
         receiver register into the result register when they differ
  const: anything else               -> drop invoke + move-result and materialise
         a zero/null/0.0f result

Rules are matched on (declaring class, method name, descriptor).
"""
import os
import re
import sys

RULES = [
    # class, method, descriptor, strategy
    ('android/app/job/JobScheduler', 'forNamespace',
     '(Ljava/lang/String;)Landroid/app/job/JobScheduler;', 'self'),
    ('android/view/View', 'setFrameContentVelocity', '(F)V', 'void'),
    ('android/view/View', 'setRequestedFrameRate', '(F)V', 'void'),
    ('android/widget/TextView', 'setLineHeight', '(IF)V', 'void'),
    ('android/app/job/JobInfo$Builder', 'setTraceTag',
     '(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;', 'self'),
    ('android/app/ActivityOptions', 'setShareIdentityEnabled',
     '(Z)Landroid/app/ActivityOptions;', 'self'),
    ('android/app/Notification$Builder', 'setShortCriticalText',
     '(Ljava/lang/String;)Landroid/app/Notification$Builder;', 'self'),
    ('android/app/Notification$Action$Builder', 'setEmphasisHint',
     '(I)Landroid/app/Notification$Action$Builder;', 'self'),
    ('android/app/Notification$Action$Builder', 'setStyleHint',
     '(I)Landroid/app/Notification$Action$Builder;', 'self'),
    ('android/view/VelocityTracker', 'getAxisVelocity', '(I)F', 'constfloat'),
    ('android/view/VelocityTracker', 'getScaledMinimumFlingVelocity', '(III)I', 'const'),
    ('android/view/VelocityTracker', 'getScaledMaximumFlingVelocity', '(III)I', 'const'),

    # --- API 34/35/36 surface used by Compose / text stack ---
    ('android/text/StaticLayout$Builder', 'setUseBoundsForWidth',
     '(Z)Landroid/text/StaticLayout$Builder;', 'self'),
    ('android/view/View', 'registerCalledFromWrongThreadListener',
     '(Landroid/view/View$CalledFromWrongThreadListener;)V', 'void'),
    ('android/view/View', 'dispatchOnScrollChanged', '()V', 'void'),
    ('android/view/View', 'systemOverlays', '()I', 'const'),
    ('android/app/Activity', 'isTransitioningToPip', '()Z', 'const'),
    ('android/view/Window', 'setAllowPassThroughOnTouchOutside', '(Z)V', 'void'),
    ('android/view/MotionEvent', 'obtain',
     '(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;'
     'IIFFIIIIII)Landroid/view/MotionEvent;', 'const'),
    ('android/app/ApplicationExitInfo', 'getAnrInfo',
     '()Landroid/app/ApplicationExitInfo$AnrInfo;', 'const'),

    # --- AccessibilityNodeInfo / AccessibilityWindowInfo extras ---
    ('android/view/accessibility/AccessibilityNodeInfo', 'setExtraRenderingInfo',
     '(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V', 'void'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'getBoundsInWindow',
     '(Landroid/graphics/Rect;)V', 'void'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'getSupplementalDescription',
     '()Ljava/lang/CharSequence;', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'getChecked', '()I', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'isFieldRequired', '()Z', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'getExpandedState', '()I', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'getContainerTitle',
     '()Ljava/lang/CharSequence;', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'isAccessibilityDataSensitive',
     '()Z', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'setAccessibilityDataSensitive',
     '(Z)V', 'void'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'getTextChangeTypes', '()I', 'const'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'setTextChangeTypes', '(I)V', 'void'),
    ('android/view/accessibility/AccessibilityNodeInfo', 'isRequestFromAccessibilityTool',
     '()Z', 'const'),
    ('android/view/accessibility/AccessibilityWindowInfo', 'getBoundingRects',
     '(I)Ljava/util/List;', 'const'),
    ('android/view/accessibility/AccessibilityWindowInfo', 'getBoundingRectsIgnoringVisibility',
     '(I)Ljava/util/List;', 'const'),

    # --- wildcard rules: same new API reachable through sibling framework classes ---
    ('*', 'setAccessibilityDataSensitive', '(Z)V', 'void'),
    ('*', 'isAccessibilityDataSensitive', '()Z', 'const'),
    ('*', 'isRequestFromAccessibilityTool', '()Z', 'const'),
    ('*', 'setTextChangeTypes', '(I)V', 'void'),
    ('*', 'getTextChangeTypes', '()I', 'const'),
    ('*', 'setUseBoundsForWidth', '(Z)Landroid/text/StaticLayout$Builder;', 'self'),
    ('*', 'setFrameContentVelocity', '(F)V', 'void'),
    ('*', 'setRequestedFrameRate', '(F)V', 'void'),
    ('*', 'setLineHeight', '(IF)V', 'void'),
    ('*', 'registerCalledFromWrongThreadListener',
     '(Landroid/view/View$CalledFromWrongThreadListener;)V', 'void'),
    ('*', 'dispatchOnScrollChanged', '()V', 'void'),
    ('*', 'systemOverlays', '()I', 'const'),
    ('*', 'isTransitioningToPip', '()Z', 'const'),
    ('*', 'setAllowPassThroughOnTouchOutside', '(Z)V', 'void'),
    ('*', 'setExtraRenderingInfo',
     '(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V', 'void'),

    # ---- storage permission: always report "granted" so the setup screen is usable ----
    ('android/os/Environment', 'isExternalStorageManager', '()Z', 'consttrue'),
    ('android/os/Environment', 'isExternalStorageLegacy', '()Z', 'consttrue'),
    ('android/content/Context', 'checkSelfPermission', '(Ljava/lang/String;)I', 'const'),
    ('androidx/core/content/ContextCompat', 'checkSelfPermission',
     '(Landroid/content/Context;Ljava/lang/String;)I', 'const'),
    ('androidx/core/content/PermissionChecker', 'checkSelfPermission',
     '(Landroid/content/Context;Ljava/lang/String;)I', 'const'),
    ('androidx/core/app/ActivityCompat', 'shouldShowRequestPermissionRationale',
     '(Landroid/app/Activity;Ljava/lang/String;)Z', 'const'),
    ('android/app/AppOpsManager', 'checkOpNoThrow',
     '(ILjava/lang/String;Ljava/lang/String;)I', 'const'),
    ('android/app/AppOpsManager', 'unsafeCheckOpNoThrow',
     '(ILjava/lang/String;Ljava/lang/String;)I', 'const'),
]

# Entire framework namespaces that are absent from this ROM: every invocation into
# them is neutralised according to the callee's return type.
PREFIX_RULES = [
    'android/system/virtualmachine/',
    'android/system/virtualmachine/',   # manager / config / custom-image
    'com/android/virtualization/terminal/',
]

INVOKE = re.compile(r'^(\s*)invoke-(virtual|virtual/range|interface|interface/range|static|static/range|direct|direct/range)\s+\{([^}]*)\},\s+L([\w/$]+);->([\w$<>]+)\((.*?)\)(\S+)\s*$')
FGET = re.compile(r'^(\s*)(sget|iget)(-\w+)?\s+([vp]\d+),\s+L([\w/$]+);->([\w$]+):(\S+)\s*$')

# framework fields that simply do not exist before API 34/36
FIELD_RULES = {
    ('android/graphics/ColorSpace$Named', 'BT2020_HLG'),
    ('android/graphics/ColorSpace$Named', 'BT2020_PQ'),
    ('android/graphics/ColorSpace$Named', 'OK_LAB'),
    ('android/os/Build$VERSION', 'SDK_INT_FULL'),
    ('android/view/accessibility/AccessibilityNodeInfo$AccessibilityAction',
     'ACTION_SCROLL_IN_DIRECTION'),
    ('android/view/accessibility/AccessibilityNodeInfo$AccessibilityAction',
     'ACTION_SET_EXTENDED_SELECTION'),
}


def type_default_strategy(ret):
    """pick a neutralisation strategy from a dalvik return descriptor"""
    if ret == 'V':
        return 'void'
    if ret in ('J', 'D'):
        return 'constwide'
    if ret in ('F',):
        return 'constfloat'
    if ret in ('I', 'S', 'B', 'C', 'Z'):
        return 'const'
    if ret.startswith('L') or ret.startswith('['):
        return 'const'          # null
    return 'const'


def patch_field_get(line, stats):
    m = FGET.match(line.rstrip('\n'))
    if not m:
        return None
    indent, op, sz, reg, cls, fld, typ = m.groups()
    if (cls, fld) not in FIELD_RULES:
        return None
    stats[('field', cls, fld)] = stats.get(('field', cls, fld), 0) + 1
    if typ in ('J', 'D'):
        return '%sconst-wide/16 %s, 0x0\n' % (indent, reg)
    return '%sconst/4 %s, 0x0\n' % (indent, reg)
MOVE_RESULT = re.compile(r'^\s*move-result(?:-object|-wide)?\s+([vp]\d+)\s*$')


def regs_of(s):
    out = []
    for part in s.split(','):
        part = part.strip()
        if part.startswith('{') and part.endswith('}'):
            part = part[1:-1].strip()
        out.append(part)
    return out


def widen(reg, instr_prefix):
    """use /16 form when the register index needs 16-bit encoding"""
    n = int(reg[1:])
    if n > 255 and not instr_prefix.endswith('/range'):
        return instr_prefix + '/16'
    return instr_prefix


def patch_file(path, rules, stats):
    with open(path, encoding='utf-8', errors='replace') as f:
        lines = f.readlines()
    out = []
    i = 0
    changed = 0
    while i < len(lines):
        line = lines[i]
        newf = patch_field_get(line, stats)
        if newf is not None:
            out.append(newf)
            changed += 1
            i += 1
            continue
        m = INVOKE.match(line.rstrip('\n'))
        if m:
            indent, op, regs_s, cls, name, params, ret = m.groups()
            key = (cls, name, '(' + params + ')' + ret)
            strategy = rules.get(key) or rules.get(('*', name, '(' + params + ')' + ret))
            if strategy is None:
                full = 'L' + cls + ';'
                for pref in PREFIX_RULES:
                    if pref in full:
                        strategy = type_default_strategy(ret)
                        stats[('prefix', cls)] = stats.get(('prefix', cls), 0) + 1
                        break
            if strategy:
                regs = regs_of(regs_s)
                res_line = None
                j = i + 1
                while j < len(lines) and (lines[j].strip() == '' or lines[j].strip().startswith(('.line', '#', '.local'))):
                    j += 1
                if j < len(lines):
                    mr = MOVE_RESULT.match(lines[j])
                    if mr:
                        res_line = j
                if strategy == 'void':
                    stats[key] = stats.get(key, 0) + 1
                    changed += 1
                    out.append('%snop\n' % indent)
                    i += 1
                    continue
                if res_line is None:
                    # no move-result: nothing to rewire, just neutralise the call
                    stats[key] = stats.get(key, 0) + 1
                    changed += 1
                    out.append('%snop\n' % indent)
                    i += 1
                    continue
                res = MOVE_RESULT.match(lines[res_line]).group(1)
                # nop keeps code addresses/try ranges intact so the verifier stays happy
                out.append('%snop\n' % indent)
                out.extend(lines[i + 1:res_line])
                if strategy == 'self':
                    src = regs[0]
                    if src != res:
                        opc = 'move-object/from16' if int(res[1:]) > 255 or int(src[1:]) > 255 else 'move-object'
                        out.append('%s%s %s, %s\n' % (indent, opc, res, src))
                    else:
                        out.append('%snop\n' % indent)
                elif strategy == 'constfloat':
                    out.append('%sconst/4 %s, 0x0\n' % (indent, res))
                    out.append('%sint-to-float %s, %s\n' % (indent, res, res))
                elif strategy == 'constwide':
                    out.append('%sconst-wide/16 %s, 0x0\n' % (indent, res))
                elif strategy == 'consttrue':
                    out.append('%sconst/4 %s, 0x1\n' % (indent, res))
                else:  # const / null
                    out.append('%sconst/4 %s, 0x0\n' % (indent, res))
                stats[key] = stats.get(key, 0) + 1
                changed += 1
                i = res_line + 1
                continue
        out.append(line)
        i += 1
    if changed:
        with open(path, 'w', encoding='utf-8') as f:
            f.writelines(out)
    return changed


def main():
    root = sys.argv[1]
    rules = {(c, n, d): s for c, n, d, s in RULES}
    stats = {}
    files = 0
    total = 0
    for dirpath, _, names in os.walk(root):
        for n in names:
            if not n.endswith('.smali'):
                continue
            p = os.path.join(dirpath, n)
            c = patch_file(p, rules, stats)
            if c:
                files += 1
                total += c
    print('patched %d sites in %d files' % (total, files))
    for key, cnt in sorted(stats.items(), key=lambda kv: str(kv[0])):
        if key[0] == 'field':
            print('  %-45s FIELD %-28s x%d' % (key[1], key[2], cnt))
        else:
            print('  %-45s %-32s x%d' % (key[0], key[1] + key[2], cnt))
    if not total:
        print('WARNING: nothing matched - rules are stale?')


if __name__ == '__main__':
    main()