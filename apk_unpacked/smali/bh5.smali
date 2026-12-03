.class public final Lbh5;
.super Lal6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final d:Li5;

.field public final e:Luj4;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Lap2;


# direct methods
.method public constructor <init>(Li5;Luj4;)V
    .locals 1

    .line 1
    const-string v0, "embed"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lal6;-><init>(Ljava/lang/String;Ll03;Ll03;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbh5;->d:Li5;

    .line 7
    .line 8
    iput-object p2, p0, Lbh5;->e:Luj4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbh5;->f:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    sget-object p2, Lah5;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v1, Lah5;->b:Ls86;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, ""

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, p2}, Ls86;->a(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string p2, "cloudflare"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p2, v0

    .line 31
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    iput v1, p0, Lbh5;->g:I

    .line 35
    .line 36
    iget-object p2, p0, Lbh5;->i:Lap2;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-object v0, p0, Lbh5;->i:Lap2;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Lbh5;->e:Luj4;

    .line 57
    .line 58
    iget-boolean v0, v0, Luj4;->Y:Z

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/4 v0, 0x4

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    iget-object v0, p0, Lbh5;->d:Li5;

    .line 78
    .line 79
    iget-object v0, v0, Li5;->Y:Ljava/lang/String;

    .line 80
    .line 81
    const-string v2, "page refused: "

    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "blocked/"

    .line 88
    .line 89
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "embed"

    .line 94
    .line 95
    invoke-static {v4, v0, v2, v3}, Lnc2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p0, Lbh5;->h:Z

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iput-boolean v2, p0, Lbh5;->h:Z

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 110
    .line 111
    const-string v3, "Embed URL ditolak situsnya (terlalu sering dibuka atau verifikasi Cloudflare). Disembunyikan dari live, dicoba lagi otomatis."

    .line 112
    .line 113
    invoke-static {v2, v0, v3}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Lbh5;->i:Lap2;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :cond_7
    new-instance v0, Lap2;

    .line 122
    .line 123
    const/16 v3, 0x1a

    .line 124
    .line 125
    invoke-direct {v0, v3, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lbh5;->i:Lap2;

    .line 129
    .line 130
    sget-object v3, Lah5;->a:Ljava/util/Set;

    .line 131
    .line 132
    iget v3, p0, Lbh5;->g:I

    .line 133
    .line 134
    const-string v4, "network"

    .line 135
    .line 136
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    sget-object p2, Lah5;->d:[J

    .line 143
    .line 144
    invoke-static {p2}, Lgr;->Q0([J)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v3, v1, v4}, Lj14;->r(III)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    aget-wide v3, p2, v1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    sget-object p2, Lah5;->c:[J

    .line 156
    .line 157
    invoke-static {p2}, Lgr;->Q0([J)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v3, v1, v4}, Lj14;->r(III)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    aget-wide v3, p2, v1

    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    iget p1, p0, Lbh5;->g:I

    .line 171
    .line 172
    add-int/2addr p1, v2

    .line 173
    iput p1, p0, Lbh5;->g:I

    .line 174
    .line 175
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbh5;->f:Ljava/lang/String;

    .line 6
    .line 7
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
    invoke-super {p0, p1, p2, p3}, Lal6;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "network"

    .line 20
    .line 21
    iput-object p1, p0, Lbh5;->f:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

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
    if-eqz p1, :cond_5

    .line 15
    .line 16
    sget-object p1, Lah5;->a:Ljava/util/Set;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lfe2;->X:Lfe2;

    .line 29
    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "cf-mitigated"

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v0, v1, v2}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string v0, "challenge"

    .line 79
    .line 80
    invoke-static {p3, v0, v2}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    const-string p1, "cloudflare"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    sget-object p2, Lah5;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const-string p2, "http"

    .line 102
    .line 103
    invoke-static {p1, p2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 p1, 0x0

    .line 109
    :goto_1
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iput-object p1, p0, Lbh5;->f:Ljava/lang/String;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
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
    invoke-super {p0, p1, p2}, Lal6;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 8
    .line 9
    .line 10
    instance-of p0, p1, Lzo3;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lzo3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    const/4 p0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lzo3;->setDead(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lzo3;->getOnGone()Ll03;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return p0
.end method
