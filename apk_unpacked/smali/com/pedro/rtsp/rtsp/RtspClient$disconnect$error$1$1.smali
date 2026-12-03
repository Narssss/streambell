.class final Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect(ZLnb1;)Ljava/lang/Object;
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
    c = "com.pedro.rtsp.rtsp.RtspClient$disconnect$error$1$1"
    f = "RtspClient.kt"
    l = {
        0x1b0,
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lcom/pedro/rtsp/rtsp/RtspClient;

.field label:I


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtspClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0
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
    new-instance p1, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lnd1;->X:Lnd1;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getSocket$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createTeardown()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput v3, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->label:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Lf58;

    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->access$getSocket$p(Lcom/pedro/rtsp/rtsp/RtspClient;)Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iput v2, p0, Lcom/pedro/rtsp/rtsp/RtspClient$disconnect$error$1$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v4, :cond_5

    .line 75
    .line 76
    :goto_1
    return-object v4

    .line 77
    :cond_5
    :goto_2
    check-cast p1, Lf58;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    return-object v1
.end method
