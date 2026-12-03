.class Lcom/pedro/encoder/BaseEncoder$1;
.super Landroid/media/MediaCodec$Callback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/BaseEncoder;->createAsyncCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/encoder/BaseEncoder;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/BaseEncoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "Error"

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/pedro/encoder/BaseEncoder;->c(Lcom/pedro/encoder/BaseEncoder;)Lcom/pedro/encoder/CodecErrorCallback;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 21
    .line 22
    invoke-interface {p1, p0, p2}, Lcom/pedro/encoder/CodecErrorCallback;->onCodecError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Landroid/media/MediaCodec$CodecException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/encoder/BaseEncoder;->inputAvailable(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Encoding error"

    .line 13
    .line 14
    invoke-static {p2, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->d(Lcom/pedro/encoder/BaseEncoder;Ljava/lang/IllegalStateException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/encoder/BaseEncoder;->outputAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string p3, "Encoding error"

    .line 13
    .line 14
    invoke-static {p2, p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->d(Lcom/pedro/encoder/BaseEncoder;Ljava/lang/IllegalStateException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder$1;->this$0:Lcom/pedro/encoder/BaseEncoder;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/pedro/encoder/EncoderCallback;->formatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
