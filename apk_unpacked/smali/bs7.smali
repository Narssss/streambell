.class public final Lbs7;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld44;
.implements Lp42;
.implements Lbs6;


# instance fields
.field public o1:Ljava/lang/String;

.field public p1:Lcs7;

.field public q1:Lxv2;

.field public r1:I

.field public s1:Z

.field public t1:I

.field public u1:I

.field public v1:Ljava/util/HashMap;

.field public w1:Ldj5;

.field public x1:Lzr7;

.field public y1:Las7;


# virtual methods
.method public final B0(Lls6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbs7;->x1:Lzr7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzr7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lzr7;-><init>(Lbs7;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbs7;->x1:Lzr7;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lrm;

    .line 14
    .line 15
    iget-object v2, p0, Lbs7;->o1:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lrm;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljs6;->a:[Lj04;

    .line 21
    .line 22
    sget-object v2, Lis6;->C:Lks6;

    .line 23
    .line 24
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lbs7;->y1:Las7;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v3, v1, Las7;->c:Z

    .line 38
    .line 39
    sget-object v4, Lis6;->E:Lks6;

    .line 40
    .line 41
    sget-object v5, Ljs6;->a:[Lj04;

    .line 42
    .line 43
    aget-object v6, v5, v2

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v4, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lrm;

    .line 56
    .line 57
    iget-object v1, v1, Las7;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Lrm;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lis6;->D:Lks6;

    .line 63
    .line 64
    const/16 v4, 0x10

    .line 65
    .line 66
    aget-object v4, v5, v4

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lzr7;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v1, p0, v3}, Lzr7;-><init>(Lbs7;I)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lxr6;->l:Lks6;

    .line 81
    .line 82
    new-instance v4, Lz3;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v4, v5, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v3, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lzr7;

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-direct {v1, p0, v3}, Lzr7;-><init>(Lbs7;I)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lxr6;->m:Lks6;

    .line 98
    .line 99
    new-instance v4, Lz3;

    .line 100
    .line 101
    invoke-direct {v4, v5, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v3, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Let6;

    .line 108
    .line 109
    invoke-direct {v1, v2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lxr6;->n:Lks6;

    .line 113
    .line 114
    new-instance v2, Lz3;

    .line 115
    .line 116
    invoke-direct {v2, v5, v1}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p0, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Ljs6;->a(Lls6;Ln03;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R0()Ldj5;
    .locals 8

    .line 1
    iget-object v2, p0, Lbs7;->p1:Lcs7;

    .line 2
    .line 3
    iget-object v0, p0, Lbs7;->w1:Ldj5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldj5;

    .line 8
    .line 9
    iget-object v1, p0, Lbs7;->o1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lbs7;->q1:Lxv2;

    .line 12
    .line 13
    iget v4, p0, Lbs7;->r1:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lbs7;->s1:Z

    .line 16
    .line 17
    iget v6, p0, Lbs7;->t1:I

    .line 18
    .line 19
    iget v7, p0, Lbs7;->u1:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ldj5;-><init>(Ljava/lang/String;Lcs7;Lxv2;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lbs7;->w1:Ldj5;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final Y(Lck4;Loq4;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lbs7;->y1:Las7;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Las7;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Las7;->d:Ldj5;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbs7;->R0()Ldj5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ldj5;->d(Liv1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Ldj5;->a(ILv34;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c(Luq4;Loq4;J)Ltq4;
    .locals 5

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lbs7;->y1:Las7;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Las7;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Las7;->d:Ldj5;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lbs7;->R0()Ldj5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Ldj5;->d(Liv1;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Ldj5;->b(JLv34;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Ldj5;->n:Lcj5;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lcj5;->c()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Ldj5;->j:Lyg;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Lyg;->d:Lfr7;

    .line 50
    .line 51
    iget-wide v0, v0, Ldj5;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Lyl1;->m0(Llu1;I)Ls75;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ls75;->g1()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lbs7;->v1:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lbs7;->v1:Ljava/util/HashMap;

    .line 73
    .line 74
    :cond_4
    sget-object p3, Lqa;->a:Lbh3;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, Lfr7;->d(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    add-float/2addr v3, v4

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p3, Lqa;->b:Lbh3;

    .line 95
    .line 96
    iget v3, p4, Lfr7;->g:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    invoke-virtual {p4, v3}, Lfr7;->d(I)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    add-float/2addr p4, v4

    .line 105
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    const/16 p3, 0x20

    .line 117
    .line 118
    shr-long p3, v0, p3

    .line 119
    .line 120
    long-to-int p3, p3

    .line 121
    const-wide v2, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v0, v2

    .line 127
    long-to-int p4, v0

    .line 128
    invoke-static {p3, p3, p4, p4}, Lcn4;->B(IIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p2, v0, v1}, Loq4;->w(J)Lio5;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p0, p0, Lbs7;->v1:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lp1;

    .line 142
    .line 143
    const/16 v1, 0xf

    .line 144
    .line 145
    invoke-direct {v0, p2, v1}, Lp1;-><init>(Lio5;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p3, p4, p0, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final f(Lck4;Loq4;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lbs7;->y1:Las7;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Las7;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Las7;->d:Ldj5;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbs7;->R0()Ldj5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ldj5;->d(Liv1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ldj5;->e(Lv34;)Lcj5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcj5;->r()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lqy3;->h(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final f0(Lck4;Loq4;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lbs7;->y1:Las7;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Las7;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Las7;->d:Ldj5;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbs7;->R0()Ldj5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ldj5;->d(Liv1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Ldj5;->a(ILv34;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final m0(Lp44;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbs7;->y1:Las7;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Las7;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Las7;->d:Ldj5;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lbs7;->R0()Ldj5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Ldj5;->j:Lyg;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Lp44;->X:Ltp0;

    .line 32
    .line 33
    iget-object p1, p1, Ltp0;->Y:Lbp;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbp;->v()Lqp0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Ldj5;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Ldj5;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lqp0;->e()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lqp0;->j(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Lbs7;->p1:Lcs7;

    .line 69
    .line 70
    iget-object v0, p0, Lcs7;->a:Lea7;

    .line 71
    .line 72
    iget-object v3, v0, Lea7;->m:Lbp7;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lbp7;->b:Lbp7;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, Lea7;->n:Lpv6;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lpv6;->d:Lpv6;

    .line 88
    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v3, v0, Lea7;->p:Lr42;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Lto2;->a:Lto2;

    .line 95
    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    iget-object v0, v0, Lea7;->a:Ltq7;

    .line 98
    .line 99
    invoke-interface {v0}, Ltq7;->c()Lkc0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Lcs7;->b()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual/range {v1 .. v7}, Lyg;->f(Lqp0;Lkc0;FLpv6;Lbp7;Lr42;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    sget-wide v3, Lqz0;->g:J

    .line 114
    .line 115
    const-wide/16 v8, 0x10

    .line 116
    .line 117
    cmp-long v0, v3, v8

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcs7;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long v0, v3, v8

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0}, Lcs7;->c()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    goto :goto_2

    .line 135
    :cond_a
    sget-wide v3, Lqz0;->b:J

    .line 136
    .line 137
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lyg;->e(Lqp0;JLpv6;Lbp7;Lr42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_3
    if-eqz p1, :cond_b

    .line 141
    .line 142
    invoke-interface {v2}, Lqp0;->m()V

    .line 143
    .line 144
    .line 145
    :cond_b
    :goto_4
    return-void

    .line 146
    :goto_5
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-interface {v2}, Lqp0;->m()V

    .line 149
    .line 150
    .line 151
    :cond_c
    throw p0

    .line 152
    :cond_d
    iget-object p1, p0, Lbs7;->w1:Ldj5;

    .line 153
    .line 154
    iget-object p0, p0, Lbs7;->y1:Las7;

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, ", textSubstitution="

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p0, ")"

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lyp3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lws1;->a()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final p0(Lck4;Loq4;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lbs7;->y1:Las7;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Las7;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Las7;->d:Ldj5;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lbs7;->R0()Ldj5;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ldj5;->d(Liv1;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ldj5;->e(Lv34;)Lcj5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcj5;->n()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lqy3;->h(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
