.class public final Lsk4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:D

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:D


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lsk4;->a:D

    .line 2
    .line 3
    mul-float v2, p1, p1

    .line 4
    .line 5
    float-to-double v2, v2

    .line 6
    add-double/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lsk4;->a:D

    .line 8
    .line 9
    iget v0, p0, Lsk4;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lsk4;->b:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lsk4;->c:F

    .line 20
    .line 21
    cmpl-float v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iput p1, p0, Lsk4;->c:F

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lsk4;->b:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lsk4;->a:D

    .line 8
    .line 9
    int-to-double v5, v0

    .line 10
    div-double/2addr v3, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-wide v5, p0, Lsk4;->f:D

    .line 14
    .line 15
    sub-double v7, v3, v5

    .line 16
    .line 17
    cmpl-double v0, v3, v5

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :goto_1
    mul-double/2addr v7, v3

    .line 30
    add-double/2addr v7, v5

    .line 31
    iput-wide v7, p0, Lsk4;->f:D

    .line 32
    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    double-to-float v0, v3

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v4, v0, v3

    .line 41
    .line 42
    if-lez v4, :cond_2

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_2
    iput v0, p0, Lsk4;->d:F

    .line 46
    .line 47
    iget v0, p0, Lsk4;->c:F

    .line 48
    .line 49
    cmpl-float v4, v0, v3

    .line 50
    .line 51
    if-lez v4, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v3, v0

    .line 55
    :goto_2
    iput v3, p0, Lsk4;->e:F

    .line 56
    .line 57
    iput-wide v1, p0, Lsk4;->a:D

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lsk4;->b:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lsk4;->c:F

    .line 64
    .line 65
    return-void
.end method
