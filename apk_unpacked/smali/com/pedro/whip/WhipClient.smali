.class public final Lcom/pedro/whip/WhipClient;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/whip/WhipClient$WhenMappings;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private checkServerAlive:Z

.field private final commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private doingRetry:Z

.field private dtlsConnection:Lcom/pedro/whip/dtls/DtlsConnection;

.field private volatile isStreaming:Z

.field private job:Lex3;

.field private jobRetry:Lex3;

.field private mutex:Lh35;

.field private numRetry:I

.field private reTries:I

.field private scope:Lmd1;

.field private scopeRetry:Lmd1;

.field private socketTimeout:J

.field private socketType:Lcom/pedro/common/socket/base/SocketType;

.field private tlsEnabled:Z

.field private url:Ljava/lang/String;

.field private final validSchemes:[Ljava/lang/String;

.field private final whipSender:Lcom/pedro/whip/WhipSender;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 8
    .line 9
    const-string v0, "WhipClient"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/whip/WhipClient;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "http"

    .line 14
    .line 15
    const-string v1, "https"

    .line 16
    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/pedro/whip/WhipClient;->validSchemes:[Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lyy1;->a:Lmr1;

    .line 24
    .line 25
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 26
    .line 27
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/pedro/whip/WhipClient;->scope:Lmd1;

    .line 32
    .line 33
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/pedro/whip/WhipClient;->scopeRetry:Lmd1;

    .line 38
    .line 39
    new-instance v0, Lj35;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Lj35;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/pedro/whip/WhipClient;->mutex:Lh35;

    .line 46
    .line 47
    new-instance v0, Lcom/pedro/whip/webrtc/CommandsManager;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/pedro/whip/webrtc/CommandsManager;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 53
    .line 54
    new-instance v1, Lcom/pedro/whip/WhipSender;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lcom/pedro/whip/WhipSender;-><init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/whip/webrtc/CommandsManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 60
    .line 61
    sget-object p1, Lcom/pedro/common/socket/base/SocketType;->KTOR:Lcom/pedro/common/socket/base/SocketType;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 64
    .line 65
    const-wide/16 v0, 0x1388

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/pedro/whip/WhipClient;->socketTimeout:J

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->disconnect$lambda$1(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$disconnect(Lcom/pedro/whip/WhipClient;ZLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/whip/WhipClient;->disconnect(ZLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDtlsConnection$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/dtls/DtlsConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->dtlsConnection:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/pedro/whip/WhipClient;)Lh35;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->mutex:Lh35;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReTries$p(Lcom/pedro/whip/WhipClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/WhipClient;->reTries:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTlsEnabled$p(Lcom/pedro/whip/WhipClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/WhipClient;->tlsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidSchemes$p(Lcom/pedro/whip/WhipClient;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->validSchemes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWhipSender$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/WhipSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDtlsConnection$p(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/dtls/DtlsConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->dtlsConnection:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReTries$p(Lcom/pedro/whip/WhipClient;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/whip/WhipClient;->reTries:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStreaming$p(Lcom/pedro/whip/WhipClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTlsEnabled$p(Lcom/pedro/whip/WhipClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/whip/WhipClient;->tlsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUrl$p(Lcom/pedro/whip/WhipClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final disconnect(ZLnb1;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/whip/WhipClient$disconnect$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/whip/WhipClient$disconnect$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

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
    iput v1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/whip/WhipClient$disconnect$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/whip/WhipClient$disconnect$2;-><init>(Lcom/pedro/whip/WhipClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v8, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 66
    .line 67
    iget-object v2, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 77
    .line 78
    iget-object v2, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Throwable;

    .line 81
    .line 82
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    iget-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 88
    .line 89
    iget-object v2, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lcom/pedro/whip/WhipClient;

    .line 92
    .line 93
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 100
    .line 101
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p2, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 113
    .line 114
    iput-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 115
    .line 116
    iput v8, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 117
    .line 118
    invoke-static {p2, v7, v0, v8, v9}, Lcom/pedro/common/base/BaseSender;->stop$default(Lcom/pedro/common/base/BaseSender;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_7

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->dtlsConnection:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/pedro/whip/dtls/DtlsConnection;->close()V

    .line 131
    .line 132
    .line 133
    :cond_8
    iput-object v9, p0, Lcom/pedro/whip/WhipClient;->dtlsConnection:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 134
    .line 135
    :try_start_1
    sget-object p2, Lj62;->Y:Loq;

    .line 136
    .line 137
    sget-object p2, Lo62;->d1:Lo62;

    .line 138
    .line 139
    const/16 v2, 0x64

    .line 140
    .line 141
    invoke-static {v2, p2}, Lm35;->s0(ILo62;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    new-instance p2, Lcom/pedro/whip/WhipClient$disconnect$error$1$1;

    .line 146
    .line 147
    invoke-direct {p2, p0, v9}, Lcom/pedro/whip/WhipClient$disconnect$error$1$1;-><init>(Lcom/pedro/whip/WhipClient;Lnb1;)V

    .line 148
    .line 149
    .line 150
    iput-object p0, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 153
    .line 154
    iput v6, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 155
    .line 156
    invoke-static {v10, v11, p2, v0}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_9

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_9
    move-object v2, p0

    .line 165
    :goto_2
    iget-object p2, v2, Lcom/pedro/whip/WhipClient;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    const-string v2, "write delete success"

    .line 168
    .line 169
    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    new-instance v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_3
    new-instance v2, Llc6;

    .line 180
    .line 181
    invoke-direct {v2, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_a

    .line 189
    .line 190
    iget-object v2, p0, Lcom/pedro/whip/WhipClient;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    const-string v6, "disconnect error"

    .line 193
    .line 194
    invoke-static {v2, v6, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 198
    .line 199
    if-eqz p1, :cond_e

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/pedro/whip/webrtc/CommandsManager;->clear()V

    .line 202
    .line 203
    .line 204
    iget p2, p0, Lcom/pedro/whip/WhipClient;->numRetry:I

    .line 205
    .line 206
    iput p2, p0, Lcom/pedro/whip/WhipClient;->reTries:I

    .line 207
    .line 208
    iput-boolean v7, p0, Lcom/pedro/whip/WhipClient;->doingRetry:Z

    .line 209
    .line 210
    iput-boolean v7, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 211
    .line 212
    new-instance p2, Let6;

    .line 213
    .line 214
    const/16 v2, 0x1a

    .line 215
    .line 216
    invoke-direct {p2, v2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object v9, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 222
    .line 223
    iput v5, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 224
    .line 225
    invoke-static {p2, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-ne p2, v1, :cond_b

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_b
    :goto_5
    new-instance p2, Lj35;

    .line 233
    .line 234
    invoke-direct {p2, v8}, Lj35;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p0, Lcom/pedro/whip/WhipClient;->mutex:Lh35;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->jobRetry:Lex3;

    .line 240
    .line 241
    if-eqz p2, :cond_d

    .line 242
    .line 243
    iput-object v9, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 246
    .line 247
    iput v4, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 248
    .line 249
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-ne p2, v1, :cond_c

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    :goto_6
    check-cast p2, Lf58;

    .line 257
    .line 258
    :cond_d
    iput-object v9, p0, Lcom/pedro/whip/WhipClient;->jobRetry:Lex3;

    .line 259
    .line 260
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->scopeRetry:Lmd1;

    .line 261
    .line 262
    invoke-static {p2, v9}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    sget-object p2, Lyy1;->a:Lmr1;

    .line 266
    .line 267
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 268
    .line 269
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iput-object p2, p0, Lcom/pedro/whip/WhipClient;->scopeRetry:Lmd1;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    invoke-virtual {p2}, Lcom/pedro/whip/webrtc/CommandsManager;->clear()V

    .line 277
    .line 278
    .line 279
    :goto_7
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->job:Lex3;

    .line 280
    .line 281
    if-eqz p2, :cond_10

    .line 282
    .line 283
    iput-object v9, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-boolean p1, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->Z$0:Z

    .line 286
    .line 287
    iput v3, v0, Lcom/pedro/whip/WhipClient$disconnect$2;->label:I

    .line 288
    .line 289
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-ne p2, v1, :cond_f

    .line 294
    .line 295
    :goto_8
    return-object v1

    .line 296
    :cond_f
    :goto_9
    check-cast p2, Lf58;

    .line 297
    .line 298
    :cond_10
    iput-object v9, p0, Lcom/pedro/whip/WhipClient;->job:Lex3;

    .line 299
    .line 300
    iget-object p1, p0, Lcom/pedro/whip/WhipClient;->scope:Lmd1;

    .line 301
    .line 302
    invoke-static {p1, v9}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lyy1;->a:Lmr1;

    .line 306
    .line 307
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 308
    .line 309
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->scope:Lmd1;

    .line 314
    .line 315
    sget-object p0, Lf58;->a:Lf58;

    .line 316
    .line 317
    return-object p0
.end method

.method private static final disconnect$lambda$1(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onDisconnect()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic hasCongestion$default(Lcom/pedro/whip/WhipClient;FILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->hasCongestion(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic reConnect$default(Lcom/pedro/whip/WhipClient;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/whip/WhipClient;->reConnect(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->addCertificates(Ljavax/net/ssl/TrustManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->clearCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final connect(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/pedro/whip/WhipClient;->connect(Ljava/lang/String;Z)V

    return-void
.end method

.method public final connect(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/pedro/whip/WhipClient;->doingRetry:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/pedro/whip/WhipClient;->scope:Lmd1;

    .line 17
    .line 18
    new-instance v0, Lcom/pedro/whip/WhipClient$connect$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/pedro/whip/WhipClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/whip/WhipClient;Lnb1;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p2, v1, v1, v0, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->job:Lex3;

    .line 30
    .line 31
    return-void
.end method

.method public final disconnect()V
    .locals 3

    .line 318
    sget-object v0, Lyy1;->a:Lmr1;

    .line 319
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 320
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    move-result-object v0

    new-instance v1, Lcom/pedro/whip/WhipClient$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/pedro/whip/WhipClient$disconnect$1;-><init>(Lcom/pedro/whip/WhipClient;Lnb1;)V

    const/4 p0, 0x3

    .line 321
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    return-void
.end method

.method public final getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getBitrateExponentialFactor()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBytesSend()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getBytesSend()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getCacheSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getCacheSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDroppedAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getDroppedAudioFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDroppedVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getDroppedVideoFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getItemsInCache()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getItemsInCache()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getQueueBytesOut()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getQueueBytesOut()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getSentAudioFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSentVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getSentVideoFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSocketTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/whip/WhipClient;->socketTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSocketType()Lcom/pedro/common/socket/base/SocketType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleMessages(Lcom/pedro/common/socket/base/UdpStreamSocket;Ljava/lang/String;ILcom/pedro/whip/dtls/DtlsTransport;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/UdpStreamSocket;",
            "Ljava/lang/String;",
            "I",
            "Lcom/pedro/whip/dtls/DtlsTransport;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/pedro/whip/WhipClient$handleMessages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/whip/WhipClient$handleMessages$1;->label:I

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
    iput v1, v0, Lcom/pedro/whip/WhipClient$handleMessages$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/pedro/whip/WhipClient$handleMessages$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/pedro/whip/WhipClient$handleMessages$1;-><init>(Lcom/pedro/whip/WhipClient;Lnb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->label:I

    .line 30
    .line 31
    sget-object v2, Lf58;->a:Lf58;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lnd1;->X:Lnd1;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, [B

    .line 50
    .line 51
    iget-object p0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 54
    .line 55
    iget-object p0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, [B

    .line 58
    .line 59
    iget-object p0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 62
    .line 63
    iget-object p0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_2
    iget p1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$1:I

    .line 83
    .line 84
    iget p2, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$0:I

    .line 85
    .line 86
    iget-object p3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, [B

    .line 89
    .line 90
    iget-object p3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 93
    .line 94
    iget-object p3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p3, Ljava/lang/String;

    .line 97
    .line 98
    iget-object p4, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    iget p3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$0:I

    .line 108
    .line 109
    iget-object p1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    move-object p4, p1

    .line 112
    check-cast p4, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 113
    .line 114
    iget-object p1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    move-object p2, p1

    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 122
    .line 123
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p4, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput p3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$0:I

    .line 137
    .line 138
    iput v5, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->label:I

    .line 139
    .line 140
    invoke-virtual {p1, p5}, Lcom/pedro/common/socket/base/UdpStreamSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v7, :cond_5

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    :goto_2
    check-cast v0, [B

    .line 149
    .line 150
    array-length v1, v0

    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_6
    const/4 v1, 0x0

    .line 155
    aget-byte v1, v0, v1

    .line 156
    .line 157
    and-int/lit16 v1, v1, 0xff

    .line 158
    .line 159
    const/16 v5, 0x14

    .line 160
    .line 161
    if-gt v5, v1, :cond_7

    .line 162
    .line 163
    const/16 v5, 0x40

    .line 164
    .line 165
    if-ge v1, v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {p4, v0}, Lcom/pedro/whip/dtls/DtlsTransport;->enqueue([B)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_7
    const/16 p4, 0x80

    .line 173
    .line 174
    if-gt p4, v1, :cond_8

    .line 175
    .line 176
    const/16 p4, 0xc0

    .line 177
    .line 178
    if-ge v1, p4, :cond_8

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_8
    :try_start_2
    iget-object p4, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 183
    .line 184
    iput-object p1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p2, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 191
    .line 192
    iput p3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$0:I

    .line 193
    .line 194
    iput v1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$1:I

    .line 195
    .line 196
    iput v4, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->label:I

    .line 197
    .line 198
    invoke-virtual {p4, v0, p5}, Lcom/pedro/whip/webrtc/CommandsManager;->readStun([BLnb1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v7, :cond_9

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    move p4, p3

    .line 206
    move-object p3, p2

    .line 207
    move p2, p4

    .line 208
    move-object p4, p1

    .line 209
    move p1, v1

    .line 210
    :goto_3
    check-cast v0, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getType()Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v4, Lcom/pedro/whip/webrtc/stun/HeaderType;->REQUEST:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 221
    .line 222
    if-ne v1, v4, :cond_a

    .line 223
    .line 224
    sget-object v1, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v1, v4, p3, p2}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->createXorMappedAddress([BLjava/lang/String;I)[B

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 239
    .line 240
    move v1, p1

    .line 241
    sget-object p1, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v4, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 252
    .line 253
    sget-object v5, Lcom/pedro/whip/webrtc/stun/AttributeType;->XOR_MAPPED_ADDRESS:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 254
    .line 255
    invoke-direct {v4, v5, p3}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v6, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 273
    .line 274
    iput p2, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$0:I

    .line 275
    .line 276
    iput v1, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->I$1:I

    .line 277
    .line 278
    iput v3, p5, Lcom/pedro/whip/WhipClient$handleMessages$1;->label:I

    .line 279
    .line 280
    move-object p2, v0

    .line 281
    invoke-virtual/range {p0 .. p5}, Lcom/pedro/whip/webrtc/CommandsManager;->writeStun(Lcom/pedro/whip/webrtc/stun/HeaderType;[BLjava/util/List;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 285
    if-ne p0, v7, :cond_a

    .line 286
    .line 287
    :goto_4
    return-object v7

    .line 288
    :catch_0
    :cond_a
    :goto_5
    return-object v2
.end method

.method public final hasCongestion()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/pedro/whip/WhipClient;->hasCongestion$default(Lcom/pedro/whip/WhipClient;FILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final hasCongestion(F)Z
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->hasCongestion(F)Z

    move-result p0

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public final reConnect(J)V
    .locals 6

    .line 21
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/pedro/whip/WhipClient;->reConnect$default(Lcom/pedro/whip/WhipClient;JLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final reConnect(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->scopeRetry:Lmd1;

    .line 2
    .line 3
    new-instance v1, Lcom/pedro/whip/WhipClient$reConnect$1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p1

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/pedro/whip/WhipClient$reConnect$1;-><init>(Lcom/pedro/whip/WhipClient;JLjava/lang/String;Lnb1;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {v0, p1, p1, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, v2, Lcom/pedro/whip/WhipClient;->jobRetry:Lex3;

    .line 19
    .line 20
    return-void
.end method

.method public final resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetBytesSend()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetDroppedAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetDroppedAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetDroppedVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetDroppedVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetSentAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetSentAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetSentVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetSentVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resizeCache(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->resizeCache(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getAudioDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toMediaFrameInfo(Landroid/media/MediaCodec$BufferInfo;)Lcom/pedro/common/frame/MediaFrame$Info;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lcom/pedro/common/frame/MediaFrame$Type;->AUDIO:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/common/base/BaseSender;->sendMediaFrame(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getVideoDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toMediaFrameInfo(Landroid/media/MediaCodec$BufferInfo;)Lcom/pedro/common/frame/MediaFrame$Info;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lcom/pedro/common/frame/MediaFrame$Type;->VIDEO:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/common/base/BaseSender;->sendMediaFrame(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 9
    .line 10
    sget-object v0, Lcom/pedro/whip/WhipClient$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "Unsupported codec: "

    .line 30
    .line 31
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/webrtc/CommandsManager;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAuthorization(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->setAuth(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->setBitrateExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCheckServerAlive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/whip/WhipClient;->checkServerAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLogs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->whipSender:Lcom/pedro/whip/WhipSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnlyAudio(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackAudio(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackVideo(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackVideo(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackAudio(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/pedro/whip/webrtc/CommandsManager;->setAudioDisabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->setVideoDisabled(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setOnlyVideo(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackVideo(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackAudio(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/pedro/whip/webrtc/CommandsManager;->setVideoDisabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->setAudioDisabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setReTries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/whip/WhipClient;->numRetry:I

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/whip/WhipClient;->reTries:I

    .line 4
    .line 5
    return-void
.end method

.method public final setSocketTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/whip/WhipClient;->socketTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSocketType(Lcom/pedro/common/socket/base/SocketType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/whip/WhipClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/whip/WhipClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "send sps and pps"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/whip/WhipClient;->commandsManager:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/whip/webrtc/CommandsManager;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/whip/WhipClient;->mutex:Lh35;

    .line 17
    .line 18
    check-cast p1, Lj35;

    .line 19
    .line 20
    invoke-virtual {p1}, Lj35;->e()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lcom/pedro/whip/WhipClient;->mutex:Lh35;

    .line 27
    .line 28
    invoke-static {p0}, Lh35;->a(Lh35;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_0
    return-void
.end method

.method public final shouldRetry(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/whip/WhipClient;->doingRetry:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Endpoint malformed"

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lcom/pedro/whip/WhipClient;->reTries:I

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method
