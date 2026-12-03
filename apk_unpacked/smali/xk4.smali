.class public final Lxk4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lwk4;

.field public static final y:F


# instance fields
.field public final a:I

.field public final b:[D

.field public final c:[D

.field public final d:[D

.field public final e:[D

.field public final f:I

.field public g:D

.field public h:I

.field public final i:[D

.field public j:I

.field public k:I

.field public l:J

.field public final m:[J

.field public final n:[D

.field public final o:[J

.field public final p:[D

.field public q:J

.field public r:J

.field public s:I

.field public t:D

.field public u:D

.field public v:I

.field public w:F

.field public x:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwk4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxk4;->Companion:Lwk4;

    .line 7
    .line 8
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    const-wide v2, -0x4056666666666666L    # -0.05

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float v0, v0

    .line 20
    sput v0, Lxk4;->y:F

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxk4;->a:I

    .line 5
    .line 6
    sget-object v0, Lxk4;->Companion:Lwk4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwk4;->d(I)[D

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lxk4;->b:[D

    .line 16
    .line 17
    invoke-static {p1}, Lwk4;->b(I)[D

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lxk4;->c:[D

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v1, v0, [D

    .line 25
    .line 26
    iput-object v1, p0, Lxk4;->d:[D

    .line 27
    .line 28
    new-array v0, v0, [D

    .line 29
    .line 30
    iput-object v0, p0, Lxk4;->e:[D

    .line 31
    .line 32
    div-int/lit8 p1, p1, 0xa

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ge p1, v0, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    :cond_0
    iput p1, p0, Lxk4;->f:I

    .line 39
    .line 40
    const/16 p1, 0x1e

    .line 41
    .line 42
    new-array p1, p1, [D

    .line 43
    .line 44
    iput-object p1, p0, Lxk4;->i:[D

    .line 45
    .line 46
    const/16 p1, 0x320

    .line 47
    .line 48
    new-array v0, p1, [J

    .line 49
    .line 50
    iput-object v0, p0, Lxk4;->m:[J

    .line 51
    .line 52
    new-array v0, p1, [D

    .line 53
    .line 54
    iput-object v0, p0, Lxk4;->n:[D

    .line 55
    .line 56
    new-array v0, p1, [J

    .line 57
    .line 58
    iput-object v0, p0, Lxk4;->o:[J

    .line 59
    .line 60
    new-array p1, p1, [D

    .line 61
    .line 62
    iput-object p1, p0, Lxk4;->p:[D

    .line 63
    .line 64
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 65
    .line 66
    iput-wide v0, p0, Lxk4;->t:D

    .line 67
    .line 68
    iput-wide v0, p0, Lxk4;->u:D

    .line 69
    .line 70
    return-void
.end method

.method public static b([J[DD)Ljava/lang/Double;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-wide v5, v0

    .line 7
    :goto_0
    const/16 v7, 0x320

    .line 8
    .line 9
    if-ge v4, v7, :cond_1

    .line 10
    .line 11
    sget-object v7, Lxk4;->Companion:Lwk4;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Lwk4;->a(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    cmpl-double v7, v7, p2

    .line 21
    .line 22
    if-ltz v7, :cond_0

    .line 23
    .line 24
    aget-wide v7, p0, v4

    .line 25
    .line 26
    add-long/2addr v5, v7

    .line 27
    aget-wide v7, p1, v4

    .line 28
    .line 29
    add-double/2addr v2, v7

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    cmp-long p0, v5, v0

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lxk4;->Companion:Lwk4;

    .line 40
    .line 41
    long-to-double p1, v5

    .line 42
    div-double/2addr v2, p1

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lwk4;->c(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final e(Ll86;DLxk4;D)D
    .locals 5

    .line 1
    iget-wide v0, p0, Ll86;->X:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    long-to-double v0, v0

    .line 7
    mul-double/2addr v0, p4

    .line 8
    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    add-double/2addr v0, p4

    .line 11
    double-to-long p4, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :goto_0
    const/16 v2, 0x320

    .line 16
    .line 17
    if-ge p0, v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lxk4;->Companion:Lwk4;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lwk4;->a(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmpg-double v2, v2, p1

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p3, Lxk4;->o:[J

    .line 33
    .line 34
    aget-wide v3, v2, p0

    .line 35
    .line 36
    add-long/2addr v0, v3

    .line 37
    cmp-long v2, v0, p4

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Lwk4;->a(I)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lxk4;->Companion:Lwk4;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x31f

    .line 55
    .line 56
    invoke-static {p0}, Lwk4;->a(I)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method


# virtual methods
.method public final a(I[F[F)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_3

    .line 9
    .line 10
    aget v1, p2, v0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v2, p3, v0

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    cmpl-float v3, v1, v2

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_1
    iget v2, p0, Lxk4;->x:F

    .line 29
    .line 30
    cmpl-float v2, v1, v2

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lxk4;->x:F

    .line 35
    .line 36
    :cond_1
    aget v1, p2, v0

    .line 37
    .line 38
    float-to-double v1, v1

    .line 39
    iget-object v3, p0, Lxk4;->d:[D

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v3}, Lxk4;->h(D[D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    aget v3, p3, v0

    .line 46
    .line 47
    float-to-double v3, v3

    .line 48
    iget-object v5, p0, Lxk4;->e:[D

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4, v5}, Lxk4;->h(D[D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-wide v5, p0, Lxk4;->g:D

    .line 55
    .line 56
    mul-double/2addr v1, v1

    .line 57
    mul-double/2addr v3, v3

    .line 58
    add-double/2addr v3, v1

    .line 59
    add-double/2addr v3, v5

    .line 60
    iput-wide v3, p0, Lxk4;->g:D

    .line 61
    .line 62
    iget v1, p0, Lxk4;->h:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    iput v1, p0, Lxk4;->h:I

    .line 67
    .line 68
    iget v2, p0, Lxk4;->f:I

    .line 69
    .line 70
    if-lt v1, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lxk4;->g()V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method public final c()Ljava/lang/Double;
    .locals 5

    .line 1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 2
    .line 3
    iget-object v2, p0, Lxk4;->m:[J

    .line 4
    .line 5
    iget-object p0, p0, Lxk4;->n:[D

    .line 6
    .line 7
    invoke-static {v2, p0, v0, v1}, Lxk4;->b([J[DD)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 18
    .line 19
    sub-double/2addr v0, v3

    .line 20
    invoke-static {v2, p0, v0, v1}, Lxk4;->b([J[DD)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 12

    .line 1
    iget-object v0, p0, Lxk4;->p:[D

    .line 2
    .line 3
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 4
    .line 5
    iget-object v3, p0, Lxk4;->o:[J

    .line 6
    .line 7
    invoke-static {v3, v0, v1, v2}, Lxk4;->b([J[DD)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 18
    .line 19
    sub-double v7, v0, v4

    .line 20
    .line 21
    new-instance v6, Ll86;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/16 v1, 0x320

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lxk4;->Companion:Lwk4;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lwk4;->a(I)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    cmpl-double v1, v1, v7

    .line 41
    .line 42
    if-ltz v1, :cond_0

    .line 43
    .line 44
    iget-wide v1, v6, Ll86;->X:J

    .line 45
    .line 46
    aget-wide v4, v3, v0

    .line 47
    .line 48
    add-long/2addr v1, v4

    .line 49
    iput-wide v1, v6, Ll86;->X:J

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-wide v0, v6, Ll86;->X:J

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-wide v10, 0x3fee666666666666L    # 0.95

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-object v9, p0

    .line 69
    invoke-static/range {v6 .. v11}, Lxk4;->e(Ll86;DLxk4;D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static/range {v6 .. v11}, Lxk4;->e(Ll86;DLxk4;D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    sub-double/2addr v0, v2

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public final f()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lxk4;->q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-wide v2, p0, Lxk4;->r:J

    .line 12
    .line 13
    const-wide/16 v4, 0x64

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    div-long/2addr v2, v0

    .line 17
    long-to-int p0, v2

    .line 18
    return p0
.end method

.method public final g()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxk4;->k:I

    .line 4
    .line 5
    iget-wide v2, v0, Lxk4;->g:D

    .line 6
    .line 7
    iget-object v4, v0, Lxk4;->i:[D

    .line 8
    .line 9
    aput-wide v2, v4, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    array-length v3, v4

    .line 14
    rem-int/2addr v1, v3

    .line 15
    iput v1, v0, Lxk4;->k:I

    .line 16
    .line 17
    iget v1, v0, Lxk4;->j:I

    .line 18
    .line 19
    array-length v3, v4

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Lxk4;->j:I

    .line 24
    .line 25
    :cond_0
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    iput-wide v5, v0, Lxk4;->g:D

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Lxk4;->h:I

    .line 31
    .line 32
    iget-wide v7, v0, Lxk4;->l:J

    .line 33
    .line 34
    const-wide/16 v9, 0x1

    .line 35
    .line 36
    add-long/2addr v7, v9

    .line 37
    iput-wide v7, v0, Lxk4;->l:J

    .line 38
    .line 39
    iget-object v3, v0, Lxk4;->d:[D

    .line 40
    .line 41
    array-length v7, v3

    .line 42
    move v8, v1

    .line 43
    :goto_0
    const-wide v11, 0x3bc79ca10c924223L    # 1.0E-20

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-ge v8, v7, :cond_2

    .line 49
    .line 50
    aget-wide v13, v3, v8

    .line 51
    .line 52
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    cmpg-double v11, v13, v11

    .line 57
    .line 58
    if-gez v11, :cond_1

    .line 59
    .line 60
    aput-wide v5, v3, v8

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v3, v0, Lxk4;->e:[D

    .line 66
    .line 67
    array-length v7, v3

    .line 68
    move v8, v1

    .line 69
    :goto_1
    if-ge v8, v7, :cond_4

    .line 70
    .line 71
    aget-wide v13, v3, v8

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    cmpg-double v13, v13, v11

    .line 78
    .line 79
    if-gez v13, :cond_3

    .line 80
    .line 81
    aput-wide v5, v3, v8

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget v3, v0, Lxk4;->j:I

    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    const/16 v8, 0x31f

    .line 90
    .line 91
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v13, -0x3fae800000000000L    # -70.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iget v15, v0, Lxk4;->f:I

    .line 102
    .line 103
    if-lt v3, v7, :cond_8

    .line 104
    .line 105
    move v3, v2

    .line 106
    move-wide/from16 v16, v5

    .line 107
    .line 108
    :goto_2
    const/4 v7, 0x5

    .line 109
    if-ge v3, v7, :cond_5

    .line 110
    .line 111
    iget v7, v0, Lxk4;->k:I

    .line 112
    .line 113
    sub-int/2addr v7, v3

    .line 114
    move/from16 v18, v2

    .line 115
    .line 116
    array-length v2, v4

    .line 117
    add-int/2addr v7, v2

    .line 118
    array-length v2, v4

    .line 119
    rem-int/2addr v7, v2

    .line 120
    aget-wide v19, v4, v7

    .line 121
    .line 122
    add-double v16, v16, v19

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    move/from16 v2, v18

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move/from16 v18, v2

    .line 130
    .line 131
    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    .line 132
    .line 133
    int-to-double v2, v15

    .line 134
    mul-double v2, v2, v19

    .line 135
    .line 136
    div-double v16, v16, v2

    .line 137
    .line 138
    sget-object v2, Lxk4;->Companion:Lwk4;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static/range {v16 .. v17}, Lwk4;->c(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    iget-wide v5, v0, Lxk4;->t:D

    .line 148
    .line 149
    cmpl-double v5, v2, v5

    .line 150
    .line 151
    if-lez v5, :cond_6

    .line 152
    .line 153
    iput-wide v2, v0, Lxk4;->t:D

    .line 154
    .line 155
    :cond_6
    iget-wide v5, v0, Lxk4;->q:J

    .line 156
    .line 157
    add-long/2addr v5, v9

    .line 158
    iput-wide v5, v0, Lxk4;->q:J

    .line 159
    .line 160
    cmpg-double v5, v2, v13

    .line 161
    .line 162
    if-gez v5, :cond_7

    .line 163
    .line 164
    iget-wide v2, v0, Lxk4;->r:J

    .line 165
    .line 166
    add-long/2addr v2, v9

    .line 167
    iput-wide v2, v0, Lxk4;->r:J

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    sub-double/2addr v2, v13

    .line 171
    div-double/2addr v2, v11

    .line 172
    double-to-int v2, v2

    .line 173
    invoke-static {v2, v1, v8}, Lj14;->r(III)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v3, v0, Lxk4;->m:[J

    .line 178
    .line 179
    aget-wide v5, v3, v2

    .line 180
    .line 181
    add-long/2addr v5, v9

    .line 182
    aput-wide v5, v3, v2

    .line 183
    .line 184
    iget-object v3, v0, Lxk4;->n:[D

    .line 185
    .line 186
    aget-wide v5, v3, v2

    .line 187
    .line 188
    add-double v5, v5, v16

    .line 189
    .line 190
    aput-wide v5, v3, v2

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move/from16 v18, v2

    .line 194
    .line 195
    :goto_3
    iget-wide v2, v0, Lxk4;->l:J

    .line 196
    .line 197
    const-wide/16 v5, 0xa

    .line 198
    .line 199
    rem-long/2addr v2, v5

    .line 200
    const-wide/16 v5, 0x0

    .line 201
    .line 202
    cmp-long v2, v2, v5

    .line 203
    .line 204
    if-nez v2, :cond_d

    .line 205
    .line 206
    iget v2, v0, Lxk4;->s:I

    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    iput v2, v0, Lxk4;->s:I

    .line 211
    .line 212
    iget v2, v0, Lxk4;->x:F

    .line 213
    .line 214
    sget v3, Lxk4;->y:F

    .line 215
    .line 216
    cmpl-float v3, v2, v3

    .line 217
    .line 218
    if-ltz v3, :cond_9

    .line 219
    .line 220
    iget v3, v0, Lxk4;->v:I

    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    iput v3, v0, Lxk4;->v:I

    .line 225
    .line 226
    :cond_9
    iget v3, v0, Lxk4;->w:F

    .line 227
    .line 228
    cmpl-float v3, v2, v3

    .line 229
    .line 230
    if-lez v3, :cond_a

    .line 231
    .line 232
    iput v2, v0, Lxk4;->w:F

    .line 233
    .line 234
    :cond_a
    const/4 v2, 0x0

    .line 235
    iput v2, v0, Lxk4;->x:F

    .line 236
    .line 237
    iget v2, v0, Lxk4;->j:I

    .line 238
    .line 239
    array-length v3, v4

    .line 240
    if-ne v2, v3, :cond_d

    .line 241
    .line 242
    array-length v2, v4

    .line 243
    move v3, v1

    .line 244
    const-wide/16 v5, 0x0

    .line 245
    .line 246
    :goto_4
    if-ge v3, v2, :cond_b

    .line 247
    .line 248
    aget-wide v16, v4, v3

    .line 249
    .line 250
    add-double v5, v5, v16

    .line 251
    .line 252
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    array-length v2, v4

    .line 256
    int-to-double v2, v2

    .line 257
    move-wide/from16 v16, v9

    .line 258
    .line 259
    int-to-double v9, v15

    .line 260
    mul-double/2addr v2, v9

    .line 261
    div-double/2addr v5, v2

    .line 262
    sget-object v2, Lxk4;->Companion:Lwk4;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v6}, Lwk4;->c(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iget-wide v9, v0, Lxk4;->u:D

    .line 272
    .line 273
    cmpl-double v4, v2, v9

    .line 274
    .line 275
    if-lez v4, :cond_c

    .line 276
    .line 277
    iput-wide v2, v0, Lxk4;->u:D

    .line 278
    .line 279
    :cond_c
    cmpl-double v4, v2, v13

    .line 280
    .line 281
    if-ltz v4, :cond_d

    .line 282
    .line 283
    sub-double/2addr v2, v13

    .line 284
    div-double/2addr v2, v11

    .line 285
    double-to-int v2, v2

    .line 286
    invoke-static {v2, v1, v8}, Lj14;->r(III)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iget-object v2, v0, Lxk4;->o:[J

    .line 291
    .line 292
    aget-wide v3, v2, v1

    .line 293
    .line 294
    add-long v3, v3, v16

    .line 295
    .line 296
    aput-wide v3, v2, v1

    .line 297
    .line 298
    iget-object v0, v0, Lxk4;->p:[D

    .line 299
    .line 300
    aget-wide v2, v0, v1

    .line 301
    .line 302
    add-double/2addr v2, v5

    .line 303
    aput-wide v2, v0, v1

    .line 304
    .line 305
    :cond_d
    return-void
.end method

.method public final h(D[D)D
    .locals 12

    .line 1
    iget-object v0, p0, Lxk4;->b:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v2, v0, v1

    .line 5
    .line 6
    mul-double/2addr v2, p1

    .line 7
    aget-wide v4, p3, v1

    .line 8
    .line 9
    add-double/2addr v2, v4

    .line 10
    const/4 v4, 0x1

    .line 11
    aget-wide v5, v0, v4

    .line 12
    .line 13
    mul-double/2addr v5, p1

    .line 14
    const/4 v7, 0x3

    .line 15
    aget-wide v8, v0, v7

    .line 16
    .line 17
    mul-double/2addr v8, v2

    .line 18
    sub-double/2addr v5, v8

    .line 19
    aget-wide v8, p3, v4

    .line 20
    .line 21
    add-double/2addr v5, v8

    .line 22
    aput-wide v5, p3, v1

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    aget-wide v8, v0, v5

    .line 26
    .line 27
    mul-double/2addr v8, p1

    .line 28
    const/4 p1, 0x4

    .line 29
    aget-wide v10, v0, p1

    .line 30
    .line 31
    mul-double/2addr v10, v2

    .line 32
    sub-double/2addr v8, v10

    .line 33
    aput-wide v8, p3, v4

    .line 34
    .line 35
    iget-object p0, p0, Lxk4;->c:[D

    .line 36
    .line 37
    aget-wide v0, p0, v1

    .line 38
    .line 39
    mul-double/2addr v0, v2

    .line 40
    aget-wide v8, p3, v5

    .line 41
    .line 42
    add-double/2addr v0, v8

    .line 43
    aget-wide v8, p0, v4

    .line 44
    .line 45
    mul-double/2addr v8, v2

    .line 46
    aget-wide v10, p0, v7

    .line 47
    .line 48
    mul-double/2addr v10, v0

    .line 49
    sub-double/2addr v8, v10

    .line 50
    aget-wide v10, p3, v7

    .line 51
    .line 52
    add-double/2addr v8, v10

    .line 53
    aput-wide v8, p3, v5

    .line 54
    .line 55
    aget-wide v4, p0, v5

    .line 56
    .line 57
    mul-double/2addr v4, v2

    .line 58
    aget-wide p1, p0, p1

    .line 59
    .line 60
    mul-double/2addr p1, v0

    .line 61
    sub-double/2addr v4, p1

    .line 62
    aput-wide v4, p3, v7

    .line 63
    .line 64
    return-wide v0
.end method
