.class public final Lcom/pedro/srt/srt/SrtClient;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/SrtClient$WhenMappings;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private checkServerAlive:Z

.field private final commandsManager:Lcom/pedro/srt/srt/CommandsManager;

.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private doingRetry:Z

.field private volatile isStreaming:Z

.field private job:Lex3;

.field private jobRetry:Lex3;

.field private numRetry:I

.field private packetsLost:I

.field private reTries:I

.field private rtt:I

.field private scope:Lmd1;

.field private scopeRetry:Lmd1;

.field private socket:Lcom/pedro/srt/utils/SrtSocket;

.field private socketTimeout:J

.field private socketType:Lcom/pedro/common/socket/base/SocketType;

.field private final srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 8
    .line 9
    const-string v0, "SrtClient"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "srt"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->validSchemes:[Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/pedro/srt/srt/CommandsManager;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 27
    .line 28
    new-instance v1, Lcom/pedro/srt/srt/SrtSender;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lcom/pedro/srt/srt/SrtSender;-><init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/srt/srt/CommandsManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 34
    .line 35
    sget-object p1, Lyy1;->a:Lmr1;

    .line 36
    .line 37
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 38
    .line 39
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 44
    .line 45
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->scopeRetry:Lmd1;

    .line 50
    .line 51
    sget-object p1, Lcom/pedro/common/socket/base/SocketType;->JAVA:Lcom/pedro/common/socket/base/SocketType;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 54
    .line 55
    const-wide/16 v0, 0x1388

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/pedro/srt/srt/SrtClient;->socketTimeout:J

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->handleServerPackets$lambda$0$0(Lcom/pedro/srt/srt/SrtClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$disconnect(Lcom/pedro/srt/srt/SrtClient;ZLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->disconnect(ZLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReTries$p(Lcom/pedro/srt/srt/SrtClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/SrtClient;->reTries:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSrtSender$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/SrtSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/pedro/srt/srt/SrtClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/pedro/srt/srt/SrtClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidSchemes$p(Lcom/pedro/srt/srt/SrtClient;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->validSchemes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleMessages(Lcom/pedro/srt/srt/SrtClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/SrtClient;->handleMessages(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleServerPackets(Lcom/pedro/srt/srt/SrtClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/SrtClient;->handleServerPackets(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setReTries$p(Lcom/pedro/srt/srt/SrtClient;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/SrtClient;->reTries:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSocket$p(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/srt/utils/SrtSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStreaming$p(Lcom/pedro/srt/srt/SrtClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUrl$p(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->disconnect$lambda$1(Lcom/pedro/srt/srt/SrtClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/pedro/srt/srt/SrtClient;I)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/srt/srt/SrtClient;->handleMessages$lambda$1(Lcom/pedro/srt/srt/SrtClient;I)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->connect(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->handleMessages$lambda$0(Lcom/pedro/srt/srt/SrtClient;)Lf58;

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
    instance-of v0, p2, Lcom/pedro/srt/srt/SrtClient$disconnect$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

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
    iput v1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/srt/srt/SrtClient$disconnect$2;-><init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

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
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :pswitch_1
    iget-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 49
    .line 50
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :pswitch_2
    iget-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 56
    .line 57
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_3
    iget-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 63
    .line 64
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :pswitch_4
    iget-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 69
    .line 70
    iget-object v2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/pedro/srt/srt/SrtClient;

    .line 73
    .line 74
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_5
    iget-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 79
    .line 80
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p2, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 92
    .line 93
    iput-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Lcom/pedro/common/base/BaseSender;->stop(ZLnb1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_1

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_1
    :goto_1
    :try_start_1
    sget-object p2, Lj62;->Y:Loq;

    .line 107
    .line 108
    sget-object p2, Lo62;->d1:Lo62;

    .line 109
    .line 110
    const/16 v2, 0x64

    .line 111
    .line 112
    invoke-static {v2, p2}, Lm35;->s0(ILo62;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance p2, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;

    .line 117
    .line 118
    invoke-direct {p2, p0, v5}, Lcom/pedro/srt/srt/SrtClient$disconnect$3$1;-><init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    .line 119
    .line 120
    .line 121
    iput-object v5, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 124
    .line 125
    iput v3, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 126
    .line 127
    invoke-static {v6, v7, p2, v0}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_2

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_2
    :goto_2
    check-cast p2, Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    :catchall_0
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 138
    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    iput-object v5, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lcom/pedro/srt/utils/SrtSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_3

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_3
    :goto_3
    check-cast p2, Lf58;

    .line 156
    .line 157
    :cond_4
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget p2, p0, Lcom/pedro/srt/srt/SrtClient;->numRetry:I

    .line 160
    .line 161
    iput p2, p0, Lcom/pedro/srt/srt/SrtClient;->reTries:I

    .line 162
    .line 163
    iput-boolean v4, p0, Lcom/pedro/srt/srt/SrtClient;->doingRetry:Z

    .line 164
    .line 165
    iput-boolean v4, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 166
    .line 167
    new-instance p2, Lza7;

    .line 168
    .line 169
    invoke-direct {p2, p0, v3}, Lza7;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 178
    .line 179
    invoke-static {p2, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_5

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->jobRetry:Lex3;

    .line 187
    .line 188
    if-eqz p2, :cond_7

    .line 189
    .line 190
    iput-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 194
    .line 195
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_6

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    :goto_5
    check-cast p2, Lf58;

    .line 203
    .line 204
    :cond_7
    iput-object v5, p0, Lcom/pedro/srt/srt/SrtClient;->jobRetry:Lex3;

    .line 205
    .line 206
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->scopeRetry:Lmd1;

    .line 207
    .line 208
    invoke-static {p2, v5}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 209
    .line 210
    .line 211
    sget-object p2, Lyy1;->a:Lmr1;

    .line 212
    .line 213
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 214
    .line 215
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iput-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->scopeRetry:Lmd1;

    .line 220
    .line 221
    :cond_8
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/pedro/srt/srt/CommandsManager;->reset()V

    .line 224
    .line 225
    .line 226
    iput v4, p0, Lcom/pedro/srt/srt/SrtClient;->rtt:I

    .line 227
    .line 228
    iput v4, p0, Lcom/pedro/srt/srt/SrtClient;->packetsLost:I

    .line 229
    .line 230
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->job:Lex3;

    .line 231
    .line 232
    if-eqz p2, :cond_a

    .line 233
    .line 234
    iput-object v5, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-boolean p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->Z$0:Z

    .line 237
    .line 238
    const/4 p1, 0x6

    .line 239
    iput p1, v0, Lcom/pedro/srt/srt/SrtClient$disconnect$2;->label:I

    .line 240
    .line 241
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-ne p2, v1, :cond_9

    .line 246
    .line 247
    :goto_6
    return-object v1

    .line 248
    :cond_9
    :goto_7
    check-cast p2, Lf58;

    .line 249
    .line 250
    :cond_a
    iput-object v5, p0, Lcom/pedro/srt/srt/SrtClient;->job:Lex3;

    .line 251
    .line 252
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 253
    .line 254
    invoke-static {p1, v5}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lyy1;->a:Lmr1;

    .line 258
    .line 259
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 260
    .line 261
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 266
    .line 267
    sget-object p0, Lf58;->a:Lf58;

    .line 268
    .line 269
    return-object p0

    .line 270
    nop

    .line 271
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

.method private static final disconnect$lambda$1(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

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

.method private final handleMessages(Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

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
    iput v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;-><init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :goto_1
    :pswitch_0
    iget-object p0, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/pedro/srt/srt/packets/SrtPacket;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [B

    .line 49
    .line 50
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    iget-object p0, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    iget v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$1:I

    .line 60
    .line 61
    iget v2, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$0:I

    .line 62
    .line 63
    iget-object v5, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lcom/pedro/srt/srt/packets/SrtPacket;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, [B

    .line 70
    .line 71
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 83
    .line 84
    if-eqz p1, :cond_d

    .line 85
    .line 86
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/pedro/srt/utils/SrtSocket;->readBuffer(Lnb1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v4, :cond_1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    :goto_2
    check-cast p1, [B

    .line 97
    .line 98
    if-eqz p1, :cond_d

    .line 99
    .line 100
    sget-object v1, Lcom/pedro/srt/srt/packets/SrtPacket;->Companion:Lcom/pedro/srt/srt/packets/SrtPacket$Companion;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/pedro/srt/srt/packets/SrtPacket$Companion;->getSrtPacket([B)Lcom/pedro/srt/srt/packets/SrtPacket;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    instance-of p1, v5, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 107
    .line 108
    if-nez p1, :cond_c

    .line 109
    .line 110
    instance-of p1, v5, Lcom/pedro/srt/srt/packets/ControlPacket;

    .line 111
    .line 112
    if-eqz p1, :cond_c

    .line 113
    .line 114
    move-object p1, v5

    .line 115
    check-cast p1, Lcom/pedro/srt/srt/packets/ControlPacket;

    .line 116
    .line 117
    instance-of v1, p1, Lcom/pedro/srt/srt/packets/control/KeepAlive;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 124
    .line 125
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    iput v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 131
    .line 132
    invoke-virtual {p1, p0, v0}, Lcom/pedro/srt/srt/CommandsManager;->writeKeepAlive(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v4, :cond_2

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_2
    return-object p0

    .line 141
    :cond_3
    instance-of v1, p1, Lcom/pedro/srt/srt/packets/control/Ack;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    move-object p1, v5

    .line 146
    check-cast p1, Lcom/pedro/srt/srt/packets/control/Ack;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/pedro/srt/srt/packets/ControlPacket;->getTypeSpecificInformation()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {p1}, Lcom/pedro/srt/srt/packets/control/Ack;->getLastAcknowledgedPacketSequenceNumber()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 157
    .line 158
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v5, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$0:I

    .line 163
    .line 164
    iput v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$1:I

    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    iput v6, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 168
    .line 169
    invoke-virtual {p1, v1, v0}, Lcom/pedro/srt/srt/CommandsManager;->updateHandlingQueue(ILnb1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v4, :cond_4

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_4
    :goto_3
    if-eqz v2, :cond_c

    .line 178
    .line 179
    check-cast v5, Lcom/pedro/srt/srt/packets/control/Ack;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/pedro/srt/srt/packets/control/Ack;->getRtt()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/pedro/srt/srt/SrtClient;->rtt:I

    .line 186
    .line 187
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 188
    .line 189
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 190
    .line 191
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$0:I

    .line 196
    .line 197
    iput v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$1:I

    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    iput v1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 201
    .line 202
    invoke-virtual {p1, v2, p0, v0}, Lcom/pedro/srt/srt/CommandsManager;->writeAck2(ILcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v4, :cond_5

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    return-object p0

    .line 210
    :cond_6
    instance-of v1, p1, Lcom/pedro/srt/srt/packets/control/Nak;

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    check-cast v5, Lcom/pedro/srt/srt/packets/control/Nak;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/pedro/srt/srt/packets/control/Nak;->getNakRanges()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget v1, p0, Lcom/pedro/srt/srt/SrtClient;->packetsLost:I

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/pedro/srt/srt/packets/control/Nak;->getLostCount()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    add-int/2addr v2, v1

    .line 227
    iput v2, p0, Lcom/pedro/srt/srt/SrtClient;->packetsLost:I

    .line 228
    .line 229
    iget-object v1, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 232
    .line 233
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 238
    .line 239
    const/4 v2, 0x5

    .line 240
    iput v2, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 241
    .line 242
    invoke-virtual {v1, p1, p0, v0}, Lcom/pedro/srt/srt/CommandsManager;->reSendPackets(Ljava/util/List;Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v4, :cond_7

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    return-object p0

    .line 250
    :cond_8
    instance-of v1, p1, Lcom/pedro/srt/srt/packets/control/Shutdown;

    .line 251
    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    new-instance p1, Lza7;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    invoke-direct {p1, p0, v1}, Lza7;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 258
    .line 259
    .line 260
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 263
    .line 264
    const/4 p0, 0x6

    .line 265
    iput p0, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 266
    .line 267
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v4, :cond_9

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    return-object p0

    .line 275
    :cond_a
    instance-of p1, p1, Lcom/pedro/srt/srt/packets/control/PeerError;

    .line 276
    .line 277
    if-eqz p1, :cond_c

    .line 278
    .line 279
    check-cast v5, Lcom/pedro/srt/srt/packets/control/PeerError;

    .line 280
    .line 281
    invoke-virtual {v5}, Lcom/pedro/srt/srt/packets/control/PeerError;->getErrorCode()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    new-instance v1, Lwq6;

    .line 286
    .line 287
    invoke-direct {v1, p0, p1, v2}, Lwq6;-><init>(Ljava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput p1, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->I$0:I

    .line 295
    .line 296
    const/4 p0, 0x7

    .line 297
    iput p0, v0, Lcom/pedro/srt/srt/SrtClient$handleMessages$1;->label:I

    .line 298
    .line 299
    invoke-static {v1, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-ne p0, v4, :cond_b

    .line 304
    .line 305
    :goto_4
    return-object v4

    .line 306
    :cond_b
    return-object p0

    .line 307
    :cond_c
    sget-object p0, Lf58;->a:Lf58;

    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_d
    const-string p0, "read buffer failed, socket disconnected"

    .line 311
    .line 312
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final handleMessages$lambda$0(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    const-string v0, "Shutdown received from server"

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

.method private static final handleMessages$lambda$1(Lcom/pedro/srt/srt/SrtClient;I)Lf58;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "PeerError: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lf58;->a:Lf58;

    .line 21
    .line 22
    return-object p0
.end method

.method private final handleServerPackets(Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;-><init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    iget v3, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/pedro/srt/srt/SrtClient;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object v3, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/pedro/srt/srt/SrtClient;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 70
    .line 71
    invoke-static {p1}, Lq91;->J(Lmd1;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    :try_start_2
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtClient;->isAlive()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iput-object v6, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->label:I

    .line 90
    .line 91
    invoke-direct {p0, v1}, Lcom/pedro/srt/srt/SrtClient;->handleMessages(Lnb1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    new-instance p1, Lza7;

    .line 99
    .line 100
    invoke-direct {p1, p0, v5}, Lza7;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v1, Lcom/pedro/srt/srt/SrtClient$handleServerPackets$1;->label:I

    .line 106
    .line 107
    invoke-static {p1, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v2

    .line 114
    :cond_6
    move-object v3, p0

    .line 115
    :goto_3
    iget-object p1, v3, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 116
    .line 117
    invoke-static {p1, v6}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_4
    move-object v3, v0

    .line 121
    goto :goto_6

    .line 122
    :goto_5
    new-instance v3, Llc6;

    .line 123
    .line 124
    invoke-direct {v3, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    invoke-static {v3}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    sget-object v3, Lcom/pedro/common/ConnectionFailed;->Companion:Lcom/pedro/common/ConnectionFailed$Companion;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v3, p1}, Lcom/pedro/common/ConnectionFailed$Companion;->parse(Ljava/lang/String;)Lcom/pedro/common/ConnectionFailed;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v3, Lcom/pedro/common/ConnectionFailed;->TIMEOUT:Lcom/pedro/common/ConnectionFailed;

    .line 144
    .line 145
    if-eq p1, v3, :cond_4

    .line 146
    .line 147
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 148
    .line 149
    invoke-static {p1, v6}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    return-object v0
.end method

.method private static final handleServerPackets$lambda$0$0(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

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

.method private final isAlive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/srt/utils/SrtSocket;->isConnected()Z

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
    iget-boolean v2, p0, Lcom/pedro/srt/srt/SrtClient;->checkServerAlive:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pedro/srt/utils/SrtSocket;->isReachable()Z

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


# virtual methods
.method public final clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->clearCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final connect(Ljava/lang/String;)V
    .locals 3

    .line 32
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/srt/srt/SrtClient;->connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V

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
    iput-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->doingRetry:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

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
    iput-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtClient;->scope:Lmd1;

    .line 17
    .line 18
    new-instance v0, Lcom/pedro/srt/srt/SrtClient$connect$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/pedro/srt/srt/SrtClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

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
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->job:Lex3;

    .line 30
    .line 31
    return-void
.end method

.method public final disconnect()V
    .locals 3

    .line 271
    sget-object v0, Lyy1;->a:Lmr1;

    .line 272
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 273
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    move-result-object v0

    new-instance v1, Lcom/pedro/srt/srt/SrtClient$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/pedro/srt/srt/SrtClient$disconnect$1;-><init>(Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    const/4 p0, 0x3

    .line 274
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    return-void
.end method

.method public final getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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

.method public final getPacketsLost()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/SrtClient;->packetsLost:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQueueBytesOut()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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

.method public final getRtt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/SrtClient;->rtt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-wide v0, p0, Lcom/pedro/srt/srt/SrtClient;->socketTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSocketType()Lcom/pedro/common/socket/base/SocketType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasCongestion()Z
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/srt/srt/SrtClient;->hasCongestion(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasCongestion(F)Z
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->hasCongestion(F)Z

    move-result p0

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public final reConnect(J)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/srt/srt/SrtClient;->reConnect(JLjava/lang/String;)V

    return-void
.end method

.method public final reConnect(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->scopeRetry:Lmd1;

    .line 2
    .line 3
    new-instance v1, Lcom/pedro/srt/srt/SrtClient$reConnect$1;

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
    invoke-direct/range {v1 .. v6}, Lcom/pedro/srt/srt/SrtClient$reConnect$1;-><init>(Lcom/pedro/srt/srt/SrtClient;JLjava/lang/String;Lnb1;)V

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
    iput-object p0, v2, Lcom/pedro/srt/srt/SrtClient;->jobRetry:Lex3;

    .line 19
    .line 20
    return-void
.end method

.method public final resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getAudioDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getVideoDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iget-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 9
    .line 10
    sget-object v0, Lcom/pedro/srt/srt/SrtClient$WhenMappings;->$EnumSwitchMapping$1:[I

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
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Unsupported codec: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/CommandsManager;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtSender;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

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
    iput-boolean p1, p0, Lcom/pedro/srt/srt/SrtClient;->checkServerAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLatency(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/CommandsManager;->setLatency(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLogs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMpeg2TsService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtSender;->setMpeg2TsService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "Can\'t set custom Mpeg2TsService while streaming"

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setOnlyAudio(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pedro/srt/srt/CommandsManager;->setAudioDisabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/CommandsManager;->setVideoDisabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setOnlyVideo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pedro/srt/srt/CommandsManager;->setVideoDisabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/CommandsManager;->setAudioDisabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setPassphrase(Ljava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-gt v1, v0, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x50

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/CommandsManager;->setPassphrase(Ljava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "passphrase must between 10 and 79 length"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final setReTries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/SrtClient;->numRetry:I

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/srt/srt/SrtClient;->reTries:I

    .line 4
    .line 5
    return-void
.end method

.method public final setSocketTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/srt/srt/SrtClient;->socketTimeout:J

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
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 9
    .line 10
    sget-object v0, Lcom/pedro/srt/srt/SrtClient$WhenMappings;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/CommandsManager;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "send sps and pps"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient;->srtSender:Lcom/pedro/srt/srt/SrtSender;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/srt/srt/SrtSender;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final shouldRetry(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/srt/srt/SrtClient;->doingRetry:Z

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
    iget p0, p0, Lcom/pedro/srt/srt/SrtClient;->reTries:I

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
