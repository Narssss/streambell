.class final Lcom/pedro/srt/srt/SrtClient$connect$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/srt/srt/SrtClient;->connect(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.srt.srt.SrtClient$connect$1"
    f = "SrtClient.kt"
    l = {
        0xbf,
        0xc5,
        0xcd,
        0xe4,
        0xed,
        0xf0,
        0xf1,
        0xf3,
        0x100,
        0x102,
        0x10a,
        0x10e,
        0x10f,
        0x114
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/srt/srt/SrtClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pedro/srt/srt/SrtClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/srt/srt/SrtClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtClient$connect$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: srt://ip:port/streamid"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionStarted(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: srt://ip:port/streamid"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: srt://ip:port/streamid"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$0(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->getHandshakeType()Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Error configure stream, "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$1(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onConnectionSuccess()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$6(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Throwable;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient;->access$getConnectChecker$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Error configure stream, "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic l(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$0(Lcom/pedro/srt/srt/SrtClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$2(Lcom/pedro/srt/srt/SrtClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$1(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$5$1(Lcom/pedro/srt/srt/SrtClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$5$0(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$6(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/pedro/srt/srt/SrtClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend$lambda$4(Lcom/pedro/srt/srt/SrtClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/SrtClient$connect$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/srt/SrtClient$connect$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/srt/srt/SrtClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/srt/srt/SrtClient;Lnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient$connect$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/srt/srt/SrtClient$connect$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmd1;

    .line 6
    .line 7
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/16 v9, 0xa

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v11, Lf58;->a:Lf58;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    sget-object v13, Lnd1;->X:Lnd1;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v12

    .line 29
    :pswitch_0
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Throwable;

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 48
    .line 49
    :goto_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :pswitch_2
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 54
    .line 55
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 58
    .line 59
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 62
    .line 63
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lmd1;

    .line 66
    .line 67
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 82
    .line 83
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_12

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :pswitch_3
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 92
    .line 93
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$8:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 96
    .line 97
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 100
    .line 101
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lmd1;

    .line 104
    .line 105
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 108
    .line 109
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 124
    .line 125
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :pswitch_4
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 131
    .line 132
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$8:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 135
    .line 136
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 139
    .line 140
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lmd1;

    .line 143
    .line 144
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 147
    .line 148
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 163
    .line 164
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    goto/16 :goto_10

    .line 168
    .line 169
    :pswitch_5
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 170
    .line 171
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 174
    .line 175
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 178
    .line 179
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lmd1;

    .line 182
    .line 183
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 198
    .line 199
    :try_start_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    return-object v11

    .line 203
    :pswitch_6
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 204
    .line 205
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 208
    .line 209
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lmd1;

    .line 212
    .line 213
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 216
    .line 217
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 232
    .line 233
    :try_start_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    move-object/from16 v2, p1

    .line 237
    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :pswitch_7
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 241
    .line 242
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 245
    .line 246
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lmd1;

    .line 249
    .line 250
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 253
    .line 254
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 269
    .line 270
    :try_start_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    .line 272
    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :pswitch_8
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 276
    .line 277
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lmd1;

    .line 280
    .line 281
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 284
    .line 285
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 300
    .line 301
    :try_start_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 302
    .line 303
    .line 304
    move-object/from16 v4, p1

    .line 305
    .line 306
    :cond_0
    move-object/from16 v19, v2

    .line 307
    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :pswitch_9
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 311
    .line 312
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lmd1;

    .line 315
    .line 316
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 319
    .line 320
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 335
    .line 336
    :try_start_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 337
    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :pswitch_a
    iget v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 342
    .line 343
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lmd1;

    .line 346
    .line 347
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/pedro/srt/srt/SrtClient;

    .line 350
    .line 351
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    iget-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Ljava/lang/String;

    .line 362
    .line 363
    iget-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 366
    .line 367
    :try_start_8
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 368
    .line 369
    .line 370
    move-object v4, v2

    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :pswitch_b
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljava/net/URISyntaxException;

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v11

    .line 389
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->$url:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 395
    .line 396
    if-nez v1, :cond_1

    .line 397
    .line 398
    invoke-static {v2, v10}, Lcom/pedro/srt/srt/SrtClient;->access$setStreaming$p(Lcom/pedro/srt/srt/SrtClient;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 402
    .line 403
    new-instance v1, Lcom/pedro/srt/srt/a;

    .line 404
    .line 405
    invoke-direct {v1, v0, v10}, Lcom/pedro/srt/srt/a;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 406
    .line 407
    .line 408
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    iput v8, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 411
    .line 412
    invoke-static {v1, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v13, :cond_19

    .line 417
    .line 418
    goto/16 :goto_15

    .line 419
    .line 420
    :cond_1
    invoke-static {v2, v1}, Lcom/pedro/srt/srt/SrtClient;->access$setUrl$p(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 424
    .line 425
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->$url:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v4, Lcom/pedro/srt/srt/b;

    .line 428
    .line 429
    invoke-direct {v4, v1, v2, v10}, Lcom/pedro/srt/srt/b;-><init>(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    iput v7, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 435
    .line 436
    invoke-static {v4, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v13, :cond_2

    .line 441
    .line 442
    goto/16 :goto_15

    .line 443
    .line 444
    :cond_2
    :goto_1
    :try_start_9
    sget-object v0, Lcom/pedro/common/UrlParser;->Companion:Lcom/pedro/common/UrlParser$Companion;

    .line 445
    .line 446
    iget-object v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->$url:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 449
    .line 450
    invoke-static {v2}, Lcom/pedro/srt/srt/SrtClient;->access$getValidSchemes$p(Lcom/pedro/srt/srt/SrtClient;)[Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v0, v1, v2}, Lcom/pedro/common/UrlParser$Companion;->parse(Ljava/lang/String;[Ljava/lang/String;)Lcom/pedro/common/UrlParser;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_0

    .line 458
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getHost()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getPort()Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_3

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    goto :goto_2

    .line 473
    :cond_3
    const/16 v2, 0x22b8

    .line 474
    .line 475
    :goto_2
    const-string v4, "streamid"

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lcom/pedro/common/UrlParser;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const-string v5, ""

    .line 482
    .line 483
    if-nez v4, :cond_5

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getPath()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-nez v14, :cond_5

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getQuery()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-nez v4, :cond_4

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getFullPath()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_3

    .line 506
    :cond_4
    move-object v4, v5

    .line 507
    :cond_5
    :goto_3
    iget-object v14, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 508
    .line 509
    invoke-static {v14}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    const-string v15, "latency"

    .line 514
    .line 515
    invoke-virtual {v0, v15}, Lcom/pedro/common/UrlParser;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    if-eqz v15, :cond_6

    .line 520
    .line 521
    invoke-static {v9, v15}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    if-eqz v15, :cond_6

    .line 526
    .line 527
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    goto :goto_4

    .line 532
    :cond_6
    iget-object v15, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 533
    .line 534
    invoke-static {v15}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-virtual {v15}, Lcom/pedro/srt/srt/CommandsManager;->getLatency()I

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    :goto_4
    invoke-virtual {v14, v15}, Lcom/pedro/srt/srt/CommandsManager;->setLatency(I)V

    .line 543
    .line 544
    .line 545
    const-string v14, "passphrase"

    .line 546
    .line 547
    invoke-virtual {v0, v14}, Lcom/pedro/common/UrlParser;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    if-nez v14, :cond_7

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_7
    move-object v5, v14

    .line 555
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    if-lez v14, :cond_d

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    if-gt v9, v14, :cond_d

    .line 566
    .line 567
    const/16 v15, 0x50

    .line 568
    .line 569
    if-ge v14, v15, :cond_d

    .line 570
    .line 571
    const-string v14, "pbkeylen"

    .line 572
    .line 573
    invoke-virtual {v0, v14}, Lcom/pedro/common/UrlParser;->getQuery(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_8

    .line 578
    .line 579
    invoke-static {v9, v0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_6

    .line 584
    :cond_8
    move-object v0, v12

    .line 585
    :goto_6
    if-nez v0, :cond_9

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    const/16 v15, 0xc0

    .line 593
    .line 594
    if-ne v14, v15, :cond_a

    .line 595
    .line 596
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES192:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_a
    :goto_7
    if-nez v0, :cond_b

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    const/16 v14, 0x100

    .line 607
    .line 608
    if-ne v0, v14, :cond_c

    .line 609
    .line 610
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES256:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_c
    :goto_8
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->AES128:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 614
    .line 615
    :goto_9
    iget-object v14, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 616
    .line 617
    invoke-static {v14}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    invoke-virtual {v14, v5, v0}, Lcom/pedro/srt/srt/CommandsManager;->setPassphrase(Ljava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V

    .line 622
    .line 623
    .line 624
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    iget-object v5, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 629
    .line 630
    if-nez v0, :cond_e

    .line 631
    .line 632
    invoke-static {v5, v10}, Lcom/pedro/srt/srt/SrtClient;->access$setStreaming$p(Lcom/pedro/srt/srt/SrtClient;Z)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 636
    .line 637
    new-instance v1, Lcom/pedro/srt/srt/a;

    .line 638
    .line 639
    invoke-direct {v1, v0, v7}, Lcom/pedro/srt/srt/a;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 640
    .line 641
    .line 642
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 651
    .line 652
    iput v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 653
    .line 654
    const/4 v0, 0x4

    .line 655
    iput v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 656
    .line 657
    invoke-static {v1, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v13, :cond_19

    .line 662
    .line 663
    goto/16 :goto_15

    .line 664
    .line 665
    :cond_e
    invoke-static {v5}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0, v1}, Lcom/pedro/srt/srt/CommandsManager;->setHost(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 673
    .line 674
    :try_start_a
    new-instance v14, Lcom/pedro/srt/utils/SrtSocket;

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/pedro/srt/srt/SrtClient;->getSocketType()Lcom/pedro/common/socket/base/SocketType;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    invoke-virtual {v0}, Lcom/pedro/srt/srt/SrtClient;->getSocketTimeout()J

    .line 681
    .line 682
    .line 683
    move-result-wide v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 684
    move-object/from16 v16, v1

    .line 685
    .line 686
    move/from16 v17, v2

    .line 687
    .line 688
    :try_start_b
    invoke-direct/range {v14 .. v19}, Lcom/pedro/srt/utils/SrtSocket;-><init>(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 689
    .line 690
    .line 691
    move/from16 v1, v17

    .line 692
    .line 693
    :try_start_c
    invoke-static {v0, v14}, Lcom/pedro/srt/srt/SrtClient;->access$setSocket$p(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/srt/utils/SrtSocket;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-eqz v2, :cond_10

    .line 701
    .line 702
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 715
    .line 716
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 717
    .line 718
    const/4 v5, 0x5

    .line 719
    iput v5, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 720
    .line 721
    invoke-virtual {v2, v3}, Lcom/pedro/srt/utils/SrtSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-ne v2, v13, :cond_f

    .line 726
    .line 727
    goto/16 :goto_15

    .line 728
    .line 729
    :cond_f
    :goto_a
    check-cast v2, Lf58;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 730
    .line 731
    :cond_10
    move-object v14, v0

    .line 732
    move v15, v1

    .line 733
    move-object v0, v4

    .line 734
    :try_start_d
    invoke-static {v14}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v1}, Lcom/pedro/srt/srt/CommandsManager;->loadStartTs()V

    .line 739
    .line 740
    .line 741
    invoke-static {v14}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    move-object v2, v1

    .line 746
    invoke-static {v14}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v14, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 763
    .line 764
    iput v15, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 765
    .line 766
    const/4 v4, 0x6

    .line 767
    iput v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 768
    .line 769
    move-object v4, v0

    .line 770
    move-object v0, v2

    .line 771
    const/4 v2, 0x0

    .line 772
    move-object v5, v4

    .line 773
    const/4 v4, 0x2

    .line 774
    move-object/from16 v16, v5

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    invoke-static/range {v0 .. v5}, Lcom/pedro/srt/srt/CommandsManager;->writeHandshake$default(Lcom/pedro/srt/srt/CommandsManager;Lcom/pedro/srt/utils/SrtSocket;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 781
    if-ne v0, v13, :cond_11

    .line 782
    .line 783
    goto/16 :goto_15

    .line 784
    .line 785
    :cond_11
    move-object v0, v14

    .line 786
    move v1, v15

    .line 787
    move-object/from16 v2, v16

    .line 788
    .line 789
    :goto_b
    :try_start_e
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 810
    .line 811
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 812
    .line 813
    const/4 v14, 0x7

    .line 814
    iput v14, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 815
    .line 816
    invoke-virtual {v4, v5, v3}, Lcom/pedro/srt/srt/CommandsManager;->readHandshake(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    if-ne v4, v13, :cond_0

    .line 821
    .line 822
    goto/16 :goto_15

    .line 823
    .line 824
    :goto_c
    check-cast v4, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 825
    .line 826
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    invoke-virtual {v14}, Lcom/pedro/srt/srt/CommandsManager;->getEncryptType()Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 839
    .line 840
    .line 841
    move-result-object v23

    .line 842
    sget-object v14, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->Companion:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;

    .line 843
    .line 844
    invoke-virtual {v4}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->getExtensionField()I

    .line 845
    .line 846
    .line 847
    move-result v15

    .line 848
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 849
    .line 850
    .line 851
    move-result-object v16

    .line 852
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/srt/srt/CommandsManager;->encryptionEnabled()Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 857
    .line 858
    .line 859
    move-result v16

    .line 860
    if-lez v16, :cond_12

    .line 861
    .line 862
    move v7, v8

    .line 863
    goto :goto_d

    .line 864
    :cond_12
    const/4 v7, 0x0

    .line 865
    :goto_d
    invoke-virtual {v14, v15, v10, v7}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField$Companion;->calculateValue(IZZ)I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    sget-object v27, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->CONCLUSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 870
    .line 871
    new-instance v14, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 872
    .line 873
    sget-object v10, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TSBPDSND:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 874
    .line 875
    invoke-virtual {v10}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    sget-object v15, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TSBPDRCV:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 880
    .line 881
    invoke-virtual {v15}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    or-int/2addr v10, v15

    .line 886
    sget-object v15, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->CRYPT:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 887
    .line 888
    invoke-virtual {v15}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 889
    .line 890
    .line 891
    move-result v15

    .line 892
    or-int/2addr v10, v15

    .line 893
    sget-object v15, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->TLPKTDROP:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 894
    .line 895
    invoke-virtual {v15}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 896
    .line 897
    .line 898
    move-result v15

    .line 899
    or-int/2addr v10, v15

    .line 900
    sget-object v15, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->PERIODICNAK:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 901
    .line 902
    invoke-virtual {v15}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 903
    .line 904
    .line 905
    move-result v15

    .line 906
    or-int/2addr v10, v15

    .line 907
    sget-object v15, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->REXMITFLG:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 908
    .line 909
    invoke-virtual {v15}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 910
    .line 911
    .line 912
    move-result v15

    .line 913
    or-int v16, v10, v15

    .line 914
    .line 915
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    invoke-virtual {v10}, Lcom/pedro/srt/srt/CommandsManager;->getLatency()I

    .line 920
    .line 921
    .line 922
    move-result v17

    .line 923
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    invoke-virtual {v10}, Lcom/pedro/srt/srt/CommandsManager;->getLatency()I

    .line 928
    .line 929
    .line 930
    move-result v18

    .line 931
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    invoke-virtual {v10}, Lcom/pedro/srt/srt/CommandsManager;->getEncryptInfo()Lcom/pedro/srt/utils/EncryptInfo;

    .line 936
    .line 937
    .line 938
    move-result-object v20

    .line 939
    const/16 v21, 0x1

    .line 940
    .line 941
    const/16 v22, 0x0

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    invoke-direct/range {v14 .. v22}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;-><init>(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;ILhp1;)V

    .line 945
    .line 946
    .line 947
    const/16 v32, 0x3b9

    .line 948
    .line 949
    const/16 v33, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const/16 v28, 0x0

    .line 960
    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    const/16 v30, 0x0

    .line 964
    .line 965
    move-object/from16 v20, v4

    .line 966
    .line 967
    move-object/from16 v31, v14

    .line 968
    .line 969
    move-object/from16 v22, v23

    .line 970
    .line 971
    move/from16 v23, v7

    .line 972
    .line 973
    invoke-static/range {v20 .. v33}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->copy$default(Lcom/pedro/srt/srt/packets/control/handshake/Handshake;ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;ILjava/lang/Object;)Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 980
    .line 981
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 982
    .line 983
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 986
    .line 987
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 992
    .line 993
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 994
    .line 995
    const/16 v7, 0x8

    .line 996
    .line 997
    iput v7, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 998
    .line 999
    invoke-virtual {v2, v5, v4, v3}, Lcom/pedro/srt/srt/CommandsManager;->writeHandshake(Lcom/pedro/srt/utils/SrtSocket;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;Lnb1;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-ne v2, v13, :cond_13

    .line 1004
    .line 1005
    goto/16 :goto_15

    .line 1006
    .line 1007
    :cond_13
    :goto_e
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 1032
    .line 1033
    const/16 v5, 0x9

    .line 1034
    .line 1035
    iput v5, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1036
    .line 1037
    invoke-virtual {v2, v4, v3}, Lcom/pedro/srt/srt/CommandsManager;->readHandshake(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    if-ne v2, v13, :cond_14

    .line 1042
    .line 1043
    goto/16 :goto_15

    .line 1044
    .line 1045
    :cond_14
    :goto_f
    check-cast v2, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->isErrorType()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_15

    .line 1052
    .line 1053
    new-instance v4, Lcom/pedro/srt/srt/b;

    .line 1054
    .line 1055
    invoke-direct {v4, v0, v2, v8}, Lcom/pedro/srt/srt/b;-><init>(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Object;I)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 1075
    .line 1076
    iput v9, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1077
    .line 1078
    invoke-static {v4, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    if-ne v0, v13, :cond_19

    .line 1083
    .line 1084
    goto/16 :goto_15

    .line 1085
    .line 1086
    :cond_15
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->getSrtSocketId()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-virtual {v4, v5}, Lcom/pedro/srt/srt/CommandsManager;->setSocketId(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->getMTU()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-virtual {v4, v5}, Lcom/pedro/srt/srt/CommandsManager;->setMTU(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getCommandsManager$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/CommandsManager;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->getInitialPacketSequence()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    invoke-virtual {v4, v2}, Lcom/pedro/srt/srt/CommandsManager;->setSequenceNumber(I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v2, Lcom/pedro/srt/srt/a;

    .line 1120
    .line 1121
    invoke-direct {v2, v0, v6}, Lcom/pedro/srt/srt/a;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 1143
    .line 1144
    const/16 v4, 0xb

    .line 1145
    .line 1146
    iput v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1147
    .line 1148
    invoke-static {v2, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    if-ne v2, v13, :cond_16

    .line 1153
    .line 1154
    goto/16 :goto_15

    .line 1155
    .line 1156
    :cond_16
    :goto_10
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSrtSender$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/SrtSender;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSocket$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/utils/SrtSocket;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-virtual {v2, v4}, Lcom/pedro/srt/srt/SrtSender;->setSocket(Lcom/pedro/srt/utils/SrtSocket;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v0}, Lcom/pedro/srt/srt/SrtClient;->access$getSrtSender$p(Lcom/pedro/srt/srt/SrtClient;)Lcom/pedro/srt/srt/SrtSender;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1178
    .line 1179
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1180
    .line 1181
    iput-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1182
    .line 1183
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1184
    .line 1185
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 1190
    .line 1191
    const/16 v4, 0xc

    .line 1192
    .line 1193
    iput v4, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1194
    .line 1195
    invoke-virtual {v2, v3}, Lcom/pedro/common/base/BaseSender;->start(Lnb1;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    if-ne v2, v13, :cond_17

    .line 1200
    .line 1201
    goto/16 :goto_15

    .line 1202
    .line 1203
    :cond_17
    :goto_11
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 1222
    .line 1223
    const/16 v2, 0xd

    .line 1224
    .line 1225
    iput v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1226
    .line 1227
    invoke-static {v0, v3}, Lcom/pedro/srt/srt/SrtClient;->access$handleServerPackets(Lcom/pedro/srt/srt/SrtClient;Lnb1;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1231
    if-ne v0, v13, :cond_18

    .line 1232
    .line 1233
    goto :goto_15

    .line 1234
    :cond_18
    :goto_12
    move-object v2, v11

    .line 1235
    goto :goto_14

    .line 1236
    :catchall_1
    move-exception v0

    .line 1237
    move v1, v15

    .line 1238
    goto :goto_13

    .line 1239
    :catchall_2
    move-exception v0

    .line 1240
    move/from16 v1, v17

    .line 1241
    .line 1242
    goto :goto_13

    .line 1243
    :catchall_3
    move-exception v0

    .line 1244
    move v1, v2

    .line 1245
    :goto_13
    new-instance v2, Llc6;

    .line 1246
    .line 1247
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_14
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-eqz v0, :cond_19

    .line 1255
    .line 1256
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 1257
    .line 1258
    invoke-static {v2}, Lcom/pedro/srt/srt/SrtClient;->access$getTAG$p(Lcom/pedro/srt/srt/SrtClient;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    const-string v4, "connection error"

    .line 1263
    .line 1264
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1265
    .line 1266
    .line 1267
    iget-object v2, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 1268
    .line 1269
    new-instance v4, Lcom/pedro/srt/srt/b;

    .line 1270
    .line 1271
    const/4 v5, 0x2

    .line 1272
    invoke-direct {v4, v2, v0, v5}, Lcom/pedro/srt/srt/b;-><init>(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Object;I)V

    .line 1273
    .line 1274
    .line 1275
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1276
    .line 1277
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1278
    .line 1279
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1280
    .line 1281
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1282
    .line 1283
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1284
    .line 1285
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1286
    .line 1287
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1288
    .line 1289
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput v1, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->I$0:I

    .line 1294
    .line 1295
    const/16 v0, 0xe

    .line 1296
    .line 1297
    iput v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1298
    .line 1299
    invoke-static {v4, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    if-ne v0, v13, :cond_19

    .line 1304
    .line 1305
    goto :goto_15

    .line 1306
    :catch_0
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 1307
    .line 1308
    const/4 v1, 0x0

    .line 1309
    invoke-static {v0, v1}, Lcom/pedro/srt/srt/SrtClient;->access$setStreaming$p(Lcom/pedro/srt/srt/SrtClient;Z)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v0, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->this$0:Lcom/pedro/srt/srt/SrtClient;

    .line 1313
    .line 1314
    new-instance v1, Lcom/pedro/srt/srt/a;

    .line 1315
    .line 1316
    invoke-direct {v1, v0, v8}, Lcom/pedro/srt/srt/a;-><init>(Lcom/pedro/srt/srt/SrtClient;I)V

    .line 1317
    .line 1318
    .line 1319
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-object v12, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput v6, v3, Lcom/pedro/srt/srt/SrtClient$connect$1;->label:I

    .line 1324
    .line 1325
    invoke-static {v1, v3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    if-ne v0, v13, :cond_19

    .line 1330
    .line 1331
    :goto_15
    return-object v13

    .line 1332
    :cond_19
    return-object v11

    .line 1333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
