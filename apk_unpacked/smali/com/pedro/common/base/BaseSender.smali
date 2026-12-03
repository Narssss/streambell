.class public abstract Lcom/pedro/common/base/BaseSender;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/base/BaseSender$WhenMappings;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final audioFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

.field private final bitrateManager:Lcom/pedro/common/BitrateManager;

.field private final bufferPool:Lcom/pedro/common/BufferPool;

.field private final bytesSend:Ljava/util/concurrent/atomic/AtomicLong;

.field private final bytesSendPerSecond:Ljava/util/concurrent/atomic/AtomicLong;

.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private final droppedAudioFrames:Ljava/util/concurrent/atomic/AtomicLong;

.field private final droppedVideoFrames:Ljava/util/concurrent/atomic/AtomicLong;

.field private isEnableLogs:Z

.field private job:Lex3;

.field private final queue:Lcom/pedro/common/StreamBlockingQueue;

.field private volatile running:Z

.field private final scope:Lmd1;

.field private final streamingStatsMonitor:Lcom/pedro/common/StreamingStatsMonitor;

.field private final videoFramesSent:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p2, Lcom/pedro/common/StreamBlockingQueue;

    .line 15
    .line 16
    const/16 v0, 0x190

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lcom/pedro/common/StreamBlockingQueue;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 22
    .line 23
    new-instance v1, Lcom/pedro/common/BufferPool;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/pedro/common/BufferPool;-><init>(IJILhp1;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 34
    .line 35
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->audioFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->videoFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->droppedAudioFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->droppedVideoFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    new-instance p2, Lcom/pedro/common/BitrateManager;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Lcom/pedro/common/BitrateManager;-><init>(Lcom/pedro/common/BitrateChecker;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 71
    .line 72
    new-instance p2, Lcom/pedro/common/StreamingStatsMonitor;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lcom/pedro/common/StreamingStatsMonitor;-><init>(Lcom/pedro/common/BitrateChecker;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/pedro/common/base/BaseSender;->streamingStatsMonitor:Lcom/pedro/common/StreamingStatsMonitor;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lcom/pedro/common/base/BaseSender;->isEnableLogs:Z

    .line 81
    .line 82
    sget-object p1, Lyy1;->a:Lmr1;

    .line 83
    .line 84
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 85
    .line 86
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender;->scope:Lmd1;

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender;->bytesSend:Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender;->bytesSendPerSecond:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic a(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/base/BaseSender;->stop$lambda$0(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBitrateManager$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/BitrateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getQueue$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/StreamBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStreamingStatsMonitor$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/StreamingStatsMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->streamingStatsMonitor:Lcom/pedro/common/StreamingStatsMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$queueUsagePercent(Lcom/pedro/common/base/BaseSender;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/common/base/BaseSender;->queueUsagePercent()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/base/BaseSender;->start$lambda$0(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/frame/MediaFrame;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/common/base/BaseSender;->consumeFrame$lambda$0(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/frame/MediaFrame;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final clearCache$lambda$0(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf58;->a:Lf58;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final consumeFrame$lambda$0(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/frame/MediaFrame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/StreamBlockingQueue;->take()Lcom/pedro/common/frame/MediaFrame;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic d(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/base/BaseSender;->clearCache$lambda$0(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic hasCongestion$default(Lcom/pedro/common/base/BaseSender;FILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x41a00000    # 20.0f

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->hasCongestion(F)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: hasCongestion"

    .line 15
    .line 16
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final queueUsagePercent()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/common/StreamBlockingQueue;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/common/StreamBlockingQueue;->remainingCapacity()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p0, p0

    .line 15
    add-float/2addr p0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v2, p0, v1

    .line 18
    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    div-float/2addr v0, p0

    .line 23
    const/high16 p0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr v0, p0

    .line 26
    return v0
.end method

.method private static final start$lambda$0(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf58;->a:Lf58;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic stop$default(Lcom/pedro/common/base/BaseSender;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender;->stop(ZLnb1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: stop"

    .line 14
    .line 15
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private static final stop$lambda$0(Lcom/pedro/common/base/BaseSender;Lcom/pedro/common/frame/MediaFrame;)Lf58;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf58;->a:Lf58;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic stopImp$default(Lcom/pedro/common/base/BaseSender;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    and-int/2addr p3, p4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p1, p4

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender;->stopImp(ZLnb1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: stopImp"

    .line 14
    .line 15
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final clearCache()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    new-instance v1, Lt30;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lt30;-><init>(Lcom/pedro/common/base/BaseSender;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/pedro/common/StreamBlockingQueue;->clear(Ln03;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final consumeFrame(Lb13;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb13;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/common/base/BaseSender$consumeFrame$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/common/base/BaseSender$consumeFrame$1;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lb13;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lb13;

    .line 63
    .line 64
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lj8;

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    invoke-direct {p2, v1, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->label:I

    .line 81
    .line 82
    invoke-static {p2, v0}, Lev6;->V(Ll03;Lpb1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast p2, Lcom/pedro/common/frame/MediaFrame;

    .line 90
    .line 91
    :try_start_1
    iput-object v3, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, v0, Lcom/pedro/common/base/BaseSender$consumeFrame$1;->label:I

    .line 96
    .line 97
    invoke-interface {p1, p2, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne p1, v5, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v5

    .line 104
    :cond_5
    move-object p1, p2

    .line 105
    :goto_3
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lf58;->a:Lf58;

    .line 115
    .line 116
    return-object p0

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    move-object v6, p2

    .line 119
    move-object p2, p1

    .line 120
    move-object p1, v6

    .line 121
    :goto_4
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    throw p2
.end method

.method public final getAudioFramesSent()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->audioFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/BitrateManager;->getExponentialFactor()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getBytesSend()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bytesSend:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getBytesSend()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bytesSend:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public final getBytesSendPerSecond()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bytesSendPerSecond:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCacheSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/StreamBlockingQueue;->getCapacity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getConnectChecker()Lcom/pedro/common/ConnectChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDroppedAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->droppedAudioFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDroppedVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->droppedVideoFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getItemsInCache()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/StreamBlockingQueue;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getQueueBytesOut()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/StreamBlockingQueue;->getTotalSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/base/BaseSender;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getScope()Lmd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->scope:Lmd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->audioFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSentVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->videoFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoFramesSent()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->videoFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasCongestion(F)Z
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpg-double v2, v2, v0

    .line 5
    .line 6
    if-gtz v2, :cond_1

    .line 7
    .line 8
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 9
    .line 10
    cmpg-double v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/pedro/common/base/BaseSender;->queueUsagePercent()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    cmpl-float p0, p0, p1

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const-string p0, "the value must be in range 0 to 100"

    .line 27
    .line 28
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final isEnableLogs()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/base/BaseSender;->isEnableLogs:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract onRun(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final resetBytesSend()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bytesSend:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetDroppedAudioFrames()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->droppedAudioFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetDroppedVideoFrames()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->droppedVideoFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetSentAudioFrames()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->audioFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resetSentVideoFrames()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->videoFramesSent:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final resizeCache(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/common/StreamBlockingQueue;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/pedro/common/StreamBlockingQueue;->setCapacity(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Can\'t fit current cache inside new cache size"

    .line 16
    .line 17
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final sendMediaFrame(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/pedro/common/base/BaseSender;->running:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/pedro/common/BufferPool;->acquire(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/pedro/common/frame/MediaFrame;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->clone(Ljava/nio/ByteBuffer;[B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1, p2, p3}, Lcom/pedro/common/frame/MediaFrame;-><init>(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/pedro/common/StreamBlockingQueue;->trySend(Lcom/pedro/common/frame/MediaFrame;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/pedro/common/base/BaseSender$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    aget p1, p1, p2

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    if-ne p1, p2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    const-string p2, "Audio frame discarded"

    .line 68
    .line 69
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->droppedAudioFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    const-string p2, "Video frame discarded"

    .line 85
    .line 86
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->droppedVideoFrames:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract setAudioInfo(IZ)V
.end method

.method public final setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/BitrateManager;->setExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->setCacheTime(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEnableLogs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/base/BaseSender;->isEnableLogs:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLogs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/base/BaseSender;->isEnableLogs:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/base/BaseSender;->running:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public final start(Lnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/base/BaseSender$start$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/base/BaseSender$start$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/base/BaseSender$start$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/base/BaseSender$start$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/base/BaseSender$start$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/base/BaseSender$start$1;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/base/BaseSender$start$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/common/base/BaseSender$start$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/pedro/common/base/BaseSender;->running:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->job:Lex3;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput v4, v0, Lcom/pedro/common/base/BaseSender$start$1;->label:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Lf58;

    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/pedro/common/BitrateManager;->reset()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 74
    .line 75
    new-instance v0, Lt30;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, p0, v1}, Lt30;-><init>(Lcom/pedro/common/base/BaseSender;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/pedro/common/StreamBlockingQueue;->clear(Ln03;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->streamingStatsMonitor:Lcom/pedro/common/StreamingStatsMonitor;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsMonitor;->reset()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lcom/pedro/common/base/BaseSender;->running:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->scope:Lmd1;

    .line 92
    .line 93
    new-instance v0, Lcom/pedro/common/base/BaseSender$start$3;

    .line 94
    .line 95
    invoke-direct {v0, p0, v3}, Lcom/pedro/common/base/BaseSender$start$3;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-static {p1, v3, v3, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender;->job:Lex3;

    .line 104
    .line 105
    sget-object p0, Lf58;->a:Lf58;

    .line 106
    .line 107
    return-object p0
.end method

.method public final stop(ZLnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/common/base/BaseSender$stop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/common/base/BaseSender$stop$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/base/BaseSender$stop$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/base/BaseSender$stop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/base/BaseSender$stop$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/common/base/BaseSender$stop$1;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/common/base/BaseSender$stop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lcom/pedro/common/base/BaseSender$stop$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-boolean p1, v0, Lcom/pedro/common/base/BaseSender$stop$1;->Z$0:Z

    .line 52
    .line 53
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/pedro/common/base/BaseSender;->running:Z

    .line 61
    .line 62
    iput-boolean p1, v0, Lcom/pedro/common/base/BaseSender$stop$1;->Z$0:Z

    .line 63
    .line 64
    iput v6, v0, Lcom/pedro/common/base/BaseSender$stop$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/base/BaseSender;->stopImp(ZLnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetSentAudioFrames()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetSentVideoFrames()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetDroppedAudioFrames()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetDroppedVideoFrames()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->resetBytesSend()V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/pedro/common/base/BaseSender;->job:Lex3;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    iput-boolean p1, v0, Lcom/pedro/common/base/BaseSender$stop$1;->Z$0:Z

    .line 93
    .line 94
    iput v5, v0, Lcom/pedro/common/base/BaseSender$stop$1;->label:I

    .line 95
    .line 96
    invoke-static {p2, v0}, Lhx3;->y(Lex3;Lpb1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    check-cast p2, Lf58;

    .line 104
    .line 105
    :cond_6
    iput-object v4, p0, Lcom/pedro/common/base/BaseSender;->job:Lex3;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/pedro/common/base/BaseSender;->queue:Lcom/pedro/common/StreamBlockingQueue;

    .line 108
    .line 109
    new-instance p2, Lt30;

    .line 110
    .line 111
    invoke-direct {p2, p0, v3}, Lt30;-><init>(Lcom/pedro/common/base/BaseSender;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->clear(Ln03;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/pedro/common/BufferPool;->clear()V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lf58;->a:Lf58;

    .line 123
    .line 124
    return-object p0
.end method

.method public abstract stopImp(ZLnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
