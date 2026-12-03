.class public interface abstract Lcom/pedro/whip/dtls/DtlsConnection$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/whip/dtls/DtlsConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onHandshakeComplete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/rtsp/utils/CryptoProperties;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onHandshakeFailed(Ljava/lang/String;)V
.end method
