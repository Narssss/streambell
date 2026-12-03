.class public final Lr93;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lo93;

.field public static final f:Ljava/util/Set;

.field public static final g:Ls86;

.field public static final h:Ls86;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwy3;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/webkit/WebView;

.field public e:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo93;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr93;->Companion:Lo93;

    .line 7
    .line 8
    const-string v0, "https://gosh.com"

    .line 9
    .line 10
    const-string v1, "https://*.gosh.com"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lr93;->f:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Ls86;

    .line 23
    .line 24
    const-string v1, "^/.*(/user/login|/live/get_by_anchor(_v1)?)$"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lr93;->g:Ls86;

    .line 30
    .line 31
    new-instance v0, Ls86;

    .line 32
    .line 33
    const-string v1, "\\.(m3u8|ts|flv|mp4|m4s|aac|webm|png|jpe?g|gif|webp|svg|ico|woff2?|ttf|otf)(\\?|$)"

    .line 34
    .line 35
    sget-object v2, Lt86;->Y:Lt86;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lr93;->h:Ls86;

    .line 41
    .line 42
    const-string v0, "(function () {\n  \'use strict\'\n  if (window.__sinGosh) return\n  window.__sinGosh = true\n  var bridge = window.SinGosh\n  if (!bridge || typeof bridge.postMessage !== \'function\') return\n  var WANT = /\\/(user\\/login|live\\/get_by_anchor(_v1)?)$/\n  function apiPath(u) {\n    try {\n      var x = new URL(String(u), location.href)\n      if (window.__sinDebug) console.log(\'[sin] \' + x.hostname + x.pathname)\n      return (x.hostname === \'api.gosh.com\' && WANT.test(x.pathname)) ? x.pathname : \'\'\n    } catch (e) { return \'\' }\n  }\n  function send(p, t) {\n    if (typeof t !== \'string\' || !t || t.length > 200000) return\n    try { bridge.postMessage(JSON.stringify({ p: p, b: t })) } catch (e) {}\n  }\n  var F = window.fetch\n  if (typeof F === \'function\') {\n    window.fetch = function (input) {\n      var p = apiPath(typeof input === \'string\' ? input : ((input && input.url) || \'\'))\n      var r = F.apply(this, arguments)\n      if (p) r.then(function (res) { return res.clone().text() }).then(function (t) { send(p, t) }).catch(function () {})\n      return r\n    }\n  }\n  var XO = XMLHttpRequest.prototype.open, XS = XMLHttpRequest.prototype.send\n  XMLHttpRequest.prototype.open = function (m, u) { this.__sinP = apiPath(u); return XO.apply(this, arguments) }\n  XMLHttpRequest.prototype.send = function () {\n    var x = this\n    if (x.__sinP) x.addEventListener(\'load\', function () {\n      try {\n        var rt = x.responseType\n        send(x.__sinP, (rt === \'\' || rt === \'text\') ? x.responseText : (rt === \'json\' ? JSON.stringify(x.response) : \'\'))\n      } catch (e) {}\n    })\n    return XS.apply(this, arguments)\n  }\n})()"

    .line 43
    .line 44
    sput-object v0, Lr93;->i:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr93;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lo73;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lo73;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lr93;->b:Lwy3;

    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lr93;->c:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "window.__goshStop && window.__goshStop()"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    :cond_0
    new-instance v0, Lap2;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-wide/16 p1, 0x190

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lr93;->c:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()Landroid/webkit/WebView;
    .locals 3

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object p0, p0, Lr93;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "MULTI_PROFILE"

    .line 9
    .line 10
    invoke-static {v1}, Lxk8;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Luk8;->a:Landroid/net/Uri;

    .line 17
    .line 18
    sget-object v1, Lxk8;->h:Lwk8;

    .line 19
    .line 20
    invoke-virtual {v1}, Lwk8;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Luk8;->c(Landroid/webkit/WebView;)Lal8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lal8;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 31
    .line 32
    const-string v2, "gosh-room"

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lxk8;->a()Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x500

    .line 71
    .line 72
    const/16 v2, 0x320

    .line 73
    .line 74
    invoke-static {p0, v0, v1, v2}, Lcn4;->h(Landroid/content/Context;Landroid/webkit/WebView;II)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 88
    .line 89
    .line 90
    const-string p0, "Izinkan \"Tampil di atas aplikasi lain\" dulu \u2014 koneksi Gosh membuka halaman tersembunyi di sana"

    .line 91
    .line 92
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method
