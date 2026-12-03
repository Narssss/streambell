.class public final Lcom/pedro/rtmp/rtmp/RtmpClient;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/RtmpClient$WhenMappings;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private certificates:Ljavax/net/ssl/TrustManager;

.field private checkServerAlive:Z

.field private final commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private doingRetry:Z

.field private ignoredCommandReceived:Ln03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln03;"
        }
    .end annotation
.end field

.field private volatile isStreaming:Z

.field private job:Lex3;

.field private jobRetry:Lex3;

.field private numRetry:I

.field private final pingTs:Ljava/util/concurrent/atomic/AtomicLong;

.field private publishPermitted:Z

.field private reTries:I

.field private final rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

.field private rtt:I

.field private scope:Lmd1;

.field private scopePing:Lmd1;

.field private scopeRetry:Lmd1;

.field private shouldFailOnRead:Z

.field private shouldSendPings:Z

.field private socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

.field private socketTimeout:J

.field private socketType:Lcom/pedro/common/socket/base/SocketType;

.field private tlsEnabled:Z

.field private tlsHostVerification:Z

.field private tunneled:Z

.field private url:Ljava/lang/String;

.field private final validSchemes:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 8
    .line 9
    const-string v0, "RtmpClient"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "rtmpt"

    .line 14
    .line 15
    const-string v1, "rtmpts"

    .line 16
    .line 17
    const-string v2, "rtmp"

    .line 18
    .line 19
    const-string v3, "rtmps"

    .line 20
    .line 21
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->validSchemes:[Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lyy1;->a:Lmr1;

    .line 28
    .line 29
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 30
    .line 31
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 36
    .line 37
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopeRetry:Lmd1;

    .line 42
    .line 43
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopePing:Lmd1;

    .line 48
    .line 49
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/pedro/rtmp/rtmp/CommandsManagerImp;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 55
    .line 56
    new-instance v1, Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 57
    .line 58
    invoke-direct {v1, p1, v0}, Lcom/pedro/rtmp/rtmp/RtmpSender;-><init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/rtmp/rtmp/CommandsManager;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 62
    .line 63
    sget-object p1, Lcom/pedro/common/socket/base/SocketType;->JAVA:Lcom/pedro/common/socket/base/SocketType;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 66
    .line 67
    const-wide/16 v0, 0x1388

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketTimeout:J

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->pingTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic a(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$closeConnection(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->closeConnection(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$disconnect(Lcom/pedro/rtmp/rtmp/RtmpClient;ZLnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect(ZLnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$establishConnection(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->establishConnection(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPingTs$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->pingTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPublishPermitted$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->publishPermitted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReTries$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->reTries:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getScope$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lmd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSocket$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/utils/socket/RtmpSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTlsEnabled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTunneled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tunneled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUrl$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidSchemes$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->validSchemes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleMessages(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleServerPackets(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleServerPackets(Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setReTries$p(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->reTries:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStreaming$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTlsEnabled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTunneled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tunneled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUrl$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$4(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$5(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final closeConnection(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iput v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$closeConnection$1;->label:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lnd1;->X:Lnd1;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lf58;

    .line 64
    .line 65
    :cond_4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->reset()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lf58;->a:Lf58;

    .line 71
    .line 72
    return-object p0
.end method

.method public static synthetic d(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final disconnect(ZLnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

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
    return-object v4

    .line 42
    :pswitch_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_1
    iget-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 48
    .line 49
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :pswitch_2
    iget-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 55
    .line 56
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_3
    iget-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 62
    .line 63
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :pswitch_4
    iget-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 68
    .line 69
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_5
    iget-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 78
    .line 79
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 91
    .line 92
    iput-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    iput v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Lcom/pedro/common/base/BaseSender;->stop(ZLnb1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_1

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_1
    :goto_1
    :try_start_1
    sget-object p2, Lj62;->Y:Loq;

    .line 106
    .line 107
    sget-object p2, Lo62;->d1:Lo62;

    .line 108
    .line 109
    const/16 v2, 0x64

    .line 110
    .line 111
    invoke-static {v2, p2}, Lm35;->s0(ILo62;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    new-instance p2, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$3$1;

    .line 116
    .line 117
    invoke-direct {p2, p0, v4}, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$3$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    iput v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 126
    .line 127
    invoke-static {v5, v6, p2, v0}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-ne p2, v1, :cond_2

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_2
    :goto_2
    check-cast p2, Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    :catchall_0
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 139
    .line 140
    const/4 p2, 0x3

    .line 141
    iput p2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->closeConnection(Lnb1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_3

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_3
    :goto_3
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->numRetry:I

    .line 153
    .line 154
    iput p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->reTries:I

    .line 155
    .line 156
    iput-boolean v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->doingRetry:Z

    .line 157
    .line 158
    iput-boolean v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 159
    .line 160
    new-instance p2, Lbf6;

    .line 161
    .line 162
    invoke-direct {p2, p0, v3}, Lbf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 163
    .line 164
    .line 165
    iput-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    iput v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 169
    .line 170
    invoke-static {p2, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v1, :cond_4

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_4
    :goto_4
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->jobRetry:Lex3;

    .line 178
    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    iput-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 182
    .line 183
    const/4 v2, 0x5

    .line 184
    iput v2, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 185
    .line 186
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_5

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_5
    :goto_5
    check-cast p2, Lf58;

    .line 194
    .line 195
    :cond_6
    iput-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->jobRetry:Lex3;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopeRetry:Lmd1;

    .line 198
    .line 199
    invoke-static {p2, v4}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Lyy1;->a:Lmr1;

    .line 203
    .line 204
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 205
    .line 206
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopeRetry:Lmd1;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopePing:Lmd1;

    .line 213
    .line 214
    invoke-static {v2, v4}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopePing:Lmd1;

    .line 222
    .line 223
    :cond_7
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->job:Lex3;

    .line 224
    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    iput-boolean p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->Z$0:Z

    .line 228
    .line 229
    const/4 p1, 0x6

    .line 230
    iput p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$2;->label:I

    .line 231
    .line 232
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v1, :cond_8

    .line 237
    .line 238
    :goto_6
    return-object v1

    .line 239
    :cond_8
    :goto_7
    check-cast p2, Lf58;

    .line 240
    .line 241
    :cond_9
    iput-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->job:Lex3;

    .line 242
    .line 243
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 244
    .line 245
    invoke-static {p1, v4}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lyy1;->a:Lmr1;

    .line 249
    .line 250
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 251
    .line 252
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 257
    .line 258
    iput-boolean v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->publishPermitted:Z

    .line 259
    .line 260
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->reset()V

    .line 263
    .line 264
    .line 265
    iput v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtt:I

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

.method private static final disconnect$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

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

.method public static synthetic e(Ln03;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$6$0(Ln03;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final establishConnection(Lnb1;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    sget-object v9, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v8, :cond_2

    .line 41
    .line 42
    if-ne v3, v7, :cond_1

    .line 43
    .line 44
    iget-wide v3, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->J$0:J

    .line 45
    .line 46
    iget-object v7, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Lcom/pedro/rtmp/rtmp/Handshake;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 53
    .line 54
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v21, 0x3e8

    .line 58
    .line 59
    goto/16 :goto_4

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
    return-object v4

    .line 67
    :cond_2
    iget-object v3, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v21, 0x3e8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tunneled:Z

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    new-instance v1, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getHost()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v10, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getPort()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    iget-boolean v11, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsEnabled:Z

    .line 99
    .line 100
    invoke-direct {v1, v3, v10, v11}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;-><init>(Ljava/lang/String;IZ)V

    .line 101
    .line 102
    .line 103
    move-object v3, v1

    .line 104
    const-wide/16 v21, 0x3e8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v12, Lcom/pedro/rtmp/utils/socket/TcpSocket;

    .line 108
    .line 109
    iget-object v13, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getHost()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getPort()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    iget-boolean v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsEnabled:Z

    .line 124
    .line 125
    iget-wide v10, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketTimeout:J

    .line 126
    .line 127
    iget-boolean v3, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsHostVerification:Z

    .line 128
    .line 129
    const-wide/16 v21, 0x3e8

    .line 130
    .line 131
    iget-object v5, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->certificates:Ljavax/net/ssl/TrustManager;

    .line 132
    .line 133
    move/from16 v16, v1

    .line 134
    .line 135
    move/from16 v19, v3

    .line 136
    .line 137
    move-object/from16 v20, v5

    .line 138
    .line 139
    move-wide/from16 v17, v10

    .line 140
    .line 141
    invoke-direct/range {v12 .. v20}, Lcom/pedro/rtmp/utils/socket/TcpSocket;-><init>(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v12

    .line 145
    :goto_1
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 146
    .line 147
    iput-object v3, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput v8, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->label:I

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v9, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->isConnected()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    div-long v5, v5, v21

    .line 172
    .line 173
    new-instance v1, Lcom/pedro/rtmp/rtmp/Handshake;

    .line 174
    .line 175
    invoke-direct {v1}, Lcom/pedro/rtmp/rtmp/Handshake;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v4, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v4, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-wide v5, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->J$0:J

    .line 183
    .line 184
    iput v7, v2, Lcom/pedro/rtmp/rtmp/RtmpClient$establishConnection$1;->label:I

    .line 185
    .line 186
    invoke-virtual {v1, v3, v2}, Lcom/pedro/rtmp/rtmp/Handshake;->sendHandshake(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-ne v1, v9, :cond_7

    .line 191
    .line 192
    :goto_3
    return-object v9

    .line 193
    :cond_7
    move-wide v3, v5

    .line 194
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_8
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 206
    .line 207
    long-to-int v2, v3

    .line 208
    invoke-virtual {v1, v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setTimestamp(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 212
    .line 213
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    div-long v1, v1, v21

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setStartTs(J)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    return-object v0
.end method

.method public static synthetic f(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$2(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleServerPackets$lambda$0$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$3(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleMessages(Lnb1;)Ljava/lang/Object;
    .locals 23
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
    const-string v2, "?authmod=llnw&user="

    .line 6
    .line 7
    const-string v3, "?authmod=adobe&user="

    .line 8
    .line 9
    const-string v4, "onStatus "

    .line 10
    .line 11
    instance-of v5, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 38
    .line 39
    const-string v9, "nonce="

    .line 40
    .line 41
    const-string v10, "salt="

    .line 42
    .line 43
    const-string v11, "challenge="

    .line 44
    .line 45
    const-string v12, "unknown command"

    .line 46
    .line 47
    const-string v13, "Invalid socket, Connection failed"

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x0

    .line 52
    sget-object v15, Lnd1;->X:Lnd1;

    .line 53
    .line 54
    packed-switch v6, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_0
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ln03;

    .line 66
    .line 67
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 78
    .line 79
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 82
    .line 83
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lm86;

    .line 86
    .line 87
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_20

    .line 91
    .line 92
    :pswitch_1
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$6:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ln03;

    .line 95
    .line 96
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 111
    .line 112
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 115
    .line 116
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lm86;

    .line 119
    .line 120
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_20

    .line 124
    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :pswitch_2
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 139
    .line 140
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 143
    .line 144
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lm86;

    .line 147
    .line 148
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :pswitch_3
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 164
    .line 165
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 168
    .line 169
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lm86;

    .line 172
    .line 173
    :try_start_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    .line 175
    .line 176
    move v2, v14

    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :pswitch_4
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 190
    .line 191
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 194
    .line 195
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lm86;

    .line 198
    .line 199
    :try_start_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 200
    .line 201
    .line 202
    goto/16 :goto_10

    .line 203
    .line 204
    :pswitch_5
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 215
    .line 216
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 219
    .line 220
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lm86;

    .line 223
    .line 224
    :try_start_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 225
    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :goto_1
    :pswitch_6
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 240
    .line 241
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 244
    .line 245
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lm86;

    .line 248
    .line 249
    :try_start_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 250
    .line 251
    .line 252
    goto/16 :goto_20

    .line 253
    .line 254
    :catch_1
    move-exception v0

    .line 255
    goto/16 :goto_1e

    .line 256
    .line 257
    :pswitch_7
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 268
    .line 269
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 272
    .line 273
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lm86;

    .line 276
    .line 277
    :try_start_6
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1b

    .line 281
    .line 282
    :pswitch_8
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Ljava/lang/String;

    .line 289
    .line 290
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 293
    .line 294
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 297
    .line 298
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lm86;

    .line 301
    .line 302
    :try_start_7
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1a

    .line 306
    .line 307
    :goto_2
    :pswitch_9
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :pswitch_a
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$7:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$6:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_b
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 332
    .line 333
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 336
    .line 337
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lm86;

    .line 340
    .line 341
    :try_start_8
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 342
    .line 343
    .line 344
    goto/16 :goto_15

    .line 345
    .line 346
    :pswitch_c
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 357
    .line 358
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 361
    .line 362
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Lm86;

    .line 365
    .line 366
    :try_start_9
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 367
    .line 368
    .line 369
    goto/16 :goto_14

    .line 370
    .line 371
    :pswitch_d
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 378
    .line 379
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 382
    .line 383
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Lm86;

    .line 386
    .line 387
    :try_start_a
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :catch_2
    move-exception v0

    .line 392
    move-object/from16 v21, v12

    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :pswitch_e
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 403
    .line 404
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 407
    .line 408
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lm86;

    .line 411
    .line 412
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_3
    move-object/from16 v21, v12

    .line 416
    .line 417
    goto/16 :goto_9

    .line 418
    .line 419
    :pswitch_f
    iget-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 426
    .line 427
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 430
    .line 431
    iget-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lm86;

    .line 434
    .line 435
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v21, v12

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :pswitch_10
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 445
    .line 446
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 449
    .line 450
    :goto_4
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 453
    .line 454
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lm86;

    .line 457
    .line 458
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_11
    iget-object v1, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :pswitch_12
    iget-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v6, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 470
    .line 471
    move-object/from16 v16, v8

    .line 472
    .line 473
    iget-object v8, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v8, Lm86;

    .line 476
    .line 477
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v0, v6

    .line 481
    move-object v6, v8

    .line 482
    goto :goto_6

    .line 483
    :pswitch_13
    move-object/from16 v16, v8

    .line 484
    .line 485
    iget-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v6, Lm86;

    .line 488
    .line 489
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :pswitch_14
    move-object/from16 v16, v8

    .line 494
    .line 495
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v6, Lm86;

    .line 499
    .line 500
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 504
    .line 505
    if-eqz v0, :cond_35

    .line 506
    .line 507
    iput-object v0, v6, Lm86;->X:Ljava/lang/Object;

    .line 508
    .line 509
    iget-object v8, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 510
    .line 511
    iput-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 512
    .line 513
    iput v14, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 514
    .line 515
    invoke-virtual {v8, v0, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->readMessageResponse(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v15, :cond_1

    .line 520
    .line 521
    goto/16 :goto_1f

    .line 522
    .line 523
    :cond_1
    :goto_5
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 524
    .line 525
    iget-object v8, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 526
    .line 527
    iget-object v14, v6, Lm86;->X:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v14, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 530
    .line 531
    iput-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 534
    .line 535
    iput v7, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 536
    .line 537
    invoke-virtual {v8, v14, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->checkAndSendAcknowledgement(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    if-ne v8, v15, :cond_2

    .line 542
    .line 543
    goto/16 :goto_1f

    .line 544
    .line 545
    :cond_2
    :goto_6
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    sget-object v14, Lcom/pedro/rtmp/rtmp/RtmpClient$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 550
    .line 551
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    aget v8, v14, v8

    .line 556
    .line 557
    packed-switch v8, :pswitch_data_1

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lq86;->q()V

    .line 561
    .line 562
    .line 563
    return-object v16

    .line 564
    :pswitch_15
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v3, "unimplemented response for "

    .line 573
    .line 574
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v0, ". Ignored"

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    goto/16 :goto_20

    .line 597
    .line 598
    :pswitch_16
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 599
    .line 600
    iget-object v8, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 601
    .line 602
    invoke-virtual {v8}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/Command;->getCommandId()I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v8, v7}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->getName(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/Command;->getName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    move-object/from16 v20, v0

    .line 623
    .line 624
    const v0, -0x581ecaf7

    .line 625
    .line 626
    .line 627
    move-object/from16 v21, v12

    .line 628
    .line 629
    const-string v12, " response received from "

    .line 630
    .line 631
    move-object/from16 v22, v2

    .line 632
    .line 633
    const-string v2, "connect"

    .line 634
    .line 635
    if-eq v14, v0, :cond_15

    .line 636
    .line 637
    const v0, 0x59c2a6b1

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x5

    .line 641
    if-eq v14, v0, :cond_c

    .line 642
    .line 643
    const v0, 0x69bdc53c

    .line 644
    .line 645
    .line 646
    if-eq v14, v0, :cond_3

    .line 647
    .line 648
    goto/16 :goto_13

    .line 649
    .line 650
    :cond_3
    const-string v0, "_result"

    .line 651
    .line 652
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_4

    .line 657
    .line 658
    goto/16 :goto_13

    .line 659
    .line 660
    :cond_4
    invoke-static {v7, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_8

    .line 665
    .line 666
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getOnAuth()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_6

    .line 673
    .line 674
    new-instance v0, Lbf6;

    .line 675
    .line 676
    const/4 v2, 0x1

    .line 677
    invoke-direct {v0, v1, v2}, Lbf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 678
    .line 679
    .line 680
    iput-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 681
    .line 682
    move-object/from16 v2, v16

    .line 683
    .line 684
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v7, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 689
    .line 690
    iput v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 691
    .line 692
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-ne v0, v15, :cond_5

    .line 697
    .line 698
    goto/16 :goto_1f

    .line 699
    .line 700
    :cond_5
    move-object v3, v6

    .line 701
    move-object v2, v7

    .line 702
    :goto_7
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-virtual {v0, v4}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setOnAuth(Z)V

    .line 706
    .line 707
    .line 708
    move-object v6, v3

    .line 709
    goto :goto_8

    .line 710
    :cond_6
    move-object v2, v7

    .line 711
    :goto_8
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 712
    .line 713
    iget-object v3, v6, Lm86;->X:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 716
    .line 717
    const/4 v4, 0x0

    .line 718
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 725
    .line 726
    const/4 v4, 0x6

    .line 727
    iput v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 728
    .line 729
    invoke-virtual {v0, v3, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->createStream(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-ne v0, v15, :cond_7

    .line 734
    .line 735
    goto/16 :goto_1f

    .line 736
    .line 737
    :cond_7
    :goto_9
    move-object v7, v2

    .line 738
    goto :goto_b

    .line 739
    :cond_8
    const-string v0, "createStream"

    .line 740
    .line 741
    invoke-static {v7, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_a

    .line 746
    .line 747
    :try_start_b
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 748
    .line 749
    invoke-virtual/range {v20 .. v20}, Lcom/pedro/rtmp/rtmp/message/Command;->getStreamId()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setStreamId(I)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 757
    .line 758
    iget-object v2, v6, Lm86;->X:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 761
    .line 762
    const/4 v4, 0x0

    .line 763
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v7, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 770
    .line 771
    const/4 v3, 0x7

    .line 772
    iput v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 773
    .line 774
    invoke-virtual {v0, v2, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendPublish(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 778
    if-ne v0, v15, :cond_9

    .line 779
    .line 780
    goto/16 :goto_1f

    .line 781
    .line 782
    :cond_9
    move-object v2, v7

    .line 783
    goto :goto_9

    .line 784
    :catch_3
    move-exception v0

    .line 785
    move-object v2, v7

    .line 786
    :goto_a
    iget-object v3, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 787
    .line 788
    const-string v4, "error parsing _result createStream"

    .line 789
    .line 790
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 791
    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_a
    :goto_b
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 795
    .line 796
    if-nez v7, :cond_b

    .line 797
    .line 798
    move-object/from16 v12, v21

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_b
    move-object v12, v7

    .line 802
    :goto_c
    const-string v1, "success response received from "

    .line 803
    .line 804
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    goto/16 :goto_20

    .line 816
    .line 817
    :cond_c
    const-string v0, "onStatus"

    .line 818
    .line 819
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_d

    .line 824
    .line 825
    goto/16 :goto_13

    .line 826
    .line 827
    :cond_d
    :try_start_c
    invoke-virtual/range {v20 .. v20}, Lcom/pedro/rtmp/rtmp/message/Command;->getCode()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    sparse-switch v2, :sswitch_data_0

    .line 836
    .line 837
    .line 838
    goto :goto_e

    .line 839
    :sswitch_0
    const-string v2, "NetConnection.Connect.Closed"

    .line 840
    .line 841
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-nez v2, :cond_e

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :sswitch_1
    const-string v2, "NetStream.Publish.Failed"

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-nez v2, :cond_e

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :sswitch_2
    const-string v2, "NetStream.Publish.BadName"

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_e

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :sswitch_3
    const-string v2, "NetConnection.Connect.Rejected"

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_e

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_e
    new-instance v2, Lcf6;

    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    invoke-direct {v2, v1, v0, v3}, Lcf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;I)V

    .line 879
    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 891
    .line 892
    const/16 v0, 0x16

    .line 893
    .line 894
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 895
    .line 896
    invoke-static {v2, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-ne v0, v15, :cond_f

    .line 901
    .line 902
    goto/16 :goto_1f

    .line 903
    .line 904
    :cond_f
    :goto_d
    check-cast v0, Lf58;

    .line 905
    .line 906
    goto/16 :goto_20

    .line 907
    .line 908
    :sswitch_4
    const-string v2, "NetStream.Publish.Start"

    .line 909
    .line 910
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-nez v2, :cond_11

    .line 915
    .line 916
    :goto_e
    if-nez v7, :cond_10

    .line 917
    .line 918
    move-object/from16 v7, v21

    .line 919
    .line 920
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->ignoredCommandReceived:Ln03;

    .line 944
    .line 945
    if-eqz v2, :cond_34

    .line 946
    .line 947
    new-instance v4, Lq6;

    .line 948
    .line 949
    invoke-direct {v4, v3, v2, v0}, Lq6;-><init>(ILn03;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$6:Ljava/lang/Object;

    .line 966
    .line 967
    const/16 v0, 0x17

    .line 968
    .line 969
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 970
    .line 971
    invoke-static {v4, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    if-ne v0, v15, :cond_34

    .line 976
    .line 977
    goto/16 :goto_1f

    .line 978
    .line 979
    :cond_11
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 980
    .line 981
    iget-object v2, v6, Lm86;->X:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 984
    .line 985
    iput-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 986
    .line 987
    const/4 v4, 0x0

    .line 988
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 995
    .line 996
    const/16 v3, 0x13

    .line 997
    .line 998
    iput v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 999
    .line 1000
    invoke-virtual {v0, v2, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendMetadata(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-ne v0, v15, :cond_12

    .line 1005
    .line 1006
    goto/16 :goto_1f

    .line 1007
    .line 1008
    :cond_12
    move-object v2, v6

    .line 1009
    :goto_f
    new-instance v0, Lbf6;

    .line 1010
    .line 1011
    const/4 v3, 0x4

    .line 1012
    invoke-direct {v0, v1, v3}, Lbf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1021
    .line 1022
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1025
    .line 1026
    const/16 v3, 0x14

    .line 1027
    .line 1028
    iput v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1029
    .line 1030
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-ne v0, v15, :cond_13

    .line 1035
    .line 1036
    goto/16 :goto_1f

    .line 1037
    .line 1038
    :cond_13
    :goto_10
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 1039
    .line 1040
    iget-object v2, v2, Lm86;->X:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1043
    .line 1044
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/rtmp/RtmpSender;->setSocket(Lcom/pedro/rtmp/utils/socket/RtmpSocket;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 1048
    .line 1049
    const/4 v4, 0x0

    .line 1050
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1059
    .line 1060
    const/16 v2, 0x15

    .line 1061
    .line 1062
    iput v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1063
    .line 1064
    invoke-virtual {v0, v5}, Lcom/pedro/common/base/BaseSender;->start(Lnb1;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    if-ne v0, v15, :cond_14

    .line 1069
    .line 1070
    goto/16 :goto_1f

    .line 1071
    .line 1072
    :cond_14
    const/4 v2, 0x1

    .line 1073
    :goto_11
    iput-boolean v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->publishPermitted:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 1074
    .line 1075
    goto/16 :goto_20

    .line 1076
    .line 1077
    :goto_12
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v2, "error parsing onStatus command"

    .line 1080
    .line 1081
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_20

    .line 1089
    .line 1090
    :cond_15
    const-string v0, "_error"

    .line 1091
    .line 1092
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-nez v0, :cond_17

    .line 1097
    .line 1098
    :goto_13
    invoke-virtual/range {v20 .. v20}, Lcom/pedro/rtmp/rtmp/message/Command;->getName()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-nez v7, :cond_16

    .line 1103
    .line 1104
    move-object/from16 v7, v21

    .line 1105
    .line 1106
    :cond_16
    const-string v2, "unknown "

    .line 1107
    .line 1108
    invoke-static {v2, v0, v12, v7}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->ignoredCommandReceived:Ln03;

    .line 1118
    .line 1119
    if-eqz v1, :cond_34

    .line 1120
    .line 1121
    new-instance v2, Lq6;

    .line 1122
    .line 1123
    const/4 v4, 0x6

    .line 1124
    invoke-direct {v2, v4, v1, v0}, Lq6;-><init>(ILn03;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v4, 0x0

    .line 1128
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 1139
    .line 1140
    const/16 v0, 0x18

    .line 1141
    .line 1142
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1143
    .line 1144
    invoke-static {v2, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-ne v0, v15, :cond_34

    .line 1149
    .line 1150
    goto/16 :goto_1f

    .line 1151
    .line 1152
    :cond_17
    :try_start_d
    invoke-virtual/range {v20 .. v20}, Lcom/pedro/rtmp/rtmp/message/Command;->getDescription()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    if-eqz v7, :cond_2f

    .line 1157
    .line 1158
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    const v8, -0x43f6fd99

    .line 1163
    .line 1164
    .line 1165
    if-eq v4, v8, :cond_2d

    .line 1166
    .line 1167
    const v8, 0xfd64d92

    .line 1168
    .line 1169
    .line 1170
    if-eq v4, v8, :cond_2c

    .line 1171
    .line 1172
    const v8, 0x38b478ea

    .line 1173
    .line 1174
    .line 1175
    if-eq v4, v8, :cond_18

    .line 1176
    .line 1177
    goto/16 :goto_1d

    .line 1178
    .line 1179
    :cond_18
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-nez v2, :cond_19

    .line 1184
    .line 1185
    goto/16 :goto_1d

    .line 1186
    .line 1187
    :cond_19
    const-string v2, "reason=authfail"

    .line 1188
    .line 1189
    invoke-static {v0, v2}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-nez v2, :cond_2b

    .line 1194
    .line 1195
    const-string v2, "reason=nosuchuser"

    .line 1196
    .line 1197
    invoke-static {v0, v2}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-eqz v2, :cond_1a

    .line 1202
    .line 1203
    goto/16 :goto_1c

    .line 1204
    .line 1205
    :cond_1a
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getUser()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    if-eqz v2, :cond_25

    .line 1212
    .line 1213
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getPassword()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    if-eqz v2, :cond_25

    .line 1220
    .line 1221
    invoke-static {v0, v11}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_1b

    .line 1226
    .line 1227
    invoke-static {v0, v10}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-nez v2, :cond_1c

    .line 1232
    .line 1233
    :cond_1b
    invoke-static {v0, v9}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_25

    .line 1238
    .line 1239
    :cond_1c
    iput-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1240
    .line 1241
    const/4 v4, 0x0

    .line 1242
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1245
    .line 1246
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1247
    .line 1248
    iput-object v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1249
    .line 1250
    const/16 v2, 0x9

    .line 1251
    .line 1252
    iput v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1253
    .line 1254
    invoke-direct {v1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->closeConnection(Lnb1;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    if-ne v2, v15, :cond_1d

    .line 1259
    .line 1260
    goto/16 :goto_1f

    .line 1261
    .line 1262
    :cond_1d
    move-object v2, v0

    .line 1263
    move-object v3, v6

    .line 1264
    :goto_14
    iput-object v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1265
    .line 1266
    const/4 v4, 0x0

    .line 1267
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1268
    .line 1269
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1270
    .line 1271
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1272
    .line 1273
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1274
    .line 1275
    const/16 v0, 0xa

    .line 1276
    .line 1277
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1278
    .line 1279
    invoke-direct {v1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->establishConnection(Lnb1;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-ne v0, v15, :cond_1e

    .line 1284
    .line 1285
    goto/16 :goto_1f

    .line 1286
    .line 1287
    :cond_1e
    :goto_15
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1288
    .line 1289
    if-eqz v0, :cond_24

    .line 1290
    .line 1291
    iput-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 1292
    .line 1293
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1294
    .line 1295
    const/4 v4, 0x1

    .line 1296
    invoke-virtual {v0, v4}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setOnAuth(Z)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v2, v11}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 1303
    const-string v4, ""

    .line 1304
    .line 1305
    if-eqz v0, :cond_21

    .line 1306
    .line 1307
    :try_start_e
    invoke-static {v2, v10}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_21

    .line 1312
    .line 1313
    sget-object v0, Lcom/pedro/rtmp/utils/AuthUtil;->INSTANCE:Lcom/pedro/rtmp/utils/AuthUtil;

    .line 1314
    .line 1315
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/utils/AuthUtil;->getSalt(Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v20

    .line 1319
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/utils/AuthUtil;->getChallenge(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v21

    .line 1323
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/utils/AuthUtil;->getOpaque(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v22

    .line 1327
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1328
    .line 1329
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getUser()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    if-nez v6, :cond_1f

    .line 1334
    .line 1335
    move-object/from16 v18, v4

    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :cond_1f
    move-object/from16 v18, v6

    .line 1339
    .line 1340
    :goto_16
    iget-object v6, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1341
    .line 1342
    invoke-virtual {v6}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getPassword()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    if-nez v6, :cond_20

    .line 1347
    .line 1348
    move-object/from16 v19, v4

    .line 1349
    .line 1350
    :goto_17
    move-object/from16 v17, v0

    .line 1351
    .line 1352
    goto :goto_18

    .line 1353
    :cond_20
    move-object/from16 v19, v6

    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :goto_18
    invoke-virtual/range {v17 .. v22}, Lcom/pedro/rtmp/utils/AuthUtil;->getAdobeAuthUserResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    iget-object v3, v3, Lm86;->X:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1363
    .line 1364
    const/4 v4, 0x0

    .line 1365
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1366
    .line 1367
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1368
    .line 1369
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1370
    .line 1371
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1372
    .line 1373
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1374
    .line 1375
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 1376
    .line 1377
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$6:Ljava/lang/Object;

    .line 1378
    .line 1379
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$7:Ljava/lang/Object;

    .line 1380
    .line 1381
    const/16 v4, 0xb

    .line 1382
    .line 1383
    iput v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1384
    .line 1385
    invoke-virtual {v2, v0, v3, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendConnect(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-ne v0, v15, :cond_34

    .line 1390
    .line 1391
    goto/16 :goto_1f

    .line 1392
    .line 1393
    :cond_21
    invoke-static {v2, v9}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    if-eqz v0, :cond_34

    .line 1398
    .line 1399
    sget-object v0, Lcom/pedro/rtmp/utils/AuthUtil;->INSTANCE:Lcom/pedro/rtmp/utils/AuthUtil;

    .line 1400
    .line 1401
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/utils/AuthUtil;->getNonce(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    iget-object v6, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1406
    .line 1407
    invoke-virtual {v6}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getUser()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    if-nez v7, :cond_22

    .line 1412
    .line 1413
    move-object v7, v4

    .line 1414
    :cond_22
    iget-object v8, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1415
    .line 1416
    invoke-virtual {v8}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getPassword()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    if-nez v8, :cond_23

    .line 1421
    .line 1422
    goto :goto_19

    .line 1423
    :cond_23
    move-object v4, v8

    .line 1424
    :goto_19
    iget-object v8, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1425
    .line 1426
    invoke-virtual {v8}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAppName()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    invoke-virtual {v0, v7, v4, v2, v8}, Lcom/pedro/rtmp/utils/AuthUtil;->getLlnwAuthUserResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget-object v2, v3, Lm86;->X:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1437
    .line 1438
    const/4 v4, 0x0

    .line 1439
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1440
    .line 1441
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1442
    .line 1443
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1444
    .line 1445
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1446
    .line 1447
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1448
    .line 1449
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$5:Ljava/lang/Object;

    .line 1450
    .line 1451
    const/16 v3, 0xc

    .line 1452
    .line 1453
    iput v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1454
    .line 1455
    invoke-virtual {v6, v0, v2, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendConnect(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-ne v0, v15, :cond_34

    .line 1460
    .line 1461
    goto/16 :goto_1f

    .line 1462
    .line 1463
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 1464
    .line 1465
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :cond_25
    const-string v2, "code=403"

    .line 1470
    .line 1471
    invoke-static {v0, v2}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    if-eqz v2, :cond_2a

    .line 1476
    .line 1477
    const-string v2, "authmod=adobe"

    .line 1478
    .line 1479
    invoke-static {v0, v2}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-eqz v2, :cond_29

    .line 1484
    .line 1485
    iput-object v6, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1486
    .line 1487
    const/4 v4, 0x0

    .line 1488
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1489
    .line 1490
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1491
    .line 1492
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1493
    .line 1494
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1495
    .line 1496
    const/16 v0, 0xd

    .line 1497
    .line 1498
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1499
    .line 1500
    invoke-direct {v1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->closeConnection(Lnb1;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-ne v0, v15, :cond_26

    .line 1505
    .line 1506
    goto/16 :goto_1f

    .line 1507
    .line 1508
    :cond_26
    move-object v2, v6

    .line 1509
    :goto_1a
    iput-object v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1510
    .line 1511
    const/4 v4, 0x0

    .line 1512
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1519
    .line 1520
    const/16 v0, 0xe

    .line 1521
    .line 1522
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1523
    .line 1524
    invoke-direct {v1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->establishConnection(Lnb1;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    if-ne v0, v15, :cond_27

    .line 1529
    .line 1530
    goto/16 :goto_1f

    .line 1531
    .line 1532
    :cond_27
    :goto_1b
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1533
    .line 1534
    if-eqz v0, :cond_28

    .line 1535
    .line 1536
    iput-object v0, v2, Lm86;->X:Ljava/lang/Object;

    .line 1537
    .line 1538
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1539
    .line 1540
    const-string v4, "sending auth mode adobe"

    .line 1541
    .line 1542
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1543
    .line 1544
    .line 1545
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getUser()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    iget-object v2, v2, Lm86;->X:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1566
    .line 1567
    const/4 v4, 0x0

    .line 1568
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1575
    .line 1576
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1577
    .line 1578
    const/16 v4, 0xf

    .line 1579
    .line 1580
    iput v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1581
    .line 1582
    invoke-virtual {v0, v3, v2, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendConnect(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-ne v0, v15, :cond_34

    .line 1587
    .line 1588
    goto/16 :goto_1f

    .line 1589
    .line 1590
    :cond_28
    new-instance v0, Ljava/io/IOException;

    .line 1591
    .line 1592
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    throw v0

    .line 1596
    :cond_29
    const-string v2, "authmod=llnw"

    .line 1597
    .line 1598
    invoke-static {v0, v2}, Lig7;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_34

    .line 1603
    .line 1604
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1605
    .line 1606
    const-string v2, "sending auth mode llnw"

    .line 1607
    .line 1608
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1609
    .line 1610
    .line 1611
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getUser()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    move-object/from16 v4, v22

    .line 1620
    .line 1621
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    iget-object v3, v6, Lm86;->X:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1634
    .line 1635
    const/4 v4, 0x0

    .line 1636
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1637
    .line 1638
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1639
    .line 1640
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1643
    .line 1644
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1645
    .line 1646
    const/16 v4, 0x10

    .line 1647
    .line 1648
    iput v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1649
    .line 1650
    invoke-virtual {v0, v2, v3, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendConnect(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    if-ne v0, v15, :cond_34

    .line 1655
    .line 1656
    goto/16 :goto_1f

    .line 1657
    .line 1658
    :cond_2a
    new-instance v0, Lbf6;

    .line 1659
    .line 1660
    const/4 v2, 0x3

    .line 1661
    invoke-direct {v0, v1, v2}, Lbf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 1662
    .line 1663
    .line 1664
    const/4 v4, 0x0

    .line 1665
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1672
    .line 1673
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1674
    .line 1675
    const/16 v2, 0x11

    .line 1676
    .line 1677
    iput v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1678
    .line 1679
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    if-ne v0, v15, :cond_34

    .line 1684
    .line 1685
    goto/16 :goto_1f

    .line 1686
    .line 1687
    :cond_2b
    :goto_1c
    new-instance v0, Lbf6;

    .line 1688
    .line 1689
    const/4 v2, 0x2

    .line 1690
    invoke-direct {v0, v1, v2}, Lbf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 1691
    .line 1692
    .line 1693
    const/4 v4, 0x0

    .line 1694
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1699
    .line 1700
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1701
    .line 1702
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1703
    .line 1704
    const/16 v2, 0x8

    .line 1705
    .line 1706
    iput v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1707
    .line 1708
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    if-ne v0, v15, :cond_34

    .line 1713
    .line 1714
    goto/16 :goto_1f

    .line 1715
    .line 1716
    :cond_2c
    const-string v2, "FCPublish"

    .line 1717
    .line 1718
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    if-nez v2, :cond_2e

    .line 1723
    .line 1724
    goto :goto_1d

    .line 1725
    :cond_2d
    const-string v2, "releaseStream"

    .line 1726
    .line 1727
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    if-nez v2, :cond_2e

    .line 1732
    .line 1733
    goto :goto_1d

    .line 1734
    :cond_2e
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1735
    .line 1736
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    .line 1743
    .line 1744
    const-string v4, " failed: "

    .line 1745
    .line 1746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    goto/16 :goto_20

    .line 1764
    .line 1765
    :cond_2f
    :goto_1d
    new-instance v2, Lcf6;

    .line 1766
    .line 1767
    const/4 v4, 0x0

    .line 1768
    invoke-direct {v2, v1, v0, v4}, Lcf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;I)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v4, 0x0

    .line 1772
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1773
    .line 1774
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1775
    .line 1776
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1777
    .line 1778
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1779
    .line 1780
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$4:Ljava/lang/Object;

    .line 1781
    .line 1782
    const/16 v0, 0x12

    .line 1783
    .line 1784
    iput v0, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1785
    .line 1786
    invoke-static {v2, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 1790
    if-ne v0, v15, :cond_34

    .line 1791
    .line 1792
    goto/16 :goto_1f

    .line 1793
    .line 1794
    :goto_1e
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1795
    .line 1796
    const-string v2, "error parsing _error command"

    .line 1797
    .line 1798
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1803
    .line 1804
    .line 1805
    goto/16 :goto_20

    .line 1806
    .line 1807
    :pswitch_17
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 1808
    .line 1809
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->getType()Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    sget-object v3, Lcom/pedro/rtmp/rtmp/RtmpClient$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 1814
    .line 1815
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    aget v3, v3, v4

    .line 1820
    .line 1821
    const/4 v4, 0x1

    .line 1822
    if-eq v3, v4, :cond_31

    .line 1823
    .line 1824
    iget-object v4, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 1825
    .line 1826
    const/4 v5, 0x2

    .line 1827
    if-eq v3, v5, :cond_30

    .line 1828
    .line 1829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    const-string v1, "user control command "

    .line 1832
    .line 1833
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    .line 1839
    const-string v1, " ignored"

    .line 1840
    .line 1841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    goto/16 :goto_20

    .line 1856
    .line 1857
    :cond_30
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->getEvent()Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/control/Event;->getData()I

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    const-string v3, "pong received: "

    .line 1868
    .line 1869
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    iget-boolean v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldSendPings:Z

    .line 1883
    .line 1884
    if-eqz v0, :cond_34

    .line 1885
    .line 1886
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v2

    .line 1890
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->pingTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v4

    .line 1896
    sub-long/2addr v2, v4

    .line 1897
    long-to-int v0, v2

    .line 1898
    iput v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtt:I

    .line 1899
    .line 1900
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopePing:Lmd1;

    .line 1901
    .line 1902
    new-instance v2, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;

    .line 1903
    .line 1904
    const/4 v4, 0x0

    .line 1905
    invoke-direct {v2, v1, v6, v4}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lm86;Lnb1;)V

    .line 1906
    .line 1907
    .line 1908
    const/4 v1, 0x3

    .line 1909
    invoke-static {v0, v4, v4, v2, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1910
    .line 1911
    .line 1912
    goto/16 :goto_20

    .line 1913
    .line 1914
    :cond_31
    const/4 v4, 0x0

    .line 1915
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->getEvent()Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    iget-object v2, v6, Lm86;->X:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1924
    .line 1925
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1926
    .line 1927
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1928
    .line 1929
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1930
    .line 1931
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$3:Ljava/lang/Object;

    .line 1932
    .line 1933
    const/4 v3, 0x4

    .line 1934
    iput v3, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1935
    .line 1936
    invoke-virtual {v1, v0, v2, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendPong(Lcom/pedro/rtmp/rtmp/message/control/Event;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    if-ne v0, v15, :cond_32

    .line 1941
    .line 1942
    goto :goto_1f

    .line 1943
    :cond_32
    return-object v0

    .line 1944
    :pswitch_18
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/Aggregate;

    .line 1945
    .line 1946
    goto :goto_20

    .line 1947
    :pswitch_19
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/Abort;

    .line 1948
    .line 1949
    goto :goto_20

    .line 1950
    :pswitch_1a
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;

    .line 1951
    .line 1952
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1953
    .line 1954
    iget-object v1, v6, Lm86;->X:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 1957
    .line 1958
    const/4 v4, 0x0

    .line 1959
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$0:Ljava/lang/Object;

    .line 1960
    .line 1961
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$1:Ljava/lang/Object;

    .line 1962
    .line 1963
    iput-object v4, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->L$2:Ljava/lang/Object;

    .line 1964
    .line 1965
    const/4 v2, 0x3

    .line 1966
    iput v2, v5, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$1;->label:I

    .line 1967
    .line 1968
    invoke-virtual {v0, v1, v5}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendWindowAcknowledgementSize(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    if-ne v0, v15, :cond_33

    .line 1973
    .line 1974
    :goto_1f
    return-object v15

    .line 1975
    :cond_33
    return-object v0

    .line 1976
    :pswitch_1b
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;

    .line 1977
    .line 1978
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->getAcknowledgementWindowSize()I

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/utils/RtmpConfig;->setAcknowledgementWindowSize(I)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_20

    .line 1992
    :pswitch_1c
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;

    .line 1993
    .line 1994
    goto :goto_20

    .line 1995
    :pswitch_1d
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;

    .line 1996
    .line 1997
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;->getChunkSize()I

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    invoke-virtual {v2, v3}, Lcom/pedro/rtmp/utils/RtmpConfig;->setReadChunkSize(I)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;->getChunkSize()I

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    const-string v3, "chunk size configured to "

    .line 2019
    .line 2020
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 2035
    .line 2036
    .line 2037
    :cond_34
    :goto_20
    sget-object v0, Lf58;->a:Lf58;

    .line 2038
    .line 2039
    return-object v0

    .line 2040
    :cond_35
    invoke-static {v13}, Lws1;->m(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    const/16 v16, 0x0

    .line 2044
    .line 2045
    return-object v16

    .line 2046
    nop

    .line 2047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    :sswitch_data_0
    .sparse-switch
        -0x3eeb8a4e -> :sswitch_4
        0x25f8a95 -> :sswitch_3
        0x2a317d80 -> :sswitch_2
        0x4a430ced -> :sswitch_1
        0x5bbef143 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final handleMessages$lambda$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onAuthSuccess()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleMessages$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onAuthError()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleMessages$lambda$2(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onAuthError()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleMessages$lambda$3(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleMessages$lambda$4(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onConnectionSuccess()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleMessages$lambda$5(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "onStatus: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method private static final handleMessages$lambda$6$0(Ln03;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf58;->a:Lf58;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final handleMessages$lambda$7$0(Ln03;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf58;->a:Lf58;

    .line 5
    .line 6
    return-object p0
.end method

.method private final handleServerPackets(Lnb1;)Ljava/lang/Object;
    .locals 8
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
    instance-of v1, p1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->label:I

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
    iput v2, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    iget v3, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->label:I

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
    iget-object v3, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/pedro/rtmp/rtmp/RtmpClient;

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
    iget-object v3, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/pedro/rtmp/rtmp/RtmpClient;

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
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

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
    iget-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    :try_start_2
    invoke-direct {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->isAlive()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tunneled:Z

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    iput-object v6, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v5, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->label:I

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages(Lnb1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v2, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    new-instance p1, Lbf6;

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    invoke-direct {p1, p0, v3}, Lbf6;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleServerPackets$1;->label:I

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object v2

    .line 119
    :cond_6
    move-object v3, p0

    .line 120
    :goto_3
    iget-object p1, v3, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 121
    .line 122
    invoke-static {p1, v6}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_4
    move-object v3, v0

    .line 126
    goto :goto_6

    .line 127
    :goto_5
    new-instance v3, Llc6;

    .line 128
    .line 129
    invoke-direct {v3, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_6
    invoke-static {v3}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    sget-object v3, Lcom/pedro/common/ConnectionFailed;->Companion:Lcom/pedro/common/ConnectionFailed$Companion;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3, v7}, Lcom/pedro/common/ConnectionFailed$Companion;->parse(Ljava/lang/String;)Lcom/pedro/common/ConnectionFailed;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v7, Lcom/pedro/common/ConnectionFailed;->TIMEOUT:Lcom/pedro/common/ConnectionFailed;

    .line 149
    .line 150
    if-eq v3, v7, :cond_4

    .line 151
    .line 152
    iget-object v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 153
    .line 154
    invoke-static {v3, v6}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldFailOnRead:Z

    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    iget-object v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v3, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    return-object v0
.end method

.method private static final handleServerPackets$lambda$0$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->connectChecker:Lcom/pedro/common/ConnectChecker;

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

.method public static synthetic hasCongestion$default(Lcom/pedro/rtmp/rtmp/RtmpClient;FILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->hasCongestion(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic i(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isAlive()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->isConnected()Z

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
    iget-boolean v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->checkServerAlive:Z

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->isReachable()Z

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

.method public static synthetic j(Ln03;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages$lambda$7$0(Ln03;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic reConnect$default(Lcom/pedro/rtmp/rtmp/RtmpClient;JLjava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->reConnect(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->certificates:Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-void
.end method

.method public final clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    invoke-virtual {p0, p1, v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;Z)V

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
    iput-boolean v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->doingRetry:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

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
    iput-boolean v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 15
    .line 16
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scope:Lmd1;

    .line 17
    .line 18
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->job:Lex3;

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

    new-instance v1, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/pedro/rtmp/rtmp/RtmpClient$disconnect$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    const/4 p0, 0x3

    .line 274
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    return-void
.end method

.method public final forceIncrementalTs(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x12c

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setDelay(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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

.method public final getShouldFailOnRead()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldFailOnRead:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldSendPings()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldSendPings:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSocketTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSocketType()Lcom/pedro/common/socket/base/SocketType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTlsHostVerification()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsHostVerification:Z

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
    invoke-static {p0, v2, v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->hasCongestion$default(Lcom/pedro/rtmp/rtmp/RtmpClient;FILjava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->hasCongestion(F)Z

    move-result p0

    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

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

    invoke-static/range {v0 .. v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->reConnect$default(Lcom/pedro/rtmp/rtmp/RtmpClient;JLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final reConnect(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->scopeRetry:Lmd1;

    .line 2
    .line 3
    new-instance v1, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;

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
    invoke-direct/range {v1 .. v6}, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;JLjava/lang/String;Lnb1;)V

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
    iput-object p0, v2, Lcom/pedro/rtmp/rtmp/RtmpClient;->jobRetry:Lex3;

    .line 19
    .line 20
    return-void
.end method

.method public final resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getVideoDisabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-boolean v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpSender;->setAudioInfo(IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setAuth(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->checkServerAlive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomAmfObject(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCustomAmfObject(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCustomMetadata(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCustomMetadata(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFlashVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setFlashVersion(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFps(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setFps(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIgnoredCommandCallback(Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->ignoredCommandReceived:Ln03;

    .line 2
    .line 3
    return-void
.end method

.method public final setLogs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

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
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setAudioDisabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setVideoDisabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setOnlyVideo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setVideoDisabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setAudioDisabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setReTries(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->numRetry:I

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->reTries:I

    .line 4
    .line 5
    return-void
.end method

.method public final setShouldFailOnRead(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldFailOnRead:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldSendPings(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldSendPings:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSocketTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketTimeout:J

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->socketType:Lcom/pedro/common/socket/base/SocketType;

    .line 5
    .line 6
    return-void
.end method

.method public final setTlsHostVerification(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->tlsHostVerification:Z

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
    iget-boolean v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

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
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "send sps and pps"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->rtmpSender:Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpSender;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setVideoResolution(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setVideoResolution(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWriteChunkSize(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/utils/RtmpConfig;->setWriteChunkSize(I)V

    .line 12
    .line 13
    .line 14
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
    iget-boolean v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->doingRetry:Z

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
    iget p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->reTries:I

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

.method public final shouldSendPings(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldSendPings:Z

    .line 2
    .line 3
    return-void
.end method
