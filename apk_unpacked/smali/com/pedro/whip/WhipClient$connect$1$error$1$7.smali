.class public final Lcom/pedro/whip/WhipClient$connect$1$error$1$7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/whip/dtls/DtlsConnection$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/whip/WhipClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dtlsResult:Lm21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm21;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm21;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$7;->$dtlsResult:Lm21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHandshakeComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/rtsp/utils/CryptoProperties;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$7;->$dtlsResult:Lm21;

    .line 5
    .line 6
    new-instance v0, Lmc6;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ln21;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onHandshakeFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/WhipClient$connect$1$error$1$7;->$dtlsResult:Lm21;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/Exception;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "DTLS handshake failed"

    .line 8
    .line 9
    :cond_0
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Llc6;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lmc6;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Ln21;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
