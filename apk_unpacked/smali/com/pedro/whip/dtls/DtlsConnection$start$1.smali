.class final Lcom/pedro/whip/dtls/DtlsConnection$start$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/whip/dtls/DtlsConnection;->start(Lcom/pedro/whip/dtls/DtlsTransport;Lcom/pedro/whip/dtls/DtlsConnection$Callback;)V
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
    c = "com.pedro.whip.dtls.DtlsConnection$start$1"
    f = "DtlsConnection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lcom/pedro/whip/dtls/DtlsConnection$Callback;

.field final synthetic $transport:Lcom/pedro/whip/dtls/DtlsTransport;

.field label:I

.field final synthetic this$0:Lcom/pedro/whip/dtls/DtlsConnection;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/dtls/DtlsConnection;Lcom/pedro/whip/dtls/DtlsTransport;Lcom/pedro/whip/dtls/DtlsConnection$Callback;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/dtls/DtlsConnection;",
            "Lcom/pedro/whip/dtls/DtlsTransport;",
            "Lcom/pedro/whip/dtls/DtlsConnection$Callback;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->this$0:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$transport:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$callback:Lcom/pedro/whip/dtls/DtlsConnection$Callback;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    new-instance p1, Lcom/pedro/whip/dtls/DtlsConnection$start$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->this$0:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$transport:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$callback:Lcom/pedro/whip/dtls/DtlsConnection$Callback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/pedro/whip/dtls/DtlsConnection$start$1;-><init>(Lcom/pedro/whip/dtls/DtlsConnection;Lcom/pedro/whip/dtls/DtlsTransport;Lcom/pedro/whip/dtls/DtlsConnection$Callback;Lnb1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->this$0:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$transport:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 11
    .line 12
    invoke-static {p1, v0}, Leg9;->d(Lq3;Lon1;)Lrl1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/pedro/whip/dtls/DtlsConnection;->access$setDtlsTransport$p(Lcom/pedro/whip/dtls/DtlsConnection;Lrl1;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->this$0:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/pedro/whip/dtls/DtlsConnection;->access$getExportedSrtpKeys$p(Lcom/pedro/whip/dtls/DtlsConnection;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->this$0:Lcom/pedro/whip/dtls/DtlsConnection;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/pedro/whip/dtls/DtlsConnection;->access$deriveCryptoPropertiesFromExport(Lcom/pedro/whip/dtls/DtlsConnection;[B)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$callback:Lcom/pedro/whip/dtls/DtlsConnection$Callback;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/pedro/whip/dtls/DtlsConnection$Callback;->onHandshakeComplete(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "SRTP keying material not captured during handshake"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_0
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection$start$1;->$callback:Lcom/pedro/whip/dtls/DtlsConnection$Callback;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Lcom/pedro/whip/dtls/DtlsConnection$Callback;->onHandshakeFailed(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method
