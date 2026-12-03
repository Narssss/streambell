.class public final Lad6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Liv1;


# instance fields
.field public X:I

.field public Y:F

.field public Z:F

.field public d1:F

.field public e1:F

.field public f1:F

.field public g1:F

.field public h1:J

.field public i1:J

.field public j1:F

.field public k1:F

.field public l1:F

.field public m1:F

.field public n1:J

.field public o1:Lsv6;

.field public p1:Z

.field public q1:I

.field public r1:J

.field public s1:Lq34;

.field public t1:Liv1;

.field public u1:Lv34;

.field public v1:Lr96;

.field public w1:Lsz0;

.field public x1:I

.field public y1:Lb14;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lad6;->Y:F

    .line 7
    .line 8
    iput v0, p0, Lad6;->Z:F

    .line 9
    .line 10
    iput v0, p0, Lad6;->d1:F

    .line 11
    .line 12
    sget-wide v0, Leb3;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lad6;->h1:J

    .line 15
    .line 16
    iput-wide v0, p0, Lad6;->i1:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lad6;->m1:F

    .line 21
    .line 22
    sget-wide v0, Lsz7;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lad6;->n1:J

    .line 25
    .line 26
    sget-object v0, Leg9;->v:Lgh3;

    .line 27
    .line 28
    iput-object v0, p0, Lad6;->o1:Lsv6;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lad6;->q1:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lad6;->r1:J

    .line 39
    .line 40
    sget-object v0, Lq34;->a:Lq34;

    .line 41
    .line 42
    iput-object v0, p0, Lad6;->s1:Lq34;

    .line 43
    .line 44
    invoke-static {}, Lut3;->d()Llv1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lad6;->t1:Liv1;

    .line 49
    .line 50
    sget-object v0, Lv34;->X:Lv34;

    .line 51
    .line 52
    iput-object v0, p0, Lad6;->u1:Lv34;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lad6;->x1:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->f1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->f1:F

    .line 15
    .line 16
    return-void
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lad6;->t1:Liv1;

    .line 2
    .line 3
    invoke-interface {p0}, Liv1;->X()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lad6;->t1:Liv1;

    .line 2
    .line 3
    invoke-interface {p0}, Liv1;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lad6;->o(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lad6;->s(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lad6;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lad6;->z(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lad6;->A(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lad6;->u(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Leb3;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lad6;->d(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lad6;->w(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lad6;->k(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lad6;->l(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lad6;->m(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lad6;->f(F)V

    .line 42
    .line 43
    .line 44
    sget-wide v0, Lsz7;->b:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lad6;->y(J)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Leg9;->v:Lgh3;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lad6;->v(Lsv6;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lad6;->h(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lad6;->j(Lr96;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lad6;->w1:Lsz0;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget v2, p0, Lad6;->X:I

    .line 71
    .line 72
    const/high16 v3, 0x40000

    .line 73
    .line 74
    or-int/2addr v2, v3

    .line 75
    iput v2, p0, Lad6;->X:I

    .line 76
    .line 77
    iput-object v1, p0, Lad6;->w1:Lsz0;

    .line 78
    .line 79
    :cond_0
    iget v2, p0, Lad6;->x1:I

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v2, v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v2, p0, Lad6;->X:I

    .line 86
    .line 87
    const/high16 v4, 0x80000

    .line 88
    .line 89
    or-int/2addr v2, v4

    .line 90
    iput v2, p0, Lad6;->X:I

    .line 91
    .line 92
    iput v3, p0, Lad6;->x1:I

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0, v0}, Lad6;->i(I)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lq34;->a:Lq34;

    .line 98
    .line 99
    iget-object v3, p0, Lad6;->s1:Lq34;

    .line 100
    .line 101
    invoke-static {v3, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    iget v3, p0, Lad6;->X:I

    .line 108
    .line 109
    const/high16 v4, 0x100000

    .line 110
    .line 111
    or-int/2addr v3, v4

    .line 112
    iput v3, p0, Lad6;->X:I

    .line 113
    .line 114
    iput-object v2, p0, Lad6;->s1:Lq34;

    .line 115
    .line 116
    :cond_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    iput-wide v2, p0, Lad6;->r1:J

    .line 122
    .line 123
    iput-object v1, p0, Lad6;->y1:Lb14;

    .line 124
    .line 125
    iput v0, p0, Lad6;->X:I

    .line 126
    .line 127
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->d1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->d1:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lad6;->h1:J

    .line 2
    .line 3
    sget v2, Lqz0;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ld48;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lad6;->X:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Lad6;->X:I

    .line 16
    .line 17
    iput-wide p1, p0, Lad6;->h1:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->m1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->m1:F

    .line 15
    .line 16
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lad6;->p1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lad6;->X:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lad6;->X:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lad6;->p1:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget v0, p0, Lad6;->q1:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->q1:I

    .line 15
    .line 16
    return-void
.end method

.method public final j(Lr96;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lad6;->v1:Lr96;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lad6;->X:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lad6;->X:I

    .line 15
    .line 16
    iput-object p1, p0, Lad6;->v1:Lr96;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->j1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->j1:F

    .line 15
    .line 16
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->k1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->k1:F

    .line 15
    .line 16
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->l1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->l1:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->Y:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->Y:F

    .line 15
    .line 16
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->Z:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->Z:F

    .line 15
    .line 16
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->g1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->g1:F

    .line 15
    .line 16
    return-void
.end method

.method public final v(Lsv6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lad6;->o1:Lsv6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lad6;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lad6;->X:I

    .line 14
    .line 15
    iput-object p1, p0, Lad6;->o1:Lsv6;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lad6;->i1:J

    .line 2
    .line 3
    sget v2, Lqz0;->h:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ld48;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lad6;->X:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Lad6;->X:I

    .line 16
    .line 17
    iput-wide p1, p0, Lad6;->i1:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lad6;->n1:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lsz7;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lad6;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lad6;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Lad6;->n1:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lad6;->e1:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lad6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lad6;->X:I

    .line 13
    .line 14
    iput p1, p0, Lad6;->e1:F

    .line 15
    .line 16
    return-void
.end method
