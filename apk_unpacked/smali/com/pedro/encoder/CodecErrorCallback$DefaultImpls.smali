.class public final Lcom/pedro/encoder/CodecErrorCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/encoder/CodecErrorCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onEncodeError(Lcom/pedro/encoder/CodecErrorCallback;Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Ljava/lang/IllegalStateException;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/CodecErrorCallback;->access$onEncodeError$jd(Lcom/pedro/encoder/CodecErrorCallback;Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Ljava/lang/IllegalStateException;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
