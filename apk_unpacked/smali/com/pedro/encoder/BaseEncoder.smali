.class public abstract Lcom/pedro/encoder/BaseEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/EncoderCallback;


# static fields
.field private static final MAX_RESET_ATTEMPTS:I = 0x3

.field private static final RESET_ATTEMPTS_WINDOW_MS:J = 0x7530L


# instance fields
.field protected TAG:Ljava/lang/String;

.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private callback:Landroid/media/MediaCodec$Callback;

.field protected volatile codec:Landroid/media/MediaCodec;

.field protected codecType:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

.field private encoderErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

.field private volatile executorService:Ljava/util/concurrent/ExecutorService;

.field protected final g711Codec:Lcom/pedro/encoder/audio/G711Codec;

.field private handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field protected isBufferMode:Z

.field private lastResetTimeMs:J

.field private volatile oldTimeStamp:J

.field protected prepared:Z

.field protected volatile presentTimeUs:J

.field protected queue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/pedro/encoder/Frame;",
            ">;"
        }
    .end annotation
.end field

.field private resetAttempts:I

.field protected volatile running:Z

.field protected shouldReset:Z

.field protected timestampMode:Lcom/pedro/encoder/TimestampMode;

.field public type:Lcom/pedro/common/Codec;

.field protected typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseEncoder"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/pedro/encoder/audio/G711Codec;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pedro/encoder/audio/G711Codec;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->g711Codec:Lcom/pedro/encoder/audio/G711Codec;

    .line 14
    .line 15
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 23
    .line 24
    const/16 v1, 0x50

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->isBufferMode:Z

    .line 36
    .line 37
    sget-object v2, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->codecType:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/pedro/encoder/BaseEncoder;->oldTimeStamp:J

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->shouldReset:Z

    .line 46
    .line 47
    iput-wide v2, p0, Lcom/pedro/encoder/BaseEncoder;->lastResetTimeMs:J

    .line 48
    .line 49
    iput v0, p0, Lcom/pedro/encoder/BaseEncoder;->resetAttempts:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 52
    .line 53
    sget-object v0, Lcom/pedro/encoder/TimestampMode;->CLOCK:Lcom/pedro/encoder/TimestampMode;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->timestampMode:Lcom/pedro/encoder/TimestampMode;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/BaseEncoder;Ljava/lang/IllegalStateException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->lambda$initCodec$0(Ljava/lang/IllegalStateException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/pedro/encoder/BaseEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;->lambda$initCodec$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/pedro/encoder/BaseEncoder;)Lcom/pedro/encoder/CodecErrorCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->encoderErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private canReset()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/pedro/encoder/BaseEncoder;->lastResetTimeMs:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7530

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lcom/pedro/encoder/BaseEncoder;->resetAttempts:I

    .line 17
    .line 18
    :cond_0
    iput-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->lastResetTimeMs:J

    .line 19
    .line 20
    iget v0, p0, Lcom/pedro/encoder/BaseEncoder;->resetAttempts:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/pedro/encoder/BaseEncoder;->resetAttempts:I

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-gt v0, p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    return v3
.end method

.method private createAsyncCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/encoder/BaseEncoder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/pedro/encoder/BaseEncoder$1;-><init>(Lcom/pedro/encoder/BaseEncoder;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->callback:Landroid/media/MediaCodec$Callback;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic d(Lcom/pedro/encoder/BaseEncoder;Ljava/lang/IllegalStateException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->reloadCodec(Ljava/lang/IllegalStateException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initCodec()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 5
    .line 6
    sget-object v1, Lcom/pedro/common/AudioCodec;->G711:Lcom/pedro/common/AudioCodec;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Ln1;

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    invoke-direct {v1, v2, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private synthetic lambda$initCodec$0(Ljava/lang/IllegalStateException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->reloadCodec(Ljava/lang/IllegalStateException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initCodec$1()V
    .locals 4

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->getDataFromEncoder()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "Encoding error"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance v2, Lr9;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, p0, v0}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, " recovery"

    .line 34
    .line 35
    invoke-static {v0, p0, v3}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private processG711()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->getInputFrame()Lcom/pedro/encoder/Frame;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->getInputFrame()Lcom/pedro/encoder/Frame;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_1
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->g711Codec:Lcom/pedro/encoder/audio/G711Codec;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getOffset()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getSize()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lcom/pedro/encoder/audio/G711Codec;->encode([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, p0, Lcom/pedro/encoder/BaseEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 41
    .line 42
    iget-wide v5, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 43
    .line 44
    invoke-virtual {p0, v0, v5, v6}, Lcom/pedro/encoder/BaseEncoder;->calculatePts(Lcom/pedro/encoder/Frame;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iput-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    iput v1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 54
    .line 55
    iput v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 56
    .line 57
    invoke-virtual {p0, v2, v0}, Lcom/pedro/encoder/BaseEncoder;->sendBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "Encoding error"

    .line 64
    .line 65
    invoke-static {p0, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method

.method private processInput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec;I)V
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->getInputFrame()Lcom/pedro/encoder/Frame;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->getInputFrame()Lcom/pedro/encoder/Frame;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :goto_1
    move-object p1, v0

    .line 14
    goto :goto_2

    .line 15
    :catch_1
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getSize()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getBuffer()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getOffset()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, v1, v2, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v2}, Lcom/pedro/encoder/BaseEncoder;->calculatePts(Lcom/pedro/encoder/Frame;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p2

    .line 57
    move v4, p3

    .line 58
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_2
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    const-string p2, "Encoding error"

    .line 65
    .line 66
    invoke-static {p0, p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void
.end method

.method private processOutput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p4}, Lcom/pedro/encoder/BaseEncoder;->checkBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/pedro/encoder/BaseEncoder;->sendBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p2, p3, p0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private reloadCodec(Ljava/lang/IllegalStateException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->reset()Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->encoderErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/pedro/encoder/CodecErrorCallback;->onEncodeError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Ljava/lang/IllegalStateException;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->shouldReset:Z

    .line 36
    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->shouldReset:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;->canReset()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ". Encoder crashed, trying to recover it"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->reset()Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ". Encoder crashed, stopping it"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public abstract calculatePts(Lcom/pedro/encoder/Frame;J)J
.end method

.method public abstract checkBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
.end method

.method public checkValidTimeStamp(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->oldTimeStamp:J

    .line 2
    .line 3
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-wide v2, p0, Lcom/pedro/encoder/BaseEncoder;->oldTimeStamp:J

    .line 13
    .line 14
    return p1
.end method

.method public abstract chooseEncoder(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
.end method

.method public forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->codecType:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    return-void
.end method

.method public getDataFromEncoder()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/common/AudioCodec;->G711:Lcom/pedro/common/AudioCodec;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;->processG711()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->isBufferMode:Z

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->inputAvailable(Landroid/media/MediaCodec;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, -0x2

    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, v0, v1}, Lcom/pedro/encoder/EncoderCallback;->formatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-ltz v1, :cond_4

    .line 53
    .line 54
    iget-object v4, p0, Lcom/pedro/encoder/BaseEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v4}, Lcom/pedro/encoder/BaseEncoder;->outputAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_1
    return-void
.end method

.method public abstract getInputFrame()Lcom/pedro/encoder/Frame;
.end method

.method public inputAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/encoder/BaseEncoder;->processInput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public outputAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/pedro/encoder/BaseEncoder;->processOutput(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract reset()Z
.end method

.method public restart()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/BaseEncoder;->start(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;->initCodec()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract sendBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public setCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/common/AudioCodec;->G711:Lcom/pedro/common/AudioCodec;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;->createAsyncCallback()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->callback:Landroid/media/MediaCodec$Callback;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->encoderErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->timestampMode:Lcom/pedro/encoder/TimestampMode;

    .line 9
    .line 10
    return-void
.end method

.method public start()V
    .locals 2

    .line 41
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    return-void
.end method

.method public start(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/pedro/encoder/BaseEncoder;->shouldReset:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->lastResetTimeMs:J

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/pedro/encoder/BaseEncoder;->resetAttempts:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->start(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;->initCodec()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string p2, " not prepared yet. You must call prepare method before start it"

    .line 32
    .line 33
    invoke-static {p1, p0, p2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public abstract start(Z)V
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 129
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/BaseEncoder;->stop(Z)V

    return-void
.end method

.method public stop(Z)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->stopImp()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    const-wide/16 v3, 0x1f4

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/os/Looper;->quit()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_0
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->handlerThread:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    :catch_1
    :cond_3
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    :try_start_2
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 100
    .line 101
    const/16 v3, 0x50

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    :try_start_3
    iget-object v3, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_3
    iput-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 123
    .line 124
    :goto_1
    iput-boolean p1, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 125
    .line 126
    iput-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->oldTimeStamp:J

    .line 127
    .line 128
    return-void
.end method

.method public abstract stopImp()V
.end method
