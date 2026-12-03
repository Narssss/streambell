.class public interface abstract Lcom/pedro/encoder/CodecErrorCallback;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/CodecErrorCallback$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$onEncodeError$jd(Lcom/pedro/encoder/CodecErrorCallback;Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Ljava/lang/IllegalStateException;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/pedro/encoder/CodecErrorCallback;->onEncodeError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Ljava/lang/IllegalStateException;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public abstract onCodecError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Landroid/media/MediaCodec$CodecException;)V
.end method

.method public onEncodeError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Ljava/lang/IllegalStateException;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
