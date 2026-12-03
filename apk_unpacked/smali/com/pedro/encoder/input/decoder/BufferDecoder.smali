.class public final Lcom/pedro/encoder/input/decoder/BufferDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private codec:Landroid/media/MediaCodec;

.field private isSurfaceMode:Z

.field private mediaFormat:Landroid/media/MediaFormat;

.field private final mime:Ljava/lang/String;

.field private startTs:J


# direct methods
.method public constructor <init>(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mime:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final decode([B)Ljava/nio/ByteBuffer;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-wide/16 v8, 0x2710

    .line 10
    .line 11
    invoke-virtual {v0, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    :cond_0
    array-length v3, p1

    .line 27
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v10, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->startTs:J

    .line 32
    .line 33
    sub-long/2addr v4, v10

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ltz p1, :cond_3

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->isSurfaceMode:Z

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->clone(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_2
    iget-boolean p0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->isSurfaceMode:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1, p0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object v7
.end method

.method public final prepare(IIII)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "height"

    .line 7
    .line 8
    const-string v2, "width"

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/16 v3, 0xb4

    .line 13
    .line 14
    if-eq p4, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string p1, "frame-rate"

    .line 30
    .line 31
    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "mime"

    .line 35
    .line 36
    iget-object p2, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mime:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 42
    .line 43
    return-void
.end method

.method public final start(Landroid/view/Surface;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->isSurfaceMode:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->startTs:J

    .line 19
    .line 20
    iget-object v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mime:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v3, p1, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string v0, "color-format"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    :cond_2
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v2
.end method

.method public final stop()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v4

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v4, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_2
    iput-object v3, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 30
    .line 31
    iput-object v3, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->startTs:J

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->isSurfaceMode:Z

    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v3, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->codec:Landroid/media/MediaCodec;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->startTs:J

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BufferDecoder;->isSurfaceMode:Z

    .line 45
    .line 46
    throw v4
.end method
