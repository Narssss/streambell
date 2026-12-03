.class public abstract Lnj7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm67;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm67;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx62;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lnj7;->a:Lx62;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lry4;Lsv6;JJFFLr41;Lc43;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, p11, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Leg9;->v:Lgh3;

    .line 8
    .line 9
    :cond_0
    move-object v3, p1

    .line 10
    and-int/lit8 p1, p11, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p2, p3, v0}, Lu01;->a(JLc43;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-wide v1, p4

    .line 20
    :goto_0
    and-int/lit8 p1, p11, 0x10

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move/from16 p1, p6

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v5, p11, 0x20

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    move v8, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move/from16 v8, p7

    .line 36
    .line 37
    :goto_2
    sget-object v4, Lnj7;->a:Lx62;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lm22;

    .line 44
    .line 45
    iget v5, v5, Lm22;->X:F

    .line 46
    .line 47
    add-float v6, v5, p1

    .line 48
    .line 49
    sget-object p1, Lpa1;->a:Lx62;

    .line 50
    .line 51
    new-instance v5, Lqz0;

    .line 52
    .line 53
    invoke-direct {v5, v1, v2}, Lqz0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lm22;

    .line 61
    .line 62
    invoke-direct {v1, v6}, Lm22;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {p1, v1}, [Lz06;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Llj7;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, p0

    .line 77
    move-wide v4, p2

    .line 78
    move-object/from16 v9, p8

    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Llj7;-><init>(Lry4;Lsv6;JFLq90;FLr41;)V

    .line 81
    .line 82
    .line 83
    const p0, 0x1923bae6

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 p2, 0x38

    .line 91
    .line 92
    invoke-static {p1, p0, v0, p2}, Lw90;->e([Lz06;Lb13;Lc43;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final b(Ll03;Lry4;ZLsv6;JJFFLq90;Lt15;Lr41;Lc43;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x40

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v2, p8

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v1, 0x100

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v9, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v9, p10

    .line 30
    .line 31
    :goto_2
    const/4 v1, 0x0

    .line 32
    if-nez p11, :cond_4

    .line 33
    .line 34
    const v3, -0x6563c494

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lh61;->a:Loq;

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    new-instance v3, Lt15;

    .line 49
    .line 50
    invoke-direct {v3}, Lt15;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    check-cast v3, Lt15;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 59
    .line 60
    .line 61
    move-object v10, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const v3, 0x7899accb

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v10, p11

    .line 73
    .line 74
    :goto_3
    sget-object v1, Lnj7;->a:Lx62;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lm22;

    .line 81
    .line 82
    iget v3, v3, Lm22;->X:F

    .line 83
    .line 84
    add-float v8, v3, v2

    .line 85
    .line 86
    sget-object v2, Lpa1;->a:Lx62;

    .line 87
    .line 88
    new-instance v3, Lqz0;

    .line 89
    .line 90
    move-wide/from16 v4, p6

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Lqz0;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lm22;

    .line 100
    .line 101
    invoke-direct {v3, v8}, Lm22;-><init>(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    filled-new-array {v2, v1}, [Lz06;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Lmj7;

    .line 113
    .line 114
    move-object v12, p0

    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    move-wide/from16 v6, p4

    .line 120
    .line 121
    move/from16 v13, p9

    .line 122
    .line 123
    move-object/from16 v14, p12

    .line 124
    .line 125
    invoke-direct/range {v3 .. v14}, Lmj7;-><init>(Lry4;Lsv6;JFLq90;Lt15;ZLl03;FLr41;)V

    .line 126
    .line 127
    .line 128
    const p0, 0x329de4cf

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v3, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/16 v2, 0x38

    .line 136
    .line 137
    invoke-static {v1, p0, v0, v2}, Lw90;->e([Lz06;Lb13;Lc43;I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final c(Lry4;Lsv6;JLq90;F)Lry4;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Loy4;->b:Loy4;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lut3;->f0(Lry4;FFFFLsv6;I)Lry4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lq90;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lq90;->b:Lk27;

    .line 32
    .line 33
    new-instance v1, Lm90;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v6}, Lm90;-><init>(FLkc0;Lsv6;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lry4;->d(Lry4;)Lry4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v6}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLc43;)J
    .locals 4

    .line 1
    sget-object v0, Lu01;->a:Lx62;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls01;

    .line 8
    .line 9
    sget-object v1, Lu01;->b:Lx62;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Ls01;->p:J

    .line 22
    .line 23
    sget v3, Lqz0;->h:I

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Ld48;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Lm22;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p0

    .line 44
    float-to-double p0, p2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    const/high16 p1, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    iget-wide p1, v0, Ls01;->t:J

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lqz0;->b(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1, v1, v2}, Lcr3;->Q(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    :cond_1
    return-wide p0
.end method
