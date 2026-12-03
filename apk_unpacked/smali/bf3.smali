.class public final Lbf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public f:D

.field public g:D


# direct methods
.method public constructor <init>(DI)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr p1, v0

    .line 10
    int-to-double v0, p3

    .line 11
    div-double/2addr p1, v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    mul-double/2addr v2, v4

    .line 25
    div-double/2addr v0, v2

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    add-double v6, v2, v0

    .line 33
    .line 34
    add-double v8, v2, p1

    .line 35
    .line 36
    div-double v4, v8, v4

    .line 37
    .line 38
    div-double/2addr v4, v6

    .line 39
    iput-wide v4, p0, Lbf3;->a:D

    .line 40
    .line 41
    neg-double v8, v8

    .line 42
    div-double/2addr v8, v6

    .line 43
    iput-wide v8, p0, Lbf3;->b:D

    .line 44
    .line 45
    iput-wide v4, p0, Lbf3;->c:D

    .line 46
    .line 47
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 48
    .line 49
    mul-double/2addr v4, p1

    .line 50
    div-double/2addr v4, v6

    .line 51
    iput-wide v4, p0, Lbf3;->d:D

    .line 52
    .line 53
    sub-double/2addr v2, v0

    .line 54
    div-double/2addr v2, v6

    .line 55
    iput-wide v2, p0, Lbf3;->e:D

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 8

    .line 1
    float-to-double v0, p1

    .line 2
    iget-wide v2, p0, Lbf3;->a:D

    .line 3
    .line 4
    mul-double/2addr v2, v0

    .line 5
    iget-wide v4, p0, Lbf3;->f:D

    .line 6
    .line 7
    add-double/2addr v2, v4

    .line 8
    iget-wide v4, p0, Lbf3;->b:D

    .line 9
    .line 10
    mul-double/2addr v4, v0

    .line 11
    iget-wide v6, p0, Lbf3;->d:D

    .line 12
    .line 13
    mul-double/2addr v6, v2

    .line 14
    sub-double/2addr v4, v6

    .line 15
    iget-wide v6, p0, Lbf3;->g:D

    .line 16
    .line 17
    add-double/2addr v4, v6

    .line 18
    iput-wide v4, p0, Lbf3;->f:D

    .line 19
    .line 20
    iget-wide v6, p0, Lbf3;->c:D

    .line 21
    .line 22
    mul-double/2addr v6, v0

    .line 23
    iget-wide v0, p0, Lbf3;->e:D

    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    sub-double/2addr v6, v0

    .line 27
    iput-wide v6, p0, Lbf3;->g:D

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide v4, 0x3abef2d0f5da7dd9L    # 1.0E-25

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double p1, v0, v4

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    iput-wide v0, p0, Lbf3;->f:D

    .line 45
    .line 46
    :cond_0
    iget-wide v6, p0, Lbf3;->g:D

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    cmpg-double p1, v6, v4

    .line 53
    .line 54
    if-gez p1, :cond_1

    .line 55
    .line 56
    iput-wide v0, p0, Lbf3;->g:D

    .line 57
    .line 58
    :cond_1
    double-to-float p0, v2

    .line 59
    return p0
.end method
