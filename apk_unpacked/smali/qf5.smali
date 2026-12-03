.class public final synthetic Lqf5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# virtual methods
.method public final onDraw()V
    .locals 8

    .line 1
    sget-object p0, Lof5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object p0, Lof5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    sget-wide v2, Lof5;->e:J

    .line 13
    .line 14
    sput-wide v0, Lof5;->e:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long p0, v2, v4

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-long/2addr v0, v2

    .line 24
    const-wide/32 v2, 0xee6b280

    .line 25
    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    const-wide/16 v2, 0x2

    .line 33
    .line 34
    mul-long/2addr v2, v0

    .line 35
    sget-wide v4, Lof5;->a:J

    .line 36
    .line 37
    const-wide/16 v6, 0x3

    .line 38
    .line 39
    mul-long/2addr v4, v6

    .line 40
    cmp-long p0, v2, v4

    .line 41
    .line 42
    if-ltz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lof5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object p0, Lof5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    div-long/2addr v0, v2

    .line 54
    new-instance v2, Lnf5;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v3}, Lnf5;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 61
    .line 62
    .line 63
    return-void
.end method
