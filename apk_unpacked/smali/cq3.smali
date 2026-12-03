.class public final Lcq3;
.super Ls75;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d2:Lpt6;


# instance fields
.field public final b2:Lqm7;

.field public c2:Lbq3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljl9;->j()Lpt6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lqz0;->h:I

    .line 6
    .line 7
    sget-wide v1, Lqz0;->d:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lpt6;->y(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lpt6;->F(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lpt6;->G(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcq3;->d2:Lpt6;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ln44;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ls75;-><init>(Ln44;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqm7;

    .line 5
    .line 6
    invoke-direct {v0}, Lqy4;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lqy4;->d1:I

    .line 11
    .line 12
    iput-object v0, p0, Lcq3;->b2:Lqm7;

    .line 13
    .line 14
    iput-object p0, v0, Lqy4;->h1:Ls75;

    .line 15
    .line 16
    iget-object p1, p1, Ln44;->h1:Ln44;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lbq3;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lek4;-><init>(Ls75;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lcq3;->c2:Lbq3;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final R(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln44;->u()Lt33;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lt33;->L()Lsq4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ln44;

    .line 14
    .line 15
    iget-object v1, p0, Ln44;->F1:Luk0;

    .line 16
    .line 17
    iget-object v1, v1, Luk0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls75;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln44;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lsq4;->i(Leu3;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcq3;->c2:Lbq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbq3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lek4;-><init>(Ls75;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcq3;->c2:Lbq3;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final W0()Lek4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq3;->c2:Lbq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y0()Lqy4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq3;->b2:Lqm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln44;->u()Lt33;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lt33;->L()Lsq4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ln44;

    .line 14
    .line 15
    iget-object v1, p0, Ln44;->F1:Luk0;

    .line 16
    .line 17
    iget-object v1, v1, Luk0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls75;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln44;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lsq4;->g(Leu3;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final e0(JFLn03;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ls75;->p1(JFLn03;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lck4;->n1:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 10
    .line 11
    iget-object p0, p0, Ln44;->G1:Lr44;

    .line 12
    .line 13
    iget-object p0, p0, Lr44;->p:Lrq4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrq4;->v0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f1(Lr75;JLpg3;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lr75;->n(Ln44;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Ls75;->A1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ls75;->X0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Ls75;->Q0(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Lpg3;->Z:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ln44;->z()Lw25;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lw25;->X:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lw25;->Z:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Ln44;

    .line 72
    .line 73
    invoke-virtual {v5}, Ln44;->J()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lr75;->g(Ln44;JLpg3;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lpg3;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Ljl9;->H(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljl9;->O(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljl9;->N(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Lr75;->l(Lpg3;Ln44;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lpg3;->Z:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln44;->u()Lt33;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lt33;->L()Lsq4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ln44;

    .line 14
    .line 15
    iget-object v1, p0, Ln44;->F1:Luk0;

    .line 16
    .line 17
    iget-object v1, v1, Luk0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls75;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln44;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lsq4;->e(Leu3;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final m0(Lna;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcq3;->c2:Lbq3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbq3;->m0(Lna;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 11
    .line 12
    iget-object p0, p0, Ln44;->G1:Lr44;

    .line 13
    .line 14
    iget-object p0, p0, Lr44;->p:Lrq4;

    .line 15
    .line 16
    iget-object v0, p0, Lrq4;->x1:Lo44;

    .line 17
    .line 18
    iget-boolean v1, p0, Lrq4;->m1:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lrq4;->f1:Lr44;

    .line 24
    .line 25
    iget-object v1, v1, Lr44;->d:Lj44;

    .line 26
    .line 27
    sget-object v3, Lj44;->X:Lj44;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lo44;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lo44;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lrq4;->v1:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lrq4;->w1:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lo44;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrq4;->f()Lcq3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Lck4;->o1:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Lck4;->o1:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lrq4;->F()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Lck4;->o1:Z

    .line 56
    .line 57
    iget-object p0, v0, Lo44;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final o1(Lqp0;Lab3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ln44;->z()Lw25;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lw25;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lw25;->Z:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Ln44;

    .line 21
    .line 22
    invoke-virtual {v4}, Ln44;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Ln44;->i(Lqp0;Lab3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lsd;

    .line 35
    .line 36
    invoke-virtual {v1}, Lsd;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lio5;->Z:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v5, p0, p2

    .line 53
    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v6, p0, p2

    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sget-object v7, Lcq3;->d2:Lpt6;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-interface/range {v2 .. v7}, Lqp0;->q(FFFFLpt6;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final u(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln44;->u()Lt33;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lt33;->L()Lsq4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ln44;

    .line 14
    .line 15
    iget-object v1, p0, Ln44;->F1:Luk0;

    .line 16
    .line 17
    iget-object v1, v1, Luk0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls75;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln44;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lsq4;->a(Leu3;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final w(J)Lio5;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lio5;->i0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln44;->A()Lw25;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lw25;->X:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lw25;->Z:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Ln44;

    .line 20
    .line 21
    iget-object v4, v4, Ln44;->G1:Lr44;

    .line 22
    .line 23
    iget-object v4, v4, Lr44;->p:Lrq4;

    .line 24
    .line 25
    sget-object v5, Ll44;->Z:Ll44;

    .line 26
    .line 27
    iput-object v5, v4, Lrq4;->l1:Ll44;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Ln44;->w1:Lsq4;

    .line 33
    .line 34
    invoke-virtual {v0}, Ln44;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lsq4;->d(Luq4;Ljava/util/List;J)Ltq4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ls75;->s1(Ltq4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ls75;->j1()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
