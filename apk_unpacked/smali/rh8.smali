.class public final Lrh8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lmh8;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lu57;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lwy3;

.field public e:Landroid/webkit/WebView;

.field public final f:Ln21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmh8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrh8;->Companion:Lmh8;

    .line 7
    .line 8
    const-string v0, "https://appassets.androidplatform.net/assets/voice/host.html"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrh8;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Lu57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrh8;->a:Lu57;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrh8;->b:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrh8;->c:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p1, Lgb8;

    .line 24
    .line 25
    const/16 p2, 0x12

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lgb8;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrh8;->d:Lwy3;

    .line 35
    .line 36
    new-instance p1, Ln21;

    .line 37
    .line 38
    invoke-direct {p1}, Ln21;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lrh8;->f:Ln21;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(JLpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Loh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loh8;

    .line 7
    .line 8
    iget v1, v0, Loh8;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loh8;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loh8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loh8;-><init>(Lrh8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loh8;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loh8;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Ls16;

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    invoke-direct {p3, p0, v2, v1}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Loh8;->Z:I

    .line 56
    .line 57
    invoke-static {p1, p2, p3, v0}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    sget-object p0, Lnd1;->X:Lnd1;

    .line 62
    .line 63
    if-ne p3, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final b(Lez3;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrh8;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lez3;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "window.voiceCmd && window.voiceCmd("

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Ln03;)Lnh8;
    .locals 9

    .line 1
    iget-object p0, p0, Lrh8;->e:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "WEB_MESSAGE_PORT_POST_MESSAGE"

    .line 8
    .line 9
    const-string v2, "WEB_MESSAGE_PORT_SET_MESSAGE_CALLBACK"

    .line 10
    .line 11
    const-string v3, "CREATE_WEB_MESSAGE_CHANNEL"

    .line 12
    .line 13
    const-string v4, "POST_WEB_MESSAGE"

    .line 14
    .line 15
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lxk8;->b(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    :goto_0
    return-object v0

    .line 53
    :cond_3
    :goto_1
    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 54
    .line 55
    invoke-static {v1}, Lxk8;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :try_start_0
    sget-object v2, Luk8;->a:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    array-length v4, v2

    .line 71
    new-array v4, v4, [Lu24;

    .line 72
    .line 73
    move v5, v3

    .line 74
    :goto_2
    array-length v6, v2

    .line 75
    if-ge v5, v6, :cond_5

    .line 76
    .line 77
    new-instance v6, Lu24;

    .line 78
    .line 79
    aget-object v7, v2, v5

    .line 80
    .line 81
    const/16 v8, 0x1c

    .line 82
    .line 83
    invoke-direct {v6, v8, v3}, Lu24;-><init>(IZ)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v6, Lu24;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v6, v4, v5

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/os/HandlerThread;

    .line 97
    .line 98
    const-string v5, "voice-pcm"

    .line 99
    .line 100
    invoke-direct {v2, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 104
    .line 105
    .line 106
    new-instance v5, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    aget-object v6, v4, v3

    .line 116
    .line 117
    new-instance v7, Lae8;

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-direct {v7, v8, p1, v1}, Lae8;-><init>(ILn03;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p1, Lxk8;->c:Lkn;

    .line 127
    .line 128
    invoke-virtual {p1}, Lln;->b()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6}, Lu24;->G()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v6, Lzo5;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lz90;

    .line 144
    .line 145
    invoke-direct {v7, v6}, Lz90;-><init>(Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v7, v5}, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;->setWebMessageCallback(Ljava/lang/reflect/InvocationHandler;Landroid/os/Handler;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-virtual {v6}, Lu24;->H()Landroid/webkit/WebMessagePort;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v6, Llk8;

    .line 157
    .line 158
    invoke-direct {v6, v7}, Llk8;-><init>(Lae8;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v6, v5}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;Landroid/os/Handler;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    new-instance p1, Lf;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    const-string v6, "pcm-port"

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    const-string v6, "pcm-port:b64"

    .line 174
    .line 175
    :goto_5
    aget-object v7, v4, v8

    .line 176
    .line 177
    filled-new-array {v7}, [Lu24;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-direct {p1, v6, v7}, Lf;-><init>(Ljava/lang/String;[Lu24;)V

    .line 182
    .line 183
    .line 184
    const-string v6, "https://appassets.androidplatform.net"

    .line 185
    .line 186
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {p0, p1, v6}, Luk8;->d(Landroid/webkit/WebView;Lf;Landroid/net/Uri;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Lnh8;

    .line 194
    .line 195
    aget-object p1, v4, v3

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p1, v5, v2, v1}, Lnh8;-><init>(Lu24;Landroid/os/Handler;Landroid/os/HandlerThread;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :goto_6
    new-instance p1, Llc6;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object p0, p1

    .line 210
    :goto_7
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    const-string v1, "Voice"

    .line 217
    .line 218
    const-string v2, "pcm channel"

    .line 219
    .line 220
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    .line 223
    :cond_8
    instance-of p1, p0, Llc6;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move-object v0, p0

    .line 229
    :goto_8
    check-cast v0, Lnh8;

    .line 230
    .line 231
    return-object v0
.end method
