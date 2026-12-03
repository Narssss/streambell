.class public abstract Lcom/pedro/common/socket/base/UdpStreamSocket;
.super Lcom/pedro/common/socket/base/StreamSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/common/socket/base/StreamSocket;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract bind(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLocalHost(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLocalPort(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract read(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract readPacket(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract setRemoteAddress(Ljava/lang/String;ILnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract write([BLjava/lang/String;ILnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract write([BLnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
