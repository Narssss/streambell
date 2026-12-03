.class public final Lcom/pedro/common/StreamBlockingQueue;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/pedro/common/frame/MediaFrame;",
            ">;"
        }
    .end annotation
.end field

.field private cacheTime:J

.field private cacheTimeFilled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private capacity:I

.field private final queue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/pedro/common/frame/MediaFrame;",
            ">;"
        }
    .end annotation
.end field

.field private startTs:J


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/common/StreamBlockingQueue;->capacity:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 7
    .line 8
    iget v0, p0, Lcom/pedro/common/StreamBlockingQueue;->capacity:I

    .line 9
    .line 10
    new-instance v1, Lc87;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2}, Lc87;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lk21;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, v3, v1}, Lk21;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 28
    .line 29
    new-instance v0, Lc87;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, v1}, Lc87;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lk21;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {v1, v2, v0}, Lk21;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0xc8

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTimeFilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lc87;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->queue$lambda$1(Lb13;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue$lambda$0(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/StreamBlockingQueue;->setCacheTime$lambda$0(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final cacheQueue$lambda$0(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {v0, v1, p0, p1}, Lcom/pedro/common/ExtensionsKt;->compare(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final cacheQueue$lambda$1(Lb13;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic clear$default(Lcom/pedro/common/StreamBlockingQueue;Ln03;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/common/StreamBlockingQueue;->clear(Ln03;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Lc87;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue$lambda$1(Lb13;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lc87;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/common/StreamBlockingQueue;->setCacheTime$lambda$1(Lb13;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/StreamBlockingQueue;->queue$lambda$0(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final queue$lambda$0(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {v0, v1, p0, p1}, Lcom/pedro/common/ExtensionsKt;->compare(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final queue$lambda$1(Lb13;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final setCacheTime$lambda$0(Lcom/pedro/common/frame/MediaFrame;Lcom/pedro/common/frame/MediaFrame;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {v0, v1, p0, p1}, Lcom/pedro/common/ExtensionsKt;->compare(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final setCacheTime$lambda$1(Lb13;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final clear(Ln03;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move v3, v0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    invoke-interface {p1, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/pedro/common/StreamBlockingQueue;->startTs:J

    .line 49
    .line 50
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTimeFilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final drainTo(Lcom/pedro/common/StreamBlockingQueue;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/StreamBlockingQueue;->capacity:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTotalSize()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/pedro/common/frame/MediaFrame;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getSize()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v0
.end method

.method public final remainingCapacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/common/StreamBlockingQueue;->capacity:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final setCacheTime(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTime:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 11
    .line 12
    const-wide/16 v1, 0x5

    .line 13
    .line 14
    div-long/2addr p1, v1

    .line 15
    long-to-int p1, p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance p2, Lc87;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {p2, v1}, Lc87;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lk21;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, v2, p2}, Lk21;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 38
    .line 39
    return-void
.end method

.method public final setCapacity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/StreamBlockingQueue;->capacity:I

    .line 2
    .line 3
    return-void
.end method

.method public final take()Lcom/pedro/common/frame/MediaFrame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/pedro/common/frame/MediaFrame;

    .line 11
    .line 12
    return-object p0
.end method

.method public final trySend(Lcom/pedro/common/frame/MediaFrame;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/pedro/common/StreamBlockingQueue;->capacity:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTime:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTimeFilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/pedro/common/StreamBlockingQueue;->startTs:J

    .line 34
    .line 35
    cmp-long v0, v5, v3

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, p0, Lcom/pedro/common/StreamBlockingQueue;->startTs:J

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-wide v7, p0, Lcom/pedro/common/StreamBlockingQueue;->startTs:J

    .line 50
    .line 51
    sub-long/2addr v5, v7

    .line 52
    iget-wide v7, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTime:J

    .line 53
    .line 54
    cmp-long v0, v5, v7

    .line 55
    .line 56
    if-ltz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTimeFilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :try_start_0
    iget-wide v5, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTime:J

    .line 64
    .line 65
    cmp-long v0, v5, v3

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheTimeFilled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->cacheQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p0, p0, Lcom/pedro/common/StreamBlockingQueue;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return v1

    .line 100
    :catch_0
    return v2
.end method
