.class public final Lul8;
.super Landroid/webkit/WebView;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public d1:Ll03;

.field public e1:Z

.field public f1:Ljava/lang/String;

.field public g1:Z

.field public h1:Ljava/lang/String;

.field public i1:Z

.field public final j1:Ltq;

.field public final k1:Lzu3;

.field public final l1:Ley6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvr7;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvr7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lul8;->d1:Ll03;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lul8;->f1:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ltq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lul8;->j1:Ltq;

    .line 23
    .line 24
    new-instance v0, Lzu3;

    .line 25
    .line 26
    new-instance v1, Ltl8;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Ltl8;-><init>(Lul8;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lzu3;-><init>(Landroid/webkit/WebView;Ll03;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lul8;->k1:Lzu3;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    const/4 v3, -0x1

    .line 117
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lql8;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v2, Ltl8;

    .line 136
    .line 137
    invoke-direct {v2, p0, v1}, Ltl8;-><init>(Lul8;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ltl8;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-direct {v1, p0, v3}, Ltl8;-><init>(Lul8;I)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Ltl8;

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    invoke-direct {v3, p0, v4}, Ltl8;-><init>(Lul8;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, p1, v2, v1, v3}, Lql8;-><init>(Landroid/content/Context;Ltl8;Ltl8;Ltl8;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "WEB_MESSAGE_LISTENER"

    .line 159
    .line 160
    invoke-static {p1}, Lxk8;->b(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_0

    .line 165
    .line 166
    const-string p1, "https://appassets.androidplatform.net"

    .line 167
    .line 168
    invoke-static {p1}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lpq2;

    .line 173
    .line 174
    const/16 v1, 0x17

    .line 175
    .line 176
    invoke-direct {v0, v1, p0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "__ninjaHost"

    .line 180
    .line 181
    invoke-static {p0, v1, p1, v0}, Luk8;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Ltk8;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    new-instance p1, Ley6;

    .line 185
    .line 186
    const/16 v0, 0x11

    .line 187
    .line 188
    invoke-direct {p1, v0, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lul8;->l1:Ley6;

    .line 192
    .line 193
    return-void
.end method

.method public static final a(Lul8;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lul8;->i1:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lul8;->j1:Ltq;

    .line 9
    .line 10
    iget v0, p0, Ltq;->Z:I

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "window.postMessage({source:\'ninja-canvas\',kind:\'event\',event:"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "},\'*\');"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lul8;->f1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnDone()Ll03;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll03;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lul8;->d1:Ll03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPaceHost()Lak6;
    .locals 0

    .line 1
    iget-object p0, p0, Lul8;->k1:Lzu3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzu3;->c:Lak6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lak6;->X:Lak6;

    .line 9
    .line 10
    return-object p0
.end method

.method public final getQuiet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lul8;->g1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lul8;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 20
    iget-object v0, p0, Lul8;->k1:Lzu3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzu3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final invalidate(IIII)V
    .locals 1

    .line 21
    iget-object v0, p0, Lul8;->k1:Lzu3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzu3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public final invalidate(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lul8;->k1:Lzu3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lzu3;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lul8;->getPaceHost()Lak6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lak6;->d1:Lak6;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lul8;->getPaceHost()Lak6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lak6;->Y:Lak6;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lmk8;->a:Ll03;

    .line 21
    .line 22
    sget-object v0, Lmk8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_3

    .line 5
    .line 6
    if-lez p2, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lul8;->h1:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lul8;->l1:Ley6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    if-lez p3, :cond_2

    .line 19
    .line 20
    if-gtz p4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 p2, 0x96

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ley6;->run()V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_1
    return-void
.end method

.method public final postInvalidateOnAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lul8;->k1:Lzu3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lzu3;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul8;->f1:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setOnDone(Ll03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul8;->d1:Ll03;

    .line 5
    .line 6
    return-void
.end method

.method public final setPaceHost(Lak6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lul8;->k1:Lzu3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lzu3;->c:Lak6;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setQuiet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lul8;->g1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lul8;->e1:Z

    .line 2
    .line 3
    return-void
.end method
