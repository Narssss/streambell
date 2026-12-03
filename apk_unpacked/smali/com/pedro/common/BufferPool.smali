.class public final Lcom/pedro/common/BufferPool;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/BufferPool$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/common/BufferPool$Companion;

.field private static final MAX_SIZE_CLASS:I = 0x16

.field private static final MIN_SIZE_CLASS:I = 0xa


# instance fields
.field private final buckets:[Ltq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ltq;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final maxBuffersPerSizeClass:I

.field private final maxRetainedBytes:J

.field private retainedBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/common/BufferPool$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/common/BufferPool$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/common/BufferPool;->Companion:Lcom/pedro/common/BufferPool$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 22
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/pedro/common/BufferPool;-><init>(IJILhp1;)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/common/BufferPool;->maxBuffersPerSizeClass:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/pedro/common/BufferPool;->maxRetainedBytes:J

    .line 7
    .line 8
    const/16 p1, 0xd

    .line 9
    .line 10
    new-array p1, p1, [Ltq;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/pedro/common/BufferPool;->buckets:[Ltq;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pedro/common/BufferPool;->lock:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(IJILhp1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x8

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/32 p2, 0x1000000

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/common/BufferPool;-><init>(IJ)V

    return-void
.end method

.method private final sizeClassOf(I)I
    .locals 0

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    rsub-int/lit8 p0, p0, 0x20

    .line 14
    .line 15
    return p0
.end method


# virtual methods
.method public final acquire(I)[B
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/common/BufferPool;->sizeClassOf(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    new-array p0, p1, [B

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/pedro/common/BufferPool;->lock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/pedro/common/BufferPool;->buckets:[Ltq;

    .line 16
    .line 17
    add-int/lit8 v2, v0, -0xa

    .line 18
    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ltq;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ltq;->removeLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    check-cast v2, [B

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    int-to-long v3, v3

    .line 46
    sub-long/2addr v0, v3

    .line 47
    iput-wide v0, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p1

    .line 50
    return-object v2

    .line 51
    :cond_3
    monitor-exit p1

    .line 52
    const/4 p0, 0x1

    .line 53
    shl-int/2addr p0, v0

    .line 54
    new-array p0, p0, [B

    .line 55
    .line 56
    return-object p0

    .line 57
    :goto_2
    monitor-exit p1

    .line 58
    throw p0
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/BufferPool;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/pedro/common/BufferPool;->buckets:[Ltq;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lgr;->N0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final getRetainedBytes()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/BufferPool;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-wide v1

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final release(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release([B)V

    :cond_0
    return-void
.end method

.method public final release([B)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    rsub-int/lit8 v2, v1, 0x1f

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-gt v3, v2, :cond_7

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    if-ge v2, v3, :cond_7

    .line 26
    .line 27
    iget-object v2, p0, Lcom/pedro/common/BufferPool;->lock:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-wide v3, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J

    .line 31
    .line 32
    int-to-long v5, v0

    .line 33
    add-long/2addr v3, v5

    .line 34
    iget-wide v7, p0, Lcom/pedro/common/BufferPool;->maxRetainedBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    cmp-long v0, v3, v7

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/pedro/common/BufferPool;->buckets:[Ltq;

    .line 43
    .line 44
    rsub-int/lit8 v1, v1, 0x15

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ltq;

    .line 51
    .line 52
    invoke-direct {v0}, Ltq;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/pedro/common/BufferPool;->buckets:[Ltq;

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ltq;->b()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, p0, Lcom/pedro/common/BufferPool;->maxBuffersPerSizeClass:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    if-lt v1, v3, :cond_3

    .line 69
    .line 70
    monitor-exit v2

    .line 71
    return-void

    .line 72
    :cond_3
    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    if-ne v3, p1, :cond_5

    .line 96
    .line 97
    monitor-exit v2

    .line 98
    return-void

    .line 99
    :cond_6
    :goto_1
    :try_start_3
    invoke-virtual {v0, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J

    .line 103
    .line 104
    add-long/2addr v0, v5

    .line 105
    iput-wide v0, p0, Lcom/pedro/common/BufferPool;->retainedBytes:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    monitor-exit v2

    .line 108
    return-void

    .line 109
    :goto_2
    monitor-exit v2

    .line 110
    throw p0

    .line 111
    :cond_7
    return-void
.end method
