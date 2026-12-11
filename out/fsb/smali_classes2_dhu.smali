.class final Ldhu;
.super Landroid/webkit/WebViewClient;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Lggu;

.field private final d:Lgcs;

.field private final e:Ljava/util/Set;

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILggu;Lgcs;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldhu;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Ldhu;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Ldhu;->c:Lggu;

    .line 15
    .line 16
    iput-object p4, p0, Ldhu;->d:Lgcs;

    .line 17
    .line 18
    iput-object p5, p0, Ldhu;->e:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ldhm;->a:Lffq;

    .line 5
    .line 6
    iget-boolean p2, p0, Ldhu;->g:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput p2, p0, Ldhu;->f:I

    .line 12
    .line 13
    :cond_0
    const-string p2, "DOCUMENT_START_SCRIPT"

    .line 14
    .line 15
    invoke-static {p2}, Lcvi;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ldhu;->e:Ljava/util/Set;

    .line 24
    .line 25
    const-string p2, "// Add this due to cl/947196307\nwindow.electronNative = {\n  revealInFilePicker: function(uri) {\n    try {\n      window.androidFileOpener.revealInFilePicker(uri);\n      return Promise.resolve();\n    } catch (e) {\n      console.error(\'[AndroidFileOpener] revealInFilePicker failed:\', e);\n      return Promise.reject(e);\n    }\n  }\n};\n\n// --- 1. Native file-open dialog ---\nwindow.dialog = {\n  showOpenDialog: function() {\n    return new Promise(function(resolve, reject) {\n      window.__dialog_resolve = resolve;\n      window.androidDialog.showOpenDialog();\n    });\n  }\n};\n\n// --- 2. Native notifications ---\nwindow.nativeNotifications = {\n  send: function(options) {\n    androidNotifications.sendNotification(JSON.stringify(options));\n    return Promise.resolve();\n  },\n  openSystemPreferences: function() {\n    androidNotifications.openSystemPreferences();\n    return Promise.resolve();\n  },\n  onClicked: function(callback) {\n    window.onAndroidNotificationClicked = callback;\n    return function() {\n      window.onAndroidNotificationClicked = null;\n    };\n  }\n};\n\n// --- 3. Native blob downloader ---\nwindow.downloadBlobOverride = function(blob, filename) {\n  return new Promise(function(resolve, reject) {\n    try {\n      var reader = new FileReader();\n      reader.onloadend = function() {\n        if (typeof reader.result === \'string\') {\n          // reader.result format: \"data:<mimeType>;base64,<payload>\".\n          // Extract the raw Base64 payload by stripping the Data URL prefix\n          // so it can be decoded into binary bytes by native Base64.decode.\n          var base64 = reader.result.split(\',\')[1] || \'\';\n          var mimeType = blob.type || \'\';\n          if (window.androidFileDownloader && window.androidFileDownloader.saveFile) {\n            window.androidFileDownloader.saveFile(filename, base64, mimeType);\n            resolve();\n          } else {\n            reject(new Error(\'[AndroidFileDownloader] androidFileDownloader interface not found\'));\n          }\n        } else {\n          reject(new Error(\'[AndroidFileDownloader] Failed to read blob as data URL\'));\n        }\n      };\n      reader.onerror = function() {\n        reject(reader.error || new Error(\'[AndroidFileDownloader] FileReader error\'));\n      };\n      reader.readAsDataURL(blob);\n    } catch (e) {\n      console.error(\'[AndroidFileDownloader] downloadBlobOverride failed:\', e);\n      reject(e);\n    }\n  });\n};\n\n// --- 4. Native storage + localStorage polyfill ---\n// Backs the web app\'s storage with native SharedPreferences. Also polyfills\n// Storage.prototype so window.localStorage (used by web builds) transparently\n// syncs with native SharedPreferences.\n(function() {\n  var cache = {};\n  try {\n    var raw = androidStorage.getItems();\n    if (raw) {\n      cache = JSON.parse(raw);\n    }\n  } catch(e) {\n    console.error(\"[AndroidStorage] Failed to preload items:\", e);\n  }\n\n  // Listeners registered via nativeStorage.onChanged, notified on updates.\n  var storageListeners = [];\n\n  function notifyListeners(changes) {\n    storageListeners.forEach(function(l) {\n      try { l(changes); } catch(e) { console.error(\"[AndroidStorage] Listener error:\", e); }\n    });\n  }\n\n  function saveChangesToNative(changes) {\n    try {\n      androidStorage.updateItems(JSON.stringify(changes));\n      notifyListeners(changes);\n    } catch(e) {\n      console.error(\"[AndroidStorage] Failed to update items:\", e);\n    }\n  }\n\n  // Native-backed key/value storage. Reads/writes go through the\n  // `androidStorage` interface.\n  window.nativeStorage = {\n    getItems: function() {\n      var items = {};\n      for (var key in cache) {\n        if (Object.prototype.hasOwnProperty.call(cache, key)) {\n          items[key] = cache[key];\n        }\n      }\n      return Promise.resolve(items);\n    },\n    updateItems: function(changes) {\n      if (changes && typeof changes === \"object\") {\n        for (var key in changes) {\n          if (Object.prototype.hasOwnProperty.call(changes, key)) {\n            if (changes[key] === null || changes[key] === undefined) {\n              delete cache[key];\n            } else {\n              cache[key] = String(changes[key]);\n            }\n          }\n        }\n      }\n      saveChangesToNative(changes);\n      return Promise.resolve();\n    },\n    onChanged: function(callback) {\n      storageListeners.push(callback);\n      return function() {\n        storageListeners = storageListeners.filter(function(l) { return l !== callback; });\n      };\n    }\n  };\n\n  // Polyfill window.localStorage prototype methods so that WebStorageService\n  // (used in web/internal builds) transparently persists to Android SharedPreferences.\n  try {\n    var proto = window.Storage ? window.Storage.prototype : null;\n    if (proto) {\n      proto.getItem = function(key) {\n        var k = String(key);\n        return Object.prototype.hasOwnProperty.call(cache, k) ? cache[k] : null;\n      };\n      proto.setItem = function(key, value) {\n        var k = String(key);\n        var v = String(value);\n        cache[k] = v;\n        var ch = {};\n        ch[k] = v;\n        saveChangesToNative(ch);\n      };\n      proto.removeItem = function(key) {\n        var k = String(key);\n        delete cache[k];\n        var ch = {};\n        ch[k] = null;\n        saveChangesToNative(ch);\n      };\n      proto.clear = function() {\n        var ch = {};\n        for (var key in cache) {\n          if (Object.prototype.hasOwnProperty.call(cache, key)) {\n            ch[key] = null;\n          }\n        }\n        cache = {};\n        saveChangesToNative(ch);\n      };\n      proto.key = function(index) {\n        var keys = Object.keys(cache);\n        var idx = Number(index);\n        return (idx >= 0 && idx < keys.length) ? keys[idx] : null;\n      };\n      try {\n        Object.defineProperty(proto, \'length\', {\n          get: function() {\n            return Object.keys(cache).length;\n          },\n          configurable: true\n        });\n      } catch(e) {}\n    }\n  } catch(e) {\n    console.error(\"[AndroidStorage] Failed to polyfill Storage.prototype:\", e);\n  }\n\n  // --- 4b. WebView Zoom (Antigravity Desktop parity) ---------------------\n  var MIN_ZOOM_LEVEL = -8;\n  var MAX_ZOOM_LEVEL = 8;\n  var DEFAULT_ZOOM_LEVEL = 0;\n  var ZOOM_INCREMENT = 1;\n  var ZOOM_FACTOR_BASE = 1.2;\n  var ZOOM_STORAGE_KEY = \'antigravityZoomLevel\';\n\n  function clampZoomLevel(level) {\n    var num = Number(level);\n    if (!isFinite(num)) return DEFAULT_ZOOM_LEVEL;\n    return Math.max(MIN_ZOOM_LEVEL, Math.min(MAX_ZOOM_LEVEL, Math.round(num)));\n  }\n\n  var currentZoomLevel = DEFAULT_ZOOM_LEVEL;\n  if (Object.prototype.hasOwnProperty.call(cache, ZOOM_STORAGE_KEY)) {\n    currentZoomLevel = clampZoomLevel(cache[ZOOM_STORAGE_KEY]);\n  }\n\n  function ensureZoomStyleElement() {\n    var styleId = \'antigravity-webview-zoom-style\';\n    if (document.getElementById(styleId)) return;\n    var parent = document.head || document.documentElement;\n    if (!parent) return;\n    var hasStandardizedCssZoom =\n      typeof Element !== \'undefined\' &&\n      Element.prototype &&\n      \'currentCSSZoom\' in Element.prototype;\n    var styleEl = document.createElement(\'style\');\n    styleEl.id = styleId;\n    styleEl.textContent =\n      \':root { --agy-zoom-factor: 1; }\\n\' +\n      \'html { zoom: var(--agy-zoom-factor, 1); }\\n\' +\n      \'.w-screen { width: calc(100vw / var(--agy-zoom-factor, 1)) !important; }\\n\' +\n      \'.h-screen { height: calc(100vh / var(--agy-zoom-factor, 1)) !important; }\\n\' +\n      \'.min-h-screen { min-height: calc(100vh / var(--agy-zoom-factor, 1)) !important; }\\n\' +\n      \'.h-\\\\[100dvh\\\\] { height: calc(100dvh / var(--agy-zoom-factor, 1)) !important; }\\n\' +\n      \'.h-screen.w-screen {\\n\' +\n      \'  --settled-content-width: calc((100vw / var(--agy-zoom-factor, 1)) - var(--sidebar-width, 0px) - var(--aux-pane-width, 0px)) !important;\\n\' +\n      \'}\\n\' +\n      \'div[style*=\"100vw\"] { width: calc(100vw / var(--agy-zoom-factor, 1)) !important; }\\n\' +\n      \'div[style*=\"100vh\"] { height: calc(100vh / var(--agy-zoom-factor, 1)) !important; }\' +\n      (hasStandardizedCssZoom\n        ? \'\\n[data-base-ui-portal]:has([data-side]), [data-side] [data-side]:has(> [data-side]) { zoom: calc(1 / var(--agy-zoom-factor, 1)); }\\n\' +\n          \'[data-side] > [data-side] { zoom: var(--agy-zoom-factor, 1); }\'\n        : \'\');\n    parent.appendChild(styleEl);\n  }\n\n  function applyZoomLevel(level, notifyResize) {\n    currentZoomLevel = clampZoomLevel(level);\n    var factor = Math.pow(ZOOM_FACTOR_BASE, currentZoomLevel);\n    ensureZoomStyleElement();\n    if (document.documentElement) {\n      document.documentElement.style.setProperty(\'--agy-zoom-factor\', String(factor));\n      document.documentElement.style.zoom = String(factor);\n    }\n    if (notifyResize) {\n      try {\n        window.dispatchEvent(new Event(\'resize\'));\n      } catch (e) {\n        console.error(\'[AndroidZoom] Failed to dispatch resize event:\', e);\n      }\n    }\n  }\n\n  function setAndPersistZoomLevel(newLevel) {\n    var clamped = clampZoomLevel(newLevel);\n    applyZoomLevel(clamped, true);\n    var changes = {};\n    changes[ZOOM_STORAGE_KEY] = String(currentZoomLevel);\n    window.nativeStorage.updateItems(changes);\n  }\n\n  window.electronNative.getZoomLevel = function() {\n    return currentZoomLevel;\n  };\n  window.electronNative.zoomIn = function() {\n    setAndPersistZoomLevel(currentZoomLevel + ZOOM_INCREMENT);\n  };\n  window.electronNative.zoomOut = function() {\n    setAndPersistZoomLevel(currentZoomLevel - ZOOM_INCREMENT);\n  };\n  window.electronNative.resetZoom = function() {\n    setAndPersistZoomLevel(DEFAULT_ZOOM_LEVEL);\n  };\n\n  window.nativeStorage.onChanged(function(changes) {\n    if (changes && Object.prototype.hasOwnProperty.call(changes, ZOOM_STORAGE_KEY)) {\n      var updated = changes[ZOOM_STORAGE_KEY];\n      applyZoomLevel(updated === null ? DEFAULT_ZOOM_LEVEL : updated, true);\n    }\n  });\n\n  applyZoomLevel(currentZoomLevel, false);\n  if (document.readyState === \'loading\') {\n    document.addEventListener(\'DOMContentLoaded\', function() {\n      applyZoomLevel(currentZoomLevel, false);\n    });\n  }\n\n  window.addEventListener(\'keydown\', function(e) {\n    if (!e.ctrlKey || e.altKey || e.metaKey) return;\n    if (e.key === \'=\' || e.key === \'+\' || e.code === \'Equal\' || e.code === \'NumpadAdd\') {\n      e.preventDefault();\n      e.stopPropagation();\n      window.electronNative.zoomIn();\n    } else if (!e.shiftKey && (e.key === \'-\' || e.code === \'Minus\' || e.code === \'NumpadSubtract\')) {\n      e.preventDefault();\n      e.stopPropagation();\n      window.electronNative.zoomOut();\n    } else if (!e.shiftKey && (e.key === \'0\' || e.code === \'Digit0\' || e.code === \'Numpad0\')) {\n      e.preventDefault();\n      e.stopPropagation();\n      window.electronNative.resetZoom();\n    }\n  }, true);\n})();\n\n// --- 4. Native Apps Dialog Injection -----------------------------------\n(function() {\n  function injectAppsButton() {\n    try {\n      if (document.getElementById(\'antigravity-installed-apps-btn\')) return;\n\n      var settingsBtn = document.querySelector(\'[data-testid=\"settings-button\"]\');\n      if (settingsBtn) {\n        var btn = document.createElement(\'button\');\n        btn.id = \'antigravity-installed-apps-btn\';\n        btn.className = settingsBtn.className;\n        btn.setAttribute(\'data-testid\', \'installed-apps-button\');\n        btn.title = \'Show Generated Apps\';\n        btn.innerHTML = \'<svg xmlns=\"http://www.w3.org/2000/svg\" width=\"16\" height=\"16\" viewBox=\"0 -960 960 960\" fill=\"currentColor\" class=\"shrink-0\" style=\"flex-shrink: 0;\"><path d=\"M400-558.46l80-40l80,40V-760H400v201.54ZM280-290v-60H480v60H280ZM212.31-140Q182-140 161-161t-21-51.31V-747.69Q140-778 161-799t51.31-21H747.69Q778-820 799-799t21,51.31v535.38Q820-182 799-161t-51.31,21H212.31ZM200-760q0,0 0,3.85t0,8.46v535.38q0,4.62 0,8.46t0,3.85q0,0 0-3.85t0-8.46V-747.69q0-4.62 0-8.46t0-3.85Zm12.31,560H747.69q4.62,0 8.46-3.85t3.85-8.46V-747.69q0-4.62-3.85-8.46T747.69-760H620v299.23l-140-70l-140,70V-760H212.31q-4.62,0-8.46,3.85T200-747.69v535.38q0,4.62 3.85,8.46t8.46,3.85Z\"/></svg><span class=\"truncate text-sm\">Generated Apps</span>\';\n        btn.onclick = function() {\n          if (window.androidAppsDialog) {\n            window.androidAppsDialog.showAppsDialog();\n          }\n        };\n        settingsBtn.parentNode.insertBefore(btn, settingsBtn);\n        return;\n      }\n\n      var globalActions = document.querySelector(\'.activitybar .global-actions\') || document.querySelector(\'#global-activity\');\n      if (globalActions) {\n        var btn = document.createElement(\'button\');\n        btn.id = \'antigravity-installed-apps-btn\';\n        btn.title = \'Show Generated Apps\';\n        btn.style.display = \'inline-flex\';\n        btn.style.alignItems = \'center\';\n        btn.style.justifyContent = \'flex-start\';\n        btn.style.gap = \'6px\';\n        btn.style.padding = \'4px 10px\';\n        btn.style.height = \'32px\';\n        btn.style.borderRadius = \'4px\';\n        btn.style.border = \'none\';\n        btn.style.backgroundColor = \'transparent\';\n        btn.style.color = \'var(--vscode-activityBar-foreground, var(--vscode-foreground, #cccccc))\';\n        btn.style.fontFamily = \'var(--vscode-font-family, -apple-system, BlinkMacSystemFont, \"Segoe UI\", Roboto, sans-serif)\';\n        btn.style.fontSize = \'12px\';\n        btn.style.fontWeight = \'500\';\n        btn.style.cursor = \'pointer\';\n        btn.style.transition = \'background-color 0.2s, color 0.2s\';\n\n        btn.onmouseenter = function() {\n          btn.style.backgroundColor = \'var(--vscode-toolbar-hoverBackground, rgba(90, 93, 94, 0.31))\';\n          btn.style.color = \'var(--vscode-activityBar-activeForeground, #ffffff)\';\n        };\n        btn.onmouseleave = function() {\n          btn.style.backgroundColor = \'transparent\';\n          btn.style.color = \'var(--vscode-activityBar-foreground, var(--vscode-foreground, #cccccc))\';\n        };\n\n        btn.innerHTML = \'<svg width=\"16\" height=\"16\" viewBox=\"0 0 24 24\" fill=\"currentColor\" style=\"flex-shrink:0;\"><path d=\"M4 8h4V4H4v4zm6 12h4v-4h-4v4zm-6 0h4v-4H4v4zm0-6h4v-4H4v4zm6 0h4v-4h-4v4zm6-10v4h4V4h-4zm-6 4h4V4h-4v4zm6 6h4v-4h-4v4zm0 6h4v-4h-4v4z\"/></svg><span style=\"white-space:nowrap;\">Generated Apps</span>\';\n        btn.onclick = function() {\n          if (window.androidAppsDialog) {\n            window.androidAppsDialog.showAppsDialog();\n          }\n        };\n        globalActions.insertBefore(btn, globalActions.firstChild);\n      }\n    } catch(e) {\n      console.error(\'[AndroidAppsDialog] Error injecting installed apps button:\', e);\n    }\n  }\n\n  if (document.readyState === \'loading\') {\n    document.addEventListener(\'DOMContentLoaded\', function() {\n      var observer = new MutationObserver(injectAppsButton);\n      if (document.body) {\n        observer.observe(document.body, { childList: true, subtree: true });\n      }\n      injectAppsButton();\n    });\n  } else {\n    var observer = new MutationObserver(injectAppsButton);\n    if (document.body) {\n      observer.observe(document.body, { childList: true, subtree: true });\n    }\n    injectAppsButton();\n  }\n})();\n\n// --- 5. Native rich content insertion (IME Quick Insert) ---------------\n// Called from native when the IME commits an image via commitContent(). The\n// image is replayed as a synthetic paste event so it reuses the same code\n// path the web app already uses for Ctrl+V image pasting.\nwindow.__androidInsertImage = function(base64, mimeType, fileName) {\n  try {\n    var binary = atob(base64);\n    var bytes = new Uint8Array(binary.length);\n    for (var i = 0; i < binary.length; i++) {\n      bytes[i] = binary.charCodeAt(i);\n    }\n    var transfer = new DataTransfer();\n    transfer.items.add(new File([bytes], fileName, { type: mimeType }));\n    var target = document.activeElement || document.body;\n    target.dispatchEvent(new ClipboardEvent(\'paste\', {\n      clipboardData: transfer,\n      bubbles: true,\n      cancelable: true\n    }));\n  } catch (e) {\n    console.error(\'[AndroidRichContent] Failed to insert image:\', e);\n  }\n};"

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lgua;

    .line 46
    .line 47
    iget-object p2, p2, Lgua;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ldhu;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v2, p0, Ldhu;->b:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Ldhm;->o(Landroid/net/Uri;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput-boolean v1, p0, Ldhu;->g:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p3, v0

    .line 40
    :goto_0
    iget v1, p0, Ldhu;->f:I

    .line 41
    .line 42
    const-string v2, "onReceivedError"

    .line 43
    .line 44
    const-string v3, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerWebViewClient"

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    const-string v5, "LanguageServerScreen.kt"

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    sget-object p1, Ldhm;->a:Lffq;

    .line 52
    .line 53
    invoke-virtual {p1}, Lffg;->b()Lfge;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 p2, 0x509

    .line 58
    .line 59
    invoke-interface {p1, v3, v2, p2, v5}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lffn;

    .line 64
    .line 65
    iget p0, p0, Ldhu;->f:I

    .line 66
    .line 67
    invoke-interface {p1, p3, p0}, Lffn;->z(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v6, v1, 0x1

    .line 72
    .line 73
    iput v6, p0, Ldhu;->f:I

    .line 74
    .line 75
    sget-object v6, Ldhm;->a:Lffq;

    .line 76
    .line 77
    invoke-virtual {v6}, Lffg;->c()Lfge;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v7, 0x514

    .line 82
    .line 83
    invoke-interface {v6, v3, v2, v7, v5}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lffn;

    .line 88
    .line 89
    iget v3, p0, Ldhu;->f:I

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-wide/16 v5, 0x1f4

    .line 100
    .line 101
    shl-long v6, v5, v1

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v2, p3, v3, v4, v1}, Lffn;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ldhu;->c:Lggu;

    .line 122
    .line 123
    new-instance v5, Ldht;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    move-object v8, p1

    .line 127
    invoke-direct/range {v5 .. v10}, Ldht;-><init>(JLandroid/webkit/WebView;Ljava/lang/String;Lgaq;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-static {p0, v0, p2, v5, p1}, Lgeb;->t(Lggu;Lgau;ILgcw;I)Lgia;

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v1, p1

    .line 21
    :goto_1
    iget v2, p0, Ldhu;->b:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ldhm;->o(Landroid/net/Uri;I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "onReceivedSslError"

    .line 28
    .line 29
    const-string v3, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerWebViewClient"

    .line 30
    .line 31
    const-string v4, "LanguageServerScreen.kt"

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Ldhm;->a:Lffq;

    .line 36
    .line 37
    invoke-virtual {p0}, Lffg;->c()Lfge;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 p1, 0x4d4

    .line 42
    .line 43
    invoke-interface {p0, v3, v2, p1, v4}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lffn;

    .line 48
    .line 49
    const-string p1, "WebView SSL error for untrusted origin %s, cancelling."

    .line 50
    .line 51
    invoke-interface {p0, p1, v0}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p0, p0, Ldhu;->a:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "zerog_lsp.cert"

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p0, p1

    .line 87
    :goto_2
    if-eqz p0, :cond_5

    .line 88
    .line 89
    :try_start_0
    const-string p0, "X.509"

    .line 90
    .line 91
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Ljava/io/FileInputStream;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 101
    .line 102
    const/16 v5, 0x2000

    .line 103
    .line 104
    invoke-direct {v0, v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    :try_start_2
    invoke-static {v0, p1}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/net/http/SslCertificate;->getX509Certificate()Ljava/security/cert/X509Certificate;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    sget-object p0, Ldhm;->a:Lffq;

    .line 150
    .line 151
    invoke-virtual {p0}, Lffg;->c()Lfge;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/16 p1, 0x4ec

    .line 156
    .line 157
    invoke-interface {p0, v3, v2, p1, v4}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lffn;

    .line 162
    .line 163
    const-string p1, "WebView SSL error: certificate mismatch."

    .line 164
    .line 165
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    :try_start_4
    invoke-static {v0, p0}, Lews;->C(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    sget-object p1, Ldhm;->a:Lffq;

    .line 183
    .line 184
    invoke-virtual {p1}, Lffg;->b()Lfge;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lffn;

    .line 189
    .line 190
    invoke-interface {p1, p0}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/16 p1, 0x4f0

    .line 195
    .line 196
    invoke-interface {p0, v3, v2, p1, v4}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lffn;

    .line 201
    .line 202
    const-string p1, "Failed to verify SSL certificate for WebView"

    .line 203
    .line 204
    invoke-interface {p0, p1}, Lffn;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-eqz p2, :cond_6

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    if-eqz p2, :cond_6

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_3
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    move p0, v0

    .line 12
    :cond_0
    sget-object p2, Ldhm;->a:Lffq;

    .line 13
    .line 14
    invoke-virtual {p2}, Lffg;->b()Lfge;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/16 v1, 0x535

    .line 19
    .line 20
    const-string v2, "LanguageServerScreen.kt"

    .line 21
    .line 22
    const-string v3, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerWebViewClient"

    .line 23
    .line 24
    const-string v4, "onRenderProcessGone"

    .line 25
    .line 26
    invoke-interface {p2, v3, v4, v1, v2}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lffn;

    .line 31
    .line 32
    const-string v1, "WebView render process gone. Did crash: %b"

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p2, v1, p0}, Lffn;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p2, p0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_0
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object v0, Ldhm;->a:Lffq;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Ldhu;->b:I

    .line 20
    .line 21
    invoke-static {p2, v1}, Ldhm;->o(Landroid/net/Uri;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v1, "/auth/login"

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lgdp;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, "https://accounts.google.com"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgdp;->B(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v0, "android.intent.action.VIEW"

    .line 46
    .line 47
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    const/high16 p2, 0x10000000

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object p2, p0, Ldhu;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    sget-object p2, Ldhm;->a:Lffq;

    .line 63
    .line 64
    invoke-virtual {p2}, Lffg;->b()Lfge;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lffn;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lffn;->g(Ljava/lang/Throwable;)Lfge;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x4c6

    .line 75
    .line 76
    const-string v0, "LanguageServerScreen.kt"

    .line 77
    .line 78
    const-string v1, "com/google/android/apps/antigravity/screens/languageserver/LanguageServerWebViewClient"

    .line 79
    .line 80
    const-string v2, "shouldOverrideUrlLoading"

    .line 81
    .line 82
    invoke-interface {p1, v1, v2, p2, v0}, Lfge;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lfge;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lffn;

    .line 87
    .line 88
    const-string p2, "No browser found to open URL"

    .line 89
    .line 90
    invoke-interface {p1, p2}, Lffn;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ldhu;->d:Lgcs;

    .line 94
    .line 95
    iget-object p0, p0, Ldhu;->a:Landroid/content/Context;

    .line 96
    .line 97
    const p2, 0x7f11014d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lgcs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_0
    const/4 p1, 0x1

    .line 111
    :cond_1
    return p1
.end method
