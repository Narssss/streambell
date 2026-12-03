.class final Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtsp/rtsp/RtspClient;->connect(Ljava/lang/String;Z)V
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
    c = "com.pedro.rtsp.rtsp.RtspClient$connect$1"
    f = "RtspClient.kt"
    l = {
        0xc2,
        0xc8,
        0xd0,
        0xdc,
        0xee,
        0xf2,
        0xfb,
        0x102,
        0x103,
        0x104,
        0x105,
        0x106,
        0x107,
        0x109,
        0x10c,
        0x114,
        0x119,
        0x11a,
        0x11b,
        0x11d,
        0x123,
        0x128,
        0x134,
        0x13b,
        0x13c,
        0x13d,
        0x13f,
        0x146,
        0x147,
        0x148,
        0x14a,
        0x150,
        0x151,
        0x152,
        0x154,
        0x16f,
        0x170,
        0x172,
        0x175,
        0x179
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/rtsp/rtsp/RtspClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/rtsp/rtsp/RtspClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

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

.method public static synthetic A(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$5(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$0(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$10(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$4(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: rtsp://ip:port/appname/streamname"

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

.method private static final invokeSuspend$lambda$1(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$2(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: rtsp://ip:port/appname/streamname"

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

.method private static final invokeSuspend$lambda$3(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: rtsp://ip:port/appname/streamname"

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

.method private static final invokeSuspend$lambda$4$0(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$4$1(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Error configure stream, no free UDP ports"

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

.method private static final invokeSuspend$lambda$4$10(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Error configure stream, record "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$11(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$4$2(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Error configure stream, access denied"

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

.method private static final invokeSuspend$lambda$4$3(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$4$4(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$4$5(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$4$6(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Error configure stream, announce with auth failed"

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

.method private static final invokeSuspend$lambda$4$7(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Error configure stream, announce failed"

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

.method private static final invokeSuspend$lambda$4$8(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Error configure stream, setup video "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$9(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Error configure stream, setup audio "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/Throwable;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getConnectChecker$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/ConnectChecker;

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

.method public static synthetic l(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$7(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$1(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$3(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$9(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$8(Lcom/pedro/rtsp/rtsp/RtspClient;I)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$0(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$2(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$1(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$6(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$2(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$3(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$11(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend$lambda$4$5(Lcom/pedro/rtsp/rtsp/RtspClient;)Lf58;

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
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    iget-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmd1;

    .line 8
    .line 9
    iget v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 10
    .line 11
    const/4 v10, 0x7

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v11, 0x6

    .line 14
    const/4 v12, 0x5

    .line 15
    const/4 v13, 0x4

    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v15, 0x0

    .line 19
    sget-object v17, Lf58;->a:Lf58;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    sget-object v7, Lnd1;->X:Lnd1;

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 56
    .line 57
    :goto_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v17

    .line 61
    :pswitch_2
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 62
    .line 63
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, [Ljava/lang/Integer;

    .line 66
    .line 67
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, [Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, [Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 82
    .line 83
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 86
    .line 87
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lmd1;

    .line 90
    .line 91
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 110
    .line 111
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    move-object v12, v3

    .line 115
    goto/16 :goto_2a

    .line 116
    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v12, v3

    .line 119
    goto/16 :goto_2b

    .line 120
    .line 121
    :pswitch_3
    iget v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 122
    .line 123
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 124
    .line 125
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, [Ljava/lang/Integer;

    .line 128
    .line 129
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, [Ljava/lang/Integer;

    .line 132
    .line 133
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, [Ljava/lang/Integer;

    .line 136
    .line 137
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, [Ljava/lang/Integer;

    .line 140
    .line 141
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 144
    .line 145
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 148
    .line 149
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lmd1;

    .line 152
    .line 153
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 156
    .line 157
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Lcom/pedro/common/UrlParser;

    .line 176
    .line 177
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    move-object v12, v3

    .line 181
    goto/16 :goto_29

    .line 182
    .line 183
    :pswitch_4
    iget v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 184
    .line 185
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 186
    .line 187
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, [Ljava/lang/Integer;

    .line 190
    .line 191
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, [Ljava/lang/Integer;

    .line 194
    .line 195
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, [Ljava/lang/Integer;

    .line 198
    .line 199
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, [Ljava/lang/Integer;

    .line 202
    .line 203
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 206
    .line 207
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 210
    .line 211
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lmd1;

    .line 214
    .line 215
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 218
    .line 219
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Lcom/pedro/common/UrlParser;

    .line 238
    .line 239
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    move-object v12, v3

    .line 243
    goto/16 :goto_28

    .line 244
    .line 245
    :pswitch_5
    iget v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 246
    .line 247
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 248
    .line 249
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, [Ljava/lang/Integer;

    .line 252
    .line 253
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, [Ljava/lang/Integer;

    .line 256
    .line 257
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, [Ljava/lang/Integer;

    .line 260
    .line 261
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, [Ljava/lang/Integer;

    .line 264
    .line 265
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 268
    .line 269
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 272
    .line 273
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lmd1;

    .line 276
    .line 277
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 280
    .line 281
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lcom/pedro/common/UrlParser;

    .line 300
    .line 301
    :try_start_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    .line 303
    .line 304
    move-object v12, v3

    .line 305
    goto/16 :goto_27

    .line 306
    .line 307
    :pswitch_6
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 308
    .line 309
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 312
    .line 313
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 316
    .line 317
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lmd1;

    .line 320
    .line 321
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 324
    .line 325
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v5, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 344
    .line 345
    :try_start_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    .line 347
    .line 348
    move v8, v1

    .line 349
    move-object v12, v3

    .line 350
    move-object/from16 v22, v5

    .line 351
    .line 352
    const/16 v15, 0xc8

    .line 353
    .line 354
    move-object v1, v0

    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    goto/16 :goto_1e

    .line 358
    .line 359
    :pswitch_7
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 360
    .line 361
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 364
    .line 365
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 368
    .line 369
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lmd1;

    .line 372
    .line 373
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 376
    .line 377
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v5, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 396
    .line 397
    :try_start_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 398
    .line 399
    .line 400
    move-object v12, v3

    .line 401
    const/16 v15, 0xc8

    .line 402
    .line 403
    :cond_0
    move v8, v1

    .line 404
    move-object v9, v2

    .line 405
    move-object v10, v5

    .line 406
    move-object v1, v0

    .line 407
    goto/16 :goto_1d

    .line 408
    .line 409
    :pswitch_8
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 410
    .line 411
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 414
    .line 415
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 418
    .line 419
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lmd1;

    .line 422
    .line 423
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 426
    .line 427
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v5, Ljava/lang/String;

    .line 434
    .line 435
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 446
    .line 447
    :try_start_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 448
    .line 449
    .line 450
    move-object v12, v3

    .line 451
    const/16 v15, 0xc8

    .line 452
    .line 453
    goto/16 :goto_1c

    .line 454
    .line 455
    :pswitch_9
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 456
    .line 457
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 460
    .line 461
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 464
    .line 465
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lmd1;

    .line 468
    .line 469
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 472
    .line 473
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Ljava/lang/String;

    .line 476
    .line 477
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v5, Ljava/lang/String;

    .line 480
    .line 481
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v5, Ljava/lang/String;

    .line 484
    .line 485
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 492
    .line 493
    :try_start_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 494
    .line 495
    .line 496
    move-object v12, v3

    .line 497
    const/16 v15, 0xc8

    .line 498
    .line 499
    move-object/from16 v3, p1

    .line 500
    .line 501
    goto/16 :goto_1b

    .line 502
    .line 503
    :pswitch_a
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 504
    .line 505
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 508
    .line 509
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 512
    .line 513
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lmd1;

    .line 516
    .line 517
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 520
    .line 521
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v5, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v5, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Ljava/lang/String;

    .line 532
    .line 533
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v5, Ljava/lang/String;

    .line 536
    .line 537
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 540
    .line 541
    :try_start_8
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 542
    .line 543
    .line 544
    move-object v12, v3

    .line 545
    const/16 v15, 0xc8

    .line 546
    .line 547
    goto/16 :goto_1a

    .line 548
    .line 549
    :pswitch_b
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 550
    .line 551
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 554
    .line 555
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 558
    .line 559
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lmd1;

    .line 562
    .line 563
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 566
    .line 567
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v5, Ljava/lang/String;

    .line 574
    .line 575
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v5, Ljava/lang/String;

    .line 578
    .line 579
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v5, Ljava/lang/String;

    .line 582
    .line 583
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 586
    .line 587
    :try_start_9
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 588
    .line 589
    .line 590
    move-object v12, v3

    .line 591
    const/16 v15, 0xc8

    .line 592
    .line 593
    goto/16 :goto_19

    .line 594
    .line 595
    :pswitch_c
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 596
    .line 597
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 600
    .line 601
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 604
    .line 605
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lmd1;

    .line 608
    .line 609
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 612
    .line 613
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v5, Ljava/lang/String;

    .line 616
    .line 617
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v5, Ljava/lang/String;

    .line 620
    .line 621
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v5, Ljava/lang/String;

    .line 624
    .line 625
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v5, Ljava/lang/String;

    .line 628
    .line 629
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 632
    .line 633
    :try_start_a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 634
    .line 635
    .line 636
    move-object v12, v3

    .line 637
    const/16 v15, 0xc8

    .line 638
    .line 639
    move-object/from16 v3, p1

    .line 640
    .line 641
    goto/16 :goto_18

    .line 642
    .line 643
    :pswitch_d
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 644
    .line 645
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 648
    .line 649
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 652
    .line 653
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lmd1;

    .line 656
    .line 657
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 660
    .line 661
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v5, Ljava/lang/String;

    .line 664
    .line 665
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v5, Ljava/lang/String;

    .line 668
    .line 669
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v5, Ljava/lang/String;

    .line 672
    .line 673
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v5, Ljava/lang/String;

    .line 676
    .line 677
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 680
    .line 681
    :try_start_b
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 682
    .line 683
    .line 684
    move-object v12, v3

    .line 685
    const/16 v15, 0xc8

    .line 686
    .line 687
    goto/16 :goto_17

    .line 688
    .line 689
    :pswitch_e
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 690
    .line 691
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 694
    .line 695
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 698
    .line 699
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Lmd1;

    .line 702
    .line 703
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 706
    .line 707
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v5, Ljava/lang/String;

    .line 710
    .line 711
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v5, Ljava/lang/String;

    .line 714
    .line 715
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v5, Ljava/lang/String;

    .line 718
    .line 719
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v5, Ljava/lang/String;

    .line 722
    .line 723
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 726
    .line 727
    :try_start_c
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 728
    .line 729
    .line 730
    move-object v12, v3

    .line 731
    const/16 v15, 0xc8

    .line 732
    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :pswitch_f
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 736
    .line 737
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 740
    .line 741
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 744
    .line 745
    :goto_1
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lmd1;

    .line 748
    .line 749
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ljava/lang/String;

    .line 752
    .line 753
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Ljava/lang/String;

    .line 756
    .line 757
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Ljava/lang/String;

    .line 760
    .line 761
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 768
    .line 769
    :try_start_d
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 770
    .line 771
    .line 772
    return-object v17

    .line 773
    :pswitch_10
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 774
    .line 775
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 778
    .line 779
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 782
    .line 783
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Lmd1;

    .line 786
    .line 787
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 790
    .line 791
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v5, Ljava/lang/String;

    .line 794
    .line 795
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v5, Ljava/lang/String;

    .line 798
    .line 799
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v5, Ljava/lang/String;

    .line 802
    .line 803
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v5, Ljava/lang/String;

    .line 806
    .line 807
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 810
    .line 811
    :try_start_e
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 812
    .line 813
    .line 814
    move v8, v1

    .line 815
    move-object v12, v3

    .line 816
    const/16 v15, 0xc8

    .line 817
    .line 818
    move-object v1, v0

    .line 819
    move-object/from16 v0, p1

    .line 820
    .line 821
    goto/16 :goto_12

    .line 822
    .line 823
    :pswitch_11
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 824
    .line 825
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 828
    .line 829
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 832
    .line 833
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v2, Lmd1;

    .line 836
    .line 837
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 840
    .line 841
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v5, Ljava/lang/String;

    .line 844
    .line 845
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v5, Ljava/lang/String;

    .line 848
    .line 849
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v5, Ljava/lang/String;

    .line 852
    .line 853
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v5, Ljava/lang/String;

    .line 856
    .line 857
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 860
    .line 861
    :try_start_f
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 862
    .line 863
    .line 864
    move v8, v1

    .line 865
    move-object v12, v3

    .line 866
    const/16 v15, 0xc8

    .line 867
    .line 868
    move-object v1, v0

    .line 869
    move-object/from16 v0, p1

    .line 870
    .line 871
    goto/16 :goto_11

    .line 872
    .line 873
    :pswitch_12
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 874
    .line 875
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 878
    .line 879
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 882
    .line 883
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lmd1;

    .line 886
    .line 887
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 890
    .line 891
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v5, Ljava/lang/String;

    .line 894
    .line 895
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v5, Ljava/lang/String;

    .line 898
    .line 899
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v5, Ljava/lang/String;

    .line 902
    .line 903
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v5, Ljava/lang/String;

    .line 906
    .line 907
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 910
    .line 911
    :try_start_10
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 912
    .line 913
    .line 914
    move-object v12, v3

    .line 915
    const/16 v15, 0xc8

    .line 916
    .line 917
    :cond_1
    move v8, v1

    .line 918
    move-object v9, v2

    .line 919
    move-object v13, v5

    .line 920
    move-object v1, v0

    .line 921
    goto/16 :goto_10

    .line 922
    .line 923
    :pswitch_13
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 924
    .line 925
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 928
    .line 929
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 932
    .line 933
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v2, Lmd1;

    .line 936
    .line 937
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 940
    .line 941
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v5, Ljava/lang/String;

    .line 944
    .line 945
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v5, Ljava/lang/String;

    .line 948
    .line 949
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v5, Ljava/lang/String;

    .line 952
    .line 953
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v5, Ljava/lang/String;

    .line 956
    .line 957
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 960
    .line 961
    :try_start_11
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 962
    .line 963
    .line 964
    move-object v12, v3

    .line 965
    const/16 v15, 0xc8

    .line 966
    .line 967
    goto/16 :goto_f

    .line 968
    .line 969
    :pswitch_14
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 970
    .line 971
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 974
    .line 975
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 978
    .line 979
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lmd1;

    .line 982
    .line 983
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 986
    .line 987
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Ljava/lang/String;

    .line 990
    .line 991
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v2, Ljava/lang/String;

    .line 994
    .line 995
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Ljava/lang/String;

    .line 998
    .line 999
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 1006
    .line 1007
    :try_start_12
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1008
    .line 1009
    .line 1010
    move-object v12, v3

    .line 1011
    goto/16 :goto_e

    .line 1012
    .line 1013
    :pswitch_15
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1014
    .line 1015
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1018
    .line 1019
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, Lmd1;

    .line 1022
    .line 1023
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1026
    .line 1027
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v5, Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v5, Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v5, Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v5, Ljava/lang/String;

    .line 1042
    .line 1043
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1046
    .line 1047
    :try_start_13
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 1048
    .line 1049
    .line 1050
    move v8, v1

    .line 1051
    move-object v12, v3

    .line 1052
    const/16 v15, 0xc8

    .line 1053
    .line 1054
    move-object v1, v0

    .line 1055
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    goto/16 :goto_d

    .line 1058
    .line 1059
    :pswitch_16
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1060
    .line 1061
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1064
    .line 1065
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v2, Lmd1;

    .line 1068
    .line 1069
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1072
    .line 1073
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v5, Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v5, Ljava/lang/String;

    .line 1080
    .line 1081
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v5, Ljava/lang/String;

    .line 1084
    .line 1085
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v5, Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1092
    .line 1093
    :try_start_14
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 1094
    .line 1095
    .line 1096
    move-object v12, v3

    .line 1097
    const/16 v15, 0xc8

    .line 1098
    .line 1099
    :cond_2
    move v8, v1

    .line 1100
    move-object v9, v2

    .line 1101
    move-object v14, v5

    .line 1102
    move-object v1, v0

    .line 1103
    goto/16 :goto_c

    .line 1104
    .line 1105
    :pswitch_17
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1106
    .line 1107
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1110
    .line 1111
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Lmd1;

    .line 1114
    .line 1115
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1118
    .line 1119
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v5, Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v5, Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v5, Ljava/lang/String;

    .line 1130
    .line 1131
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v5, Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1138
    .line 1139
    :try_start_15
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 1140
    .line 1141
    .line 1142
    move-object v12, v3

    .line 1143
    const/16 v15, 0xc8

    .line 1144
    .line 1145
    goto/16 :goto_b

    .line 1146
    .line 1147
    :pswitch_18
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1148
    .line 1149
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1152
    .line 1153
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Lmd1;

    .line 1156
    .line 1157
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1160
    .line 1161
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v5, Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v5, Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v5, Ljava/lang/String;

    .line 1172
    .line 1173
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v5, Ljava/lang/String;

    .line 1176
    .line 1177
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1180
    .line 1181
    :try_start_16
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 1182
    .line 1183
    .line 1184
    move-object v12, v3

    .line 1185
    const/16 v15, 0xc8

    .line 1186
    .line 1187
    goto/16 :goto_a

    .line 1188
    .line 1189
    :pswitch_19
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1190
    .line 1191
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1194
    .line 1195
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Lmd1;

    .line 1198
    .line 1199
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1202
    .line 1203
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v5, Ljava/lang/String;

    .line 1206
    .line 1207
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v5, Ljava/lang/String;

    .line 1210
    .line 1211
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v5, Ljava/lang/String;

    .line 1214
    .line 1215
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v5, Ljava/lang/String;

    .line 1218
    .line 1219
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1222
    .line 1223
    :try_start_17
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 1224
    .line 1225
    .line 1226
    :cond_3
    move v8, v1

    .line 1227
    move-object v9, v2

    .line 1228
    move-object v14, v5

    .line 1229
    move-object v1, v0

    .line 1230
    goto/16 :goto_9

    .line 1231
    .line 1232
    :pswitch_1a
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1233
    .line 1234
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1237
    .line 1238
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lmd1;

    .line 1241
    .line 1242
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1245
    .line 1246
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v5, Ljava/lang/String;

    .line 1249
    .line 1250
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v5, Ljava/lang/String;

    .line 1253
    .line 1254
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v5, Ljava/lang/String;

    .line 1257
    .line 1258
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v5, Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1265
    .line 1266
    :try_start_18
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_8

    .line 1270
    .line 1271
    :pswitch_1b
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1272
    .line 1273
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1276
    .line 1277
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v2, Lmd1;

    .line 1280
    .line 1281
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1284
    .line 1285
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v5, Ljava/lang/String;

    .line 1288
    .line 1289
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v5, Ljava/lang/String;

    .line 1292
    .line 1293
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v5, Ljava/lang/String;

    .line 1296
    .line 1297
    iget-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v5, Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1304
    .line 1305
    :try_start_19
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_7

    .line 1309
    .line 1310
    :pswitch_1c
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1311
    .line 1312
    goto/16 :goto_1

    .line 1313
    .line 1314
    :pswitch_1d
    iget v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1315
    .line 1316
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Lmd1;

    .line 1319
    .line 1320
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1323
    .line 1324
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Ljava/lang/String;

    .line 1327
    .line 1328
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Ljava/lang/String;

    .line 1331
    .line 1332
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Ljava/lang/String;

    .line 1335
    .line 1336
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/String;

    .line 1339
    .line 1340
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v8, Lcom/pedro/common/UrlParser;

    .line 1343
    .line 1344
    :try_start_1a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_6

    .line 1348
    .line 1349
    :pswitch_1e
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Ljava/net/URISyntaxException;

    .line 1352
    .line 1353
    goto/16 :goto_0

    .line 1354
    .line 1355
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_2

    .line 1359
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v17

    .line 1363
    :pswitch_21
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->$url:Ljava/lang/String;

    .line 1367
    .line 1368
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1369
    .line 1370
    if-nez v2, :cond_4

    .line 1371
    .line 1372
    invoke-static {v8, v15}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setStreaming$p(Lcom/pedro/rtsp/rtsp/RtspClient;Z)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1376
    .line 1377
    new-instance v1, Lcom/pedro/rtsp/rtsp/a;

    .line 1378
    .line 1379
    invoke-direct {v1, v0, v15}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 1380
    .line 1381
    .line 1382
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1383
    .line 1384
    iput v14, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1385
    .line 1386
    invoke-static {v1, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    if-ne v0, v7, :cond_33

    .line 1391
    .line 1392
    goto/16 :goto_2d

    .line 1393
    .line 1394
    :cond_4
    invoke-static {v8, v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setUrl$p(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1398
    .line 1399
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->$url:Ljava/lang/String;

    .line 1400
    .line 1401
    new-instance v9, Lcom/pedro/rtsp/rtsp/c;

    .line 1402
    .line 1403
    invoke-direct {v9, v2, v8, v14}, Lcom/pedro/rtsp/rtsp/c;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/io/Serializable;I)V

    .line 1404
    .line 1405
    .line 1406
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1407
    .line 1408
    iput v6, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1409
    .line 1410
    invoke-static {v9, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    if-ne v1, v7, :cond_5

    .line 1415
    .line 1416
    goto/16 :goto_2d

    .line 1417
    .line 1418
    :cond_5
    :goto_2
    :try_start_1b
    sget-object v1, Lcom/pedro/common/UrlParser;->Companion:Lcom/pedro/common/UrlParser$Companion;

    .line 1419
    .line 1420
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->$url:Ljava/lang/String;

    .line 1421
    .line 1422
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1423
    .line 1424
    invoke-static {v8}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getValidSchemes$p(Lcom/pedro/rtsp/rtsp/RtspClient;)[Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    invoke-virtual {v1, v2, v8}, Lcom/pedro/common/UrlParser$Companion;->parse(Ljava/lang/String;[Ljava/lang/String;)Lcom/pedro/common/UrlParser;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1
    :try_end_1b
    .catch Ljava/net/URISyntaxException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 1432
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getScheme()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v8

    .line 1438
    const-string v9, "s"

    .line 1439
    .line 1440
    invoke-static {v8, v9}, Lpg7;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    invoke-static {v2, v8}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setTlsEnabled$p(Lcom/pedro/rtsp/rtsp/RtspClient;Z)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getHost()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getPort()Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    if-eqz v8, :cond_6

    .line 1456
    .line 1457
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    goto :goto_3

    .line 1462
    :cond_6
    iget-object v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1463
    .line 1464
    invoke-static {v8}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getTlsEnabled$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v8

    .line 1468
    if-eqz v8, :cond_7

    .line 1469
    .line 1470
    const/16 v8, 0x1bb

    .line 1471
    .line 1472
    goto :goto_3

    .line 1473
    :cond_7
    const/16 v8, 0x22a

    .line 1474
    .line 1475
    :goto_3
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getFullPath()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1480
    .line 1481
    .line 1482
    move-result v18

    .line 1483
    if-nez v18, :cond_8

    .line 1484
    .line 1485
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1486
    .line 1487
    invoke-static {v0, v15}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setStreaming$p(Lcom/pedro/rtsp/rtsp/RtspClient;Z)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1491
    .line 1492
    new-instance v1, Lcom/pedro/rtsp/rtsp/a;

    .line 1493
    .line 1494
    invoke-direct {v1, v0, v14}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1498
    .line 1499
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1500
    .line 1501
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1502
    .line 1503
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1504
    .line 1505
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1506
    .line 1507
    iput v13, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1508
    .line 1509
    invoke-static {v1, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    if-ne v0, v7, :cond_33

    .line 1514
    .line 1515
    goto/16 :goto_2d

    .line 1516
    .line 1517
    :cond_8
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getAuthUser()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v14

    .line 1521
    invoke-virtual {v1}, Lcom/pedro/common/UrlParser;->getAuthPassword()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    if-eqz v14, :cond_9

    .line 1526
    .line 1527
    if-eqz v1, :cond_9

    .line 1528
    .line 1529
    iget-object v15, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1530
    .line 1531
    invoke-virtual {v15, v14, v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAuthorization(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_9
    iget-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 1535
    .line 1536
    :try_start_1c
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v14

    .line 1540
    invoke-virtual {v14}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->updateTimestamp()V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v14

    .line 1547
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v14, v2, v8, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->setUrl(Ljava/lang/String;ILjava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioDisabled()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-nez v0, :cond_a

    .line 1563
    .line 1564
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getRtspSender$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v9

    .line 1572
    invoke-virtual {v9}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getSampleRate()I

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v14

    .line 1580
    invoke-virtual {v14}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v14

    .line 1584
    invoke-virtual {v0, v9, v14}, Lcom/pedro/rtsp/rtsp/RtspSender;->setAudioInfo(IZ)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_5

    .line 1588
    :catchall_1
    move-exception v0

    .line 1589
    move-object v12, v3

    .line 1590
    :goto_4
    move v1, v8

    .line 1591
    goto/16 :goto_2b

    .line 1592
    .line 1593
    :cond_a
    :goto_5
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoDisabled()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    if-nez v0, :cond_e

    .line 1602
    .line 1603
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoInfoReady()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-nez v0, :cond_d

    .line 1612
    .line 1613
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getTAG$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    const-string v9, "waiting for sps and pps"

    .line 1618
    .line 1619
    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Lj62;->Y:Loq;

    .line 1623
    .line 1624
    sget-object v0, Lo62;->d1:Lo62;

    .line 1625
    .line 1626
    const/16 v9, 0x1388

    .line 1627
    .line 1628
    invoke-static {v9, v0}, Lm35;->s0(ILo62;)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v14

    .line 1632
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1$error$1$1;

    .line 1633
    .line 1634
    invoke-direct {v0, v1, v3}, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1$error$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1644
    .line 1645
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1650
    .line 1651
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1652
    .line 1653
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1654
    .line 1655
    iput v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1656
    .line 1657
    invoke-static {v14, v15, v0, v4}, Lly3;->V(JLb13;Lpb1;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 1661
    if-ne v0, v7, :cond_b

    .line 1662
    .line 1663
    goto/16 :goto_2d

    .line 1664
    .line 1665
    :cond_b
    move-object v0, v1

    .line 1666
    move v1, v8

    .line 1667
    :goto_6
    :try_start_1d
    invoke-static {v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    invoke-virtual {v8}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoInfoReady()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v8

    .line 1675
    if-nez v8, :cond_c

    .line 1676
    .line 1677
    new-instance v2, Lcom/pedro/rtsp/rtsp/a;

    .line 1678
    .line 1679
    invoke-direct {v2, v0, v6}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 1680
    .line 1681
    .line 1682
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1683
    .line 1684
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1685
    .line 1686
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1687
    .line 1688
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1691
    .line 1692
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1693
    .line 1694
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1699
    .line 1700
    iput v11, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1701
    .line 1702
    invoke-static {v2, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1706
    if-ne v0, v7, :cond_33

    .line 1707
    .line 1708
    goto/16 :goto_2d

    .line 1709
    .line 1710
    :cond_c
    move v8, v1

    .line 1711
    move-object v1, v0

    .line 1712
    :cond_d
    :try_start_1e
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getRtspSender$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    invoke-virtual {v9}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getSps()Ljava/nio/ByteBuffer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v14

    .line 1731
    invoke-virtual {v14}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getPps()Ljava/nio/ByteBuffer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v14

    .line 1735
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v15

    .line 1739
    invoke-virtual {v15}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVps()Ljava/nio/ByteBuffer;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v15

    .line 1743
    invoke-virtual {v0, v9, v14, v15}, Lcom/pedro/rtsp/rtsp/RtspSender;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 1744
    .line 1745
    .line 1746
    :cond_e
    move-object/from16 v21, v2

    .line 1747
    .line 1748
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getProtocol()Lcom/pedro/rtsp/rtsp/Protocol;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    sget-object v2, Lcom/pedro/rtsp/rtsp/Protocol;->UDP:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 1757
    .line 1758
    if-ne v0, v2, :cond_f

    .line 1759
    .line 1760
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->findFreeClientPorts()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-nez v0, :cond_f

    .line 1769
    .line 1770
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 1771
    .line 1772
    invoke-direct {v0, v1, v5}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 1773
    .line 1774
    .line 1775
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1776
    .line 1777
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1780
    .line 1781
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1782
    .line 1783
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1784
    .line 1785
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1786
    .line 1787
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1788
    .line 1789
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1790
    .line 1791
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1792
    .line 1793
    iput v10, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1794
    .line 1795
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    if-ne v0, v7, :cond_33

    .line 1800
    .line 1801
    goto/16 :goto_2d

    .line 1802
    .line 1803
    :cond_f
    sget-object v19, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->getSocketType()Lcom/pedro/common/socket/base/SocketType;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v20

    .line 1809
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getTlsEnabled$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v23

    .line 1813
    invoke-virtual {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->getSocketTimeout()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v24

    .line 1817
    invoke-virtual {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->getTlsHostVerification()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v26

    .line 1821
    invoke-static {v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCertificates$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljavax/net/ssl/TrustManager;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v27
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1825
    move/from16 v22, v8

    .line 1826
    .line 1827
    :try_start_1f
    invoke-virtual/range {v19 .. v27}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createTcpSocket(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;)Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 1831
    move-object/from16 v5, v21

    .line 1832
    .line 1833
    move/from16 v8, v22

    .line 1834
    .line 1835
    :try_start_20
    invoke-static {v1, v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setSocket$p(Lcom/pedro/rtsp/rtsp/RtspClient;Lcom/pedro/common/socket/base/TcpStreamSocket;)V

    .line 1836
    .line 1837
    .line 1838
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1839
    .line 1840
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1841
    .line 1842
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1843
    .line 1844
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1845
    .line 1846
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1847
    .line 1848
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1849
    .line 1850
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1853
    .line 1854
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1855
    .line 1856
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1857
    .line 1858
    const/16 v2, 0x8

    .line 1859
    .line 1860
    iput v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1861
    .line 1862
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 1866
    if-ne v2, v7, :cond_10

    .line 1867
    .line 1868
    goto/16 :goto_2d

    .line 1869
    .line 1870
    :cond_10
    move-object v2, v1

    .line 1871
    move v1, v8

    .line 1872
    :goto_7
    :try_start_21
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v8

    .line 1876
    invoke-virtual {v8}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createOptions()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v8

    .line 1880
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1881
    .line 1882
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1883
    .line 1884
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1885
    .line 1886
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1887
    .line 1888
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1889
    .line 1890
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1891
    .line 1892
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1893
    .line 1894
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1895
    .line 1896
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1897
    .line 1898
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1899
    .line 1900
    const/16 v9, 0x9

    .line 1901
    .line 1902
    iput v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1903
    .line 1904
    invoke-virtual {v0, v8, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v8

    .line 1908
    if-ne v8, v7, :cond_11

    .line 1909
    .line 1910
    goto/16 :goto_2d

    .line 1911
    .line 1912
    :cond_11
    :goto_8
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1913
    .line 1914
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1915
    .line 1916
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1917
    .line 1918
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1919
    .line 1920
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1921
    .line 1922
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1923
    .line 1924
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1925
    .line 1926
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1927
    .line 1928
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1929
    .line 1930
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1931
    .line 1932
    const/16 v8, 0xa

    .line 1933
    .line 1934
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 1935
    .line 1936
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1940
    if-ne v8, v7, :cond_3

    .line 1941
    .line 1942
    goto/16 :goto_2d

    .line 1943
    .line 1944
    :goto_9
    :try_start_22
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    sget-object v2, Lcom/pedro/rtsp/rtsp/commands/Method;->OPTIONS:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 1949
    .line 1950
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 1951
    .line 1952
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 1953
    .line 1954
    iput-object v14, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 1955
    .line 1956
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 1957
    .line 1958
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 1959
    .line 1960
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 1961
    .line 1962
    iput-object v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-object v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 1965
    .line 1966
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 1969
    .line 1970
    const/16 v5, 0xb

    .line 1971
    .line 1972
    iput v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 1973
    .line 1974
    move-object v5, v3

    .line 1975
    const/4 v3, 0x0

    .line 1976
    move-object v15, v5

    .line 1977
    const/4 v5, 0x4

    .line 1978
    move/from16 v16, v6

    .line 1979
    .line 1980
    const/4 v6, 0x0

    .line 1981
    move-object v12, v15

    .line 1982
    const/16 v15, 0xc8

    .line 1983
    .line 1984
    :try_start_23
    invoke-static/range {v0 .. v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse$default(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    .line 1988
    if-ne v0, v7, :cond_12

    .line 1989
    .line 1990
    goto/16 :goto_2d

    .line 1991
    .line 1992
    :cond_12
    move-object v0, v1

    .line 1993
    move v1, v8

    .line 1994
    move-object v2, v9

    .line 1995
    move-object v5, v14

    .line 1996
    :goto_a
    :try_start_24
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createAnnounce()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2005
    .line 2006
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2007
    .line 2008
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2009
    .line 2010
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2011
    .line 2012
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2013
    .line 2014
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2015
    .line 2016
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2017
    .line 2018
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2019
    .line 2020
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2021
    .line 2022
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2023
    .line 2024
    const/16 v6, 0xc

    .line 2025
    .line 2026
    iput v6, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2027
    .line 2028
    invoke-virtual {v0, v3, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    if-ne v3, v7, :cond_13

    .line 2033
    .line 2034
    goto/16 :goto_2d

    .line 2035
    .line 2036
    :cond_13
    :goto_b
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2037
    .line 2038
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2039
    .line 2040
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2041
    .line 2042
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2043
    .line 2044
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2045
    .line 2046
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2047
    .line 2048
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2049
    .line 2050
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2051
    .line 2052
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2053
    .line 2054
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2055
    .line 2056
    const/16 v3, 0xd

    .line 2057
    .line 2058
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2059
    .line 2060
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 2064
    if-ne v3, v7, :cond_2

    .line 2065
    .line 2066
    goto/16 :goto_2d

    .line 2067
    .line 2068
    :goto_c
    :try_start_25
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    sget-object v2, Lcom/pedro/rtsp/rtsp/commands/Method;->ANNOUNCE:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2073
    .line 2074
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-object v14, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2079
    .line 2080
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2081
    .line 2082
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2083
    .line 2084
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2085
    .line 2086
    iput-object v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2087
    .line 2088
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2089
    .line 2090
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2091
    .line 2092
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2093
    .line 2094
    const/16 v3, 0xe

    .line 2095
    .line 2096
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2097
    .line 2098
    const/4 v3, 0x0

    .line 2099
    const/4 v5, 0x4

    .line 2100
    const/4 v6, 0x0

    .line 2101
    invoke-static/range {v0 .. v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse$default(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    if-ne v0, v7, :cond_14

    .line 2106
    .line 2107
    goto/16 :goto_2d

    .line 2108
    .line 2109
    :cond_14
    move-object v2, v9

    .line 2110
    move-object v5, v14

    .line 2111
    :goto_d
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 2112
    .line 2113
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/Command;->getStatus()I

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    if-eq v3, v15, :cond_1f

    .line 2118
    .line 2119
    const/16 v6, 0x191

    .line 2120
    .line 2121
    if-eq v3, v6, :cond_17

    .line 2122
    .line 2123
    const/16 v0, 0x193

    .line 2124
    .line 2125
    if-eq v3, v0, :cond_15

    .line 2126
    .line 2127
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 2128
    .line 2129
    const/16 v9, 0x9

    .line 2130
    .line 2131
    invoke-direct {v0, v2, v9}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 2132
    .line 2133
    .line 2134
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2135
    .line 2136
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2137
    .line 2138
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2139
    .line 2140
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2141
    .line 2142
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2143
    .line 2144
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2145
    .line 2146
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2147
    .line 2148
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2149
    .line 2150
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2151
    .line 2152
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2153
    .line 2154
    const/16 v1, 0x17

    .line 2155
    .line 2156
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2157
    .line 2158
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    if-ne v0, v7, :cond_33

    .line 2163
    .line 2164
    goto/16 :goto_2d

    .line 2165
    .line 2166
    :catchall_2
    move-exception v0

    .line 2167
    goto/16 :goto_4

    .line 2168
    .line 2169
    :cond_15
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 2170
    .line 2171
    invoke-direct {v0, v2, v13}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 2172
    .line 2173
    .line 2174
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2175
    .line 2176
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2177
    .line 2178
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2179
    .line 2180
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2181
    .line 2182
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2183
    .line 2184
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2185
    .line 2186
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2187
    .line 2188
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2189
    .line 2190
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2191
    .line 2192
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2193
    .line 2194
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2195
    .line 2196
    const/16 v1, 0xf

    .line 2197
    .line 2198
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2199
    .line 2200
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    .line 2204
    if-ne v0, v7, :cond_16

    .line 2205
    .line 2206
    goto/16 :goto_2d

    .line 2207
    .line 2208
    :cond_16
    move-object v0, v2

    .line 2209
    move v1, v8

    .line 2210
    :goto_e
    :try_start_26
    invoke-static {v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getTAG$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    const-string v2, "Response 403, access denied"

    .line 2215
    .line 2216
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 2217
    .line 2218
    .line 2219
    return-object v17

    .line 2220
    :catchall_3
    move-exception v0

    .line 2221
    goto/16 :goto_2b

    .line 2222
    .line 2223
    :cond_17
    :try_start_27
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getUser()Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v3

    .line 2231
    if-eqz v3, :cond_1e

    .line 2232
    .line 2233
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getPassword()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    if-nez v3, :cond_18

    .line 2242
    .line 2243
    goto/16 :goto_14

    .line 2244
    .line 2245
    :cond_18
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v3

    .line 2249
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/Command;->getText()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    invoke-virtual {v3, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createAnnounceWithAuth(Ljava/lang/String;)Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2258
    .line 2259
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2260
    .line 2261
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2266
    .line 2267
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2268
    .line 2269
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2270
    .line 2271
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2272
    .line 2273
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2274
    .line 2275
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2276
    .line 2277
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2278
    .line 2279
    const/16 v3, 0x11

    .line 2280
    .line 2281
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2282
    .line 2283
    invoke-virtual {v1, v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 2287
    if-ne v0, v7, :cond_19

    .line 2288
    .line 2289
    goto/16 :goto_2d

    .line 2290
    .line 2291
    :cond_19
    move-object v0, v1

    .line 2292
    move v1, v8

    .line 2293
    :goto_f
    :try_start_28
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2294
    .line 2295
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2296
    .line 2297
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2298
    .line 2299
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2300
    .line 2301
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2302
    .line 2303
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2304
    .line 2305
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2306
    .line 2307
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2308
    .line 2309
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2310
    .line 2311
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2312
    .line 2313
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2314
    .line 2315
    const/16 v3, 0x12

    .line 2316
    .line 2317
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2318
    .line 2319
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    .line 2323
    if-ne v3, v7, :cond_1

    .line 2324
    .line 2325
    goto/16 :goto_2d

    .line 2326
    .line 2327
    :goto_10
    :try_start_29
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    sget-object v2, Lcom/pedro/rtsp/rtsp/commands/Method;->ANNOUNCE:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2332
    .line 2333
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2334
    .line 2335
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2336
    .line 2337
    iput-object v13, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2338
    .line 2339
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2340
    .line 2341
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2342
    .line 2343
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2344
    .line 2345
    iput-object v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2346
    .line 2347
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2348
    .line 2349
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2350
    .line 2351
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2352
    .line 2353
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2354
    .line 2355
    const/16 v3, 0x13

    .line 2356
    .line 2357
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2358
    .line 2359
    const/4 v3, 0x0

    .line 2360
    const/4 v5, 0x4

    .line 2361
    const/4 v6, 0x0

    .line 2362
    invoke-static/range {v0 .. v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse$default(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    if-ne v0, v7, :cond_1a

    .line 2367
    .line 2368
    goto/16 :goto_2d

    .line 2369
    .line 2370
    :cond_1a
    move-object v2, v9

    .line 2371
    move-object v5, v13

    .line 2372
    :goto_11
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 2373
    .line 2374
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/Command;->getStatus()I

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    if-eq v0, v15, :cond_1c

    .line 2379
    .line 2380
    const/16 v6, 0x191

    .line 2381
    .line 2382
    if-eq v0, v6, :cond_1b

    .line 2383
    .line 2384
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 2385
    .line 2386
    const/16 v1, 0x8

    .line 2387
    .line 2388
    invoke-direct {v0, v2, v1}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 2389
    .line 2390
    .line 2391
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2392
    .line 2393
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2394
    .line 2395
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2396
    .line 2397
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2398
    .line 2399
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2400
    .line 2401
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2402
    .line 2403
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2404
    .line 2405
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2406
    .line 2407
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2408
    .line 2409
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2410
    .line 2411
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2412
    .line 2413
    const/16 v1, 0x16

    .line 2414
    .line 2415
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2416
    .line 2417
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    if-ne v0, v7, :cond_33

    .line 2422
    .line 2423
    goto/16 :goto_2d

    .line 2424
    .line 2425
    :cond_1b
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 2426
    .line 2427
    invoke-direct {v0, v2, v11}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 2428
    .line 2429
    .line 2430
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2431
    .line 2432
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2433
    .line 2434
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2435
    .line 2436
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2437
    .line 2438
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2439
    .line 2440
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2441
    .line 2442
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2443
    .line 2444
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2445
    .line 2446
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2447
    .line 2448
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2449
    .line 2450
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2451
    .line 2452
    const/16 v1, 0x14

    .line 2453
    .line 2454
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2455
    .line 2456
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    if-ne v0, v7, :cond_33

    .line 2461
    .line 2462
    goto/16 :goto_2d

    .line 2463
    .line 2464
    :cond_1c
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 2465
    .line 2466
    invoke-direct {v0, v2, v10}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 2467
    .line 2468
    .line 2469
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2470
    .line 2471
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2472
    .line 2473
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2474
    .line 2475
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2476
    .line 2477
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2478
    .line 2479
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2480
    .line 2481
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2482
    .line 2483
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2484
    .line 2485
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2486
    .line 2487
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2488
    .line 2489
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2490
    .line 2491
    const/16 v3, 0x15

    .line 2492
    .line 2493
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2494
    .line 2495
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    if-ne v0, v7, :cond_1d

    .line 2500
    .line 2501
    goto/16 :goto_2d

    .line 2502
    .line 2503
    :cond_1d
    :goto_12
    check-cast v0, Lf58;

    .line 2504
    .line 2505
    :goto_13
    move-object v0, v1

    .line 2506
    move v1, v8

    .line 2507
    goto :goto_15

    .line 2508
    :cond_1e
    :goto_14
    new-instance v0, Lcom/pedro/rtsp/rtsp/a;

    .line 2509
    .line 2510
    const/4 v1, 0x5

    .line 2511
    invoke-direct {v0, v2, v1}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 2512
    .line 2513
    .line 2514
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2515
    .line 2516
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2517
    .line 2518
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2519
    .line 2520
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2521
    .line 2522
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2523
    .line 2524
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2525
    .line 2526
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2527
    .line 2528
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2529
    .line 2530
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2531
    .line 2532
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2533
    .line 2534
    const/16 v1, 0x10

    .line 2535
    .line 2536
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2537
    .line 2538
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    if-ne v0, v7, :cond_33

    .line 2543
    .line 2544
    goto/16 :goto_2d

    .line 2545
    .line 2546
    :cond_1f
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getTAG$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    const-string v3, "announce success"

    .line 2551
    .line 2552
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    .line 2557
    .line 2558
    .line 2559
    goto :goto_13

    .line 2560
    :goto_15
    :try_start_2a
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoDisabled()Z

    .line 2565
    .line 2566
    .line 2567
    move-result v3

    .line 2568
    if-nez v3, :cond_23

    .line 2569
    .line 2570
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v3

    .line 2574
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v6

    .line 2578
    invoke-virtual {v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    invoke-virtual {v6}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 2583
    .line 2584
    .line 2585
    move-result v6

    .line 2586
    invoke-virtual {v3, v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createSetup(I)Ljava/lang/String;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v3

    .line 2590
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2591
    .line 2592
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2593
    .line 2594
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2595
    .line 2596
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2597
    .line 2598
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2599
    .line 2600
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2601
    .line 2602
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2603
    .line 2604
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2605
    .line 2606
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2607
    .line 2608
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2609
    .line 2610
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2611
    .line 2612
    const/16 v6, 0x18

    .line 2613
    .line 2614
    iput v6, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2615
    .line 2616
    invoke-virtual {v0, v3, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v3

    .line 2620
    if-ne v3, v7, :cond_20

    .line 2621
    .line 2622
    goto/16 :goto_2d

    .line 2623
    .line 2624
    :cond_20
    :goto_16
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2625
    .line 2626
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2627
    .line 2628
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2629
    .line 2630
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2631
    .line 2632
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2633
    .line 2634
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2635
    .line 2636
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2637
    .line 2638
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2639
    .line 2640
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2641
    .line 2642
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2643
    .line 2644
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2645
    .line 2646
    const/16 v3, 0x19

    .line 2647
    .line 2648
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2649
    .line 2650
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v3

    .line 2654
    if-ne v3, v7, :cond_21

    .line 2655
    .line 2656
    goto/16 :goto_2d

    .line 2657
    .line 2658
    :cond_21
    :goto_17
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v3

    .line 2662
    sget-object v6, Lcom/pedro/rtsp/rtsp/commands/Method;->SETUP:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2663
    .line 2664
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v8

    .line 2668
    invoke-virtual {v8}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v8

    .line 2672
    invoke-virtual {v8}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 2673
    .line 2674
    .line 2675
    move-result v8

    .line 2676
    invoke-static {v8}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v8

    .line 2680
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2681
    .line 2682
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2683
    .line 2684
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2685
    .line 2686
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2687
    .line 2688
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2689
    .line 2690
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2691
    .line 2692
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2693
    .line 2694
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2695
    .line 2696
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2697
    .line 2698
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2699
    .line 2700
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2701
    .line 2702
    const/16 v9, 0x1a

    .line 2703
    .line 2704
    iput v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2705
    .line 2706
    invoke-virtual {v3, v0, v6, v8, v4}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse(Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;)Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    if-ne v3, v7, :cond_22

    .line 2711
    .line 2712
    goto/16 :goto_2d

    .line 2713
    .line 2714
    :cond_22
    :goto_18
    check-cast v3, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 2715
    .line 2716
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/Command;->getStatus()I

    .line 2717
    .line 2718
    .line 2719
    move-result v3

    .line 2720
    if-eq v3, v15, :cond_23

    .line 2721
    .line 2722
    new-instance v0, Lcom/pedro/rtsp/rtsp/b;

    .line 2723
    .line 2724
    const/4 v5, 0x0

    .line 2725
    invoke-direct {v0, v2, v3, v5}, Lcom/pedro/rtsp/rtsp/b;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;II)V

    .line 2726
    .line 2727
    .line 2728
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2729
    .line 2730
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2731
    .line 2732
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2733
    .line 2734
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2735
    .line 2736
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2737
    .line 2738
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2739
    .line 2740
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2741
    .line 2742
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2743
    .line 2744
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2745
    .line 2746
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2747
    .line 2748
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2749
    .line 2750
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 2751
    .line 2752
    const/16 v2, 0x1b

    .line 2753
    .line 2754
    iput v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2755
    .line 2756
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    if-ne v0, v7, :cond_33

    .line 2761
    .line 2762
    goto/16 :goto_2d

    .line 2763
    .line 2764
    :cond_23
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v3

    .line 2768
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioDisabled()Z

    .line 2769
    .line 2770
    .line 2771
    move-result v3

    .line 2772
    if-nez v3, :cond_27

    .line 2773
    .line 2774
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v3

    .line 2778
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v6

    .line 2782
    invoke-virtual {v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v6

    .line 2786
    invoke-virtual {v6}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 2787
    .line 2788
    .line 2789
    move-result v6

    .line 2790
    invoke-virtual {v3, v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createSetup(I)Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v3

    .line 2794
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2795
    .line 2796
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2797
    .line 2798
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2799
    .line 2800
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2801
    .line 2802
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2803
    .line 2804
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2805
    .line 2806
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2807
    .line 2808
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2809
    .line 2810
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2811
    .line 2812
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2813
    .line 2814
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2815
    .line 2816
    const/16 v6, 0x1c

    .line 2817
    .line 2818
    iput v6, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2819
    .line 2820
    invoke-virtual {v0, v3, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v3

    .line 2824
    if-ne v3, v7, :cond_24

    .line 2825
    .line 2826
    goto/16 :goto_2d

    .line 2827
    .line 2828
    :cond_24
    :goto_19
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2829
    .line 2830
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2831
    .line 2832
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2833
    .line 2834
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2835
    .line 2836
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2837
    .line 2838
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2839
    .line 2840
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2841
    .line 2842
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2843
    .line 2844
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2845
    .line 2846
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2847
    .line 2848
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2849
    .line 2850
    const/16 v3, 0x1d

    .line 2851
    .line 2852
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2853
    .line 2854
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v3

    .line 2858
    if-ne v3, v7, :cond_25

    .line 2859
    .line 2860
    goto/16 :goto_2d

    .line 2861
    .line 2862
    :cond_25
    :goto_1a
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v3

    .line 2866
    sget-object v6, Lcom/pedro/rtsp/rtsp/commands/Method;->SETUP:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2867
    .line 2868
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v8

    .line 2872
    invoke-virtual {v8}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v8

    .line 2876
    invoke-virtual {v8}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 2877
    .line 2878
    .line 2879
    move-result v8

    .line 2880
    invoke-static {v8}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v8

    .line 2884
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2885
    .line 2886
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2887
    .line 2888
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2889
    .line 2890
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2891
    .line 2892
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2893
    .line 2894
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2895
    .line 2896
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2897
    .line 2898
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2899
    .line 2900
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2901
    .line 2902
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2903
    .line 2904
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2905
    .line 2906
    const/16 v9, 0x1e

    .line 2907
    .line 2908
    iput v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2909
    .line 2910
    invoke-virtual {v3, v0, v6, v8, v4}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse(Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;)Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v3

    .line 2914
    if-ne v3, v7, :cond_26

    .line 2915
    .line 2916
    goto/16 :goto_2d

    .line 2917
    .line 2918
    :cond_26
    :goto_1b
    check-cast v3, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 2919
    .line 2920
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/Command;->getStatus()I

    .line 2921
    .line 2922
    .line 2923
    move-result v3

    .line 2924
    if-eq v3, v15, :cond_27

    .line 2925
    .line 2926
    new-instance v0, Lcom/pedro/rtsp/rtsp/b;

    .line 2927
    .line 2928
    const/4 v5, 0x1

    .line 2929
    invoke-direct {v0, v2, v3, v5}, Lcom/pedro/rtsp/rtsp/b;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;II)V

    .line 2930
    .line 2931
    .line 2932
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2933
    .line 2934
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2935
    .line 2936
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2937
    .line 2938
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2939
    .line 2940
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2941
    .line 2942
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2943
    .line 2944
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2945
    .line 2946
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2947
    .line 2948
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2949
    .line 2950
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2951
    .line 2952
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2953
    .line 2954
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 2955
    .line 2956
    const/16 v2, 0x1f

    .line 2957
    .line 2958
    iput v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 2959
    .line 2960
    invoke-static {v0, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v0

    .line 2964
    if-ne v0, v7, :cond_33

    .line 2965
    .line 2966
    goto/16 :goto_2d

    .line 2967
    .line 2968
    :cond_27
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v3

    .line 2972
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createRecord()Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v3

    .line 2976
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2977
    .line 2978
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 2979
    .line 2980
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 2981
    .line 2982
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 2983
    .line 2984
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 2985
    .line 2986
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 2987
    .line 2988
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 2989
    .line 2990
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 2991
    .line 2992
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 2993
    .line 2994
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 2995
    .line 2996
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 2997
    .line 2998
    const/16 v6, 0x20

    .line 2999
    .line 3000
    iput v6, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3001
    .line 3002
    invoke-virtual {v0, v3, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v3

    .line 3006
    if-ne v3, v7, :cond_28

    .line 3007
    .line 3008
    goto/16 :goto_2d

    .line 3009
    .line 3010
    :cond_28
    :goto_1c
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3011
    .line 3012
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3013
    .line 3014
    iput-object v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3015
    .line 3016
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3017
    .line 3018
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3019
    .line 3020
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3021
    .line 3022
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3023
    .line 3024
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3025
    .line 3026
    iput-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3027
    .line 3028
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3029
    .line 3030
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3031
    .line 3032
    const/16 v3, 0x21

    .line 3033
    .line 3034
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3035
    .line 3036
    invoke-virtual {v0, v4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    .line 3040
    if-ne v3, v7, :cond_0

    .line 3041
    .line 3042
    goto/16 :goto_2d

    .line 3043
    .line 3044
    :goto_1d
    :try_start_2b
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v0

    .line 3048
    sget-object v2, Lcom/pedro/rtsp/rtsp/commands/Method;->RECORD:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 3049
    .line 3050
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3051
    .line 3052
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3053
    .line 3054
    iput-object v10, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3055
    .line 3056
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3057
    .line 3058
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3059
    .line 3060
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3061
    .line 3062
    iput-object v9, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3063
    .line 3064
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3065
    .line 3066
    iput-object v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3067
    .line 3068
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3069
    .line 3070
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3071
    .line 3072
    const/16 v3, 0x22

    .line 3073
    .line 3074
    iput v3, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3075
    .line 3076
    const/4 v3, 0x0

    .line 3077
    const/4 v5, 0x4

    .line 3078
    const/4 v6, 0x0

    .line 3079
    invoke-static/range {v0 .. v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse$default(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v0

    .line 3083
    if-ne v0, v7, :cond_29

    .line 3084
    .line 3085
    goto/16 :goto_2d

    .line 3086
    .line 3087
    :cond_29
    move-object v2, v9

    .line 3088
    move-object/from16 v22, v10

    .line 3089
    .line 3090
    :goto_1e
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 3091
    .line 3092
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/Command;->getStatus()I

    .line 3093
    .line 3094
    .line 3095
    move-result v0

    .line 3096
    if-eq v0, v15, :cond_2a

    .line 3097
    .line 3098
    new-instance v1, Lcom/pedro/rtsp/rtsp/b;

    .line 3099
    .line 3100
    const/4 v3, 0x2

    .line 3101
    invoke-direct {v1, v2, v0, v3}, Lcom/pedro/rtsp/rtsp/b;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;II)V

    .line 3102
    .line 3103
    .line 3104
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3105
    .line 3106
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3107
    .line 3108
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3109
    .line 3110
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3111
    .line 3112
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3113
    .line 3114
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3115
    .line 3116
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3117
    .line 3118
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3119
    .line 3120
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3121
    .line 3122
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3123
    .line 3124
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3125
    .line 3126
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 3127
    .line 3128
    const/16 v0, 0x23

    .line 3129
    .line 3130
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3131
    .line 3132
    invoke-static {v1, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v0

    .line 3136
    if-ne v0, v7, :cond_33

    .line 3137
    .line 3138
    goto/16 :goto_2d

    .line 3139
    .line 3140
    :cond_2a
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v3

    .line 3144
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoDisabled()Z

    .line 3145
    .line 3146
    .line 3147
    move-result v3

    .line 3148
    if-nez v3, :cond_2b

    .line 3149
    .line 3150
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v3

    .line 3154
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoClientPorts()[Ljava/lang/Integer;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v3

    .line 3158
    :goto_1f
    move-object/from16 v25, v3

    .line 3159
    .line 3160
    goto :goto_20

    .line 3161
    :cond_2b
    filled-new-array {v12, v12}, [Ljava/lang/Integer;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v3

    .line 3165
    goto :goto_1f

    .line 3166
    :goto_20
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v3

    .line 3170
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoDisabled()Z

    .line 3171
    .line 3172
    .line 3173
    move-result v3

    .line 3174
    if-nez v3, :cond_2c

    .line 3175
    .line 3176
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v3

    .line 3180
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoServerPorts()[Ljava/lang/Integer;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v3

    .line 3184
    :goto_21
    move-object/from16 v27, v3

    .line 3185
    .line 3186
    goto :goto_22

    .line 3187
    :cond_2c
    filled-new-array {v12, v12}, [Ljava/lang/Integer;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v3

    .line 3191
    goto :goto_21

    .line 3192
    :goto_22
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v3

    .line 3196
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioDisabled()Z

    .line 3197
    .line 3198
    .line 3199
    move-result v3

    .line 3200
    if-nez v3, :cond_2d

    .line 3201
    .line 3202
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v3

    .line 3206
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioClientPorts()[Ljava/lang/Integer;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v3

    .line 3210
    :goto_23
    move-object/from16 v26, v3

    .line 3211
    .line 3212
    goto :goto_24

    .line 3213
    :cond_2d
    filled-new-array {v12, v12}, [Ljava/lang/Integer;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v3

    .line 3217
    goto :goto_23

    .line 3218
    :goto_24
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v3

    .line 3222
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioDisabled()Z

    .line 3223
    .line 3224
    .line 3225
    move-result v3

    .line 3226
    if-nez v3, :cond_2e

    .line 3227
    .line 3228
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioServerPorts()[Ljava/lang/Integer;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v3

    .line 3236
    :goto_25
    move-object/from16 v28, v3

    .line 3237
    .line 3238
    goto :goto_26

    .line 3239
    :cond_2e
    filled-new-array {v12, v12}, [Ljava/lang/Integer;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v3

    .line 3243
    goto :goto_25

    .line 3244
    :goto_26
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getRtspSender$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v19

    .line 3248
    invoke-virtual {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->getSocketType()Lcom/pedro/common/socket/base/SocketType;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v20

    .line 3252
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v3

    .line 3256
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getProtocol()Lcom/pedro/rtsp/rtsp/Protocol;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v21

    .line 3260
    invoke-virtual {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->getSocketTimeout()J

    .line 3261
    .line 3262
    .line 3263
    move-result-wide v23

    .line 3264
    invoke-virtual/range {v19 .. v28}, Lcom/pedro/rtsp/rtsp/RtspSender;->setSocketsInfo(Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;J[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;)V

    .line 3265
    .line 3266
    .line 3267
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getRtspSender$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 3268
    .line 3269
    .line 3270
    move-result-object v3

    .line 3271
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3272
    .line 3273
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3274
    .line 3275
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3276
    .line 3277
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3278
    .line 3279
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3280
    .line 3281
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3282
    .line 3283
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3284
    .line 3285
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3286
    .line 3287
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3288
    .line 3289
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3290
    .line 3291
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3292
    .line 3293
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3294
    .line 3295
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3296
    .line 3297
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3298
    .line 3299
    iput v8, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3300
    .line 3301
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 3302
    .line 3303
    const/16 v5, 0x24

    .line 3304
    .line 3305
    iput v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3306
    .line 3307
    invoke-virtual {v3, v1, v4}, Lcom/pedro/rtsp/rtsp/RtspSender;->setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    .line 3311
    if-ne v1, v7, :cond_2f

    .line 3312
    .line 3313
    goto/16 :goto_2d

    .line 3314
    .line 3315
    :cond_2f
    move v1, v8

    .line 3316
    :goto_27
    :try_start_2c
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getRtspSender$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v3

    .line 3320
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3321
    .line 3322
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3323
    .line 3324
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3325
    .line 3326
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3327
    .line 3328
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3329
    .line 3330
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3331
    .line 3332
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3333
    .line 3334
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3335
    .line 3336
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3337
    .line 3338
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3339
    .line 3340
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3341
    .line 3342
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3343
    .line 3344
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3345
    .line 3346
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3347
    .line 3348
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3349
    .line 3350
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 3351
    .line 3352
    const/16 v5, 0x25

    .line 3353
    .line 3354
    iput v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3355
    .line 3356
    invoke-virtual {v3, v4}, Lcom/pedro/common/base/BaseSender;->start(Lnb1;)Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v3

    .line 3360
    if-ne v3, v7, :cond_30

    .line 3361
    .line 3362
    goto/16 :goto_2d

    .line 3363
    .line 3364
    :cond_30
    :goto_28
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getNumRetry$p(Lcom/pedro/rtsp/rtsp/RtspClient;)I

    .line 3365
    .line 3366
    .line 3367
    move-result v3

    .line 3368
    invoke-static {v2, v3}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setReTries$p(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 3369
    .line 3370
    .line 3371
    new-instance v3, Lcom/pedro/rtsp/rtsp/a;

    .line 3372
    .line 3373
    const/16 v8, 0xa

    .line 3374
    .line 3375
    invoke-direct {v3, v2, v8}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 3376
    .line 3377
    .line 3378
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3379
    .line 3380
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3381
    .line 3382
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3383
    .line 3384
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3385
    .line 3386
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3387
    .line 3388
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3389
    .line 3390
    iput-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3391
    .line 3392
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3393
    .line 3394
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3395
    .line 3396
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3397
    .line 3398
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3399
    .line 3400
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3401
    .line 3402
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3403
    .line 3404
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3405
    .line 3406
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3407
    .line 3408
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 3409
    .line 3410
    const/16 v5, 0x26

    .line 3411
    .line 3412
    iput v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3413
    .line 3414
    invoke-static {v3, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v3

    .line 3418
    if-ne v3, v7, :cond_31

    .line 3419
    .line 3420
    goto/16 :goto_2d

    .line 3421
    .line 3422
    :cond_31
    :goto_29
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3423
    .line 3424
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3425
    .line 3426
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3427
    .line 3428
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3429
    .line 3430
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3431
    .line 3432
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3433
    .line 3434
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3435
    .line 3436
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3437
    .line 3438
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3439
    .line 3440
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3441
    .line 3442
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3443
    .line 3444
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3445
    .line 3446
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3447
    .line 3448
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3449
    .line 3450
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3451
    .line 3452
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$1:I

    .line 3453
    .line 3454
    const/16 v0, 0x27

    .line 3455
    .line 3456
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3457
    .line 3458
    invoke-static {v2, v4}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$handleServerCommands(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)Ljava/lang/Object;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    .line 3462
    if-ne v0, v7, :cond_32

    .line 3463
    .line 3464
    goto :goto_2d

    .line 3465
    :cond_32
    :goto_2a
    move-object/from16 v0, v17

    .line 3466
    .line 3467
    goto :goto_2c

    .line 3468
    :catchall_4
    move-exception v0

    .line 3469
    move-object v12, v3

    .line 3470
    move/from16 v8, v22

    .line 3471
    .line 3472
    goto/16 :goto_4

    .line 3473
    .line 3474
    :goto_2b
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v0

    .line 3478
    :goto_2c
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v0

    .line 3482
    if-eqz v0, :cond_33

    .line 3483
    .line 3484
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 3485
    .line 3486
    invoke-static {v2}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getTAG$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Ljava/lang/String;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v2

    .line 3490
    const-string v3, "connection error"

    .line 3491
    .line 3492
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3493
    .line 3494
    .line 3495
    iget-object v2, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 3496
    .line 3497
    new-instance v3, Lcom/pedro/rtsp/rtsp/c;

    .line 3498
    .line 3499
    const/4 v5, 0x0

    .line 3500
    invoke-direct {v3, v2, v0, v5}, Lcom/pedro/rtsp/rtsp/c;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Ljava/io/Serializable;I)V

    .line 3501
    .line 3502
    .line 3503
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3504
    .line 3505
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3506
    .line 3507
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$2:Ljava/lang/Object;

    .line 3508
    .line 3509
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$3:Ljava/lang/Object;

    .line 3510
    .line 3511
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$4:Ljava/lang/Object;

    .line 3512
    .line 3513
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$5:Ljava/lang/Object;

    .line 3514
    .line 3515
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$6:Ljava/lang/Object;

    .line 3516
    .line 3517
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$7:Ljava/lang/Object;

    .line 3518
    .line 3519
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$8:Ljava/lang/Object;

    .line 3520
    .line 3521
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$9:Ljava/lang/Object;

    .line 3522
    .line 3523
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$10:Ljava/lang/Object;

    .line 3524
    .line 3525
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$11:Ljava/lang/Object;

    .line 3526
    .line 3527
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$12:Ljava/lang/Object;

    .line 3528
    .line 3529
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$13:Ljava/lang/Object;

    .line 3530
    .line 3531
    iput v1, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->I$0:I

    .line 3532
    .line 3533
    const/16 v0, 0x28

    .line 3534
    .line 3535
    iput v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3536
    .line 3537
    invoke-static {v3, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v0

    .line 3541
    if-ne v0, v7, :cond_33

    .line 3542
    .line 3543
    goto :goto_2d

    .line 3544
    :catch_0
    move-object v12, v3

    .line 3545
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 3546
    .line 3547
    const/4 v1, 0x0

    .line 3548
    invoke-static {v0, v1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$setStreaming$p(Lcom/pedro/rtsp/rtsp/RtspClient;Z)V

    .line 3549
    .line 3550
    .line 3551
    iget-object v0, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->this$0:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 3552
    .line 3553
    new-instance v1, Lcom/pedro/rtsp/rtsp/a;

    .line 3554
    .line 3555
    const/16 v2, 0xb

    .line 3556
    .line 3557
    invoke-direct {v1, v0, v2}, Lcom/pedro/rtsp/rtsp/a;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;I)V

    .line 3558
    .line 3559
    .line 3560
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$0:Ljava/lang/Object;

    .line 3561
    .line 3562
    iput-object v12, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->L$1:Ljava/lang/Object;

    .line 3563
    .line 3564
    iput v5, v4, Lcom/pedro/rtsp/rtsp/RtspClient$connect$1;->label:I

    .line 3565
    .line 3566
    invoke-static {v1, v4}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v0

    .line 3570
    if-ne v0, v7, :cond_33

    .line 3571
    .line 3572
    :goto_2d
    return-object v7

    .line 3573
    :cond_33
    return-object v17

    .line 3574
    nop

    .line 3575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
