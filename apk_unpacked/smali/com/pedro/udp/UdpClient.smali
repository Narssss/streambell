.class public final Lcom/pedro/udp/UdpClient;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/udp/UdpClient$WhenMappings;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final commandManager:Lcom/pedro/udp/CommandManager;

.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private doingRetry:Z

.field private volatile isStreaming:Z

.field private job:Lex3;

.field private jobRetry:Lex3;

.field private numRetry:I

.field private reTries:I

.field private scope:Lmd1;

.field private scopeRetry:Lmd1;

.field private socket:Lcom/pedro/udp/utils/UdpSocket;

.field private socketTimeout:J

.field private socketType:Lcom/pedro/common/socket/base/SocketType;

.field private final udpSender:Lcom/pedro/udp/UdpSender;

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
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 8
    .line 9
    const-string v0, "UdpClient"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/udp/UdpClient;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "udp"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/pedro/udp/UdpClient;->validSchemes:[Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/udp/CommandManager;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/pedro/udp/CommandManager;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 27
    .line 28
    new-instance v1, Lcom/pedro/udp/UdpSender;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lcom/pedro/udp/UdpSender;-><init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/udp/CommandManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iput-object v0, p0, Lcom/pedro/udp/UdpClient;->scope:Lmd1;

    .line 44
    .line 45
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->scopeRetry:Lmd1;

    .line 50
    .line 51
    sget-object p1, Lcom/pedro/common/socket/base/SocketType;->JAVA:Lcom/pedro/common/socket/base/SocketType;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 54
    .line 55
    const-wide/16 v0, 0x1388

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/pedro/udp/UdpClient;->socketTimeout:J

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->disconnect$lambda$0(Lcom/pedro/udp/UdpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$disconnect(Lcom/pedro/udp/UdpClient;ZLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->disconnect(ZLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCommandManager$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/CommandManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReTries$p(Lcom/pedro/udp/UdpClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/udp/UdpClient;->reTries:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSocket$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/utils/UdpSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->socket:Lcom/pedro/udp/utils/UdpSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/pedro/udp/UdpClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUdpSender$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/UdpSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/pedro/udp/UdpClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidSchemes$p(Lcom/pedro/udp/UdpClient;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->validSchemes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setReTries$p(Lcom/pedro/udp/UdpClient;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/udp/UdpClient;->reTries:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSocket$p(Lcom/pedro/udp/UdpClient;Lcom/pedro/udp/utils/UdpSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->socket:Lcom/pedro/udp/utils/UdpSocket;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStreaming$p(Lcom/pedro/udp/UdpClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUrl$p(Lcom/pedro/udp/UdpClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic connect$default(Lcom/pedro/udp/UdpClient;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->connect(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final disconnect(ZLnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/udp/UdpClient$disconnect$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/udp/UdpClient$disconnect$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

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
    iput v1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/udp/UdpClient$disconnect$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/udp/UdpClient$disconnect$2;-><init>(Lcom/pedro/udp/UdpClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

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
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 61
    .line 62
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    iget-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 67
    .line 68
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 73
    .line 74
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 79
    .line 80
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p2, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    .line 92
    .line 93
    iput-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 94
    .line 95
    iput v7, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Lcom/pedro/common/base/BaseSender;->stop(ZLnb1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_7

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->socket:Lcom/pedro/udp/utils/UdpSocket;

    .line 105
    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    iput-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 109
    .line 110
    iput v6, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lcom/pedro/udp/utils/UdpSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_2
    check-cast p2, Lf58;

    .line 120
    .line 121
    :cond_9
    if-eqz p1, :cond_d

    .line 122
    .line 123
    iget p2, p0, Lcom/pedro/udp/UdpClient;->numRetry:I

    .line 124
    .line 125
    iput p2, p0, Lcom/pedro/udp/UdpClient;->reTries:I

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    iput-boolean p2, p0, Lcom/pedro/udp/UdpClient;->doingRetry:Z

    .line 129
    .line 130
    iput-boolean p2, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 131
    .line 132
    new-instance p2, Let6;

    .line 133
    .line 134
    const/16 v2, 0x16

    .line 135
    .line 136
    invoke-direct {p2, v2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 140
    .line 141
    iput v5, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

    .line 142
    .line 143
    invoke-static {p2, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_a

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    :goto_3
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->jobRetry:Lex3;

    .line 151
    .line 152
    if-eqz p2, :cond_c

    .line 153
    .line 154
    iput-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 155
    .line 156
    iput v4, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

    .line 157
    .line 158
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-ne p2, v1, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    :goto_4
    check-cast p2, Lf58;

    .line 166
    .line 167
    :cond_c
    iput-object v8, p0, Lcom/pedro/udp/UdpClient;->jobRetry:Lex3;

    .line 168
    .line 169
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->scopeRetry:Lmd1;

    .line 170
    .line 171
    invoke-static {p2, v8}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    sget-object p2, Lyy1;->a:Lmr1;

    .line 175
    .line 176
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 177
    .line 178
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lcom/pedro/udp/UdpClient;->scopeRetry:Lmd1;

    .line 183
    .line 184
    :cond_d
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/pedro/udp/CommandManager;->reset()V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->job:Lex3;

    .line 190
    .line 191
    if-eqz p2, :cond_f

    .line 192
    .line 193
    iput-boolean p1, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->Z$0:Z

    .line 194
    .line 195
    iput v3, v0, Lcom/pedro/udp/UdpClient$disconnect$2;->label:I

    .line 196
    .line 197
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_e

    .line 202
    .line 203
    :goto_5
    return-object v1

    .line 204
    :cond_e
    :goto_6
    check-cast p2, Lf58;

    .line 205
    .line 206
    :cond_f
    iput-object v8, p0, Lcom/pedro/udp/UdpClient;->job:Lex3;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/pedro/udp/UdpClient;->scope:Lmd1;

    .line 209
    .line 210
    invoke-static {p1, v8}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lyy1;->a:Lmr1;

    .line 214
    .line 215
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 216
    .line 217
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->scope:Lmd1;

    .line 222
    .line 223
    sget-object p0, Lf58;->a:Lf58;

    .line 224
    .line 225
    return-object p0
.end method

.method private static final disconnect$lambda$0(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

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


# virtual methods
.method public final clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/udp/UdpClient;->connect$default(Lcom/pedro/udp/UdpClient;Ljava/lang/String;ZILjava/lang/Object;)V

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
    iput-boolean v0, p0, Lcom/pedro/udp/UdpClient;->doingRetry:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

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
    iput-boolean v0, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/pedro/udp/UdpClient;->scope:Lmd1;

    .line 17
    .line 18
    new-instance v0, Lcom/pedro/udp/UdpClient$connect$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/pedro/udp/UdpClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/udp/UdpClient;Lnb1;)V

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
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->job:Lex3;

    .line 30
    .line 31
    return-void
.end method

.method public final disconnect()V
    .locals 3

    .line 226
    sget-object v0, Lyy1;->a:Lmr1;

    .line 227
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 228
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    move-result-object v0

    new-instance v1, Lcom/pedro/udp/UdpClient$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/pedro/udp/UdpClient$disconnect$1;-><init>(Lcom/pedro/udp/UdpClient;Lnb1;)V

    const/4 p0, 0x3

    .line 229
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    return-void
.end method

.method public final getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-wide v0, p0, Lcom/pedro/udp/UdpClient;->socketTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSocketType()Lcom/pedro/common/socket/base/SocketType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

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
    invoke-virtual {p0, v0}, Lcom/pedro/udp/UdpClient;->hasCongestion(F)Z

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->hasCongestion(F)Z

    move-result p0

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public final reConnect(J)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/udp/UdpClient;->reConnect(JLjava/lang/String;)V

    return-void
.end method

.method public final reConnect(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/udp/UdpClient;->scopeRetry:Lmd1;

    .line 2
    .line 3
    new-instance v1, Lcom/pedro/udp/UdpClient$reConnect$1;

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
    invoke-direct/range {v1 .. v6}, Lcom/pedro/udp/UdpClient$reConnect$1;-><init>(Lcom/pedro/udp/UdpClient;JLjava/lang/String;Lnb1;)V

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
    iput-object p0, v2, Lcom/pedro/udp/UdpClient;->jobRetry:Lex3;

    .line 19
    .line 20
    return-void
.end method

.method public final resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object v0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/udp/CommandManager;->getAudioDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object v0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/udp/CommandManager;->getVideoDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-boolean v0, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 9
    .line 10
    sget-object v0, Lcom/pedro/udp/UdpClient$WhenMappings;->$EnumSwitchMapping$1:[I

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
    invoke-virtual {p0, p1}, Lcom/pedro/udp/CommandManager;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpSender;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->setBitrateExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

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
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnlyAudio(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pedro/udp/CommandManager;->setAudioDisabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/udp/CommandManager;->setVideoDisabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setOnlyVideo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pedro/udp/CommandManager;->setVideoDisabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/udp/CommandManager;->setAudioDisabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setReTries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/udp/UdpClient;->numRetry:I

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/udp/UdpClient;->reTries:I

    .line 4
    .line 5
    return-void
.end method

.method public final setSocketTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/udp/UdpClient;->socketTimeout:J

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
    iput-object p1, p0, Lcom/pedro/udp/UdpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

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
    iget-boolean v0, p0, Lcom/pedro/udp/UdpClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->commandManager:Lcom/pedro/udp/CommandManager;

    .line 9
    .line 10
    sget-object v0, Lcom/pedro/udp/UdpClient$WhenMappings;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p0, p1}, Lcom/pedro/udp/CommandManager;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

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
    iget-object v0, p0, Lcom/pedro/udp/UdpClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "send sps and pps"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/udp/UdpClient;->udpSender:Lcom/pedro/udp/UdpSender;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/udp/UdpSender;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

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
    iget-boolean v0, p0, Lcom/pedro/udp/UdpClient;->doingRetry:Z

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
    iget p0, p0, Lcom/pedro/udp/UdpClient;->reTries:I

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
