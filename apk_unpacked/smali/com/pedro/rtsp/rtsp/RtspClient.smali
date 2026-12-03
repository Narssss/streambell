.class public final Lcom/pedro/rtsp/rtsp/RtspClient;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private certificates:Ljavax/net/ssl/TrustManager;

.field private checkServerAlive:Z

.field private final commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private doingRetry:Z

.field private volatile isStreaming:Z

.field private job:Lex3;

.field private jobRetry:Lex3;

.field private mutex:Lh35;

.field private numRetry:I

.field private reTries:I

.field private final rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

.field private scope:Lmd1;

.field private scopeRetry:Lmd1;

.field private socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

.field private socketTimeout:J

.field private socketType:Lcom/pedro/common/socket/base/SocketType;

.field private tlsEnabled:Z

.field private tlsHostVerification:Z

.field private url:Ljava/lang/String;

.field private final validSchemes:[Ljava/lang/String;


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
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 8
    .line 9
    const-string v0, "RtspClient"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "rtsp"

    .line 14
    .line 15
    const-string v1, "rtsps"

    .line 16
    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->validSchemes:[Ljava/lang/String;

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
    iput-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 32
    .line 33
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scopeRetry:Lmd1;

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
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->mutex:Lh35;

    .line 46
    .line 47
    new-instance v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 53
    .line 54
    new-instance v1, Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lcom/pedro/rtsp/rtsp/RtspSender;-><init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/rtsp/rtsp/commands/CommandsManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 60
    .line 61
    sget-object p1, Lcom/pedro/common/socket/base/SocketType;->JAVA:Lcom/pedro/common/socket/base/SocketType;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 64
    .line 65
    const-wide/16 v0, 0x1388

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socketTimeout:J

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect$lambda$1(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$disconnect(Lcom/pedro/rtsp/rtsp/RtspClient;ZLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect(ZLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCertificates$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljavax/net/ssl/TrustManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->certificates:Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lh35;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->mutex:Lh35;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNumRetry$p(Lcom/pedro/rtsp/rtsp/RtspClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->numRetry:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReTries$p(Lcom/pedro/rtsp/rtsp/RtspClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->reTries:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRtspSender$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/RtspSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSocket$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/socket/base/TcpStreamSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTlsEnabled$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->tlsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidSchemes$p(Lcom/pedro/rtsp/rtsp/RtspClient;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->validSchemes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleServerCommands(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->handleServerCommands(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setReTries$p(Lcom/pedro/rtsp/rtsp/RtspClient;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->reTries:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSocket$p(Lcom/pedro/rtsp/rtsp/RtspClient;Lcom/pedro/common/socket/base/TcpStreamSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStreaming$p(Lcom/pedro/rtsp/rtsp/RtspClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTlsEnabled$p(Lcom/pedro/rtsp/rtsp/RtspClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->tlsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUrl$p(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->handleServerCommands$lambda$0$1(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final disconnect(ZLnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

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
    iput v1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    iget-object p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :pswitch_1
    iget-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 53
    .line 54
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :pswitch_2
    iget-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 64
    .line 65
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :pswitch_3
    iget-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 75
    .line 76
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto :goto_4

    .line 86
    :pswitch_4
    iget-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 87
    .line 88
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_5
    iget-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 97
    .line 98
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 110
    .line 111
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 112
    .line 113
    iput v4, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 114
    .line 115
    invoke-static {p2, v3, v0, v4, v5}, Lcom/pedro/common/base/BaseSender;->stop$default(Lcom/pedro/common/base/BaseSender;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_1

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_1
    :goto_1
    :try_start_2
    sget-object p2, Lj62;->Y:Loq;

    .line 124
    .line 125
    sget-object p2, Lo62;->d1:Lo62;

    .line 126
    .line 127
    const/16 v2, 0x64

    .line 128
    .line 129
    invoke-static {v2, p2}, Lm35;->s0(ILo62;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    new-instance p2, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;

    .line 134
    .line 135
    invoke-direct {p2, p0, v5}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    iput v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 144
    .line 145
    invoke-static {v6, v7, p2, v0}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_2

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_2
    move-object v2, p0

    .line 154
    :goto_2
    iget-object p2, v2, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    iput-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    iput v6, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Lcom/pedro/common/socket/base/StreamSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v1, :cond_3

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_3
    :goto_3
    check-cast p2, Lf58;

    .line 174
    .line 175
    :cond_4
    iput-object v5, v2, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 176
    .line 177
    iget-object p2, v2, Lcom/pedro/rtsp/rtsp/RtspClient;->TAG:Ljava/lang/String;

    .line 178
    .line 179
    const-string v2, "write teardown success"

    .line 180
    .line 181
    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    new-instance v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :goto_4
    new-instance v2, Llc6;

    .line 192
    .line 193
    invoke-direct {v2, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_5

    .line 201
    .line 202
    iget-object v2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    const-string v6, "disconnect error"

    .line 205
    .line 206
    invoke-static {v2, v6, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 210
    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->clear()V

    .line 214
    .line 215
    .line 216
    iget p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->numRetry:I

    .line 217
    .line 218
    iput p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->reTries:I

    .line 219
    .line 220
    iput-boolean v3, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->doingRetry:Z

    .line 221
    .line 222
    iput-boolean v3, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 223
    .line 224
    new-instance p2, Lff6;

    .line 225
    .line 226
    invoke-direct {p2, p0, v3}, Lff6;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 232
    .line 233
    const/4 v2, 0x4

    .line 234
    iput v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 235
    .line 236
    invoke-static {p2, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-ne p2, v1, :cond_6

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_6
    :goto_6
    new-instance p2, Lj35;

    .line 244
    .line 245
    invoke-direct {p2, v4}, Lj35;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->mutex:Lh35;

    .line 249
    .line 250
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->jobRetry:Lex3;

    .line 251
    .line 252
    if-eqz p2, :cond_8

    .line 253
    .line 254
    iput-object v5, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    iput v2, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 260
    .line 261
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-ne p2, v1, :cond_7

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_7
    :goto_7
    check-cast p2, Lf58;

    .line 269
    .line 270
    :cond_8
    iput-object v5, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->jobRetry:Lex3;

    .line 271
    .line 272
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scopeRetry:Lmd1;

    .line 273
    .line 274
    invoke-static {p2, v5}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 275
    .line 276
    .line 277
    sget-object p2, Lyy1;->a:Lmr1;

    .line 278
    .line 279
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 280
    .line 281
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scopeRetry:Lmd1;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_9
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->retryClear()V

    .line 289
    .line 290
    .line 291
    :goto_8
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->job:Lex3;

    .line 292
    .line 293
    if-eqz p2, :cond_b

    .line 294
    .line 295
    iput-object v5, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->Z$0:Z

    .line 298
    .line 299
    const/4 p1, 0x6

    .line 300
    iput p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$2;->label:I

    .line 301
    .line 302
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-ne p2, v1, :cond_a

    .line 307
    .line 308
    :goto_9
    return-object v1

    .line 309
    :cond_a
    :goto_a
    check-cast p2, Lf58;

    .line 310
    .line 311
    :cond_b
    iput-object v5, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->job:Lex3;

    .line 312
    .line 313
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 314
    .line 315
    invoke-static {p1, v5}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lyy1;->a:Lmr1;

    .line 319
    .line 320
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 321
    .line 322
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 327
    .line 328
    sget-object p0, Lf58;->a:Lf58;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final disconnect$lambda$1(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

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

.method private final handleServerCommands(Lnb1;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v5, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v8, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v5, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v9

    .line 67
    :cond_2
    iget-object v5, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    iget-object v5, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 82
    .line 83
    :try_start_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_1
    move-object v14, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 92
    .line 93
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    iget-boolean v0, v1, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    :try_start_3
    invoke-direct {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->isAlive()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    sget-object v0, Lj62;->Y:Loq;

    .line 110
    .line 111
    sget-object v0, Lo62;->d1:Lo62;

    .line 112
    .line 113
    const/16 v5, 0x7d0

    .line 114
    .line 115
    invoke-static {v5, v0}, Lm35;->s0(ILo62;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    iput-object v1, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v9, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput v8, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->label:I

    .line 124
    .line 125
    invoke-static {v10, v11, v3}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    if-ne v0, v4, :cond_6

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move-object v5, v1

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    :try_start_4
    iget-object v11, v5, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 135
    .line 136
    if-eqz v11, :cond_9

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/pedro/common/socket/base/StreamSocket;->isConnected()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    iget-object v10, v5, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 145
    .line 146
    iput-object v9, v14, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v9, v14, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v7, v14, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->label:I

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v15, 0x6

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v10 .. v16}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse$default(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 161
    if-ne v0, v4, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move-object v3, v14

    .line 165
    :goto_4
    :try_start_5
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 166
    .line 167
    move-object v14, v3

    .line 168
    goto :goto_5

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v3, v14

    .line 171
    goto :goto_9

    .line 172
    :cond_8
    :goto_5
    move-object v0, v2

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    move-object v0, v9

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    new-instance v0, Lff6;

    .line 177
    .line 178
    invoke-direct {v0, v1, v8}, Lff6;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v9, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput v6, v3, Lcom/pedro/rtsp/rtsp/RtspClient$handleServerCommands$1;->label:I

    .line 186
    .line 187
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v4, :cond_b

    .line 192
    .line 193
    :goto_6
    return-object v4

    .line 194
    :cond_b
    move-object v5, v1

    .line 195
    :goto_7
    iget-object v0, v5, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 196
    .line 197
    invoke-static {v0, v9}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 198
    .line 199
    .line 200
    move-object v0, v2

    .line 201
    move-object v14, v3

    .line 202
    :goto_8
    move-object v3, v14

    .line 203
    goto :goto_a

    .line 204
    :goto_9
    new-instance v5, Llc6;

    .line 205
    .line 206
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v5

    .line 210
    :goto_a
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    sget-object v5, Lcom/pedro/common/ConnectionFailed;->Companion:Lcom/pedro/common/ConnectionFailed$Companion;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v5, v0}, Lcom/pedro/common/ConnectionFailed$Companion;->parse(Ljava/lang/String;)Lcom/pedro/common/ConnectionFailed;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v5, Lcom/pedro/common/ConnectionFailed;->TIMEOUT:Lcom/pedro/common/ConnectionFailed;

    .line 227
    .line 228
    if-eq v0, v5, :cond_5

    .line 229
    .line 230
    iget-object v0, v1, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 231
    .line 232
    invoke-static {v0, v9}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_c
    return-object v2
.end method

.method private static final handleServerCommands$lambda$0$1(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    const-string v0, "No response from server"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic hasCongestion$default(Lcom/pedro/rtsp/rtsp/RtspClient;FILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->hasCongestion(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final isAlive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/common/socket/base/StreamSocket;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-boolean v2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->checkServerAlive:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->isReachable()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move p0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    :goto_2
    return v0
.end method

.method public static synthetic reConnect$default(Lcom/pedro/rtsp/rtsp/RtspClient;JLjava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/RtspClient;->reConnect(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->certificates:Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-void
.end method

.method public final clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    invoke-virtual {p0, p1, v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->connect(Ljava/lang/String;Z)V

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
    iput-boolean v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->doingRetry:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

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
    iput-boolean v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scope:Lmd1;

    .line 17
    .line 18
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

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
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->job:Lex3;

    .line 30
    .line 31
    return-void
.end method

.method public final disconnect()V
    .locals 3

    .line 331
    sget-object v0, Lyy1;->a:Lmr1;

    .line 332
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 333
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    move-result-object v0

    new-instance v1, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    const/4 p0, 0x3

    .line 334
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    return-void
.end method

.method public final getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-wide v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socketTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSocketType()Lcom/pedro/common/socket/base/SocketType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTlsHostVerification()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->tlsHostVerification:Z

    .line 2
    .line 3
    return p0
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
    invoke-static {p0, v2, v0, v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->hasCongestion$default(Lcom/pedro/rtsp/rtsp/RtspClient;FILjava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->hasCongestion(F)Z

    move-result p0

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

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

    invoke-static/range {v0 .. v5}, Lcom/pedro/rtsp/rtsp/RtspClient;->reConnect$default(Lcom/pedro/rtsp/rtsp/RtspClient;JLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final reConnect(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->scopeRetry:Lmd1;

    .line 2
    .line 3
    new-instance v1, Lcom/pedro/rtsp/rtsp/RtspClient$reConnect$1;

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
    invoke-direct/range {v1 .. v6}, Lcom/pedro/rtsp/rtsp/RtspClient$reConnect$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;JLjava/lang/String;Lnb1;)V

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
    iput-object p0, v2, Lcom/pedro/rtsp/rtsp/RtspClient;->jobRetry:Lex3;

    .line 19
    .line 20
    return-void
.end method

.method public final resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setAuth(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->checkServerAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->rtspSender:Lcom/pedro/rtsp/rtsp/RtspSender;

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackAudio(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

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
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lcom/pedro/rtsp/utils/RtpTracks;->setTrackVideo(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setAudioDisabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setVideoDisabled(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final setOnlyVideo(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setVideoDisabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setAudioDisabled(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setProtocol(Lcom/pedro/rtsp/rtsp/Protocol;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setProtocol(Lcom/pedro/rtsp/rtsp/Protocol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setReTries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->numRetry:I

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->reTries:I

    .line 4
    .line 5
    return-void
.end method

.method public final setSocketTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socketTimeout:J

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
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 5
    .line 6
    return-void
.end method

.method public final setTlsHostVerification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->tlsHostVerification:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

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
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "send sps and pps"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->mutex:Lh35;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->mutex:Lh35;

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
    iget-boolean v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->doingRetry:Z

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
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient;->reTries:I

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
