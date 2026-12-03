.class public final Lgo7;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld44;
.implements Lp42;
.implements Lbs6;


# instance fields
.field public A1:Lz05;

.field public B1:Leo7;

.field public C1:Lfo7;

.field public o1:Lrm;

.field public p1:Lcs7;

.field public q1:Lxv2;

.field public r1:Ln03;

.field public s1:I

.field public t1:Z

.field public u1:I

.field public v1:I

.field public w1:Ljava/util/List;

.field public x1:Ln03;

.field public y1:Ln03;

.field public z1:Ljava/util/Map;


# virtual methods
.method public final B0(Lls6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgo7;->B1:Leo7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leo7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Leo7;-><init>(Lgo7;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgo7;->B1:Leo7;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lgo7;->o1:Lrm;

    .line 14
    .line 15
    sget-object v2, Ljs6;->a:[Lj04;

    .line 16
    .line 17
    sget-object v2, Lis6;->C:Lks6;

    .line 18
    .line 19
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgo7;->C1:Lfo7;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lfo7;->b:Lrm;

    .line 31
    .line 32
    sget-object v3, Lis6;->D:Lks6;

    .line 33
    .line 34
    sget-object v4, Ljs6;->a:[Lj04;

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lfo7;->c:Z

    .line 47
    .line 48
    sget-object v2, Lis6;->E:Lks6;

    .line 49
    .line 50
    const/16 v3, 0x11

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v1, Leo7;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, p0, v2}, Leo7;-><init>(Lgo7;I)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lxr6;->l:Lks6;

    .line 71
    .line 72
    new-instance v3, Lz3;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v4, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Leo7;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p0, v2}, Leo7;-><init>(Lgo7;I)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lxr6;->m:Lks6;

    .line 88
    .line 89
    new-instance v3, Lz3;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Let6;

    .line 98
    .line 99
    const/16 v2, 0xc

    .line 100
    .line 101
    invoke-direct {v1, v2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lxr6;->n:Lks6;

    .line 105
    .line 106
    new-instance v2, Lz3;

    .line 107
    .line 108
    invoke-direct {v2, v4, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Ljs6;->a(Lls6;Ln03;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0()Lz05;
    .locals 10

    .line 1
    iget-object v0, p0, Lgo7;->A1:Lz05;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lz05;

    .line 6
    .line 7
    iget-object v2, p0, Lgo7;->o1:Lrm;

    .line 8
    .line 9
    iget-object v3, p0, Lgo7;->p1:Lcs7;

    .line 10
    .line 11
    iget-object v4, p0, Lgo7;->q1:Lxv2;

    .line 12
    .line 13
    iget v5, p0, Lgo7;->s1:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lgo7;->t1:Z

    .line 16
    .line 17
    iget v7, p0, Lgo7;->u1:I

    .line 18
    .line 19
    iget v8, p0, Lgo7;->v1:I

    .line 20
    .line 21
    iget-object v9, p0, Lgo7;->w1:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lz05;-><init>(Lrm;Lcs7;Lxv2;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lgo7;->A1:Lz05;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final S0(Liv1;)Lz05;
    .locals 2

    .line 1
    iget-object v0, p0, Lgo7;->C1:Lfo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lfo7;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lfo7;->d:Lz05;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lz05;->d(Liv1;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lgo7;->R0()Lz05;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lz05;->d(Liv1;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final Y(Lck4;Loq4;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgo7;->S0(Liv1;)Lz05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lz05;->a(ILv34;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Luq4;Loq4;J)Ltq4;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lgo7;->S0(Liv1;)Lz05;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lz05;->c(JLv34;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lz05;->n:Lhr7;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Lhr7;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lhr7;->b:Lx05;

    .line 25
    .line 26
    iget-object v2, v2, Lx05;->a:Ltz;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltz;->c()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lyl1;->m0(Llu1;I)Ls75;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ls75;->g1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lgo7;->r1:Ln03;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lgo7;->z1:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Lqa;->a:Lbh3;

    .line 58
    .line 59
    iget v3, p4, Lhr7;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lqa;->b:Lbh3;

    .line 73
    .line 74
    iget v3, p4, Lhr7;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lgo7;->z1:Ljava/util/Map;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Lgo7;->x1:Ln03;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Lhr7;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Lcn4;->B(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Loq4;->w(J)Lio5;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Lgo7;->z1:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Lp1;

    .line 124
    .line 125
    const/16 v1, 0xc

    .line 126
    .line 127
    invoke-direct {v0, p2, v1}, Lp1;-><init>(Lio5;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, p4, p0, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final f(Lck4;Loq4;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgo7;->S0(Liv1;)Lz05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lz05;->e(Lv34;)Ltz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ltz;->r()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lqy3;->h(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f0(Lck4;Loq4;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgo7;->S0(Liv1;)Lz05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lz05;->a(ILv34;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m0(Lp44;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lp44;->X:Ltp0;

    .line 8
    .line 9
    iget-object v0, v0, Ltp0;->Y:Lbp;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbp;->v()Lqp0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Lgo7;->S0(Liv1;)Lz05;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lz05;->n:Lhr7;

    .line 20
    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Lhr7;->b:Lx05;

    .line 25
    .line 26
    invoke-virtual {v3}, Lhr7;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lgo7;->s1:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v10, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v10, v9

    .line 43
    :goto_1
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-wide v3, v3, Lhr7;->c:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v11, v3

    .line 71
    shl-long v3, v4, v0

    .line 72
    .line 73
    and-long v5, v11, v6

    .line 74
    .line 75
    or-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-static {v5, v6, v3, v4}, Ldv3;->j(JJ)Lf86;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v2}, Lqp0;->e()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lqp0;->o(Lqp0;Lf86;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :try_start_0
    iget-object v0, p0, Lgo7;->p1:Lcs7;

    .line 89
    .line 90
    iget-object v0, v0, Lcs7;->a:Lea7;

    .line 91
    .line 92
    iget-object v3, v0, Lea7;->m:Lbp7;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    sget-object v3, Lbp7;->b:Lbp7;

    .line 97
    .line 98
    :cond_4
    move-object v6, v3

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_7

    .line 103
    :goto_2
    iget-object v3, v0, Lea7;->n:Lpv6;

    .line 104
    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    sget-object v3, Lpv6;->d:Lpv6;

    .line 108
    .line 109
    :cond_5
    move-object v5, v3

    .line 110
    iget-object v3, v0, Lea7;->p:Lr42;

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    sget-object v3, Lto2;->a:Lto2;

    .line 115
    .line 116
    :cond_6
    move-object v7, v3

    .line 117
    iget-object v0, v0, Lea7;->a:Ltq7;

    .line 118
    .line 119
    invoke-interface {v0}, Ltq7;->c()Lkc0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lgo7;->p1:Lcs7;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcs7;->b()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static/range {v1 .. v7}, Llg9;->t(Lx05;Lqp0;Lkc0;FLpv6;Lbp7;Lr42;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    sget-wide v3, Lqz0;->g:J

    .line 136
    .line 137
    const-wide/16 v11, 0x10

    .line 138
    .line 139
    cmp-long v0, v3, v11

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    iget-object v0, p0, Lgo7;->p1:Lcs7;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcs7;->c()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    cmp-long v0, v3, v11

    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Lgo7;->p1:Lcs7;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcs7;->c()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    sget-wide v3, Lqz0;->b:J

    .line 162
    .line 163
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lx05;->i(Lqp0;JLpv6;Lbp7;Lr42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :goto_4
    if-eqz v10, :cond_a

    .line 167
    .line 168
    invoke-interface {v2}, Lqp0;->m()V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object v0, p0, Lgo7;->C1:Lfo7;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-boolean v0, v0, Lfo7;->c:Z

    .line 176
    .line 177
    if-ne v0, v8, :cond_b

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    iget-object v0, p0, Lgo7;->o1:Lrm;

    .line 181
    .line 182
    invoke-static {v0}, Lxw3;->P(Lrm;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    :goto_5
    if-nez v9, :cond_d

    .line 187
    .line 188
    iget-object p0, p0, Lgo7;->w1:Ljava/util/List;

    .line 189
    .line 190
    if-eqz p0, :cond_c

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_d

    .line 197
    .line 198
    :cond_c
    :goto_6
    return-void

    .line 199
    :cond_d
    invoke-virtual {p1}, Lp44;->b()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_7
    if-eqz v10, :cond_e

    .line 204
    .line 205
    invoke-interface {v2}, Lqp0;->m()V

    .line 206
    .line 207
    .line 208
    :cond_e
    throw p0

    .line 209
    :cond_f
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 210
    .line 211
    invoke-static {p0, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final p0(Lck4;Loq4;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgo7;->S0(Liv1;)Lz05;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lz05;->e(Lv34;)Ltz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ltz;->n()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lqy3;->h(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
