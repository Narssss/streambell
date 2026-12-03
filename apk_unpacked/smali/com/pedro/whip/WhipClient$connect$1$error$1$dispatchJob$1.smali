.class final Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.pedro.whip.WhipClient$connect$1$error$1$dispatchJob$1"
    f = "WhipClient.kt"
    l = {
        0x14e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dtlsTransport:Lcom/pedro/whip/dtls/DtlsTransport;

.field final synthetic $host:Ljava/lang/String;

.field final synthetic $port:I

.field final synthetic $socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/whip/WhipClient;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/WhipClient;Lcom/pedro/common/socket/base/UdpStreamSocket;Ljava/lang/String;ILcom/pedro/whip/dtls/DtlsTransport;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/WhipClient;",
            "Lcom/pedro/common/socket/base/UdpStreamSocket;",
            "Ljava/lang/String;",
            "I",
            "Lcom/pedro/whip/dtls/DtlsTransport;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$host:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$port:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$dtlsTransport:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7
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
    new-instance v0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$host:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$port:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$dtlsTransport:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;-><init>(Lcom/pedro/whip/WhipClient;Lcom/pedro/common/socket/base/UdpStreamSocket;Ljava/lang/String;ILcom/pedro/whip/dtls/DtlsTransport;Lnb1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    move-object v8, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :try_start_1
    iget-object v3, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->this$0:Lcom/pedro/whip/WhipClient;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$host:Ljava/lang/String;

    .line 38
    .line 39
    iget v6, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$port:I

    .line 40
    .line 41
    iget-object v7, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->$dtlsTransport:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$dispatchJob$1;->label:I

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    invoke-virtual/range {v3 .. v8}, Lcom/pedro/whip/WhipClient;->handleMessages(Lcom/pedro/common/socket/base/UdpStreamSocket;Ljava/lang/String;ILcom/pedro/whip/dtls/DtlsTransport;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    sget-object p1, Lnd1;->X:Lnd1;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_1
    move-object p0, v8

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    :cond_3
    sget-object p0, Lf58;->a:Lf58;

    .line 60
    .line 61
    return-object p0
.end method
