.class public final Lmx0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:J

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lmx0;->a:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lmx0;->b:[F

    .line 13
    .line 14
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    iput-wide v0, p0, Lmx0;->d:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I[F[F)I
    .locals 8

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    add-double/2addr v0, v2

    .line 11
    div-double/2addr v2, v0

    .line 12
    iget-wide v0, p0, Lmx0;->c:J

    .line 13
    .line 14
    const-wide/16 v4, 0x1ffe

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    long-to-double v0, v0

    .line 18
    iget-wide v4, p0, Lmx0;->d:D

    .line 19
    .line 20
    cmpg-double p1, v4, v0

    .line 21
    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    iput-wide v0, p0, Lmx0;->d:D

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-wide v0, p0, Lmx0;->d:D

    .line 28
    .line 29
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    add-double/2addr v4, v0

    .line 32
    iget-wide v6, p0, Lmx0;->c:J

    .line 33
    .line 34
    long-to-double v6, v6

    .line 35
    cmpg-double v4, v4, v6

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    array-length v4, p2

    .line 40
    if-ge p1, v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lmx0;->a:[F

    .line 43
    .line 44
    const/16 v5, 0x2000

    .line 45
    .line 46
    invoke-static {v4, v5, v0, v1}, Lgt4;->k([FID)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aput v0, p2, p1

    .line 51
    .line 52
    iget-object v0, p0, Lmx0;->b:[F

    .line 53
    .line 54
    iget-wide v6, p0, Lmx0;->d:D

    .line 55
    .line 56
    invoke-static {v0, v5, v6, v7}, Lgt4;->k([FID)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    aput v0, p3, p1

    .line 61
    .line 62
    iget-wide v0, p0, Lmx0;->d:D

    .line 63
    .line 64
    add-double/2addr v0, v2

    .line 65
    iput-wide v0, p0, Lmx0;->d:D

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return p1
.end method

.method public final b([F[F)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lmx0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2000

    .line 4
    .line 5
    rem-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/16 v3, 0x400

    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lmx0;->a:[F

    .line 14
    .line 15
    aget v4, p1, v2

    .line 16
    .line 17
    aput v4, v3, v0

    .line 18
    .line 19
    iget-object v3, p0, Lmx0;->b:[F

    .line 20
    .line 21
    aget v4, p2, v2

    .line 22
    .line 23
    aput v4, v3, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    const/16 v3, 0x2000

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide p1, p0, Lmx0;->c:J

    .line 36
    .line 37
    const-wide/16 v0, 0x400

    .line 38
    .line 39
    add-long/2addr p1, v0

    .line 40
    iput-wide p1, p0, Lmx0;->c:J

    .line 41
    .line 42
    return-void
.end method
