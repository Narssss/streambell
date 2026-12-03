.class final Lcom/pedro/whip/dtls/DtlsTransport$send$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/whip/dtls/DtlsTransport;->send([BII)V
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
    c = "com.pedro.whip.dtls.DtlsTransport$send$1"
    f = "DtlsTransport.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $buffer:[B

.field final synthetic $length:I

.field final synthetic $offset:I

.field label:I

.field final synthetic this$0:Lcom/pedro/whip/dtls/DtlsTransport;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/dtls/DtlsTransport;[BIILnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/dtls/DtlsTransport;",
            "[BII",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->this$0:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$buffer:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$offset:I

    .line 6
    .line 7
    iput p4, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$length:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6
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
    new-instance v0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->this$0:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$buffer:[B

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$offset:I

    .line 8
    .line 9
    iget v4, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$length:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/pedro/whip/dtls/DtlsTransport$send$1;-><init>(Lcom/pedro/whip/dtls/DtlsTransport;[BIILnb1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->this$0:Lcom/pedro/whip/dtls/DtlsTransport;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/pedro/whip/dtls/DtlsTransport;->access$getSocket$p(Lcom/pedro/whip/dtls/DtlsTransport;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$buffer:[B

    .line 29
    .line 30
    iget v2, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$offset:I

    .line 31
    .line 32
    iget v3, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->$length:I

    .line 33
    .line 34
    invoke-static {v2, v3}, Lj14;->a0(II)Ltr3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lgr;->Z0([BLtr3;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput v1, p0, Lcom/pedro/whip/dtls/DtlsTransport$send$1;->label:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lnd1;->X:Lnd1;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 54
    .line 55
    return-object p0
.end method
