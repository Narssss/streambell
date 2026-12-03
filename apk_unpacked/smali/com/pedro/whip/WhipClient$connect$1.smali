.class final Lcom/pedro/whip/WhipClient$connect$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/whip/WhipClient;->connect(Ljava/lang/String;Z)V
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
    c = "com.pedro.whip.WhipClient$connect$1"
    f = "WhipClient.kt"
    l = {
        0xb4,
        0xba,
        0xc0,
        0xcc,
        0xdb,
        0xdd,
        0xe6,
        0xf0,
        0xf5,
        0xf8,
        0xfb,
        0x111,
        0x11a,
        0x11f,
        0x128,
        0x133,
        0x137,
        0x140,
        0x15e,
        0x165,
        0x16b,
        0x16e,
        0x172
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$19:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$20:Ljava/lang/Object;

.field L$21:Ljava/lang/Object;

.field L$22:Ljava/lang/Object;

.field L$23:Ljava/lang/Object;

.field L$24:Ljava/lang/Object;

.field L$25:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/whip/WhipClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pedro/whip/WhipClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/whip/WhipClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/WhipClient$connect$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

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

.method private static final invokeSuspend$lambda$0(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: http://ip:port/path"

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

.method private static final invokeSuspend$lambda$1(Lcom/pedro/whip/WhipClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$2(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: http://ip:port/path"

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

.method private static final invokeSuspend$lambda$3(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: http://ip:port/path"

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

.method private static final invokeSuspend$lambda$4$0(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "sps or pps is null"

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

.method private static final invokeSuspend$lambda$4$1(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/pedro/whip/utils/RequestResponse;->getStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Error configure stream, offer failed: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method private static final invokeSuspend$lambda$4$2(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onAuthSuccess()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$3(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onAuthError()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$4(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/pedro/whip/utils/RequestResponse;->getStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Error configure stream, offer failed: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

.method private static final invokeSuspend$lambda$4$8(Lcom/pedro/whip/WhipClient;Ljava/lang/Object;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "DTLS handshake failed: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$9(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$5(Lcom/pedro/whip/WhipClient;Ljava/lang/Throwable;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient;->access$getConnectChecker$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/common/ConnectChecker;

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

.method public static synthetic l(Lcom/pedro/whip/WhipClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$1(Lcom/pedro/whip/WhipClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$2(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$0(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$0(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$9(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$3(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$4(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$3(Lcom/pedro/whip/WhipClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/pedro/whip/WhipClient;Ljava/lang/Object;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$8(Lcom/pedro/whip/WhipClient;Ljava/lang/Object;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$4$1(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/pedro/whip/WhipClient;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$5(Lcom/pedro/whip/WhipClient;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/pedro/whip/WhipClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend$lambda$2(Lcom/pedro/whip/WhipClient;)Lf58;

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
    new-instance v0, Lcom/pedro/whip/WhipClient$connect$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/whip/WhipClient$connect$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/whip/WhipClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/whip/WhipClient;Lnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/WhipClient$connect$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/WhipClient$connect$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/whip/WhipClient$connect$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-string v6, "found "

    .line 4
    .line 5
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmd1;

    .line 8
    .line 9
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x5

    .line 13
    const/4 v2, 0x4

    .line 14
    sget-object v10, Lo62;->d1:Lo62;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    sget-object v15, Lf58;->a:Lf58;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v11, Lnd1;->X:Lnd1;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 46
    .line 47
    :goto_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v15

    .line 51
    :pswitch_2
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 52
    .line 53
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$24:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lex3;

    .line 60
    .line 61
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 64
    .line 65
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lm21;

    .line 68
    .line 69
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 76
    .line 77
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, [B

    .line 84
    .line 85
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, [B

    .line 92
    .line 93
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, [B

    .line 96
    .line 97
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 100
    .line 101
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/List;

    .line 108
    .line 109
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/Set;

    .line 112
    .line 113
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/pedro/whip/utils/RequestResponse;

    .line 124
    .line 125
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/util/List;

    .line 128
    .line 129
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lmd1;

    .line 132
    .line 133
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 144
    .line 145
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    move-object v14, v11

    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    move-object v15, v5

    .line 152
    goto/16 :goto_22

    .line 153
    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :goto_1
    move-object v14, v11

    .line 156
    move-object/from16 v18, v15

    .line 157
    .line 158
    goto/16 :goto_29

    .line 159
    .line 160
    :pswitch_3
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 161
    .line 162
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 163
    .line 164
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 165
    .line 166
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 167
    .line 168
    iget v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 169
    .line 170
    iget v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 171
    .line 172
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$25:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Ljava/util/List;

    .line 175
    .line 176
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Lex3;

    .line 179
    .line 180
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v9, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 183
    .line 184
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v9, Lm21;

    .line 187
    .line 188
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v9, Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 195
    .line 196
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, Ljava/util/List;

    .line 199
    .line 200
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, [B

    .line 203
    .line 204
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v9, Ljava/util/List;

    .line 207
    .line 208
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, [B

    .line 211
    .line 212
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, [B

    .line 215
    .line 216
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 219
    .line 220
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v10, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Ljava/util/List;

    .line 227
    .line 228
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Ljava/util/Set;

    .line 231
    .line 232
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v10, Lcom/pedro/whip/utils/RequestResponse;

    .line 243
    .line 244
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Ljava/util/List;

    .line 247
    .line 248
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Lmd1;

    .line 251
    .line 252
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v10, Lcom/pedro/whip/WhipClient;

    .line 255
    .line 256
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v12, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v12, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v12, Lcom/pedro/common/UrlParser;

    .line 267
    .line 268
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    .line 270
    .line 271
    move-object v4, v9

    .line 272
    move-object v14, v11

    .line 273
    move-object/from16 v18, v15

    .line 274
    .line 275
    move v9, v2

    .line 276
    move-object v15, v5

    .line 277
    move v2, v1

    .line 278
    move v1, v7

    .line 279
    goto/16 :goto_21

    .line 280
    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move v1, v7

    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_4
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 286
    .line 287
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$24:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Ljava/util/List;

    .line 290
    .line 291
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lex3;

    .line 294
    .line 295
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 298
    .line 299
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lm21;

    .line 302
    .line 303
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 310
    .line 311
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/util/List;

    .line 314
    .line 315
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, [B

    .line 318
    .line 319
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/util/List;

    .line 322
    .line 323
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, [B

    .line 326
    .line 327
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, [B

    .line 330
    .line 331
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 334
    .line 335
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ljava/util/List;

    .line 342
    .line 343
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/util/Set;

    .line 346
    .line 347
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    :goto_2
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/pedro/whip/utils/RequestResponse;

    .line 358
    .line 359
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljava/util/List;

    .line 362
    .line 363
    :goto_3
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lmd1;

    .line 366
    .line 367
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 378
    .line 379
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    .line 381
    .line 382
    return-object v15

    .line 383
    :pswitch_5
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 384
    .line 385
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 386
    .line 387
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 388
    .line 389
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 390
    .line 391
    iget v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 392
    .line 393
    iget v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 394
    .line 395
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v8, Lex3;

    .line 398
    .line 399
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v9, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 402
    .line 403
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Lm21;

    .line 406
    .line 407
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v9, Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 414
    .line 415
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v9, Ljava/util/List;

    .line 418
    .line 419
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v9, [B

    .line 422
    .line 423
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v9, Ljava/util/List;

    .line 426
    .line 427
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v9, [B

    .line 430
    .line 431
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v9, [B

    .line 434
    .line 435
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v9, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 438
    .line 439
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v10, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v10, Ljava/util/List;

    .line 446
    .line 447
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v10, Ljava/util/Set;

    .line 450
    .line 451
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v10, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v10, Lcom/pedro/whip/utils/RequestResponse;

    .line 462
    .line 463
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v10, Ljava/util/List;

    .line 466
    .line 467
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v10, Lmd1;

    .line 470
    .line 471
    iget-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v10, Lcom/pedro/whip/WhipClient;

    .line 474
    .line 475
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v12, Ljava/lang/String;

    .line 478
    .line 479
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v12, Ljava/lang/String;

    .line 482
    .line 483
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v12, Lcom/pedro/common/UrlParser;

    .line 486
    .line 487
    :try_start_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 488
    .line 489
    .line 490
    move-object v4, v9

    .line 491
    move-object v14, v11

    .line 492
    move-object/from16 v18, v15

    .line 493
    .line 494
    move v9, v2

    .line 495
    move-object v15, v5

    .line 496
    move-object/from16 v5, p1

    .line 497
    .line 498
    move v2, v1

    .line 499
    move v1, v7

    .line 500
    goto/16 :goto_1e

    .line 501
    .line 502
    :pswitch_6
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 503
    .line 504
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 505
    .line 506
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 507
    .line 508
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 509
    .line 510
    iget v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 511
    .line 512
    iget v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 513
    .line 514
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, Ljava/util/List;

    .line 517
    .line 518
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v8, [B

    .line 521
    .line 522
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v8, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 525
    .line 526
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v8, Ljava/util/List;

    .line 529
    .line 530
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v8, [B

    .line 533
    .line 534
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v12, Ljava/util/List;

    .line 537
    .line 538
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v12, [B

    .line 541
    .line 542
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v12, [B

    .line 545
    .line 546
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v12, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 549
    .line 550
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v9, Ljava/lang/String;

    .line 553
    .line 554
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v13, Ljava/util/List;

    .line 557
    .line 558
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v13, Ljava/util/Set;

    .line 561
    .line 562
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v13, Ljava/lang/String;

    .line 565
    .line 566
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v13, Ljava/lang/String;

    .line 569
    .line 570
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v13, Lcom/pedro/whip/utils/RequestResponse;

    .line 573
    .line 574
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v13, Ljava/util/List;

    .line 577
    .line 578
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v13, Lmd1;

    .line 581
    .line 582
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v4, Lcom/pedro/whip/WhipClient;

    .line 585
    .line 586
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v14, Ljava/lang/String;

    .line 589
    .line 590
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v14, Ljava/lang/String;

    .line 593
    .line 594
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v14, Lcom/pedro/common/UrlParser;

    .line 597
    .line 598
    :try_start_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 599
    .line 600
    .line 601
    move-object v14, v9

    .line 602
    move v9, v2

    .line 603
    move-object v2, v8

    .line 604
    move-object v8, v14

    .line 605
    move-object/from16 v16, v10

    .line 606
    .line 607
    move-object v14, v11

    .line 608
    move-object v11, v13

    .line 609
    move-object/from16 v18, v15

    .line 610
    .line 611
    move v10, v6

    .line 612
    move v6, v3

    .line 613
    move-object v3, v4

    .line 614
    move-object v4, v12

    .line 615
    move v12, v0

    .line 616
    move v0, v1

    .line 617
    move v1, v7

    .line 618
    goto/16 :goto_1b

    .line 619
    .line 620
    :pswitch_7
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 621
    .line 622
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 623
    .line 624
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 625
    .line 626
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 627
    .line 628
    iget v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 629
    .line 630
    iget v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 631
    .line 632
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v7, Ljava/util/List;

    .line 635
    .line 636
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v7, [B

    .line 639
    .line 640
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v8, Ljava/util/List;

    .line 643
    .line 644
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v8, [B

    .line 647
    .line 648
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v8, [B

    .line 651
    .line 652
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v8, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 655
    .line 656
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v9, Ljava/lang/String;

    .line 659
    .line 660
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v12, Ljava/util/List;

    .line 663
    .line 664
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v12, Ljava/util/Set;

    .line 667
    .line 668
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v12, Ljava/lang/String;

    .line 671
    .line 672
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v12, Ljava/lang/String;

    .line 675
    .line 676
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v12, Lcom/pedro/whip/utils/RequestResponse;

    .line 679
    .line 680
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v12, Ljava/util/List;

    .line 683
    .line 684
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v12, Lmd1;

    .line 687
    .line 688
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v13, Lcom/pedro/whip/WhipClient;

    .line 691
    .line 692
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v14, Ljava/lang/String;

    .line 695
    .line 696
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v14, Ljava/lang/String;

    .line 699
    .line 700
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v14, Lcom/pedro/common/UrlParser;

    .line 703
    .line 704
    :try_start_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 705
    .line 706
    .line 707
    move-object/from16 v16, v10

    .line 708
    .line 709
    move-object v14, v11

    .line 710
    move-object/from16 v18, v15

    .line 711
    .line 712
    move v10, v3

    .line 713
    move-object v11, v9

    .line 714
    move-object v15, v12

    .line 715
    move v12, v4

    .line 716
    move-object v9, v7

    .line 717
    move-object v4, v8

    .line 718
    move-object/from16 v7, p1

    .line 719
    .line 720
    move v8, v6

    .line 721
    move v6, v1

    .line 722
    goto/16 :goto_19

    .line 723
    .line 724
    :catchall_2
    move-exception v0

    .line 725
    move v1, v6

    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :pswitch_8
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 729
    .line 730
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 731
    .line 732
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 733
    .line 734
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 735
    .line 736
    iget v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 737
    .line 738
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v6, Ljava/util/List;

    .line 741
    .line 742
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v6, [B

    .line 745
    .line 746
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v7, Ljava/util/List;

    .line 749
    .line 750
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v7, [B

    .line 753
    .line 754
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v7, [B

    .line 757
    .line 758
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v7, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 761
    .line 762
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v8, Ljava/lang/String;

    .line 765
    .line 766
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v9, Ljava/util/List;

    .line 769
    .line 770
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v9, Ljava/util/Set;

    .line 773
    .line 774
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v9, Ljava/lang/String;

    .line 777
    .line 778
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v9, Ljava/lang/String;

    .line 781
    .line 782
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v9, Lcom/pedro/whip/utils/RequestResponse;

    .line 785
    .line 786
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v9, Ljava/util/List;

    .line 789
    .line 790
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v9, Lmd1;

    .line 793
    .line 794
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v12, Lcom/pedro/whip/WhipClient;

    .line 797
    .line 798
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v13, Ljava/lang/String;

    .line 801
    .line 802
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v13, Ljava/lang/String;

    .line 805
    .line 806
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v13, Lcom/pedro/common/UrlParser;

    .line 809
    .line 810
    :try_start_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 811
    .line 812
    .line 813
    move-object/from16 v16, v10

    .line 814
    .line 815
    move-object v14, v11

    .line 816
    move-object/from16 v18, v15

    .line 817
    .line 818
    goto/16 :goto_17

    .line 819
    .line 820
    :catchall_3
    move-exception v0

    .line 821
    move v1, v4

    .line 822
    goto/16 :goto_1

    .line 823
    .line 824
    :pswitch_9
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 825
    .line 826
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 827
    .line 828
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 829
    .line 830
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 831
    .line 832
    iget v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 833
    .line 834
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v6, Ljava/util/List;

    .line 837
    .line 838
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v6, [B

    .line 841
    .line 842
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v6, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 845
    .line 846
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v6, Ljava/util/List;

    .line 849
    .line 850
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v6, [B

    .line 853
    .line 854
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v7, [B

    .line 857
    .line 858
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v8, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 861
    .line 862
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v9, Ljava/lang/String;

    .line 865
    .line 866
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v12, Ljava/util/List;

    .line 869
    .line 870
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v12, Ljava/util/Set;

    .line 873
    .line 874
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v12, Ljava/lang/String;

    .line 877
    .line 878
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v12, Ljava/lang/String;

    .line 881
    .line 882
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v12, Lcom/pedro/whip/utils/RequestResponse;

    .line 885
    .line 886
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v12, Ljava/util/List;

    .line 889
    .line 890
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v12, Lmd1;

    .line 893
    .line 894
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v13, Lcom/pedro/whip/WhipClient;

    .line 897
    .line 898
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v14, Ljava/lang/String;

    .line 901
    .line 902
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v14, Ljava/lang/String;

    .line 905
    .line 906
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v14, Lcom/pedro/common/UrlParser;

    .line 909
    .line 910
    :try_start_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 911
    .line 912
    .line 913
    move v14, v1

    .line 914
    move-object/from16 v16, v10

    .line 915
    .line 916
    move-object v10, v12

    .line 917
    move-object v12, v13

    .line 918
    move-object/from16 v18, v15

    .line 919
    .line 920
    const/16 v17, 0x1388

    .line 921
    .line 922
    move v13, v0

    .line 923
    move-object v0, v8

    .line 924
    move v8, v3

    .line 925
    move-object v3, v6

    .line 926
    move v6, v4

    .line 927
    move-object v4, v7

    .line 928
    move v7, v2

    .line 929
    move-object v2, v11

    .line 930
    goto/16 :goto_26

    .line 931
    .line 932
    :pswitch_a
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 933
    .line 934
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 935
    .line 936
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 937
    .line 938
    iget v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 939
    .line 940
    iget v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 941
    .line 942
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v6, Ljava/util/List;

    .line 945
    .line 946
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v6, [B

    .line 949
    .line 950
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v7, [B

    .line 953
    .line 954
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v8, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 957
    .line 958
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v9, Ljava/lang/String;

    .line 961
    .line 962
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v12, Ljava/util/List;

    .line 965
    .line 966
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v12, Ljava/util/Set;

    .line 969
    .line 970
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v12, Ljava/lang/String;

    .line 973
    .line 974
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v12, Ljava/lang/String;

    .line 977
    .line 978
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v12, Lcom/pedro/whip/utils/RequestResponse;

    .line 981
    .line 982
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v12, Ljava/util/List;

    .line 985
    .line 986
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v12, Lmd1;

    .line 989
    .line 990
    iget-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v13, Lcom/pedro/whip/WhipClient;

    .line 993
    .line 994
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v14, Ljava/lang/String;

    .line 997
    .line 998
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v14, Ljava/lang/String;

    .line 1001
    .line 1002
    iget-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v14, Lcom/pedro/common/UrlParser;

    .line 1005
    .line 1006
    :try_start_8
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1007
    .line 1008
    .line 1009
    move-object v14, v8

    .line 1010
    move v8, v4

    .line 1011
    move-object v4, v14

    .line 1012
    move-object v14, v11

    .line 1013
    move-object/from16 v18, v15

    .line 1014
    .line 1015
    const/16 v17, 0x1388

    .line 1016
    .line 1017
    move-object v15, v5

    .line 1018
    move-object v11, v9

    .line 1019
    move-object v5, v10

    .line 1020
    move v9, v2

    .line 1021
    move v10, v3

    .line 1022
    move v2, v1

    .line 1023
    move v1, v0

    .line 1024
    move-object/from16 v0, p1

    .line 1025
    .line 1026
    goto/16 :goto_25

    .line 1027
    .line 1028
    :pswitch_b
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 1029
    .line 1030
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 1031
    .line 1032
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1033
    .line 1034
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v3, Ljava/util/List;

    .line 1037
    .line 1038
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v3, [B

    .line 1041
    .line 1042
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v4, [B

    .line 1045
    .line 1046
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v6, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 1049
    .line 1050
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v7, Ljava/lang/String;

    .line 1053
    .line 1054
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v8, Ljava/util/List;

    .line 1057
    .line 1058
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v8, Ljava/util/Set;

    .line 1061
    .line 1062
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v8, Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v8, Ljava/lang/String;

    .line 1069
    .line 1070
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v8, Lcom/pedro/whip/utils/RequestResponse;

    .line 1073
    .line 1074
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v8, Ljava/util/List;

    .line 1077
    .line 1078
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v8, Lmd1;

    .line 1081
    .line 1082
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v9, Lcom/pedro/whip/WhipClient;

    .line 1085
    .line 1086
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v12, Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v12, Ljava/lang/String;

    .line 1093
    .line 1094
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v12, Lcom/pedro/common/UrlParser;

    .line 1097
    .line 1098
    :try_start_9
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v16, v10

    .line 1102
    .line 1103
    move-object/from16 v18, v15

    .line 1104
    .line 1105
    goto/16 :goto_14

    .line 1106
    .line 1107
    :catchall_4
    move-exception v0

    .line 1108
    move v1, v2

    .line 1109
    goto/16 :goto_1

    .line 1110
    .line 1111
    :pswitch_c
    iget v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 1112
    .line 1113
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 1114
    .line 1115
    iget v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1116
    .line 1117
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v3, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 1120
    .line 1121
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v4, Ljava/lang/String;

    .line 1124
    .line 1125
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v6, Ljava/util/List;

    .line 1128
    .line 1129
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v6, Ljava/util/Set;

    .line 1132
    .line 1133
    iget-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v6, Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v7, Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v8, Lcom/pedro/whip/utils/RequestResponse;

    .line 1144
    .line 1145
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v8, Ljava/util/List;

    .line 1148
    .line 1149
    iget-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v8, Lmd1;

    .line 1152
    .line 1153
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v9, Lcom/pedro/whip/WhipClient;

    .line 1156
    .line 1157
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v12, Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v12, Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v12, Lcom/pedro/common/UrlParser;

    .line 1168
    .line 1169
    :try_start_a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1170
    .line 1171
    .line 1172
    move-object v12, v8

    .line 1173
    move-object v13, v9

    .line 1174
    move v8, v0

    .line 1175
    move-object v0, v6

    .line 1176
    move v6, v1

    .line 1177
    move-object v1, v7

    .line 1178
    move v7, v2

    .line 1179
    :goto_4
    move-object v9, v4

    .line 1180
    move-object v4, v3

    .line 1181
    goto/16 :goto_13

    .line 1182
    .line 1183
    :pswitch_d
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1184
    .line 1185
    goto/16 :goto_2

    .line 1186
    .line 1187
    :pswitch_e
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1188
    .line 1189
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Lcom/pedro/whip/utils/RequestResponse;

    .line 1192
    .line 1193
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lcom/pedro/whip/utils/RequestResponse;

    .line 1196
    .line 1197
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Ljava/util/List;

    .line 1200
    .line 1201
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Lmd1;

    .line 1204
    .line 1205
    iget-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v2, Lcom/pedro/whip/WhipClient;

    .line 1208
    .line 1209
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, Ljava/lang/String;

    .line 1212
    .line 1213
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v3, Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v3, Lcom/pedro/common/UrlParser;

    .line 1220
    .line 1221
    :try_start_b
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1222
    .line 1223
    .line 1224
    const/4 v14, 0x0

    .line 1225
    goto/16 :goto_f

    .line 1226
    .line 1227
    :pswitch_f
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1228
    .line 1229
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lcom/pedro/whip/utils/RequestResponse;

    .line 1232
    .line 1233
    goto/16 :goto_2

    .line 1234
    .line 1235
    :pswitch_10
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1236
    .line 1237
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Lmd1;

    .line 1240
    .line 1241
    iget-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Lcom/pedro/whip/WhipClient;

    .line 1244
    .line 1245
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v3, Ljava/lang/String;

    .line 1248
    .line 1249
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v3, Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v3, Lcom/pedro/common/UrlParser;

    .line 1256
    .line 1257
    :try_start_c
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1258
    .line 1259
    .line 1260
    move-object v9, v0

    .line 1261
    const/4 v14, 0x0

    .line 1262
    move-object/from16 v0, p1

    .line 1263
    .line 1264
    goto/16 :goto_d

    .line 1265
    .line 1266
    :pswitch_11
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1267
    .line 1268
    goto/16 :goto_3

    .line 1269
    .line 1270
    :pswitch_12
    iget v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1271
    .line 1272
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lmd1;

    .line 1275
    .line 1276
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v3, Lcom/pedro/whip/WhipClient;

    .line 1279
    .line 1280
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v4, Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v4, Ljava/lang/String;

    .line 1287
    .line 1288
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 1291
    .line 1292
    :try_start_d
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_9

    .line 1296
    .line 1297
    :pswitch_13
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Ljava/net/URISyntaxException;

    .line 1300
    .line 1301
    goto/16 :goto_0

    .line 1302
    .line 1303
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_7

    .line 1307
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v15

    .line 1311
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->$url:Ljava/lang/String;

    .line 1315
    .line 1316
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1317
    .line 1318
    if-nez v1, :cond_1

    .line 1319
    .line 1320
    const/4 v9, 0x0

    .line 1321
    invoke-static {v4, v9}, Lcom/pedro/whip/WhipClient;->access$setStreaming$p(Lcom/pedro/whip/WhipClient;Z)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1325
    .line 1326
    new-instance v1, Lcom/pedro/whip/a;

    .line 1327
    .line 1328
    invoke-direct {v1, v0, v9}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 1329
    .line 1330
    .line 1331
    const/4 v2, 0x0

    .line 1332
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1333
    .line 1334
    const/4 v2, 0x1

    .line 1335
    iput v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1336
    .line 1337
    invoke-static {v1, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-ne v0, v11, :cond_0

    .line 1342
    .line 1343
    :goto_5
    move-object v14, v11

    .line 1344
    goto/16 :goto_2b

    .line 1345
    .line 1346
    :cond_0
    :goto_6
    move-object/from16 v18, v15

    .line 1347
    .line 1348
    goto/16 :goto_2c

    .line 1349
    .line 1350
    :cond_1
    invoke-static {v4, v1}, Lcom/pedro/whip/WhipClient;->access$setUrl$p(Lcom/pedro/whip/WhipClient;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1354
    .line 1355
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->$url:Ljava/lang/String;

    .line 1356
    .line 1357
    new-instance v9, Lcom/pedro/whip/c;

    .line 1358
    .line 1359
    invoke-direct {v9, v1, v4, v3}, Lcom/pedro/whip/c;-><init>(Lcom/pedro/whip/WhipClient;Ljava/lang/Object;I)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1365
    .line 1366
    invoke-static {v9, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    if-ne v1, v11, :cond_2

    .line 1371
    .line 1372
    goto :goto_5

    .line 1373
    :cond_2
    :goto_7
    :try_start_e
    sget-object v1, Lcom/pedro/common/UrlParser;->Companion:Lcom/pedro/common/UrlParser$Companion;

    .line 1374
    .line 1375
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->$url:Ljava/lang/String;

    .line 1376
    .line 1377
    iget-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1378
    .line 1379
    invoke-static {v9}, Lcom/pedro/whip/WhipClient;->access$getValidSchemes$p(Lcom/pedro/whip/WhipClient;)[Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    invoke-virtual {v1, v4, v9}, Lcom/pedro/common/UrlParser$Companion;->parse(Ljava/lang/String;[Ljava/lang/String;)Lcom/pedro/common/UrlParser;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1
    :try_end_e
    .catch Ljava/net/URISyntaxException; {:try_start_e .. :try_end_e} :catch_0

    .line 1387
    iget-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getScheme()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    const-string v9, "s"

    .line 1394
    .line 1395
    invoke-static {v4, v9}, Lpg7;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    invoke-static {v3, v4}, Lcom/pedro/whip/WhipClient;->access$setTlsEnabled$p(Lcom/pedro/whip/WhipClient;Z)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getHost()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getPort()Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    if-eqz v4, :cond_3

    .line 1411
    .line 1412
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    goto :goto_8

    .line 1417
    :cond_3
    iget-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1418
    .line 1419
    invoke-static {v4}, Lcom/pedro/whip/WhipClient;->access$getTlsEnabled$p(Lcom/pedro/whip/WhipClient;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    if-eqz v4, :cond_4

    .line 1424
    .line 1425
    const/16 v4, 0x1bb

    .line 1426
    .line 1427
    goto :goto_8

    .line 1428
    :cond_4
    const/16 v4, 0x22b9

    .line 1429
    .line 1430
    :goto_8
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getFullPath()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    const-string v9, "/"

    .line 1435
    .line 1436
    invoke-static {v1, v9}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1441
    .line 1442
    .line 1443
    move-result v9

    .line 1444
    iget-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1445
    .line 1446
    if-nez v9, :cond_5

    .line 1447
    .line 1448
    const/4 v9, 0x0

    .line 1449
    invoke-static {v12, v9}, Lcom/pedro/whip/WhipClient;->access$setStreaming$p(Lcom/pedro/whip/WhipClient;Z)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 1453
    .line 1454
    new-instance v1, Lcom/pedro/whip/a;

    .line 1455
    .line 1456
    const/4 v3, 0x3

    .line 1457
    invoke-direct {v1, v0, v3}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v3, 0x0

    .line 1461
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1464
    .line 1465
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1470
    .line 1471
    iput v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1472
    .line 1473
    invoke-static {v1, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    if-ne v0, v11, :cond_0

    .line 1478
    .line 1479
    goto/16 :goto_5

    .line 1480
    .line 1481
    :cond_5
    :try_start_f
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v9

    .line 1485
    invoke-virtual {v9}, Lcom/pedro/whip/webrtc/CommandsManager;->updateTimestamp()V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getTlsEnabled$p(Lcom/pedro/whip/WhipClient;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v13

    .line 1496
    invoke-virtual {v9, v3, v4, v1, v13}, Lcom/pedro/whip/webrtc/CommandsManager;->setUrl(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/CommandsManager;->getAudioDisabled()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_16

    .line 1507
    if-nez v1, :cond_6

    .line 1508
    .line 1509
    :try_start_10
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getWhipSender$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/WhipSender;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    invoke-virtual {v3}, Lcom/pedro/whip/webrtc/CommandsManager;->getSampleRate()I

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v9

    .line 1525
    invoke-virtual {v9}, Lcom/pedro/whip/webrtc/CommandsManager;->isStereo()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v9

    .line 1529
    invoke-virtual {v1, v3, v9}, Lcom/pedro/whip/WhipSender;->setAudioInfo(IZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1530
    .line 1531
    .line 1532
    :cond_6
    :try_start_11
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/CommandsManager;->getVideoDisabled()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    .line 1540
    if-nez v1, :cond_a

    .line 1541
    .line 1542
    :try_start_12
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/CommandsManager;->videoInfoReady()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-nez v1, :cond_9

    .line 1551
    .line 1552
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    const-string v3, "waiting for sps and pps"

    .line 1557
    .line 1558
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1559
    .line 1560
    .line 1561
    sget-object v1, Lj62;->Y:Loq;

    .line 1562
    .line 1563
    const/16 v1, 0x1388

    .line 1564
    .line 1565
    invoke-static {v1, v10}, Lm35;->s0(ILo62;)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v13

    .line 1569
    new-instance v1, Lcom/pedro/whip/WhipClient$connect$1$error$1$1;

    .line 1570
    .line 1571
    const/4 v3, 0x0

    .line 1572
    invoke-direct {v1, v12, v3}, Lcom/pedro/whip/WhipClient$connect$1$error$1$1;-><init>(Lcom/pedro/whip/WhipClient;Lnb1;)V

    .line 1573
    .line 1574
    .line 1575
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1576
    .line 1577
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1578
    .line 1579
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1580
    .line 1581
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1582
    .line 1583
    iput-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1584
    .line 1585
    iput-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1586
    .line 1587
    iput v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1588
    .line 1589
    iput v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1590
    .line 1591
    invoke-static {v13, v14, v1, v5}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1595
    if-ne v1, v11, :cond_7

    .line 1596
    .line 1597
    goto/16 :goto_5

    .line 1598
    .line 1599
    :cond_7
    move v1, v4

    .line 1600
    move-object v3, v12

    .line 1601
    :goto_9
    :try_start_13
    invoke-static {v3}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/CommandsManager;->videoInfoReady()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    if-nez v4, :cond_8

    .line 1610
    .line 1611
    new-instance v0, Lcom/pedro/whip/a;

    .line 1612
    .line 1613
    invoke-direct {v0, v3, v2}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v3, 0x0

    .line 1617
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1618
    .line 1619
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1620
    .line 1621
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1622
    .line 1623
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1624
    .line 1625
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1628
    .line 1629
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1630
    .line 1631
    iput v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1632
    .line 1633
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    if-ne v0, v11, :cond_0

    .line 1638
    .line 1639
    goto/16 :goto_5

    .line 1640
    .line 1641
    :cond_8
    move-object v12, v3

    .line 1642
    goto :goto_a

    .line 1643
    :cond_9
    move v1, v4

    .line 1644
    :goto_a
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getWhipSender$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/WhipSender;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    invoke-virtual {v3}, Lcom/pedro/whip/webrtc/CommandsManager;->getSps()Ljava/nio/ByteBuffer;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/CommandsManager;->getPps()Ljava/nio/ByteBuffer;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v9

    .line 1671
    invoke-virtual {v9}, Lcom/pedro/whip/webrtc/CommandsManager;->getVps()Ljava/nio/ByteBuffer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v9

    .line 1675
    invoke-virtual {v2, v3, v4, v9}, Lcom/pedro/whip/WhipSender;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1676
    .line 1677
    .line 1678
    move-object v13, v12

    .line 1679
    move v12, v1

    .line 1680
    :goto_b
    move-object v9, v0

    .line 1681
    goto :goto_c

    .line 1682
    :cond_a
    move-object v13, v12

    .line 1683
    move v12, v4

    .line 1684
    goto :goto_b

    .line 1685
    :goto_c
    :try_start_14
    invoke-static {v13}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v13}, Lcom/pedro/whip/WhipClient;->getSocketType()Lcom/pedro/common/socket/base/SocketType;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-virtual {v13}, Lcom/pedro/whip/WhipClient;->getSocketTimeout()J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v2

    .line 1697
    sget-object v4, Lcom/pedro/whip/webrtc/stun/GatheringMode;->LOCAL:Lcom/pedro/whip/webrtc/stun/GatheringMode;

    .line 1698
    .line 1699
    const/4 v14, 0x0

    .line 1700
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1701
    .line 1702
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1703
    .line 1704
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1705
    .line 1706
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1707
    .line 1708
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1709
    .line 1710
    iput-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1711
    .line 1712
    iput v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1713
    .line 1714
    const/4 v14, 0x7

    .line 1715
    iput v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1716
    .line 1717
    const/4 v14, 0x0

    .line 1718
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/whip/webrtc/CommandsManager;->gatheringCandidates(Lcom/pedro/common/socket/base/SocketType;JLcom/pedro/whip/webrtc/stun/GatheringMode;Lnb1;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_15

    .line 1722
    if-ne v0, v11, :cond_b

    .line 1723
    .line 1724
    goto/16 :goto_5

    .line 1725
    .line 1726
    :cond_b
    move v1, v12

    .line 1727
    move-object v2, v13

    .line 1728
    :goto_d
    :try_start_15
    check-cast v0, Ljava/util/List;

    .line 1729
    .line 1730
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    const-string v0, " candidates"

    .line 1747
    .line 1748
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    const/4 v3, 0x1

    .line 1763
    const/4 v4, 0x0

    .line 1764
    invoke-static {v0, v4, v3, v14}, Lcom/pedro/whip/webrtc/CommandsManager;->writeOffer$default(Lcom/pedro/whip/webrtc/CommandsManager;ZILjava/lang/Object;)Lcom/pedro/whip/utils/RequestResponse;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-virtual {v0}, Lcom/pedro/whip/utils/RequestResponse;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0}, Lcom/pedro/whip/utils/RequestResponse;->getStatusCode()I

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    const/16 v4, 0x12c

    .line 1784
    .line 1785
    const/16 v6, 0xc8

    .line 1786
    .line 1787
    if-gt v6, v3, :cond_c

    .line 1788
    .line 1789
    if-ge v3, v4, :cond_c

    .line 1790
    .line 1791
    goto :goto_10

    .line 1792
    :cond_c
    invoke-virtual {v0}, Lcom/pedro/whip/utils/RequestResponse;->getStatusCode()I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    const/16 v12, 0x190

    .line 1797
    .line 1798
    if-gt v12, v3, :cond_d

    .line 1799
    .line 1800
    const/16 v12, 0x1f4

    .line 1801
    .line 1802
    if-ge v3, v12, :cond_d

    .line 1803
    .line 1804
    const/4 v3, 0x1

    .line 1805
    goto :goto_e

    .line 1806
    :cond_d
    const/4 v3, 0x0

    .line 1807
    :goto_e
    if-eqz v3, :cond_2e

    .line 1808
    .line 1809
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v12

    .line 1813
    invoke-virtual {v12}, Lcom/pedro/whip/webrtc/CommandsManager;->getToken()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v12

    .line 1817
    if-eqz v12, :cond_2e

    .line 1818
    .line 1819
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    const/4 v7, 0x1

    .line 1824
    invoke-virtual {v0, v7}, Lcom/pedro/whip/webrtc/CommandsManager;->writeOffer(Z)Lcom/pedro/whip/utils/RequestResponse;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v7

    .line 1832
    invoke-virtual {v0}, Lcom/pedro/whip/utils/RequestResponse;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v12

    .line 1836
    invoke-static {v7, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Lcom/pedro/whip/utils/RequestResponse;->getStatusCode()I

    .line 1840
    .line 1841
    .line 1842
    move-result v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1843
    if-gt v6, v7, :cond_2d

    .line 1844
    .line 1845
    if-ge v7, v4, :cond_2d

    .line 1846
    .line 1847
    :try_start_16
    new-instance v0, Lcom/pedro/whip/a;

    .line 1848
    .line 1849
    invoke-direct {v0, v2, v8}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 1850
    .line 1851
    .line 1852
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1853
    .line 1854
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1857
    .line 1858
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1859
    .line 1860
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1861
    .line 1862
    iput-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1863
    .line 1864
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1865
    .line 1866
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1867
    .line 1868
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1869
    .line 1870
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 1871
    .line 1872
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 1873
    .line 1874
    const/16 v3, 0x9

    .line 1875
    .line 1876
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 1877
    .line 1878
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    if-ne v0, v11, :cond_e

    .line 1883
    .line 1884
    goto/16 :goto_5

    .line 1885
    .line 1886
    :cond_e
    move-object v0, v9

    .line 1887
    :goto_f
    move-object v9, v0

    .line 1888
    :goto_10
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getLocalSdpInfo()Lcom/pedro/whip/webrtc/SdpInfo;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    if-eqz v0, :cond_0

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/SdpInfo;->getUFrag()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v7

    .line 1902
    if-nez v7, :cond_f

    .line 1903
    .line 1904
    goto/16 :goto_6

    .line 1905
    .line 1906
    :cond_f
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getRemoteSdpInfo()Lcom/pedro/whip/webrtc/SdpInfo;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    if-eqz v0, :cond_0

    .line 1915
    .line 1916
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/SdpInfo;->getUFrag()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    if-nez v6, :cond_10

    .line 1921
    .line 1922
    goto/16 :goto_6

    .line 1923
    .line 1924
    :cond_10
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v18

    .line 1928
    sget-object v19, Lcom/pedro/whip/webrtc/CandidateType;->LOCAL:Lcom/pedro/whip/webrtc/CandidateType;

    .line 1929
    .line 1930
    const-wide/32 v20, 0xffff

    .line 1931
    .line 1932
    .line 1933
    const-wide/16 v22, 0x1

    .line 1934
    .line 1935
    invoke-virtual/range {v18 .. v23}, Lcom/pedro/whip/webrtc/CommandsManager;->calculatePriority(Lcom/pedro/whip/webrtc/CandidateType;JJ)I

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    sget-object v3, Lcom/pedro/whip/utils/Network;->INSTANCE:Lcom/pedro/whip/utils/Network;

    .line 1940
    .line 1941
    const/4 v4, 0x0

    .line 1942
    invoke-virtual {v3, v4}, Lcom/pedro/whip/utils/Network;->getNetworks(Z)Ljava/util/List;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    new-instance v4, Ljava/util/ArrayList;

    .line 1947
    .line 1948
    const/16 v8, 0xa

    .line 1949
    .line 1950
    invoke-static {v3, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1951
    .line 1952
    .line 1953
    move-result v8

    .line 1954
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1955
    .line 1956
    .line 1957
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1962
    .line 1963
    .line 1964
    move-result v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    .line 1965
    if-eqz v8, :cond_11

    .line 1966
    .line 1967
    :try_start_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    check-cast v8, Ljava/net/InetAddress;

    .line 1972
    .line 1973
    instance-of v8, v8, Ljava/net/Inet6Address;

    .line 1974
    .line 1975
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v8

    .line 1979
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1980
    .line 1981
    .line 1982
    goto :goto_11

    .line 1983
    :cond_11
    :try_start_18
    invoke-static {v4}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/CommandsManager;->getRemoteSdpInfo()Lcom/pedro/whip/webrtc/SdpInfo;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    if-eqz v4, :cond_0

    .line 1996
    .line 1997
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/SdpInfo;->getCandidates()Ljava/util/List;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v4

    .line 2001
    if-eqz v4, :cond_0

    .line 2002
    .line 2003
    new-instance v8, Ljava/util/ArrayList;

    .line 2004
    .line 2005
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2006
    .line 2007
    .line 2008
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2013
    .line 2014
    .line 2015
    move-result v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 2016
    if-eqz v12, :cond_13

    .line 2017
    .line 2018
    :try_start_19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v12

    .line 2022
    move-object v13, v12

    .line 2023
    check-cast v13, Lcom/pedro/whip/webrtc/Candidate;

    .line 2024
    .line 2025
    invoke-virtual {v13}, Lcom/pedro/whip/webrtc/Candidate;->getRealHost()Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v13

    .line 2029
    const-string v14, "127.0.0.1"

    .line 2030
    .line 2031
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v14

    .line 2035
    if-nez v14, :cond_12

    .line 2036
    .line 2037
    const-string v14, "::1"

    .line 2038
    .line 2039
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v13

    .line 2043
    if-nez v13, :cond_12

    .line 2044
    .line 2045
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 2046
    .line 2047
    .line 2048
    :cond_12
    const/4 v14, 0x0

    .line 2049
    goto :goto_12

    .line 2050
    :cond_13
    :try_start_1a
    new-instance v4, Lcom/pedro/whip/WhipClient$connect$1$invokeSuspend$lambda$4$$inlined$sortedByDescending$1;

    .line 2051
    .line 2052
    invoke-direct {v4, v3}, Lcom/pedro/whip/WhipClient$connect$1$invokeSuspend$lambda$4$$inlined$sortedByDescending$1;-><init>(Ljava/util/Set;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-static {v8, v4}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    const/4 v4, 0x0

    .line 2060
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v8

    .line 2064
    check-cast v8, Lcom/pedro/whip/webrtc/Candidate;

    .line 2065
    .line 2066
    invoke-virtual {v8}, Lcom/pedro/whip/webrtc/Candidate;->getRealHost()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v20

    .line 2070
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    check-cast v3, Lcom/pedro/whip/webrtc/Candidate;

    .line 2075
    .line 2076
    invoke-virtual {v3}, Lcom/pedro/whip/webrtc/Candidate;->getRealPort()I

    .line 2077
    .line 2078
    .line 2079
    move-result v21

    .line 2080
    sget-object v18, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 2081
    .line 2082
    invoke-virtual {v2}, Lcom/pedro/whip/WhipClient;->getSocketType()Lcom/pedro/common/socket/base/SocketType;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v19

    .line 2086
    invoke-virtual {v2}, Lcom/pedro/whip/WhipClient;->getSocketTimeout()J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v22

    .line 2090
    const/16 v3, 0x5dc

    .line 2091
    .line 2092
    invoke-static {v3}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v26

    .line 2096
    const/16 v28, 0xb0

    .line 2097
    .line 2098
    const/16 v29, 0x0

    .line 2099
    .line 2100
    const/16 v24, 0x0

    .line 2101
    .line 2102
    const/16 v25, 0x0

    .line 2103
    .line 2104
    const/16 v27, 0x0

    .line 2105
    .line 2106
    invoke-static/range {v18 .. v29}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    move-object/from16 v4, v20

    .line 2111
    .line 2112
    move/from16 v8, v21

    .line 2113
    .line 2114
    const/4 v14, 0x0

    .line 2115
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2116
    .line 2117
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2118
    .line 2119
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2120
    .line 2121
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2122
    .line 2123
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2124
    .line 2125
    iput-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2126
    .line 2127
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2128
    .line 2129
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2130
    .line 2131
    iput-object v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2132
    .line 2133
    iput-object v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2134
    .line 2135
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 2136
    .line 2137
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 2138
    .line 2139
    iput-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 2140
    .line 2141
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 2142
    .line 2143
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 2144
    .line 2145
    iput v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 2146
    .line 2147
    iput v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 2148
    .line 2149
    const/16 v12, 0xc

    .line 2150
    .line 2151
    iput v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 2152
    .line 2153
    invoke-virtual {v3, v5}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 2157
    if-ne v12, v11, :cond_14

    .line 2158
    .line 2159
    goto/16 :goto_5

    .line 2160
    .line 2161
    :cond_14
    move-object v12, v6

    .line 2162
    move v6, v0

    .line 2163
    move-object v0, v12

    .line 2164
    move-object v12, v7

    .line 2165
    move v7, v1

    .line 2166
    move-object v1, v12

    .line 2167
    move-object v13, v2

    .line 2168
    move-object v12, v9

    .line 2169
    goto/16 :goto_4

    .line 2170
    .line 2171
    :goto_13
    :try_start_1b
    invoke-static {v13}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    invoke-virtual {v2}, Lcom/pedro/whip/webrtc/CommandsManager;->generateTransactionId()[B

    .line 2176
    .line 2177
    .line 2178
    move-result-object v2

    .line 2179
    sget-object v3, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 2180
    .line 2181
    invoke-virtual {v3, v1, v0}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->createUserName(Ljava/lang/String;Ljava/lang/String;)[B

    .line 2182
    .line 2183
    .line 2184
    move-result-object v14

    .line 2185
    new-instance v0, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2186
    .line 2187
    sget-object v1, Lcom/pedro/whip/webrtc/stun/AttributeType;->USERNAME:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2188
    .line 2189
    invoke-direct {v0, v1, v14}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2193
    .line 2194
    sget-object v3, Lcom/pedro/whip/webrtc/stun/AttributeType;->ICE_CONTROLLING:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2195
    .line 2196
    invoke-static {v13}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v16
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 2200
    move-object/from16 v18, v15

    .line 2201
    .line 2202
    :try_start_1c
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/whip/webrtc/CommandsManager;->getTieBreak()[B

    .line 2203
    .line 2204
    .line 2205
    move-result-object v15

    .line 2206
    invoke-direct {v1, v3, v15}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v3, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2210
    .line 2211
    sget-object v15, Lcom/pedro/whip/webrtc/stun/AttributeType;->PRIORITY:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2212
    .line 2213
    move-object/from16 v16, v10

    .line 2214
    .line 2215
    invoke-static {v6}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 2216
    .line 2217
    .line 2218
    move-result-object v10

    .line 2219
    invoke-direct {v3, v15, v10}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2220
    .line 2221
    .line 2222
    filled-new-array {v0, v1, v3}, [Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    invoke-static {v13}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    sget-object v1, Lcom/pedro/whip/webrtc/stun/HeaderType;->REQUEST:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2235
    .line 2236
    const/4 v10, 0x0

    .line 2237
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2238
    .line 2239
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2240
    .line 2241
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2242
    .line 2243
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2244
    .line 2245
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2246
    .line 2247
    iput-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2248
    .line 2249
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2250
    .line 2251
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2252
    .line 2253
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2254
    .line 2255
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2256
    .line 2257
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 2258
    .line 2259
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 2260
    .line 2261
    iput-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 2266
    .line 2267
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 2268
    .line 2269
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 2270
    .line 2271
    iput v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 2272
    .line 2273
    iput v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 2274
    .line 2275
    iput v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 2276
    .line 2277
    const/16 v10, 0xd

    .line 2278
    .line 2279
    iput v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 2280
    .line 2281
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/whip/webrtc/CommandsManager;->writeStun(Lcom/pedro/whip/webrtc/stun/HeaderType;[BLjava/util/List;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 2285
    if-ne v0, v11, :cond_15

    .line 2286
    .line 2287
    goto/16 :goto_5

    .line 2288
    .line 2289
    :cond_15
    move v1, v6

    .line 2290
    move v0, v8

    .line 2291
    move-object v8, v12

    .line 2292
    move-object v3, v14

    .line 2293
    move-object v6, v4

    .line 2294
    move-object v4, v2

    .line 2295
    move v2, v7

    .line 2296
    move-object v7, v9

    .line 2297
    move-object v9, v13

    .line 2298
    :goto_14
    move-object v10, v8

    .line 2299
    move-object v12, v9

    .line 2300
    const/4 v13, 0x0

    .line 2301
    const/4 v14, 0x0

    .line 2302
    move v8, v1

    .line 2303
    move-object v9, v7

    .line 2304
    move v7, v0

    .line 2305
    move-object v0, v6

    .line 2306
    move v6, v2

    .line 2307
    :goto_15
    const/4 v2, 0x1

    .line 2308
    :goto_16
    if-lt v14, v2, :cond_16

    .line 2309
    .line 2310
    if-nez v13, :cond_17

    .line 2311
    .line 2312
    :cond_16
    move v1, v14

    .line 2313
    move-object v14, v11

    .line 2314
    move v11, v1

    .line 2315
    move-object v1, v0

    .line 2316
    move-object v15, v5

    .line 2317
    move-object/from16 v5, v16

    .line 2318
    .line 2319
    const/16 v17, 0x1388

    .line 2320
    .line 2321
    goto/16 :goto_24

    .line 2322
    .line 2323
    :cond_17
    :try_start_1d
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/CommandsManager;->generateTransactionId()[B

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2332
    .line 2333
    sget-object v4, Lcom/pedro/whip/webrtc/stun/AttributeType;->PRIORITY:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2334
    .line 2335
    invoke-static {v8}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 2336
    .line 2337
    .line 2338
    move-result-object v15

    .line 2339
    invoke-direct {v1, v4, v15}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v4, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2343
    .line 2344
    sget-object v15, Lcom/pedro/whip/webrtc/stun/AttributeType;->USERNAME:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2345
    .line 2346
    invoke-direct {v4, v15, v3}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v3, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2350
    .line 2351
    sget-object v15, Lcom/pedro/whip/webrtc/stun/AttributeType;->ICE_CONTROLLING:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2352
    .line 2353
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v19
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 2357
    move-object/from16 v20, v11

    .line 2358
    .line 2359
    :try_start_1e
    invoke-virtual/range {v19 .. v19}, Lcom/pedro/whip/webrtc/CommandsManager;->getTieBreak()[B

    .line 2360
    .line 2361
    .line 2362
    move-result-object v11

    .line 2363
    invoke-direct {v3, v15, v11}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v11, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2367
    .line 2368
    sget-object v15, Lcom/pedro/whip/webrtc/stun/AttributeType;->USE_CANDIDATE:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2369
    .line 2370
    move/from16 p1, v13

    .line 2371
    .line 2372
    move/from16 v19, v14

    .line 2373
    .line 2374
    const/4 v13, 0x0

    .line 2375
    new-array v14, v13, [B

    .line 2376
    .line 2377
    invoke-direct {v11, v15, v14}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2378
    .line 2379
    .line 2380
    filled-new-array {v1, v4, v3, v11}, [Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    move-object v4, v1

    .line 2393
    sget-object v1, Lcom/pedro/whip/webrtc/stun/HeaderType;->REQUEST:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2394
    .line 2395
    const/4 v14, 0x0

    .line 2396
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2397
    .line 2398
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2399
    .line 2400
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2401
    .line 2402
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2403
    .line 2404
    iput-object v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2405
    .line 2406
    iput-object v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2407
    .line 2408
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2409
    .line 2410
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2411
    .line 2412
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2413
    .line 2414
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2415
    .line 2416
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 2417
    .line 2418
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 2419
    .line 2420
    iput-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 2421
    .line 2422
    iput-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 2423
    .line 2424
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 2425
    .line 2426
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 2427
    .line 2428
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 2429
    .line 2430
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 2431
    .line 2432
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 2433
    .line 2434
    iput-object v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 2435
    .line 2436
    iput v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 2437
    .line 2438
    iput v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 2439
    .line 2440
    iput v7, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 2441
    .line 2442
    move/from16 v11, v19

    .line 2443
    .line 2444
    iput v11, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 2445
    .line 2446
    move/from16 v13, p1

    .line 2447
    .line 2448
    iput v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 2449
    .line 2450
    const/16 v14, 0x10

    .line 2451
    .line 2452
    iput v14, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 2453
    .line 2454
    move-object/from16 v30, v4

    .line 2455
    .line 2456
    move-object v4, v0

    .line 2457
    move-object/from16 v0, v30

    .line 2458
    .line 2459
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/whip/webrtc/CommandsManager;->writeStun(Lcom/pedro/whip/webrtc/stun/HeaderType;[BLjava/util/List;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 2463
    move-object v1, v4

    .line 2464
    move-object/from16 v14, v20

    .line 2465
    .line 2466
    if-ne v0, v14, :cond_18

    .line 2467
    .line 2468
    goto/16 :goto_2b

    .line 2469
    .line 2470
    :cond_18
    move v4, v6

    .line 2471
    move v3, v8

    .line 2472
    move-object v8, v9

    .line 2473
    move-object v9, v10

    .line 2474
    move v0, v13

    .line 2475
    move-object v6, v2

    .line 2476
    move v2, v7

    .line 2477
    move-object v7, v1

    .line 2478
    move v1, v11

    .line 2479
    :goto_17
    move-object v10, v6

    .line 2480
    move v6, v2

    .line 2481
    move-object v2, v10

    .line 2482
    move v10, v3

    .line 2483
    move-object v11, v9

    .line 2484
    move-object v3, v12

    .line 2485
    const/4 v12, 0x0

    .line 2486
    move v9, v1

    .line 2487
    move v1, v4

    .line 2488
    move-object v4, v7

    .line 2489
    :goto_18
    if-nez v12, :cond_1d

    .line 2490
    .line 2491
    :try_start_1f
    invoke-static {v3}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v7

    .line 2495
    const/4 v13, 0x0

    .line 2496
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2497
    .line 2498
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2499
    .line 2500
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2501
    .line 2502
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2503
    .line 2504
    iput-object v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2505
    .line 2506
    iput-object v11, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2507
    .line 2508
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2509
    .line 2510
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2511
    .line 2512
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2513
    .line 2514
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2515
    .line 2516
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 2517
    .line 2518
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 2519
    .line 2520
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 2521
    .line 2522
    iput-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 2523
    .line 2524
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 2525
    .line 2526
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 2527
    .line 2528
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 2529
    .line 2530
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 2531
    .line 2532
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 2533
    .line 2534
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 2535
    .line 2536
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 2537
    .line 2538
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 2539
    .line 2540
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 2541
    .line 2542
    iput v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 2543
    .line 2544
    iput v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 2545
    .line 2546
    iput v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 2547
    .line 2548
    iput v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 2549
    .line 2550
    iput v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 2551
    .line 2552
    const/16 v13, 0x11

    .line 2553
    .line 2554
    iput v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 2555
    .line 2556
    invoke-virtual {v7, v4, v5}, Lcom/pedro/whip/webrtc/CommandsManager;->readStun(Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 2560
    if-ne v7, v14, :cond_19

    .line 2561
    .line 2562
    goto/16 :goto_2b

    .line 2563
    .line 2564
    :cond_19
    move v13, v6

    .line 2565
    move v6, v0

    .line 2566
    move v0, v12

    .line 2567
    move v12, v10

    .line 2568
    move v10, v13

    .line 2569
    move v13, v9

    .line 2570
    move-object v9, v2

    .line 2571
    move v2, v13

    .line 2572
    move-object v13, v3

    .line 2573
    move-object v15, v11

    .line 2574
    move-object v11, v8

    .line 2575
    move v8, v1

    .line 2576
    :goto_19
    :try_start_20
    check-cast v7, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 2577
    .line 2578
    invoke-virtual {v7}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v1

    .line 2582
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    invoke-static {v1, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2587
    .line 2588
    .line 2589
    move-result v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 2590
    if-eqz v1, :cond_1a

    .line 2591
    .line 2592
    :try_start_21
    invoke-virtual {v7}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v1

    .line 2596
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getType()Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v1

    .line 2600
    sget-object v3, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 2601
    .line 2602
    if-ne v1, v3, :cond_1a

    .line 2603
    .line 2604
    move-object v0, v9

    .line 2605
    move v9, v2

    .line 2606
    move-object v2, v0

    .line 2607
    move v0, v6

    .line 2608
    move v1, v8

    .line 2609
    move v6, v10

    .line 2610
    move-object v8, v11

    .line 2611
    move v10, v12

    .line 2612
    move-object v3, v13

    .line 2613
    move-object v11, v15

    .line 2614
    const/4 v12, 0x1

    .line 2615
    goto :goto_18

    .line 2616
    :catchall_5
    move-exception v0

    .line 2617
    :goto_1a
    move v1, v8

    .line 2618
    goto/16 :goto_29

    .line 2619
    .line 2620
    :cond_1a
    :try_start_22
    invoke-virtual {v7}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v1

    .line 2624
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getType()Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v1

    .line 2628
    sget-object v3, Lcom/pedro/whip/webrtc/stun/HeaderType;->REQUEST:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2629
    .line 2630
    if-ne v1, v3, :cond_1c

    .line 2631
    .line 2632
    add-int/lit8 v1, v2, 0x1

    .line 2633
    .line 2634
    sget-object v2, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 2635
    .line 2636
    invoke-virtual {v7}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v3

    .line 2640
    invoke-virtual {v3}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 2641
    .line 2642
    .line 2643
    move-result-object v3

    .line 2644
    invoke-virtual {v2, v3, v11, v10}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->createXorMappedAddress([BLjava/lang/String;I)[B

    .line 2645
    .line 2646
    .line 2647
    move-result-object v2

    .line 2648
    new-instance v3, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 2649
    .line 2650
    move-object/from16 p1, v7

    .line 2651
    .line 2652
    sget-object v7, Lcom/pedro/whip/webrtc/stun/AttributeType;->XOR_MAPPED_ADDRESS:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 2653
    .line 2654
    invoke-direct {v3, v7, v2}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 2655
    .line 2656
    .line 2657
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v3

    .line 2661
    invoke-static {v13}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    sget-object v7, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2666
    .line 2667
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v19

    .line 2671
    invoke-virtual/range {v19 .. v19}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 2672
    .line 2673
    .line 2674
    move-result-object v19

    .line 2675
    move-object/from16 p1, v2

    .line 2676
    .line 2677
    const/4 v2, 0x0

    .line 2678
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2679
    .line 2680
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2681
    .line 2682
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2683
    .line 2684
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2685
    .line 2686
    iput-object v13, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2687
    .line 2688
    iput-object v15, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2689
    .line 2690
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2691
    .line 2692
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2693
    .line 2694
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2695
    .line 2696
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2697
    .line 2698
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 2699
    .line 2700
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 2701
    .line 2702
    iput-object v11, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 2703
    .line 2704
    iput-object v4, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 2705
    .line 2706
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 2707
    .line 2708
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 2709
    .line 2710
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 2711
    .line 2712
    iput-object v9, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 2713
    .line 2714
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 2715
    .line 2716
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 2717
    .line 2718
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 2719
    .line 2720
    iput-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 2721
    .line 2722
    iput v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 2723
    .line 2724
    iput v12, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 2725
    .line 2726
    iput v10, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 2727
    .line 2728
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 2729
    .line 2730
    iput v6, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 2731
    .line 2732
    iput v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 2733
    .line 2734
    const/16 v2, 0x12

    .line 2735
    .line 2736
    iput v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 2737
    .line 2738
    move-object/from16 v2, v19

    .line 2739
    .line 2740
    move/from16 v19, v1

    .line 2741
    .line 2742
    move-object v1, v7

    .line 2743
    move v7, v0

    .line 2744
    move-object/from16 v0, p1

    .line 2745
    .line 2746
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/whip/webrtc/CommandsManager;->writeStun(Lcom/pedro/whip/webrtc/stun/HeaderType;[BLjava/util/List;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 2750
    if-ne v0, v14, :cond_1b

    .line 2751
    .line 2752
    goto/16 :goto_2b

    .line 2753
    .line 2754
    :cond_1b
    move v0, v6

    .line 2755
    move v1, v8

    .line 2756
    move-object v2, v9

    .line 2757
    move v6, v10

    .line 2758
    move-object v8, v11

    .line 2759
    move v10, v12

    .line 2760
    move-object v3, v13

    .line 2761
    move-object v11, v15

    .line 2762
    move/from16 v9, v19

    .line 2763
    .line 2764
    move v12, v7

    .line 2765
    :goto_1b
    move-object/from16 v5, p0

    .line 2766
    .line 2767
    goto/16 :goto_18

    .line 2768
    .line 2769
    :catchall_6
    move-exception v0

    .line 2770
    move-object/from16 v5, p0

    .line 2771
    .line 2772
    goto/16 :goto_1a

    .line 2773
    .line 2774
    :cond_1c
    move v7, v0

    .line 2775
    move-object v0, v9

    .line 2776
    move v9, v2

    .line 2777
    move-object v2, v0

    .line 2778
    move-object/from16 v5, p0

    .line 2779
    .line 2780
    move v0, v6

    .line 2781
    move v1, v8

    .line 2782
    move v6, v10

    .line 2783
    move-object v8, v11

    .line 2784
    move v10, v12

    .line 2785
    move-object v3, v13

    .line 2786
    move-object v11, v15

    .line 2787
    move v12, v7

    .line 2788
    goto/16 :goto_18

    .line 2789
    .line 2790
    :catchall_7
    move-exception v0

    .line 2791
    move-object/from16 v5, p0

    .line 2792
    .line 2793
    goto/16 :goto_29

    .line 2794
    .line 2795
    :cond_1d
    :try_start_23
    invoke-static {v3}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v2

    .line 2799
    invoke-virtual {v2}, Lcom/pedro/whip/webrtc/CommandsManager;->getCertificate()Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v2

    .line 2803
    if-nez v2, :cond_1e

    .line 2804
    .line 2805
    goto/16 :goto_2c

    .line 2806
    .line 2807
    :cond_1e
    invoke-static {v3}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v5

    .line 2811
    invoke-virtual {v5}, Lcom/pedro/whip/webrtc/CommandsManager;->getRemoteSdpInfo()Lcom/pedro/whip/webrtc/SdpInfo;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v5

    .line 2815
    if-eqz v5, :cond_30

    .line 2816
    .line 2817
    invoke-virtual {v5}, Lcom/pedro/whip/webrtc/SdpInfo;->getFingerprint()Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v5

    .line 2821
    if-nez v5, :cond_1f

    .line 2822
    .line 2823
    goto/16 :goto_2c

    .line 2824
    .line 2825
    :cond_1f
    invoke-static {}, Lbx8;->f()Ln21;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v13

    .line 2829
    new-instance v7, Lcom/pedro/whip/dtls/DtlsTransport;

    .line 2830
    .line 2831
    invoke-direct {v7, v4}, Lcom/pedro/whip/dtls/DtlsTransport;-><init>(Lcom/pedro/common/socket/base/UdpStreamSocket;)V

    .line 2832
    .line 2833
    .line 2834
    new-instance v15, Lcom/pedro/whip/dtls/DtlsConnection;

    .line 2835
    .line 2836
    invoke-direct {v15, v2, v5}, Lcom/pedro/whip/dtls/DtlsConnection;-><init>(Lcom/pedro/whip/dtls/DtlsCertificate;Ljava/lang/String;)V

    .line 2837
    .line 2838
    .line 2839
    invoke-static {v3, v15}, Lcom/pedro/whip/WhipClient;->access$setDtlsConnection$p(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/dtls/DtlsConnection;)V

    .line 2840
    .line 2841
    .line 2842
    new-instance v2, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 2843
    .line 2844
    move-object v5, v8

    .line 2845
    const/4 v8, 0x0

    .line 2846
    move-object/from16 v15, p0

    .line 2847
    .line 2848
    :try_start_24
    invoke-direct/range {v2 .. v8}, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;-><init>(Lcom/pedro/whip/WhipClient;Lcom/pedro/common/socket/base/UdpStreamSocket;Ljava/lang/String;ILcom/pedro/whip/dtls/DtlsTransport;Lnb1;)V

    .line 2849
    .line 2850
    .line 2851
    const/4 v5, 0x3

    .line 2852
    const/4 v8, 0x0

    .line 2853
    invoke-static {v11, v8, v8, v2, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v2

    .line 2857
    invoke-static {v3}, Lcom/pedro/whip/WhipClient;->access$getDtlsConnection$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/dtls/DtlsConnection;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v5

    .line 2861
    if-eqz v5, :cond_20

    .line 2862
    .line 2863
    new-instance v8, Lcom/pedro/whip/WhipClient$connect$1$error$1$7;

    .line 2864
    .line 2865
    invoke-direct {v8, v13}, Lcom/pedro/whip/WhipClient$connect$1$error$1$7;-><init>(Lm21;)V

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v5, v7, v8}, Lcom/pedro/whip/dtls/DtlsConnection;->start(Lcom/pedro/whip/dtls/DtlsTransport;Lcom/pedro/whip/dtls/DtlsConnection$Callback;)V

    .line 2869
    .line 2870
    .line 2871
    goto :goto_1d

    .line 2872
    :catchall_8
    move-exception v0

    .line 2873
    :goto_1c
    move-object v5, v15

    .line 2874
    goto/16 :goto_29

    .line 2875
    .line 2876
    :cond_20
    :goto_1d
    sget-object v5, Lj62;->Y:Loq;

    .line 2877
    .line 2878
    move-object/from16 v5, v16

    .line 2879
    .line 2880
    const/16 v7, 0x1388

    .line 2881
    .line 2882
    invoke-static {v7, v5}, Lm35;->s0(ILo62;)J

    .line 2883
    .line 2884
    .line 2885
    move-result-wide v7

    .line 2886
    new-instance v5, Lcom/pedro/whip/WhipClient$connect$1$error$1$result$1;

    .line 2887
    .line 2888
    const/4 v11, 0x0

    .line 2889
    invoke-direct {v5, v13, v11}, Lcom/pedro/whip/WhipClient$connect$1$error$1$result$1;-><init>(Lm21;Lnb1;)V

    .line 2890
    .line 2891
    .line 2892
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2893
    .line 2894
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2895
    .line 2896
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2897
    .line 2898
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2899
    .line 2900
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2901
    .line 2902
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2903
    .line 2904
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2905
    .line 2906
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2907
    .line 2908
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2909
    .line 2910
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2911
    .line 2912
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 2913
    .line 2914
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 2915
    .line 2916
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 2917
    .line 2918
    iput-object v4, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 2919
    .line 2920
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 2921
    .line 2922
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 2923
    .line 2924
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 2925
    .line 2926
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 2927
    .line 2928
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 2929
    .line 2930
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 2931
    .line 2932
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 2933
    .line 2934
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 2935
    .line 2936
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 2937
    .line 2938
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 2939
    .line 2940
    iput v1, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 2941
    .line 2942
    iput v10, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 2943
    .line 2944
    iput v6, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 2945
    .line 2946
    iput v9, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 2947
    .line 2948
    iput v0, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 2949
    .line 2950
    iput v12, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 2951
    .line 2952
    const/16 v11, 0x13

    .line 2953
    .line 2954
    iput v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 2955
    .line 2956
    invoke-static {v7, v8, v5, v15}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v5

    .line 2960
    if-ne v5, v14, :cond_21

    .line 2961
    .line 2962
    goto/16 :goto_2b

    .line 2963
    .line 2964
    :cond_21
    move v8, v10

    .line 2965
    move-object v10, v3

    .line 2966
    move v3, v6

    .line 2967
    move v6, v8

    .line 2968
    move-object v8, v2

    .line 2969
    move v2, v0

    .line 2970
    move v0, v12

    .line 2971
    :goto_1e
    check-cast v5, Lmc6;

    .line 2972
    .line 2973
    if-eqz v5, :cond_22

    .line 2974
    .line 2975
    iget-object v5, v5, Lmc6;->X:Ljava/lang/Object;

    .line 2976
    .line 2977
    goto :goto_1f

    .line 2978
    :cond_22
    new-instance v5, Ljava/lang/Exception;

    .line 2979
    .line 2980
    const-string v7, "timeout"

    .line 2981
    .line 2982
    invoke-direct {v5, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2983
    .line 2984
    .line 2985
    invoke-static {v5}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v5

    .line 2989
    :goto_1f
    instance-of v7, v5, Llc6;

    .line 2990
    .line 2991
    if-eqz v7, :cond_23

    .line 2992
    .line 2993
    const/4 v7, 0x0

    .line 2994
    goto :goto_20

    .line 2995
    :cond_23
    move-object v7, v5

    .line 2996
    :goto_20
    check-cast v7, Ljava/util/List;

    .line 2997
    .line 2998
    if-nez v7, :cond_25

    .line 2999
    .line 3000
    invoke-static {v8}, Lex3;->z(Lex3;)V

    .line 3001
    .line 3002
    .line 3003
    invoke-static {v10}, Lcom/pedro/whip/WhipClient;->access$getDtlsConnection$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/dtls/DtlsConnection;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v4

    .line 3007
    if-eqz v4, :cond_24

    .line 3008
    .line 3009
    invoke-virtual {v4}, Lcom/pedro/whip/dtls/DtlsConnection;->close()V

    .line 3010
    .line 3011
    .line 3012
    :cond_24
    const/4 v8, 0x0

    .line 3013
    invoke-static {v10, v8}, Lcom/pedro/whip/WhipClient;->access$setDtlsConnection$p(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/dtls/DtlsConnection;)V

    .line 3014
    .line 3015
    .line 3016
    new-instance v4, Lcom/pedro/whip/c;

    .line 3017
    .line 3018
    const/4 v13, 0x0

    .line 3019
    invoke-direct {v4, v10, v5, v13}, Lcom/pedro/whip/c;-><init>(Lcom/pedro/whip/WhipClient;Ljava/lang/Object;I)V

    .line 3020
    .line 3021
    .line 3022
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3023
    .line 3024
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3025
    .line 3026
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3027
    .line 3028
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3029
    .line 3030
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3031
    .line 3032
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3033
    .line 3034
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3035
    .line 3036
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3037
    .line 3038
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3039
    .line 3040
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3041
    .line 3042
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3043
    .line 3044
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3045
    .line 3046
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3047
    .line 3048
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3049
    .line 3050
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 3051
    .line 3052
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 3053
    .line 3054
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 3055
    .line 3056
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 3057
    .line 3058
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 3059
    .line 3060
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 3061
    .line 3062
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 3063
    .line 3064
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 3065
    .line 3066
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 3067
    .line 3068
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 3069
    .line 3070
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$24:Ljava/lang/Object;

    .line 3071
    .line 3072
    iput v1, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3073
    .line 3074
    iput v6, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3075
    .line 3076
    iput v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 3077
    .line 3078
    iput v9, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 3079
    .line 3080
    iput v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 3081
    .line 3082
    iput v0, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 3083
    .line 3084
    const/16 v0, 0x14

    .line 3085
    .line 3086
    iput v0, v15, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3087
    .line 3088
    invoke-static {v4, v15}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3089
    .line 3090
    .line 3091
    move-result-object v0

    .line 3092
    if-ne v0, v14, :cond_30

    .line 3093
    .line 3094
    goto/16 :goto_2b

    .line 3095
    .line 3096
    :cond_25
    invoke-static {v10}, Lcom/pedro/whip/WhipClient;->access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v5

    .line 3100
    const-string v8, "dtls connected!!"

    .line 3101
    .line 3102
    invoke-static {v5, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3103
    .line 3104
    .line 3105
    new-instance v5, Lcom/pedro/whip/a;

    .line 3106
    .line 3107
    const/4 v8, 0x1

    .line 3108
    invoke-direct {v5, v10, v8}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 3109
    .line 3110
    .line 3111
    const/4 v8, 0x0

    .line 3112
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3113
    .line 3114
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3115
    .line 3116
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3117
    .line 3118
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3119
    .line 3120
    iput-object v10, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3121
    .line 3122
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3123
    .line 3124
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3125
    .line 3126
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3127
    .line 3128
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3129
    .line 3130
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3131
    .line 3132
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3133
    .line 3134
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3135
    .line 3136
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3137
    .line 3138
    iput-object v4, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3139
    .line 3140
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 3141
    .line 3142
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 3143
    .line 3144
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 3145
    .line 3146
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 3147
    .line 3148
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 3149
    .line 3150
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 3151
    .line 3152
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 3153
    .line 3154
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 3155
    .line 3156
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 3157
    .line 3158
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 3159
    .line 3160
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$24:Ljava/lang/Object;

    .line 3161
    .line 3162
    iput-object v7, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$25:Ljava/lang/Object;

    .line 3163
    .line 3164
    iput v1, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3165
    .line 3166
    iput v6, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3167
    .line 3168
    iput v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 3169
    .line 3170
    iput v9, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 3171
    .line 3172
    iput v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 3173
    .line 3174
    iput v0, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 3175
    .line 3176
    const/16 v8, 0x15

    .line 3177
    .line 3178
    iput v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3179
    .line 3180
    invoke-static {v5, v15}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v5

    .line 3184
    if-ne v5, v14, :cond_26

    .line 3185
    .line 3186
    goto/16 :goto_2b

    .line 3187
    .line 3188
    :cond_26
    move-object v8, v7

    .line 3189
    :goto_21
    invoke-static {v10}, Lcom/pedro/whip/WhipClient;->access$getWhipSender$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/WhipSender;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v5

    .line 3193
    invoke-virtual {v5, v4}, Lcom/pedro/whip/WhipSender;->setSocketsInfo(Lcom/pedro/common/socket/base/UdpStreamSocket;)V

    .line 3194
    .line 3195
    .line 3196
    invoke-static {v10}, Lcom/pedro/whip/WhipClient;->access$getWhipSender$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/WhipSender;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v4

    .line 3200
    const/4 v7, 0x1

    .line 3201
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v5

    .line 3205
    check-cast v5, Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 3206
    .line 3207
    invoke-virtual {v4, v5}, Lcom/pedro/whip/WhipSender;->setCrypto(Lcom/pedro/rtsp/utils/CryptoProperties;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-static {v10}, Lcom/pedro/whip/WhipClient;->access$getWhipSender$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/WhipSender;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v4

    .line 3214
    const/4 v8, 0x0

    .line 3215
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3216
    .line 3217
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3218
    .line 3219
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3220
    .line 3221
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3222
    .line 3223
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3224
    .line 3225
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3226
    .line 3227
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3228
    .line 3229
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3230
    .line 3231
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3232
    .line 3233
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3234
    .line 3235
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3236
    .line 3237
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3238
    .line 3239
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3240
    .line 3241
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3242
    .line 3243
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 3244
    .line 3245
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 3246
    .line 3247
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 3248
    .line 3249
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 3250
    .line 3251
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 3252
    .line 3253
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 3254
    .line 3255
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 3256
    .line 3257
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 3258
    .line 3259
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 3260
    .line 3261
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 3262
    .line 3263
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$24:Ljava/lang/Object;

    .line 3264
    .line 3265
    iput-object v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$25:Ljava/lang/Object;

    .line 3266
    .line 3267
    iput v1, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3268
    .line 3269
    iput v6, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3270
    .line 3271
    iput v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 3272
    .line 3273
    iput v9, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 3274
    .line 3275
    iput v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 3276
    .line 3277
    iput v0, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$5:I

    .line 3278
    .line 3279
    const/16 v0, 0x16

    .line 3280
    .line 3281
    iput v0, v15, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3282
    .line 3283
    invoke-virtual {v4, v15}, Lcom/pedro/common/base/BaseSender;->start(Lnb1;)Ljava/lang/Object;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 3287
    if-ne v0, v14, :cond_27

    .line 3288
    .line 3289
    goto/16 :goto_2b

    .line 3290
    .line 3291
    :cond_27
    :goto_22
    move-object v5, v15

    .line 3292
    move-object/from16 v0, v18

    .line 3293
    .line 3294
    goto/16 :goto_2a

    .line 3295
    .line 3296
    :catchall_9
    move-exception v0

    .line 3297
    move-object/from16 v15, p0

    .line 3298
    .line 3299
    goto/16 :goto_1c

    .line 3300
    .line 3301
    :catchall_a
    move-exception v0

    .line 3302
    move-object v15, v5

    .line 3303
    move-object/from16 v14, v20

    .line 3304
    .line 3305
    :goto_23
    move v1, v6

    .line 3306
    goto/16 :goto_29

    .line 3307
    .line 3308
    :catchall_b
    move-exception v0

    .line 3309
    move-object v15, v5

    .line 3310
    move-object v14, v11

    .line 3311
    goto :goto_23

    .line 3312
    :goto_24
    :try_start_25
    invoke-static {v12}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    const/4 v2, 0x0

    .line 3317
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3318
    .line 3319
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3320
    .line 3321
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3322
    .line 3323
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3324
    .line 3325
    iput-object v12, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3326
    .line 3327
    iput-object v10, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3328
    .line 3329
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3330
    .line 3331
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3332
    .line 3333
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3334
    .line 3335
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3336
    .line 3337
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3338
    .line 3339
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3340
    .line 3341
    iput-object v9, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3342
    .line 3343
    iput-object v1, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3344
    .line 3345
    iput-object v4, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 3346
    .line 3347
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 3348
    .line 3349
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 3350
    .line 3351
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 3352
    .line 3353
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 3354
    .line 3355
    iput-object v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 3356
    .line 3357
    iput v6, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3358
    .line 3359
    iput v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3360
    .line 3361
    iput v7, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 3362
    .line 3363
    iput v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 3364
    .line 3365
    iput v13, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 3366
    .line 3367
    const/16 v2, 0xe

    .line 3368
    .line 3369
    iput v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3370
    .line 3371
    invoke-virtual {v0, v1, v15}, Lcom/pedro/whip/webrtc/CommandsManager;->readStun(Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    .line 3375
    if-ne v0, v14, :cond_28

    .line 3376
    .line 3377
    goto/16 :goto_2b

    .line 3378
    .line 3379
    :cond_28
    move v2, v11

    .line 3380
    move-object v11, v9

    .line 3381
    move v9, v7

    .line 3382
    move-object v7, v4

    .line 3383
    move-object v4, v1

    .line 3384
    move v1, v13

    .line 3385
    move-object v13, v12

    .line 3386
    move-object v12, v10

    .line 3387
    move v10, v8

    .line 3388
    move v8, v6

    .line 3389
    move-object v6, v3

    .line 3390
    :goto_25
    :try_start_26
    check-cast v0, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 3391
    .line 3392
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v3

    .line 3396
    invoke-virtual {v3}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 3397
    .line 3398
    .line 3399
    move-result-object v3

    .line 3400
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 3401
    .line 3402
    .line 3403
    move-result v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 3404
    if-eqz v3, :cond_29

    .line 3405
    .line 3406
    :try_start_27
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v3

    .line 3410
    invoke-virtual {v3}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getType()Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v3

    .line 3414
    move/from16 p1, v2

    .line 3415
    .line 3416
    sget-object v2, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 3417
    .line 3418
    if-ne v3, v2, :cond_2a

    .line 3419
    .line 3420
    move-object v0, v4

    .line 3421
    move-object/from16 v16, v5

    .line 3422
    .line 3423
    move-object v3, v6

    .line 3424
    move-object v4, v7

    .line 3425
    move v6, v8

    .line 3426
    move v7, v9

    .line 3427
    move v8, v10

    .line 3428
    move-object v9, v11

    .line 3429
    move-object v10, v12

    .line 3430
    move-object v12, v13

    .line 3431
    move-object v11, v14

    .line 3432
    move-object v5, v15

    .line 3433
    const/4 v2, 0x1

    .line 3434
    const/4 v13, 0x1

    .line 3435
    move/from16 v14, p1

    .line 3436
    .line 3437
    goto/16 :goto_16

    .line 3438
    .line 3439
    :catchall_c
    move-exception v0

    .line 3440
    move v1, v8

    .line 3441
    goto/16 :goto_1c

    .line 3442
    .line 3443
    :cond_29
    move/from16 p1, v2

    .line 3444
    .line 3445
    :cond_2a
    :try_start_28
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 3446
    .line 3447
    .line 3448
    move-result-object v2

    .line 3449
    invoke-virtual {v2}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getType()Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v2

    .line 3453
    sget-object v3, Lcom/pedro/whip/webrtc/stun/HeaderType;->REQUEST:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 3454
    .line 3455
    if-ne v2, v3, :cond_2c

    .line 3456
    .line 3457
    add-int/lit8 v2, p1, 0x1

    .line 3458
    .line 3459
    sget-object v3, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 3460
    .line 3461
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v16

    .line 3465
    move-object/from16 v19, v5

    .line 3466
    .line 3467
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 3468
    .line 3469
    .line 3470
    move-result-object v5

    .line 3471
    invoke-virtual {v3, v5, v11, v9}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->createXorMappedAddress([BLjava/lang/String;I)[B

    .line 3472
    .line 3473
    .line 3474
    move-result-object v3

    .line 3475
    new-instance v5, Lcom/pedro/whip/webrtc/stun/StunAttribute;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 3476
    .line 3477
    move-object/from16 v20, v14

    .line 3478
    .line 3479
    :try_start_29
    sget-object v14, Lcom/pedro/whip/webrtc/stun/AttributeType;->XOR_MAPPED_ADDRESS:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 3480
    .line 3481
    invoke-direct {v5, v14, v3}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 3482
    .line 3483
    .line 3484
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v3

    .line 3488
    move-object v5, v0

    .line 3489
    invoke-static {v13}, Lcom/pedro/whip/WhipClient;->access$getCommandsManager$p(Lcom/pedro/whip/WhipClient;)Lcom/pedro/whip/webrtc/CommandsManager;

    .line 3490
    .line 3491
    .line 3492
    move-result-object v0

    .line 3493
    sget-object v14, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 3494
    .line 3495
    invoke-virtual {v5}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v5

    .line 3499
    invoke-virtual {v5}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 3500
    .line 3501
    .line 3502
    move-result-object v5

    .line 3503
    move-object/from16 p1, v3

    .line 3504
    .line 3505
    const/4 v3, 0x0

    .line 3506
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3507
    .line 3508
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3509
    .line 3510
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3511
    .line 3512
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3513
    .line 3514
    iput-object v13, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3515
    .line 3516
    iput-object v12, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3517
    .line 3518
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3519
    .line 3520
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3521
    .line 3522
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3523
    .line 3524
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3525
    .line 3526
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3527
    .line 3528
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3529
    .line 3530
    iput-object v11, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3531
    .line 3532
    iput-object v4, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3533
    .line 3534
    iput-object v7, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 3535
    .line 3536
    iput-object v6, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 3537
    .line 3538
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 3539
    .line 3540
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 3541
    .line 3542
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 3543
    .line 3544
    iput-object v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 3545
    .line 3546
    iput v8, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3547
    .line 3548
    iput v10, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3549
    .line 3550
    iput v9, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$2:I

    .line 3551
    .line 3552
    iput v2, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$3:I

    .line 3553
    .line 3554
    iput v1, v15, Lcom/pedro/whip/WhipClient$connect$1;->I$4:I

    .line 3555
    .line 3556
    const/16 v3, 0xf

    .line 3557
    .line 3558
    iput v3, v15, Lcom/pedro/whip/WhipClient$connect$1;->label:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 3559
    .line 3560
    move-object v3, v14

    .line 3561
    move v14, v1

    .line 3562
    move-object v1, v3

    .line 3563
    move-object v3, v15

    .line 3564
    move v15, v2

    .line 3565
    move-object v2, v5

    .line 3566
    move-object v5, v3

    .line 3567
    move-object/from16 v3, p1

    .line 3568
    .line 3569
    move-object/from16 v16, v19

    .line 3570
    .line 3571
    :try_start_2a
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/whip/webrtc/CommandsManager;->writeStun(Lcom/pedro/whip/webrtc/stun/HeaderType;[BLjava/util/List;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    .line 3575
    move-object/from16 v2, v20

    .line 3576
    .line 3577
    if-ne v0, v2, :cond_2b

    .line 3578
    .line 3579
    move-object v14, v2

    .line 3580
    goto/16 :goto_2b

    .line 3581
    .line 3582
    :cond_2b
    move-object v0, v4

    .line 3583
    move-object v3, v6

    .line 3584
    move-object v4, v7

    .line 3585
    move v6, v8

    .line 3586
    move v7, v9

    .line 3587
    move v8, v10

    .line 3588
    move-object v9, v11

    .line 3589
    move-object v10, v12

    .line 3590
    move-object v12, v13

    .line 3591
    move v13, v14

    .line 3592
    move v14, v15

    .line 3593
    :goto_26
    move-object v11, v2

    .line 3594
    goto/16 :goto_15

    .line 3595
    .line 3596
    :catchall_d
    move-exception v0

    .line 3597
    :goto_27
    move-object/from16 v2, v20

    .line 3598
    .line 3599
    move-object v14, v2

    .line 3600
    goto/16 :goto_1a

    .line 3601
    .line 3602
    :catchall_e
    move-exception v0

    .line 3603
    move-object v5, v15

    .line 3604
    goto :goto_27

    .line 3605
    :catchall_f
    move-exception v0

    .line 3606
    move-object v2, v14

    .line 3607
    move-object v5, v15

    .line 3608
    goto/16 :goto_1a

    .line 3609
    .line 3610
    :cond_2c
    move-object v2, v14

    .line 3611
    move v14, v1

    .line 3612
    move-object v0, v4

    .line 3613
    move-object/from16 v16, v5

    .line 3614
    .line 3615
    move-object v3, v6

    .line 3616
    move-object v4, v7

    .line 3617
    move v6, v8

    .line 3618
    move v7, v9

    .line 3619
    move v8, v10

    .line 3620
    move-object v9, v11

    .line 3621
    move-object v10, v12

    .line 3622
    move-object v12, v13

    .line 3623
    move v13, v14

    .line 3624
    move-object v5, v15

    .line 3625
    move/from16 v14, p1

    .line 3626
    .line 3627
    goto :goto_26

    .line 3628
    :catchall_10
    move-exception v0

    .line 3629
    move-object v2, v14

    .line 3630
    move-object v5, v15

    .line 3631
    goto/16 :goto_23

    .line 3632
    .line 3633
    :catchall_11
    move-exception v0

    .line 3634
    move-object v2, v11

    .line 3635
    :goto_28
    move-object v14, v2

    .line 3636
    move v1, v7

    .line 3637
    goto/16 :goto_29

    .line 3638
    .line 3639
    :catchall_12
    move-exception v0

    .line 3640
    move-object v2, v11

    .line 3641
    move-object/from16 v18, v15

    .line 3642
    .line 3643
    goto :goto_28

    .line 3644
    :catchall_13
    move-exception v0

    .line 3645
    move-object v2, v11

    .line 3646
    move-object/from16 v18, v15

    .line 3647
    .line 3648
    move-object v14, v2

    .line 3649
    goto/16 :goto_29

    .line 3650
    .line 3651
    :cond_2d
    move-object v14, v11

    .line 3652
    move-object/from16 v18, v15

    .line 3653
    .line 3654
    :try_start_2b
    new-instance v4, Lcom/pedro/whip/b;

    .line 3655
    .line 3656
    const/4 v7, 0x1

    .line 3657
    invoke-direct {v4, v2, v0, v7}, Lcom/pedro/whip/b;-><init>(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;I)V

    .line 3658
    .line 3659
    .line 3660
    const/4 v8, 0x0

    .line 3661
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3662
    .line 3663
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3664
    .line 3665
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3666
    .line 3667
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3668
    .line 3669
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3670
    .line 3671
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3672
    .line 3673
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3674
    .line 3675
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3676
    .line 3677
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3678
    .line 3679
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3680
    .line 3681
    const/16 v0, 0x8

    .line 3682
    .line 3683
    iput v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3684
    .line 3685
    invoke-static {v4, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3686
    .line 3687
    .line 3688
    move-result-object v0

    .line 3689
    if-ne v0, v14, :cond_30

    .line 3690
    .line 3691
    goto/16 :goto_2b

    .line 3692
    .line 3693
    :catchall_14
    move-exception v0

    .line 3694
    goto :goto_29

    .line 3695
    :cond_2e
    move-object v14, v11

    .line 3696
    move-object/from16 v18, v15

    .line 3697
    .line 3698
    if-eqz v3, :cond_2f

    .line 3699
    .line 3700
    new-instance v0, Lcom/pedro/whip/a;

    .line 3701
    .line 3702
    invoke-direct {v0, v2, v7}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 3703
    .line 3704
    .line 3705
    const/4 v8, 0x0

    .line 3706
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3707
    .line 3708
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3709
    .line 3710
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3711
    .line 3712
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3713
    .line 3714
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3715
    .line 3716
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3717
    .line 3718
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3719
    .line 3720
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3721
    .line 3722
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3723
    .line 3724
    const/16 v8, 0xa

    .line 3725
    .line 3726
    iput v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3727
    .line 3728
    invoke-static {v0, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v0

    .line 3732
    if-ne v0, v14, :cond_30

    .line 3733
    .line 3734
    goto/16 :goto_2b

    .line 3735
    .line 3736
    :cond_2f
    new-instance v4, Lcom/pedro/whip/b;

    .line 3737
    .line 3738
    const/4 v9, 0x0

    .line 3739
    invoke-direct {v4, v2, v0, v9}, Lcom/pedro/whip/b;-><init>(Lcom/pedro/whip/WhipClient;Lcom/pedro/whip/utils/RequestResponse;I)V

    .line 3740
    .line 3741
    .line 3742
    const/4 v8, 0x0

    .line 3743
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3744
    .line 3745
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3746
    .line 3747
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3748
    .line 3749
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3750
    .line 3751
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3752
    .line 3753
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3754
    .line 3755
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3756
    .line 3757
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3758
    .line 3759
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$1:I

    .line 3760
    .line 3761
    const/16 v0, 0xb

    .line 3762
    .line 3763
    iput v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3764
    .line 3765
    invoke-static {v4, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3766
    .line 3767
    .line 3768
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    .line 3769
    if-ne v0, v14, :cond_30

    .line 3770
    .line 3771
    goto/16 :goto_2b

    .line 3772
    .line 3773
    :catchall_15
    move-exception v0

    .line 3774
    move-object v14, v11

    .line 3775
    move-object/from16 v18, v15

    .line 3776
    .line 3777
    move v1, v12

    .line 3778
    goto :goto_29

    .line 3779
    :catchall_16
    move-exception v0

    .line 3780
    move-object v14, v11

    .line 3781
    move-object/from16 v18, v15

    .line 3782
    .line 3783
    move v1, v4

    .line 3784
    :goto_29
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v0

    .line 3788
    :goto_2a
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v0

    .line 3792
    if-eqz v0, :cond_30

    .line 3793
    .line 3794
    iget-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 3795
    .line 3796
    invoke-static {v2}, Lcom/pedro/whip/WhipClient;->access$getTAG$p(Lcom/pedro/whip/WhipClient;)Ljava/lang/String;

    .line 3797
    .line 3798
    .line 3799
    move-result-object v2

    .line 3800
    const-string v3, "connection error"

    .line 3801
    .line 3802
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3803
    .line 3804
    .line 3805
    iget-object v2, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 3806
    .line 3807
    new-instance v3, Lcom/pedro/whip/c;

    .line 3808
    .line 3809
    const/4 v7, 0x1

    .line 3810
    invoke-direct {v3, v2, v0, v7}, Lcom/pedro/whip/c;-><init>(Lcom/pedro/whip/WhipClient;Ljava/lang/Object;I)V

    .line 3811
    .line 3812
    .line 3813
    const/4 v8, 0x0

    .line 3814
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3815
    .line 3816
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3817
    .line 3818
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3819
    .line 3820
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3821
    .line 3822
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3823
    .line 3824
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3825
    .line 3826
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3827
    .line 3828
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3829
    .line 3830
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3831
    .line 3832
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3833
    .line 3834
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3835
    .line 3836
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3837
    .line 3838
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3839
    .line 3840
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3841
    .line 3842
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$14:Ljava/lang/Object;

    .line 3843
    .line 3844
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$15:Ljava/lang/Object;

    .line 3845
    .line 3846
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$16:Ljava/lang/Object;

    .line 3847
    .line 3848
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$17:Ljava/lang/Object;

    .line 3849
    .line 3850
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$18:Ljava/lang/Object;

    .line 3851
    .line 3852
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$19:Ljava/lang/Object;

    .line 3853
    .line 3854
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$20:Ljava/lang/Object;

    .line 3855
    .line 3856
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$21:Ljava/lang/Object;

    .line 3857
    .line 3858
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$22:Ljava/lang/Object;

    .line 3859
    .line 3860
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$23:Ljava/lang/Object;

    .line 3861
    .line 3862
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$24:Ljava/lang/Object;

    .line 3863
    .line 3864
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$25:Ljava/lang/Object;

    .line 3865
    .line 3866
    iput v1, v5, Lcom/pedro/whip/WhipClient$connect$1;->I$0:I

    .line 3867
    .line 3868
    const/16 v0, 0x17

    .line 3869
    .line 3870
    iput v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3871
    .line 3872
    invoke-static {v3, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v0

    .line 3876
    if-ne v0, v14, :cond_30

    .line 3877
    .line 3878
    goto :goto_2b

    .line 3879
    :catch_0
    move-object v14, v11

    .line 3880
    move-object/from16 v18, v15

    .line 3881
    .line 3882
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 3883
    .line 3884
    const/4 v4, 0x0

    .line 3885
    invoke-static {v0, v4}, Lcom/pedro/whip/WhipClient;->access$setStreaming$p(Lcom/pedro/whip/WhipClient;Z)V

    .line 3886
    .line 3887
    .line 3888
    iget-object v0, v5, Lcom/pedro/whip/WhipClient$connect$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 3889
    .line 3890
    new-instance v1, Lcom/pedro/whip/a;

    .line 3891
    .line 3892
    invoke-direct {v1, v0, v3}, Lcom/pedro/whip/a;-><init>(Lcom/pedro/whip/WhipClient;I)V

    .line 3893
    .line 3894
    .line 3895
    const/4 v8, 0x0

    .line 3896
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3897
    .line 3898
    iput-object v8, v5, Lcom/pedro/whip/WhipClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3899
    .line 3900
    const/4 v3, 0x3

    .line 3901
    iput v3, v5, Lcom/pedro/whip/WhipClient$connect$1;->label:I

    .line 3902
    .line 3903
    invoke-static {v1, v5}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v0

    .line 3907
    if-ne v0, v14, :cond_30

    .line 3908
    .line 3909
    :goto_2b
    return-object v14

    .line 3910
    :cond_30
    :goto_2c
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
