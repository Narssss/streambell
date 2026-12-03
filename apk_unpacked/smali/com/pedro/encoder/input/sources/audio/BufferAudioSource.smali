.class public final Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# instance fields
.field private baseAbsPosition:J

.field private buffer:[B

.field private final bufferCapacityMs:I

.field private bytesPerSecond:I

.field private final chunkSize:I

.field private consumedBytes:J

.field private frameSize:I

.field private job:Lex3;

.field private lastEndPosition:J

.field private final latencyMs:I

.field private final lock:Ljava/lang/Object;

.field private loopStartTime:J

.field private marginBytes:J

.field private marginUs:J

.field private producerBaseTs:J

.field private queuedBytes:I

.field private readIndex:I

.field private running:Z

.field private sleepTime:J

.field private writeIndex:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 34
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;-><init>(IIILhp1;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->bufferCapacityMs:I

    .line 5
    .line 6
    iput p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->latencyMs:I

    .line 7
    .line 8
    const/16 p1, 0x800

    .line 9
    .line 10
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->chunkSize:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->frameSize:I

    .line 19
    .line 20
    const-wide/16 p1, -0x1

    .line 21
    .line 22
    iput-wide p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->producerBaseTs:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lock:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(IIILhp1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x3e8

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x64

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;-><init>(II)V

    return-void
.end method

.method public static final synthetic access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->chunkSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getConsumedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getJob$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)Lex3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->job:Lex3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoopStartTime$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->loopStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMarginUs$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->marginUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getQueuedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRunning$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSleepTime$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->sleepTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setConsumedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setQueuedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWriteIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic setBuffer$default(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;[BIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 21
    array-length p3, p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->setBuffer([BII)I

    move-result p0

    return p0
.end method

.method public static synthetic setBuffer$default(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;[BJIIILjava/lang/Object;)I
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    array-length p5, p1

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-wide v2, p2

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->setBuffer([BJII)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final streamPosition()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->loopStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->loopStartTime:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->usToBytes(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method private final usToBytes(J)J
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->bytesPerSecond:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    const-wide/32 v0, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr p1, v0

    .line 9
    iget p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->frameSize:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    rem-long v0, p1, v0

    .line 13
    .line 14
    sub-long/2addr p1, v0

    .line 15
    return-wide p1
.end method


# virtual methods
.method public create(IZZZ)Z
    .locals 6

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 p4, 0x2

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p2, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p2, p3

    .line 8
    :goto_0
    mul-int/2addr p1, p2

    .line 9
    mul-int/2addr p1, p4

    .line 10
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->bytesPerSecond:I

    .line 11
    .line 12
    mul-int/2addr p2, p4

    .line 13
    iput p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->frameSize:I

    .line 14
    .line 15
    iget p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->chunkSize:I

    .line 16
    .line 17
    int-to-long v0, p2

    .line 18
    const-wide/32 v2, 0xf4240

    .line 19
    .line 20
    .line 21
    mul-long/2addr v0, v2

    .line 22
    int-to-long v4, p1

    .line 23
    div-long/2addr v0, v4

    .line 24
    iput-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->sleepTime:J

    .line 25
    .line 26
    iget p4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->bufferCapacityMs:I

    .line 27
    .line 28
    mul-int/2addr p1, p4

    .line 29
    div-int/lit16 p1, p1, 0x3e8

    .line 30
    .line 31
    div-int/2addr p1, p2

    .line 32
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lock:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    iget p4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->chunkSize:I

    .line 40
    .line 41
    mul-int/2addr p1, p4

    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    .line 48
    .line 49
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    .line 50
    .line 51
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 56
    .line 57
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->producerBaseTs:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 62
    .line 63
    iget p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->latencyMs:I

    .line 64
    .line 65
    int-to-long v0, p1

    .line 66
    const-wide/16 v4, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v0, v4

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->usToBytes(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 74
    .line 75
    array-length p1, p1

    .line 76
    iget p4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->chunkSize:I

    .line 77
    .line 78
    sub-int/2addr p1, p4

    .line 79
    int-to-long v4, p1

    .line 80
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->marginBytes:J

    .line 85
    .line 86
    mul-long/2addr v0, v2

    .line 87
    iget p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->bytesPerSecond:I

    .line 88
    .line 89
    int-to-long v2, p1

    .line 90
    div-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->marginUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p2

    .line 94
    return p3

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit p2

    .line 97
    throw p0
.end method

.method public inputPCMData(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBuffer([BII)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 176
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    array-length v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 177
    monitor-exit v0

    return v3

    .line 178
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    if-nez v2, :cond_1

    .line 179
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->streamPosition()J

    move-result-wide v1

    iget-wide v4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    sub-long/2addr v1, v4

    iget-object v4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 180
    iget v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    add-int/2addr v1, v2

    iget-object v4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    array-length v5, v4

    rem-int/2addr v1, v5

    iput v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 181
    :cond_1
    :goto_0
    array-length v1, v1

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_1
    if-ge v3, p3, :cond_2

    sub-int v1, p3, v3

    .line 182
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    array-length v2, v2

    iget v4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 183
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    iget v4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    add-int v5, p2, v3

    add-int v6, v5, v1

    invoke-static {v4, v5, v6, p1, v2}, Lgr;->B0(III[B[B)V

    .line 184
    iget v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    add-int/2addr v2, v1

    iget-object v4, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    array-length v4, v4

    rem-int/2addr v2, v4

    iput v2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    add-int/2addr v3, v1

    goto :goto_1

    .line 185
    :cond_2
    iget p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final setBuffer([BJII)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 8
    .line 9
    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return v2

    .line 15
    :cond_0
    :try_start_1
    iget-wide v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->producerBaseTs:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v1, v3, v5

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    iput-wide p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->producerBaseTs:J

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->streamPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iput-wide v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->baseAbsPosition:J

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    iput-wide v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->baseAbsPosition:J

    .line 40
    .line 41
    iget-wide v7, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->producerBaseTs:J

    .line 42
    .line 43
    sub-long/2addr p2, v7

    .line 44
    invoke-direct {p0, p2, p3}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->usToBytes(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    add-long/2addr v3, p2

    .line 49
    iget-wide p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 50
    .line 51
    cmp-long v1, p2, v5

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    sub-long p2, v3, p2

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    iget v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->chunkSize:I

    .line 62
    .line 63
    int-to-long v7, v1

    .line 64
    cmp-long p2, p2, v7

    .line 65
    .line 66
    if-gtz p2, :cond_2

    .line 67
    .line 68
    iget-wide v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 69
    .line 70
    :cond_2
    iget-wide p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 71
    .line 72
    sub-long/2addr v3, p2

    .line 73
    cmp-long p2, v3, v5

    .line 74
    .line 75
    if-gez p2, :cond_3

    .line 76
    .line 77
    neg-long p2, v3

    .line 78
    int-to-long v3, p5

    .line 79
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    long-to-int p2, p2

    .line 84
    add-int/2addr p4, p2

    .line 85
    sub-int/2addr p5, p2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-wide v5, v3

    .line 88
    :goto_1
    iget-object p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 89
    .line 90
    array-length p3, p2

    .line 91
    int-to-long v3, p3

    .line 92
    cmp-long p3, v5, v3

    .line 93
    .line 94
    if-gez p3, :cond_6

    .line 95
    .line 96
    if-gtz p5, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    int-to-long v3, p5

    .line 100
    array-length p2, p2

    .line 101
    int-to-long p2, p2

    .line 102
    sub-long/2addr p2, v5

    .line 103
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    long-to-int p2, p2

    .line 108
    iget p3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    .line 109
    .line 110
    long-to-int p5, v5

    .line 111
    add-int/2addr p3, p5

    .line 112
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 113
    .line 114
    array-length v1, v1

    .line 115
    rem-int/2addr p3, v1

    .line 116
    :goto_2
    if-ge v2, p2, :cond_5

    .line 117
    .line 118
    sub-int v1, p2, v2

    .line 119
    .line 120
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 121
    .line 122
    array-length v3, v3

    .line 123
    sub-int/2addr v3, p3

    .line 124
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 129
    .line 130
    add-int v4, p4, v2

    .line 131
    .line 132
    add-int v7, v4, v1

    .line 133
    .line 134
    invoke-static {p3, v4, v7, p1, v3}, Lgr;->B0(III[B[B)V

    .line 135
    .line 136
    .line 137
    add-int/2addr p3, v1

    .line 138
    iget-object v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 139
    .line 140
    array-length v3, v3

    .line 141
    rem-int/2addr p3, v3

    .line 142
    add-int/2addr v2, v1

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-wide p3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 145
    .line 146
    add-long/2addr p3, v5

    .line 147
    int-to-long v3, p2

    .line 148
    add-long/2addr p3, v3

    .line 149
    iput-wide p3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 150
    .line 151
    iget p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 152
    .line 153
    add-int/2addr p5, p2

    .line 154
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 159
    .line 160
    iget p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    .line 161
    .line 162
    add-int/2addr p2, p1

    .line 163
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 164
    .line 165
    array-length p1, p1

    .line 166
    rem-int/2addr p2, p1

    .line 167
    iput p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    monitor-exit v0

    .line 170
    return v2

    .line 171
    :cond_6
    :goto_3
    monitor-exit v0

    .line 172
    return v2

    .line 173
    :goto_4
    monitor-exit v0

    .line 174
    throw p0
.end method

.method public start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->buffer:[B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 22
    .line 23
    .line 24
    iput v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->readIndex:I

    .line 25
    .line 26
    iput v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->writeIndex:I

    .line 27
    .line 28
    iput v3, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->queuedBytes:I

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->consumedBytes:J

    .line 33
    .line 34
    const-wide/16 v1, -0x1

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->producerBaseTs:J

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->lastEndPosition:J

    .line 39
    .line 40
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->loopStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->running:Z

    .line 49
    .line 50
    sget-object v0, Lyy1;->a:Lmr1;

    .line 51
    .line 52
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 53
    .line 54
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, p0, p1, v2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;-><init>(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lnb1;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {v0, v2, v2, v1, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->job:Lex3;

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v0

    .line 74
    throw p0
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->running:Z

    .line 7
    .line 8
    new-instance v1, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$stop$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$stop$1;-><init>(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;Lnb1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lzp4;->R(Lb13;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
