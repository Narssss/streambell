.class public final Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    iput-wide v0, p0, Lla0;->a:J

    .line 33
    iput-wide v0, p0, Lla0;->b:J

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-wide p2, p0, Lla0;->a:J

    .line 36
    iput-wide p4, p0, Lla0;->b:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lla0;-><init>(JJIZ)V

    return-void
.end method

.method public constructor <init>(JJIZ)V
    .locals 0

    .line 1
    packed-switch p5, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lla0;->a:J

    .line 8
    .line 9
    iput-wide p3, p0, Lla0;->b:J

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 p5, 0x0

    .line 16
    .line 17
    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lla0;->a:J

    .line 22
    .line 23
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lla0;->b:J

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static a(ILla0;J)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1, p2, p3}, Lla0;->c(Lla0;J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    if-nez p0, :cond_2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    if-nez p1, :cond_3

    .line 16
    .line 17
    return p0

    .line 18
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static b(IJ)Lla0;
    .locals 7

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lla0;

    .line 6
    .line 7
    int-to-long v1, p0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    move-wide v3, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lla0;-><init>(JJIZ)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "\'waitMillis\' cannot be negative"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static c(Lla0;J)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lla0;->d(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    cmp-long p2, p0, v0

    .line 12
    .line 13
    if-gez p2, :cond_1

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 18
    .line 19
    .line 20
    cmp-long p2, p0, v0

    .line 21
    .line 22
    if-lez p2, :cond_2

    .line 23
    .line 24
    const p0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    long-to-int p0, p0

    .line 29
    return p0
.end method


# virtual methods
.method public declared-synchronized d(J)J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lla0;->b:J

    .line 3
    .line 4
    cmp-long v2, v0, p1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    iput-wide p1, p0, Lla0;->b:J

    .line 9
    .line 10
    iget-wide p1, p0, Lla0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-wide p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long/2addr p1, v0

    .line 17
    :try_start_1
    iget-wide v0, p0, Lla0;->a:J

    .line 18
    .line 19
    sub-long/2addr v0, p1

    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, p1

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    iput-wide p1, p0, Lla0;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-wide p1

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-wide v0

    .line 32
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1
.end method
