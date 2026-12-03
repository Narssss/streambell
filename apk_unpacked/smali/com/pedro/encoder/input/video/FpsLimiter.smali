.class public Lcom/pedro/encoder/input/video/FpsLimiter;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private configured:Z

.field private interval:J

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x1fca055

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->interval:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->time:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->configured:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public limitFPS(J)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->configured:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->time:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->time:J

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    sub-long v4, p1, v2

    .line 19
    .line 20
    iget-wide v6, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->interval:J

    .line 21
    .line 22
    const-wide/16 v8, 0x4

    .line 23
    .line 24
    div-long v8, v6, v8

    .line 25
    .line 26
    sub-long v8, v6, v8

    .line 27
    .line 28
    cmp-long v0, v4, v8

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    add-long/2addr v2, v6

    .line 35
    iput-wide v2, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->time:J

    .line 36
    .line 37
    sub-long v2, p1, v2

    .line 38
    .line 39
    cmp-long v0, v2, v6

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    iput-wide p1, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->time:J

    .line 44
    .line 45
    :cond_3
    return v1
.end method

.method public setFPS(I)V
    .locals 4

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->configured:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->configured:Z

    .line 9
    .line 10
    const-wide/32 v0, 0x3b9aca00

    .line 11
    .line 12
    .line 13
    int-to-long v2, p1

    .line 14
    div-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lcom/pedro/encoder/input/video/FpsLimiter;->interval:J

    .line 16
    .line 17
    return-void
.end method
