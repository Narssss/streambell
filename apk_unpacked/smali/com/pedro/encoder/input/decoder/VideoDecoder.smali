.class public Lcom/pedro/encoder/input/decoder/VideoDecoder;
.super Lcom/pedro/encoder/input/decoder/BaseDecoder;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private fps:I

.field private height:I

.field private final videoDecoderInterface:Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;

.field private width:I


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;-><init>(Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "VideoDecoder"

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->videoDecoderInterface:Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;

    .line 9
    .line 10
    sget-object p1, Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;->VIDEO_CODEC:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public changeOutputSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decodeOutput(Ljava/nio/ByteBuffer;J)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public extract(Lcom/pedro/encoder/input/decoder/Extractor;)Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/pedro/common/frame/MediaFrame$Type;->VIDEO:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/pedro/encoder/input/decoder/Extractor;->selectTrack(Lcom/pedro/common/frame/MediaFrame$Type;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mime:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/pedro/encoder/input/decoder/Extractor;->getVideoInfo()Lcom/pedro/encoder/input/decoder/VideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lcom/pedro/encoder/input/decoder/Extractor;->getFormat()Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/VideoInfo;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->width:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/VideoInfo;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->height:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/VideoInfo;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->duration:J

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/VideoInfo;->getFps()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->fps:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catch_0
    const-string p1, ""

    .line 46
    .line 47
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mime:Ljava/lang/String;

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public finished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->videoDecoderInterface:Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;->onVideoDecoderFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoDecoder;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public pauseRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->pause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public prepareVideo(Landroid/view/Surface;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->prepare(Landroid/view/Surface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public resumeRender()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->pause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method
