.class public final Lzt7;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lt25;

.field public final synthetic b:Lt25;

.field public final synthetic c:[I

.field public final synthetic d:Lyi5;

.field public final synthetic e:[Z

.field public final synthetic f:[Z

.field public final synthetic g:Lz5;


# direct methods
.method public constructor <init>(Lt25;Lt25;[ILyi5;[Z[ZLz5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt7;->a:Lt25;

    .line 2
    .line 3
    iput-object p2, p0, Lzt7;->b:Lt25;

    .line 4
    .line 5
    iput-object p3, p0, Lzt7;->c:[I

    .line 6
    .line 7
    iput-object p4, p0, Lzt7;->d:Lyi5;

    .line 8
    .line 9
    iput-object p5, p0, Lzt7;->e:[Z

    .line 10
    .line 11
    iput-object p6, p0, Lzt7;->f:[Z

    .line 12
    .line 13
    iput-object p7, p0, Lzt7;->g:Lz5;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p2, "(function(){\n  function sheet(){\n    var c=document.querySelector(\'[data-e2e=\"bottom-cta-container\"]\');\n    if(c) return c;\n    var all=document.querySelectorAll(\'button,[role=button]\');\n    for(var i=0;i<all.length;i++){ if(/^(open tiktok|buka tiktok)$/i.test((all[i].innerText||\'\').trim())) return all[i].parentElement; }\n    return null;\n  }\n  function cover(el){\n    for(var n=el;n&&n!==document.body;n=n.parentElement){\n      var s=getComputedStyle(n); if(s.position===\'fixed\'&&n.clientHeight>=innerHeight*0.6) return n;\n    }\n    return null;\n  }\n  function fix(){\n    var c=sheet(); if(!c) return false;\n    var b=[].slice.call(c.querySelectorAll(\'button,[role=button],a\'));\n    var no=b.filter(function(x){return /not now|nanti|lain kali|tidak sekarang/i.test(x.innerText||\'\')})[0];\n    if(no) no.click();\n    setTimeout(function(){ var left=sheet(); var f=left&&cover(left); if(f) f.style.display=\'none\'; }, 500);\n    return true;\n  }\n  if(!fix()){\n    var mo=new MutationObserver(function(){ if(fix()) mo.disconnect(); });\n    mo.observe(document.documentElement,{childList:true,subtree:true});\n    setTimeout(function(){ mo.disconnect(); }, 20000);\n  }\n})();"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "(function(){\n  var RX=/^(continue|lanjutkan|masuk|log ?in|sign ?in)\\s+(with|dengan|via|lewat|pakai)\\s+(google|facebook|apple|line|kakaotalk|kakao|twitter|x|instagram|naver)$/i;\n  function hide(){\n    var all=document.querySelectorAll(\'button,[role=button],a,[data-e2e]\');\n    for(var i=0;i<all.length;i++){\n      var el=all[i]; var t=(el.innerText||\'\').replace(/\\s+/g,\' \').trim();\n      if(t&&t.length<48&&RX.test(t)&&el.style.display!==\'none\') el.style.display=\'none\';\n    }\n  }\n  hide();\n  if(window.__siHide) return;\n  var soon=0;\n  window.__siHide=new MutationObserver(function(){ if(soon) return; soon=setTimeout(function(){ soon=0; hide(); },250); });\n  window.__siHide.observe(document.documentElement,{childList:true,subtree:true});\n  setTimeout(function(){ if(window.__siHide){ window.__siHide.disconnect(); window.__siHide=null; } },60000);\n})();"

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lzt7;->c:[I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    aget v0, v3, p2

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    aput v2, v3, p2

    .line 23
    .line 24
    new-instance v1, Lxt7;

    .line 25
    .line 26
    iget-object v4, p0, Lzt7;->d:Lyi5;

    .line 27
    .line 28
    iget-object v5, p0, Lzt7;->e:[Z

    .line 29
    .line 30
    iget-object v7, p0, Lzt7;->f:[Z

    .line 31
    .line 32
    iget-object v8, p0, Lzt7;->b:Lt25;

    .line 33
    .line 34
    iget-object v9, p0, Lzt7;->a:Lt25;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    invoke-direct/range {v1 .. v9}, Lxt7;-><init>(I[ILyi5;[ZLandroid/webkit/WebView;[ZLt25;Lt25;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x1f40

    .line 41
    .line 42
    invoke-virtual {v6, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lzt7;->a:Lt25;

    .line 18
    .line 19
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p2, "load_error"

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "Halaman login TikTok gagal dimuat ("

    .line 43
    .line 44
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, "). Periksa internet, lalu ketuk \u27f3 Muat ulang."

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lzt7;->b:Lt25;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lzt7;->a:Lt25;

    .line 8
    .line 9
    const-string v0, "render_gone"

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lzt7;->b:Lt25;

    .line 15
    .line 16
    const-string v0, "Halaman login berhenti \u2014 memuat ulang\u2026"

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lzt7;->d:Lyi5;

    .line 22
    .line 23
    invoke-virtual {p2}, Lyi5;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lzt7;->g:Lz5;

    .line 36
    .line 37
    invoke-virtual {p2}, Lz5;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ley6;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Ley6;-><init>(Lzt7;Landroid/webkit/WebView;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 p0, 0x1f4

    .line 55
    .line 56
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "https"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "http"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lut7;->a:Ls86;

    .line 43
    .line 44
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lut7;->c(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_0
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lut7;->c(Landroid/net/Uri;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    move p2, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v4, "android.intent.category.BROWSABLE"

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {p2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x10000000

    .line 98
    .line 99
    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v3, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    new-instance v3, Llc6;

    .line 110
    .line 111
    invoke-direct {v3, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p2, v3

    .line 115
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    instance-of v4, p2, Llc6;

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    move-object p2, v3

    .line 122
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :goto_2
    if-eqz p2, :cond_4

    .line 129
    .line 130
    move v1, v2

    .line 131
    :cond_4
    if-eqz v1, :cond_5

    .line 132
    .line 133
    sget-object p2, Lapp/streamingin/device/account/NetKeepAlive;->Companion:Ls65;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string p2, "Menunggu konfirmasi login di aplikasi TikTok\u2026"

    .line 146
    .line 147
    invoke-static {p1, p2}, Ls65;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string p1, "Konfirmasi login di aplikasi TikTok, lalu kembali ke Streamingin \u2014 login selesai sendiri."

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    if-eqz v0, :cond_7

    .line 156
    .line 157
    const-string p1, "Aplikasi TikTok tidak terbuka dari halaman ini (belum terpasang, atau versinya tidak mendukung) \u2014 pilih \"Use phone / email / username\"."

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object p1, p0, Lzt7;->a:Lt25;

    .line 161
    .line 162
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_8

    .line 173
    .line 174
    const-string p2, "blocked_app"

    .line 175
    .line 176
    invoke-interface {p1, p2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    const-string p1, "Login lewat aplikasi lain (Facebook, Google, \u2026) tidak bisa di jendela ini \u2014 ketuk \u27f3 lalu pilih \"Use TikTok app\" atau nomor HP/email/username."

    .line 180
    .line 181
    :goto_3
    iget-object p0, p0, Lzt7;->b:Lt25;

    .line 182
    .line 183
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return v2

    .line 187
    :cond_9
    :goto_4
    return v1
.end method
