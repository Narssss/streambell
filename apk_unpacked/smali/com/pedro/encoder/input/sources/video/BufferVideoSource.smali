.class public final Lcom/pedro/encoder/input/sources/video/BufferVideoSource;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;,
        Lcom/pedro/encoder/input/sources/video/BufferVideoSource$WhenMappings;
    }
.end annotation


# instance fields
.field private final bitrate:I

.field private final decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

.field private final format:Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;

.field private final queue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/pedro/encoder/Frame;",
            ">;"
        }
    .end annotation
.end field

.field private running:Z

.field private scope:Lmd1;

.field private surface:Landroid/view/Surface;

.field private final videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->format:Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->bitrate:I

    .line 10
    .line 11
    new-instance p2, Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    new-instance v0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$videoEncoder$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$videoEncoder$1;-><init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, v0}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 22
    .line 23
    new-instance p2, Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 24
    .line 25
    sget-object v0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lcom/pedro/common/VideoCodec;->AV1:Lcom/pedro/common/VideoCodec;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 46
    .line 47
    :goto_0
    invoke-direct {p2, p1}, Lcom/pedro/encoder/input/decoder/BufferDecoder;-><init>(Lcom/pedro/common/VideoCodec;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 51
    .line 52
    sget-object p1, Lyy1;->a:Lmr1;

    .line 53
    .line 54
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 55
    .line 56
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->scope:Lmd1;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 63
    .line 64
    const/16 p2, 0x50

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic access$getDecoder$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Lcom/pedro/encoder/input/decoder/BufferDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getQueue$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRunning$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getVideoEncoder$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Lcom/pedro/encoder/video/VideoEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public create(IIII)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    iget v4, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->bitrate:I

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    sget-object v7, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 7
    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v5, p4

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3, v5}, Lcom/pedro/encoder/input/decoder/BufferDecoder;->prepare(IIII)V

    .line 19
    .line 20
    .line 21
    mul-int p0, v1, v2

    .line 22
    .line 23
    mul-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    invoke-static {p0}, Lcom/pedro/encoder/utils/yuv/NV21Utils;->preAllocateBuffers(I)V

    .line 28
    .line 29
    .line 30
    return p1
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBuffer(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 67
    invoke-static {p1, v2, v2, v0, v1}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->setBuffer([B)V

    return-void
.end method

.method public final setBuffer([B)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->running:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->format:Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;

    .line 10
    .line 11
    sget-object v1, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->scope:Lmd1;

    .line 32
    .line 33
    new-instance v2, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, p1, v3}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;-><init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;[BLnb1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v3, v2, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 44
    .line 45
    new-instance v0, Lcom/pedro/encoder/Frame;

    .line 46
    .line 47
    array-length v3, p1

    .line 48
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v1, p1

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, "Use setBuffer IntArray instead"

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final setBuffer([I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-boolean v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->running:Z

    if-nez v0, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->format:Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;

    sget-object v1, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    const-string p0, "Method only supported with format RGB and ARGB"

    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    return-void

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->ARGBtoYUV420SemiPlanar([III)[B

    move-result-object v3

    .line 72
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->queue:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lcom/pedro/encoder/Frame;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    move-result-wide v6

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public start(Landroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lyy1;->a:Lmr1;

    .line 15
    .line 16
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 17
    .line 18
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->scope:Lmd1;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->running:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getFps()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v5, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->bitrate:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    sget-object v8, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v8}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getFps()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getRotation()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/pedro/encoder/input/decoder/BufferDecoder;->prepare(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->start()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/view/Surface;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->surface:Landroid/view/Surface;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/input/decoder/BufferDecoder;->start(Landroid/view/Surface;)I

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->format:Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;

    .line 97
    .line 98
    sget-object v0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    aget p1, v0, p1

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    if-eq p1, v0, :cond_1

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    if-eq p1, v1, :cond_1

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    if-eq p1, v1, :cond_1

    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    if-eq p1, v1, :cond_1

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_1
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->scope:Lmd1;

    .line 120
    .line 121
    new-instance v1, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v1, p0, v2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;-><init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;Lnb1;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2, v2, v1, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->running:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->scope:Lmd1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->decoder:Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BufferDecoder;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->surface:Landroid/view/Surface;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->surface:Landroid/view/Surface;

    .line 33
    .line 34
    return-void
.end method
