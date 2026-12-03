.class public final Ldt4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lpp4;

.field public final b:Ljava/lang/Object;

.field public final c:[Lji6;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Let4;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lr30;

.field public final k:Lvs1;

.field public final l:Ldu4;

.field public m:Ldt4;

.field public n:Lez7;

.field public o:Lpt6;

.field public p:J


# direct methods
.method public constructor <init>([Lr30;JLvs1;Lbp;Ldu4;Let4;Lpt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt4;->j:[Lr30;

    .line 5
    .line 6
    iput-wide p2, p0, Ldt4;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Ldt4;->k:Lvs1;

    .line 9
    .line 10
    iput-object p6, p0, Ldt4;->l:Ldu4;

    .line 11
    .line 12
    iget-object p2, p7, Let4;->a:Lpt4;

    .line 13
    .line 14
    iget-object p3, p2, Lpt4;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Ldt4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Ldt4;->g:Let4;

    .line 19
    .line 20
    sget-object p4, Lez7;->d:Lez7;

    .line 21
    .line 22
    iput-object p4, p0, Ldt4;->n:Lez7;

    .line 23
    .line 24
    iput-object p8, p0, Ldt4;->o:Lpt6;

    .line 25
    .line 26
    array-length p4, p1

    .line 27
    new-array p4, p4, [Lji6;

    .line 28
    .line 29
    iput-object p4, p0, Ldt4;->c:[Lji6;

    .line 30
    .line 31
    array-length p4, p1

    .line 32
    new-array p4, p4, [Z

    .line 33
    .line 34
    iput-object p4, p0, Ldt4;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Ldt4;->i:[Z

    .line 40
    .line 41
    iget-wide p7, p7, Let4;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget p1, Lnr5;->k:I

    .line 47
    .line 48
    check-cast p3, Landroid/util/Pair;

    .line 49
    .line 50
    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lpt4;->a(Ljava/lang/Object;)Lpt4;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p6, Ldu4;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcu4;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p3, p6, Ldu4;->h:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p3, p6, Ldu4;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lbu4;

    .line 81
    .line 82
    if-eqz p3, :cond_0

    .line 83
    .line 84
    iget-object p4, p3, Lbu4;->a:Lo30;

    .line 85
    .line 86
    iget-object p3, p3, Lbu4;->b:Lxt4;

    .line 87
    .line 88
    invoke-virtual {p4, p3}, Lo30;->d(Lqt4;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object p3, p1, Lcu4;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lcu4;->a:Lsp4;

    .line 97
    .line 98
    invoke-virtual {p3, p2, p5, p7, p8}, Lsp4;->B(Lpt4;Lbp;J)Lpp4;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p3, p6, Ldu4;->d:Ljava/util/IdentityHashMap;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p6}, Ldu4;->c()V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Ldt4;->a:Lpp4;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lpt6;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lpt6;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Lvj2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lpt6;->Y:I

    .line 9
    .line 10
    iget-object v4, p0, Ldt4;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Ldt4;->o:Lpt6;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lpt6;->r(Lpt6;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Ldt4;->j:[Lr30;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Ldt4;->c:[Lji6;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget v1, v1, Lr30;->Y:I

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Ldt4;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ldt4;->o:Lpt6;

    .line 59
    .line 60
    invoke-virtual {p0}, Ldt4;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ldt4;->a:Lpp4;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v7}, Lpp4;->c([Lvj2;[Z[Lji6;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget v1, v1, Lr30;->Y:I

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Ldt4;->o:Lpt6;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Lpt6;->s(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Loq;

    .line 91
    .line 92
    const/16 v3, 0x17

    .line 93
    .line 94
    invoke-direct {v1, v3}, Loq;-><init>(I)V

    .line 95
    .line 96
    .line 97
    aput-object v1, v4, p4

    .line 98
    .line 99
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iput-boolean v0, p0, Ldt4;->f:Z

    .line 103
    .line 104
    move p4, v0

    .line 105
    :goto_4
    array-length v1, v4

    .line 106
    if-ge p4, v1, :cond_9

    .line 107
    .line 108
    aget-object v1, v4, p4

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, p4}, Lpt6;->s(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Lot3;->z(Z)V

    .line 117
    .line 118
    .line 119
    aget-object v1, v9, p4

    .line 120
    .line 121
    iget v1, v1, Lr30;->Y:I

    .line 122
    .line 123
    if-eq v1, v10, :cond_8

    .line 124
    .line 125
    iput-boolean v8, p0, Ldt4;->f:Z

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    aget-object v1, v2, p4

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    move v1, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move v1, v0

    .line 135
    :goto_5
    invoke-static {v1}, Lot3;->z(Z)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldt4;->m:Ldt4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ldt4;->o:Lpt6;

    .line 7
    .line 8
    iget v2, v1, Lpt6;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lpt6;->s(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ldt4;->o:Lpt6;

    .line 17
    .line 18
    iget-object v2, v2, Lpt6;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lvj2;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lvj2;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldt4;->m:Ldt4;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ldt4;->o:Lpt6;

    .line 7
    .line 8
    iget v2, v1, Lpt6;->Y:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lpt6;->s(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ldt4;->o:Lpt6;

    .line 17
    .line 18
    iget-object v2, v2, Lpt6;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lvj2;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lvj2;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldt4;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldt4;->g:Let4;

    .line 6
    .line 7
    iget-wide v0, p0, Let4;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ldt4;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ldt4;->a:Lpp4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpp4;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ldt4;->g:Let4;

    .line 29
    .line 30
    iget-wide v0, p0, Let4;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Ldt4;->g:Let4;

    .line 2
    .line 3
    iget-wide v0, v0, Let4;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Ldt4;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLnu7;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldt4;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldt4;->a:Lpp4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpp4;->n()Lez7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldt4;->n:Lez7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Ldt4;->j(FLnu7;Z)Lpt6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Ldt4;->g:Let4;

    .line 17
    .line 18
    iget-wide p2, p1, Let4;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Let4;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Ldt4;->j:[Lr30;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Ldt4;->a(Lpt6;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Ldt4;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Ldt4;->g:Let4;

    .line 59
    .line 60
    iget-wide v2, v0, Let4;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Ldt4;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Let4;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Let4;->b(JJ)Let4;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Ldt4;->g:Let4;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldt4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ldt4;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldt4;->a:Lpp4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpp4;->q()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldt4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ldt4;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ldt4;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Ldt4;->g:Let4;

    .line 16
    .line 17
    iget-wide v2, p0, Let4;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldt4;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldt4;->l:Ldu4;

    .line 5
    .line 6
    iget-object p0, p0, Ldt4;->a:Lpp4;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Ldu4;->d:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcu4;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lcu4;->a:Lsp4;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lsp4;->m(Lct4;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcu4;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lpp4;->X:Lpt4;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ldu4;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Ldu4;->d(Lcu4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "MediaPeriodHolder"

    .line 46
    .line 47
    const-string v1, "Period release failed."

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(FLnu7;Z)Lpt6;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldt4;->k:Lvs1;

    .line 4
    .line 5
    iget-object v2, v0, Ldt4;->j:[Lr30;

    .line 6
    .line 7
    iget-object v3, v0, Ldt4;->n:Lez7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Ldz7;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lez7;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Ldz7;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lr30;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lez7;->a:I

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lez7;->a(I)Ldz7;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v11, v9, Ldz7;->c:I

    .line 69
    .line 70
    if-ne v11, v10, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v17, 0x7

    .line 83
    .line 84
    :goto_4
    array-length v15, v2

    .line 85
    if-ge v14, v15, :cond_7

    .line 86
    .line 87
    aget-object v15, v2, v14

    .line 88
    .line 89
    move-object/from16 v18, v3

    .line 90
    .line 91
    move-object/from16 v19, v4

    .line 92
    .line 93
    move/from16 v20, v5

    .line 94
    .line 95
    move/from16 v3, p2

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_5
    iget v4, v9, Ldz7;->a:I

    .line 99
    .line 100
    if-ge v5, v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v9, Ldz7;->d:[Lox2;

    .line 103
    .line 104
    aget-object v4, v4, v5

    .line 105
    .line 106
    invoke-virtual {v15, v4}, Lr30;->D(Lox2;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int/lit8 v4, v4, 0x7

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    aget v4, v19, v14

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move/from16 v4, v20

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    move/from16 v4, p2

    .line 127
    .line 128
    :goto_6
    if-gt v3, v8, :cond_5

    .line 129
    .line 130
    if-ne v3, v8, :cond_6

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    if-nez v16, :cond_6

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    move v8, v3

    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    move v11, v14

    .line 142
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    move/from16 v5, v20

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object/from16 v18, v3

    .line 152
    .line 153
    move-object/from16 v19, v4

    .line 154
    .line 155
    move/from16 v20, v5

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    if-ne v11, v3, :cond_8

    .line 159
    .line 160
    iget v3, v9, Ldz7;->a:I

    .line 161
    .line 162
    new-array v3, v3, [I

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    aget-object v3, v2, v11

    .line 166
    .line 167
    iget v4, v9, Ldz7;->a:I

    .line 168
    .line 169
    new-array v4, v4, [I

    .line 170
    .line 171
    move/from16 v5, p2

    .line 172
    .line 173
    :goto_7
    iget v8, v9, Ldz7;->a:I

    .line 174
    .line 175
    if-ge v5, v8, :cond_9

    .line 176
    .line 177
    iget-object v8, v9, Ldz7;->d:[Lox2;

    .line 178
    .line 179
    aget-object v8, v8, v5

    .line 180
    .line 181
    invoke-virtual {v3, v8}, Lr30;->D(Lox2;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    aput v8, v4, v5

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v4

    .line 191
    :goto_8
    aget v4, v19, v11

    .line 192
    .line 193
    aget-object v5, v7, v11

    .line 194
    .line 195
    aput-object v9, v5, v4

    .line 196
    .line 197
    aget-object v5, v13, v11

    .line 198
    .line 199
    aput-object v3, v5, v4

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    aput v4, v19, v11

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    move/from16 v5, v20

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_a
    move-object/from16 v19, v4

    .line 216
    .line 217
    move/from16 v20, v5

    .line 218
    .line 219
    const/16 p2, 0x0

    .line 220
    .line 221
    const/16 v17, 0x7

    .line 222
    .line 223
    array-length v3, v2

    .line 224
    new-array v11, v3, [Lez7;

    .line 225
    .line 226
    array-length v3, v2

    .line 227
    new-array v3, v3, [Ljava/lang/String;

    .line 228
    .line 229
    array-length v4, v2

    .line 230
    new-array v4, v4, [I

    .line 231
    .line 232
    move/from16 v5, p2

    .line 233
    .line 234
    :goto_9
    array-length v6, v2

    .line 235
    if-ge v5, v6, :cond_b

    .line 236
    .line 237
    aget v6, v19, v5

    .line 238
    .line 239
    new-instance v8, Lez7;

    .line 240
    .line 241
    aget-object v9, v7, v5

    .line 242
    .line 243
    invoke-static {v6, v9}, Lo98;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, [Ldz7;

    .line 248
    .line 249
    invoke-direct {v8, v9}, Lez7;-><init>([Ldz7;)V

    .line 250
    .line 251
    .line 252
    aput-object v8, v11, v5

    .line 253
    .line 254
    aget-object v8, v13, v5

    .line 255
    .line 256
    invoke-static {v6, v8}, Lo98;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, [[I

    .line 261
    .line 262
    aput-object v6, v13, v5

    .line 263
    .line 264
    aget-object v6, v2, v5

    .line 265
    .line 266
    invoke-virtual {v6}, Lr30;->h()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v3, v5

    .line 271
    .line 272
    aget-object v6, v2, v5

    .line 273
    .line 274
    iget v6, v6, Lr30;->Y:I

    .line 275
    .line 276
    aput v6, v4, v5

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    array-length v3, v2

    .line 282
    aget v3, v19, v3

    .line 283
    .line 284
    new-instance v14, Lez7;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    aget-object v2, v7, v2

    .line 288
    .line 289
    invoke-static {v3, v2}, Lo98;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, [Ldz7;

    .line 294
    .line 295
    invoke-direct {v14, v2}, Lez7;-><init>([Ldz7;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Loo4;

    .line 299
    .line 300
    move v2, v10

    .line 301
    move-object v10, v4

    .line 302
    invoke-direct/range {v9 .. v14}, Loo4;-><init>([I[Lez7;[I[[[ILez7;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v1, Lvs1;->g:Ljava/lang/Thread;

    .line 310
    .line 311
    iget-object v3, v1, Lvs1;->j:Ljava/lang/Boolean;

    .line 312
    .line 313
    if-nez v3, :cond_c

    .line 314
    .line 315
    iget-object v4, v1, Lvs1;->c:Landroid/content/Context;

    .line 316
    .line 317
    if-eqz v4, :cond_c

    .line 318
    .line 319
    invoke-static {v4}, Lo98;->E(Landroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v1, Lvs1;->j:Ljava/lang/Boolean;

    .line 328
    .line 329
    :cond_c
    iget-object v4, v1, Lvs1;->f:Lqs1;

    .line 330
    .line 331
    iget-boolean v4, v4, Lqs1;->B:Z

    .line 332
    .line 333
    if-eqz v4, :cond_d

    .line 334
    .line 335
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    const/16 v5, 0x20

    .line 338
    .line 339
    if-lt v4, v5, :cond_d

    .line 340
    .line 341
    iget-object v4, v1, Lvs1;->h:Ljk1;

    .line 342
    .line 343
    if-nez v4, :cond_d

    .line 344
    .line 345
    new-instance v4, Ljk1;

    .line 346
    .line 347
    iget-object v5, v1, Lvs1;->c:Landroid/content/Context;

    .line 348
    .line 349
    new-instance v6, Ln1;

    .line 350
    .line 351
    const/16 v7, 0x1b

    .line 352
    .line 353
    invoke-direct {v6, v7, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v4, v5, v6, v3}, Ljk1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    iput-object v4, v1, Lvs1;->h:Ljk1;

    .line 360
    .line 361
    :cond_d
    iget v3, v9, Loo4;->a:I

    .line 362
    .line 363
    new-array v4, v3, [Luj2;

    .line 364
    .line 365
    iget-object v5, v1, Lvs1;->f:Lqs1;

    .line 366
    .line 367
    invoke-static {v9, v5}, Lvs1;->c(Loo4;Lqs1;)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v1, Lvs1;->f:Lqs1;

    .line 371
    .line 372
    invoke-static {v9, v5, v4}, Lvs1;->a(Loo4;Lqs1;[Luj2;)V

    .line 373
    .line 374
    .line 375
    iget-object v5, v1, Lvs1;->f:Lqs1;

    .line 376
    .line 377
    invoke-static {v9, v5, v4}, Lvs1;->b(Loo4;Lqs1;[Luj2;)V

    .line 378
    .line 379
    .line 380
    iget-object v15, v1, Lvs1;->f:Lqs1;

    .line 381
    .line 382
    iget-object v5, v1, Lvs1;->c:Landroid/content/Context;

    .line 383
    .line 384
    iget v6, v9, Loo4;->a:I

    .line 385
    .line 386
    move/from16 v7, v20

    .line 387
    .line 388
    invoke-static {v4, v7}, Lvs1;->d([Luj2;I)Landroid/util/Pair;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const/4 v7, 0x2

    .line 393
    if-nez v8, :cond_10

    .line 394
    .line 395
    move/from16 v8, p2

    .line 396
    .line 397
    :goto_a
    if-ge v8, v6, :cond_f

    .line 398
    .line 399
    aget v14, v10, v8

    .line 400
    .line 401
    if-ne v7, v14, :cond_e

    .line 402
    .line 403
    aget-object v14, v11, v8

    .line 404
    .line 405
    iget v14, v14, Lez7;->a:I

    .line 406
    .line 407
    if-lez v14, :cond_e

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    goto :goto_b

    .line 411
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_f
    move/from16 v8, p2

    .line 415
    .line 416
    :goto_b
    new-instance v14, Lls1;

    .line 417
    .line 418
    invoke-direct {v14, v1, v15, v8, v12}, Lls1;-><init>(Lvs1;Lqs1;Z[I)V

    .line 419
    .line 420
    .line 421
    new-instance v8, Lxh;

    .line 422
    .line 423
    move/from16 v2, v17

    .line 424
    .line 425
    invoke-direct {v8, v2}, Lxh;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-static {v2, v9, v13, v14, v8}, Lvs1;->j(ILoo4;[[[ILss1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_10

    .line 434
    .line 435
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v14, Luj2;

    .line 446
    .line 447
    aput-object v14, v4, v2

    .line 448
    .line 449
    :cond_10
    if-nez v8, :cond_11

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_11
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Luj2;

    .line 457
    .line 458
    iget-object v14, v8, Luj2;->a:Ldz7;

    .line 459
    .line 460
    iget-object v8, v8, Luj2;->b:[I

    .line 461
    .line 462
    aget v8, v8, p2

    .line 463
    .line 464
    iget-object v14, v14, Ldz7;->d:[Lox2;

    .line 465
    .line 466
    aget-object v8, v14, v8

    .line 467
    .line 468
    iget-object v8, v8, Lox2;->d:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v16, v8

    .line 471
    .line 472
    :goto_c
    invoke-static {v4, v7}, Lvs1;->d([Luj2;I)Landroid/util/Pair;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/4 v14, 0x4

    .line 477
    invoke-static {v4, v14}, Lvs1;->d([Luj2;I)Landroid/util/Pair;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    if-nez v8, :cond_15

    .line 482
    .line 483
    if-nez v18, :cond_15

    .line 484
    .line 485
    iget-object v8, v15, Lkz7;->q:Liz7;

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-boolean v8, v15, Lkz7;->g:Z

    .line 491
    .line 492
    if-eqz v8, :cond_12

    .line 493
    .line 494
    if-eqz v5, :cond_12

    .line 495
    .line 496
    invoke-static {v5}, Lo98;->q(Landroid/content/Context;)Landroid/graphics/Point;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    move-object/from16 v18, v8

    .line 501
    .line 502
    :goto_d
    move v8, v14

    .line 503
    goto :goto_e

    .line 504
    :cond_12
    const/16 v18, 0x0

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :goto_e
    new-instance v14, Ljg1;

    .line 508
    .line 509
    const/16 v19, 0x2

    .line 510
    .line 511
    move-object/from16 v17, v12

    .line 512
    .line 513
    move v12, v8

    .line 514
    const/4 v8, 0x7

    .line 515
    invoke-direct/range {v14 .. v19}, Ljg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 516
    .line 517
    .line 518
    move/from16 v17, v8

    .line 519
    .line 520
    move-object v8, v14

    .line 521
    move-object/from16 v14, v16

    .line 522
    .line 523
    new-instance v2, Lxh;

    .line 524
    .line 525
    const/4 v12, 0x6

    .line 526
    invoke-direct {v2, v12}, Lxh;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v9, v13, v8, v2}, Lvs1;->j(ILoo4;[[[ILss1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v2, :cond_13

    .line 534
    .line 535
    iget-object v8, v15, Lkz7;->q:Liz7;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v8, Lks1;

    .line 541
    .line 542
    invoke-direct {v8, v15}, Lks1;-><init>(Lqs1;)V

    .line 543
    .line 544
    .line 545
    new-instance v12, Lxh;

    .line 546
    .line 547
    const/4 v7, 0x5

    .line 548
    invoke-direct {v12, v7}, Lxh;-><init>(I)V

    .line 549
    .line 550
    .line 551
    const/4 v7, 0x4

    .line 552
    invoke-static {v7, v9, v13, v8, v12}, Lvs1;->j(ILoo4;[[[ILss1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    goto :goto_f

    .line 557
    :cond_13
    const/4 v8, 0x0

    .line 558
    :goto_f
    if-eqz v8, :cond_14

    .line 559
    .line 560
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v7, Luj2;

    .line 571
    .line 572
    aput-object v7, v4, v2

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_14
    if-eqz v2, :cond_16

    .line 576
    .line 577
    iget-object v7, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v7, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Luj2;

    .line 588
    .line 589
    aput-object v2, v4, v7

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_15
    move-object/from16 v14, v16

    .line 593
    .line 594
    const/16 v17, 0x7

    .line 595
    .line 596
    :cond_16
    :goto_10
    const/4 v2, 0x3

    .line 597
    invoke-static {v4, v2}, Lvs1;->d([Luj2;I)Landroid/util/Pair;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-nez v7, :cond_1b

    .line 602
    .line 603
    iget-object v7, v15, Lkz7;->q:Liz7;

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-boolean v7, v15, Lkz7;->t:Z

    .line 609
    .line 610
    if-eqz v7, :cond_1a

    .line 611
    .line 612
    if-nez v5, :cond_17

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_17
    const-string v7, "captioning"

    .line 616
    .line 617
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Landroid/view/accessibility/CaptioningManager;

    .line 622
    .line 623
    if-eqz v5, :cond_1a

    .line 624
    .line 625
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-nez v7, :cond_18

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_18
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v5, :cond_19

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_19
    sget-object v7, Lo98;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    goto :goto_12

    .line 646
    :cond_1a
    :goto_11
    const/4 v5, 0x0

    .line 647
    :goto_12
    new-instance v7, Lng1;

    .line 648
    .line 649
    invoke-direct {v7, v15, v14, v5}, Lng1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v5, Lxh;

    .line 653
    .line 654
    const/16 v8, 0x8

    .line 655
    .line 656
    invoke-direct {v5, v8}, Lxh;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v9, v13, v7, v5}, Lvs1;->j(ILoo4;[[[ILss1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-eqz v5, :cond_1b

    .line 664
    .line 665
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v7, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v5, Luj2;

    .line 676
    .line 677
    aput-object v5, v4, v7

    .line 678
    .line 679
    :cond_1b
    iget-object v5, v15, Lkz7;->q:Liz7;

    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    new-instance v5, Lmn3;

    .line 685
    .line 686
    const/4 v12, 0x4

    .line 687
    invoke-direct {v5, v12}, Lbn3;-><init>(I)V

    .line 688
    .line 689
    .line 690
    move/from16 v7, p2

    .line 691
    .line 692
    invoke-static {v7, v7, v7, v7}, Lr30;->b(IIII)I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    const/4 v7, 0x0

    .line 697
    :goto_13
    if-ge v7, v3, :cond_20

    .line 698
    .line 699
    aget-object v12, v4, v7

    .line 700
    .line 701
    if-eqz v12, :cond_1e

    .line 702
    .line 703
    iget-object v14, v12, Luj2;->a:Ldz7;

    .line 704
    .line 705
    iget-object v2, v15, Lqs1;->F:Landroid/util/SparseBooleanArray;

    .line 706
    .line 707
    invoke-virtual {v2, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_1e

    .line 712
    .line 713
    iget-object v2, v15, Lkz7;->w:Lnn3;

    .line 714
    .line 715
    move/from16 v23, v7

    .line 716
    .line 717
    iget v7, v14, Ldz7;->c:I

    .line 718
    .line 719
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v2, v7}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_1d

    .line 728
    .line 729
    iget-object v2, v14, Ldz7;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v5, v2}, Lmn3;->f(Ljava/lang/Object;)Lmn3;

    .line 732
    .line 733
    .line 734
    const/4 v2, 0x0

    .line 735
    :goto_14
    iget-object v7, v12, Luj2;->b:[I

    .line 736
    .line 737
    move-object/from16 v24, v10

    .line 738
    .line 739
    array-length v10, v7

    .line 740
    if-ge v2, v10, :cond_1f

    .line 741
    .line 742
    aget v7, v7, v2

    .line 743
    .line 744
    iget-object v10, v14, Ldz7;->d:[Lox2;

    .line 745
    .line 746
    aget-object v7, v10, v7

    .line 747
    .line 748
    iget-object v7, v7, Lox2;->n:Ljava/lang/String;

    .line 749
    .line 750
    if-eqz v7, :cond_1c

    .line 751
    .line 752
    invoke-virtual {v5, v7}, Lmn3;->f(Ljava/lang/Object;)Lmn3;

    .line 753
    .line 754
    .line 755
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 756
    .line 757
    move-object/from16 v10, v24

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_1d
    :goto_15
    move-object/from16 v24, v10

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :cond_1e
    move/from16 v23, v7

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1f
    :goto_16
    add-int/lit8 v7, v23, 0x1

    .line 767
    .line 768
    move-object/from16 v10, v24

    .line 769
    .line 770
    const/4 v2, 0x3

    .line 771
    goto :goto_13

    .line 772
    :cond_20
    move-object/from16 v24, v10

    .line 773
    .line 774
    invoke-virtual {v5}, Lmn3;->h()Lnn3;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    new-instance v5, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    new-instance v7, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    :goto_17
    if-ge v10, v6, :cond_25

    .line 790
    .line 791
    aget v12, v24, v10

    .line 792
    .line 793
    const/4 v14, 0x5

    .line 794
    if-eq v12, v14, :cond_22

    .line 795
    .line 796
    move/from16 v23, v10

    .line 797
    .line 798
    :cond_21
    move-object/from16 v26, v11

    .line 799
    .line 800
    move-object/from16 v27, v13

    .line 801
    .line 802
    goto :goto_1a

    .line 803
    :cond_22
    aget-object v12, v11, v10

    .line 804
    .line 805
    move/from16 v23, v10

    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    :goto_18
    iget v10, v12, Lez7;->a:I

    .line 809
    .line 810
    if-ge v14, v10, :cond_21

    .line 811
    .line 812
    invoke-virtual {v12, v14}, Lez7;->a(I)Ldz7;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    aget-object v25, v13, v23

    .line 820
    .line 821
    aget-object v25, v25, v14

    .line 822
    .line 823
    invoke-virtual/range {v25 .. v25}, [I->clone()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v25

    .line 827
    move-object/from16 v26, v11

    .line 828
    .line 829
    move-object/from16 v11, v25

    .line 830
    .line 831
    check-cast v11, [I

    .line 832
    .line 833
    move-object/from16 v25, v12

    .line 834
    .line 835
    move-object/from16 v27, v13

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    :goto_19
    array-length v13, v11

    .line 839
    if-ge v12, v13, :cond_24

    .line 840
    .line 841
    iget-object v13, v10, Ldz7;->d:[Lox2;

    .line 842
    .line 843
    aget-object v13, v13, v12

    .line 844
    .line 845
    iget-object v13, v13, Lox2;->n:Ljava/lang/String;

    .line 846
    .line 847
    if-eqz v13, :cond_23

    .line 848
    .line 849
    invoke-virtual {v2, v13}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    if-nez v13, :cond_23

    .line 854
    .line 855
    aput v8, v11, v12

    .line 856
    .line 857
    :cond_23
    add-int/lit8 v12, v12, 0x1

    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_24
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    add-int/lit8 v14, v14, 0x1

    .line 864
    .line 865
    move-object/from16 v12, v25

    .line 866
    .line 867
    move-object/from16 v11, v26

    .line 868
    .line 869
    move-object/from16 v13, v27

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :goto_1a
    add-int/lit8 v10, v23, 0x1

    .line 873
    .line 874
    move-object/from16 v11, v26

    .line 875
    .line 876
    move-object/from16 v13, v27

    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_25
    move-object/from16 v26, v11

    .line 880
    .line 881
    move-object/from16 v27, v13

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    new-array v10, v2, [Ldz7;

    .line 888
    .line 889
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-ne v11, v2, :cond_26

    .line 894
    .line 895
    const/4 v2, 0x1

    .line 896
    goto :goto_1b

    .line 897
    :cond_26
    const/4 v2, 0x0

    .line 898
    :goto_1b
    invoke-static {v2}, Lot3;->z(Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    new-instance v2, Lez7;

    .line 905
    .line 906
    invoke-direct {v2, v10}, Lez7;-><init>([Ldz7;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    new-array v10, v5, [[I

    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-ne v11, v5, :cond_27

    .line 920
    .line 921
    const/4 v5, 0x1

    .line 922
    goto :goto_1c

    .line 923
    :cond_27
    const/4 v5, 0x0

    .line 924
    :goto_1c
    invoke-static {v5}, Lot3;->z(Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    :goto_1d
    if-ge v5, v6, :cond_2a

    .line 932
    .line 933
    aget v11, v24, v5

    .line 934
    .line 935
    const/4 v14, 0x5

    .line 936
    if-eq v11, v14, :cond_28

    .line 937
    .line 938
    goto :goto_1f

    .line 939
    :cond_28
    invoke-static {v2, v10, v15}, Lvs1;->i(Lez7;[[ILqs1;)Luj2;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    aput-object v11, v4, v5

    .line 944
    .line 945
    if-eqz v11, :cond_2a

    .line 946
    .line 947
    iget-object v11, v11, Luj2;->a:Ldz7;

    .line 948
    .line 949
    iget-object v12, v2, Lez7;->b:Ly86;

    .line 950
    .line 951
    invoke-virtual {v12, v11}, Lin3;->indexOf(Ljava/lang/Object;)I

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    if-ltz v11, :cond_29

    .line 956
    .line 957
    move v7, v11

    .line 958
    goto :goto_1e

    .line 959
    :cond_29
    const/4 v7, -0x1

    .line 960
    :goto_1e
    aget-object v7, v10, v7

    .line 961
    .line 962
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    .line 963
    .line 964
    .line 965
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 966
    .line 967
    goto :goto_1d

    .line 968
    :cond_2a
    const/4 v2, 0x0

    .line 969
    :goto_20
    if-ge v2, v6, :cond_2e

    .line 970
    .line 971
    aget v5, v24, v2

    .line 972
    .line 973
    const/4 v8, 0x2

    .line 974
    if-eq v5, v8, :cond_2c

    .line 975
    .line 976
    const/4 v8, 0x1

    .line 977
    if-eq v5, v8, :cond_2c

    .line 978
    .line 979
    const/4 v8, 0x3

    .line 980
    if-eq v5, v8, :cond_2b

    .line 981
    .line 982
    const/4 v12, 0x4

    .line 983
    if-eq v5, v12, :cond_2b

    .line 984
    .line 985
    const/4 v14, 0x5

    .line 986
    if-eq v5, v14, :cond_2d

    .line 987
    .line 988
    aget-object v5, v4, v2

    .line 989
    .line 990
    if-nez v5, :cond_2d

    .line 991
    .line 992
    aget-object v5, v26, v2

    .line 993
    .line 994
    aget-object v10, v27, v2

    .line 995
    .line 996
    invoke-static {v5, v10, v15}, Lvs1;->i(Lez7;[[ILqs1;)Luj2;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    aput-object v5, v4, v2

    .line 1001
    .line 1002
    goto :goto_22

    .line 1003
    :cond_2b
    :goto_21
    const/4 v14, 0x5

    .line 1004
    goto :goto_22

    .line 1005
    :cond_2c
    const/4 v8, 0x3

    .line 1006
    goto :goto_21

    .line 1007
    :cond_2d
    :goto_22
    add-int/lit8 v2, v2, 0x1

    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :cond_2e
    iget-object v2, v1, Lvs1;->f:Lqs1;

    .line 1011
    .line 1012
    invoke-static {v9, v2}, Lvs1;->c(Loo4;Lqs1;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v1, Lvs1;->f:Lqs1;

    .line 1016
    .line 1017
    invoke-static {v9, v2, v4}, Lvs1;->a(Loo4;Lqs1;[Luj2;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v1, Lvs1;->f:Lqs1;

    .line 1021
    .line 1022
    invoke-static {v9, v2, v4}, Lvs1;->b(Loo4;Lqs1;[Luj2;)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v2, v1, Lvs1;->d:Le45;

    .line 1026
    .line 1027
    iget-object v2, v1, Lvs1;->b:Ldp1;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    const/4 v5, 0x0

    .line 1038
    :goto_23
    array-length v6, v4

    .line 1039
    const-wide/16 v10, 0x0

    .line 1040
    .line 1041
    if-ge v5, v6, :cond_30

    .line 1042
    .line 1043
    aget-object v6, v4, v5

    .line 1044
    .line 1045
    if-eqz v6, :cond_2f

    .line 1046
    .line 1047
    iget-object v6, v6, Luj2;->b:[I

    .line 1048
    .line 1049
    array-length v6, v6

    .line 1050
    const/4 v8, 0x1

    .line 1051
    if-le v6, v8, :cond_2f

    .line 1052
    .line 1053
    invoke-static {}, Lin3;->k()Len3;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    new-instance v8, Ld8;

    .line 1058
    .line 1059
    invoke-direct {v8, v10, v11, v10, v11}, Ld8;-><init>(JJ)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v6, v8}, Lbn3;->b(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    const/4 v6, 0x0

    .line 1069
    goto :goto_24

    .line 1070
    :cond_2f
    const/4 v6, 0x0

    .line 1071
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 1075
    .line 1076
    goto :goto_23

    .line 1077
    :cond_30
    const/4 v6, 0x0

    .line 1078
    array-length v5, v4

    .line 1079
    new-array v8, v5, [[J

    .line 1080
    .line 1081
    const/4 v12, 0x0

    .line 1082
    :goto_25
    array-length v13, v4

    .line 1083
    if-ge v12, v13, :cond_34

    .line 1084
    .line 1085
    aget-object v13, v4, v12

    .line 1086
    .line 1087
    if-nez v13, :cond_31

    .line 1088
    .line 1089
    const/4 v6, 0x0

    .line 1090
    new-array v13, v6, [J

    .line 1091
    .line 1092
    aput-object v13, v8, v12

    .line 1093
    .line 1094
    goto :goto_27

    .line 1095
    :cond_31
    iget-object v6, v13, Luj2;->b:[I

    .line 1096
    .line 1097
    array-length v10, v6

    .line 1098
    new-array v10, v10, [J

    .line 1099
    .line 1100
    aput-object v10, v8, v12

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    :goto_26
    array-length v11, v6

    .line 1104
    if-ge v10, v11, :cond_33

    .line 1105
    .line 1106
    iget-object v11, v13, Luj2;->a:Ldz7;

    .line 1107
    .line 1108
    aget v23, v6, v10

    .line 1109
    .line 1110
    iget-object v11, v11, Ldz7;->d:[Lox2;

    .line 1111
    .line 1112
    aget-object v11, v11, v23

    .line 1113
    .line 1114
    iget v11, v11, Lox2;->k:I

    .line 1115
    .line 1116
    const-wide/16 v23, -0x1

    .line 1117
    .line 1118
    int-to-long v14, v11

    .line 1119
    aget-object v11, v8, v12

    .line 1120
    .line 1121
    cmp-long v25, v14, v23

    .line 1122
    .line 1123
    if-nez v25, :cond_32

    .line 1124
    .line 1125
    const-wide/16 v14, 0x0

    .line 1126
    .line 1127
    :cond_32
    aput-wide v14, v11, v10

    .line 1128
    .line 1129
    add-int/lit8 v10, v10, 0x1

    .line 1130
    .line 1131
    goto :goto_26

    .line 1132
    :cond_33
    aget-object v6, v8, v12

    .line 1133
    .line 1134
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1135
    .line 1136
    .line 1137
    :goto_27
    add-int/lit8 v12, v12, 0x1

    .line 1138
    .line 1139
    const/4 v6, 0x0

    .line 1140
    const-wide/16 v10, 0x0

    .line 1141
    .line 1142
    goto :goto_25

    .line 1143
    :cond_34
    const-wide/16 v23, -0x1

    .line 1144
    .line 1145
    new-array v6, v5, [I

    .line 1146
    .line 1147
    new-array v10, v5, [J

    .line 1148
    .line 1149
    const/4 v11, 0x0

    .line 1150
    :goto_28
    if-ge v11, v5, :cond_36

    .line 1151
    .line 1152
    aget-object v12, v8, v11

    .line 1153
    .line 1154
    array-length v13, v12

    .line 1155
    if-nez v13, :cond_35

    .line 1156
    .line 1157
    const-wide/16 v14, 0x0

    .line 1158
    .line 1159
    goto :goto_29

    .line 1160
    :cond_35
    const/4 v13, 0x0

    .line 1161
    aget-wide v14, v12, v13

    .line 1162
    .line 1163
    :goto_29
    aput-wide v14, v10, v11

    .line 1164
    .line 1165
    add-int/lit8 v11, v11, 0x1

    .line 1166
    .line 1167
    goto :goto_28

    .line 1168
    :cond_36
    invoke-static {v2, v10}, Le8;->m(Ljava/util/ArrayList;[J)V

    .line 1169
    .line 1170
    .line 1171
    const-string v11, "expectedValuesPerKey"

    .line 1172
    .line 1173
    const/4 v12, 0x2

    .line 1174
    invoke-static {v12, v11}, Laa0;->n(ILjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v13, Ljava/util/TreeMap;

    .line 1178
    .line 1179
    sget-object v14, Lq45;->Y:Lq45;

    .line 1180
    .line 1181
    invoke-direct {v13, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v14, Lg15;

    .line 1185
    .line 1186
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v12, v11}, Laa0;->n(ILjava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v11, Lh15;

    .line 1193
    .line 1194
    invoke-direct {v11, v13}, Le2;-><init>(Ljava/util/Map;)V

    .line 1195
    .line 1196
    .line 1197
    iput-object v14, v11, Lh15;->f1:Lg15;

    .line 1198
    .line 1199
    const/4 v12, 0x0

    .line 1200
    :goto_2a
    if-ge v12, v5, :cond_3c

    .line 1201
    .line 1202
    aget-object v13, v8, v12

    .line 1203
    .line 1204
    array-length v14, v13

    .line 1205
    const/4 v15, 0x1

    .line 1206
    if-gt v14, v15, :cond_37

    .line 1207
    .line 1208
    move/from16 v21, v5

    .line 1209
    .line 1210
    move-object/from16 v22, v6

    .line 1211
    .line 1212
    goto :goto_2f

    .line 1213
    :cond_37
    array-length v13, v13

    .line 1214
    new-array v14, v13, [D

    .line 1215
    .line 1216
    const/4 v15, 0x0

    .line 1217
    :goto_2b
    aget-object v7, v8, v12

    .line 1218
    .line 1219
    move/from16 v21, v5

    .line 1220
    .line 1221
    array-length v5, v7

    .line 1222
    const-wide/16 v25, 0x0

    .line 1223
    .line 1224
    if-ge v15, v5, :cond_39

    .line 1225
    .line 1226
    move-object/from16 v22, v6

    .line 1227
    .line 1228
    aget-wide v5, v7, v15

    .line 1229
    .line 1230
    cmp-long v7, v5, v23

    .line 1231
    .line 1232
    if-nez v7, :cond_38

    .line 1233
    .line 1234
    goto :goto_2c

    .line 1235
    :cond_38
    long-to-double v5, v5

    .line 1236
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v25

    .line 1240
    :goto_2c
    aput-wide v25, v14, v15

    .line 1241
    .line 1242
    add-int/lit8 v15, v15, 0x1

    .line 1243
    .line 1244
    move/from16 v5, v21

    .line 1245
    .line 1246
    move-object/from16 v6, v22

    .line 1247
    .line 1248
    goto :goto_2b

    .line 1249
    :cond_39
    move-object/from16 v22, v6

    .line 1250
    .line 1251
    add-int/lit8 v13, v13, -0x1

    .line 1252
    .line 1253
    aget-wide v5, v14, v13

    .line 1254
    .line 1255
    const/4 v7, 0x0

    .line 1256
    aget-wide v27, v14, v7

    .line 1257
    .line 1258
    sub-double v5, v5, v27

    .line 1259
    .line 1260
    const/4 v7, 0x0

    .line 1261
    :goto_2d
    if-ge v7, v13, :cond_3b

    .line 1262
    .line 1263
    aget-wide v27, v14, v7

    .line 1264
    .line 1265
    add-int/lit8 v7, v7, 0x1

    .line 1266
    .line 1267
    aget-wide v29, v14, v7

    .line 1268
    .line 1269
    add-double v27, v27, v29

    .line 1270
    .line 1271
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 1272
    .line 1273
    mul-double v27, v27, v29

    .line 1274
    .line 1275
    cmpl-double v15, v5, v25

    .line 1276
    .line 1277
    if-nez v15, :cond_3a

    .line 1278
    .line 1279
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 1280
    .line 1281
    goto :goto_2e

    .line 1282
    :cond_3a
    const/4 v15, 0x0

    .line 1283
    aget-wide v29, v14, v15

    .line 1284
    .line 1285
    sub-double v27, v27, v29

    .line 1286
    .line 1287
    div-double v27, v27, v5

    .line 1288
    .line 1289
    :goto_2e
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v15

    .line 1293
    move-wide/from16 v27, v5

    .line 1294
    .line 1295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-virtual {v11, v15, v5}, Le2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-wide/from16 v5, v27

    .line 1303
    .line 1304
    goto :goto_2d

    .line 1305
    :cond_3b
    :goto_2f
    add-int/lit8 v12, v12, 0x1

    .line 1306
    .line 1307
    move/from16 v5, v21

    .line 1308
    .line 1309
    move-object/from16 v6, v22

    .line 1310
    .line 1311
    goto :goto_2a

    .line 1312
    :cond_3c
    move-object/from16 v22, v6

    .line 1313
    .line 1314
    iget-object v5, v11, Lt2;->Y:Ljava/util/Collection;

    .line 1315
    .line 1316
    if-nez v5, :cond_3d

    .line 1317
    .line 1318
    new-instance v5, Ls2;

    .line 1319
    .line 1320
    const/4 v7, 0x0

    .line 1321
    invoke-direct {v5, v7, v11}, Ls2;-><init>(ILjava/io/Serializable;)V

    .line 1322
    .line 1323
    .line 1324
    iput-object v5, v11, Lt2;->Y:Ljava/util/Collection;

    .line 1325
    .line 1326
    :cond_3d
    invoke-static {v5}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    const/4 v6, 0x0

    .line 1331
    :goto_30
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    if-ge v6, v7, :cond_3e

    .line 1336
    .line 1337
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    check-cast v7, Ljava/lang/Integer;

    .line 1342
    .line 1343
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    aget v11, v22, v7

    .line 1348
    .line 1349
    const/16 v20, 0x1

    .line 1350
    .line 1351
    add-int/lit8 v11, v11, 0x1

    .line 1352
    .line 1353
    aput v11, v22, v7

    .line 1354
    .line 1355
    aget-object v12, v8, v7

    .line 1356
    .line 1357
    aget-wide v11, v12, v11

    .line 1358
    .line 1359
    aput-wide v11, v10, v7

    .line 1360
    .line 1361
    invoke-static {v2, v10}, Le8;->m(Ljava/util/ArrayList;[J)V

    .line 1362
    .line 1363
    .line 1364
    add-int/lit8 v6, v6, 0x1

    .line 1365
    .line 1366
    goto :goto_30

    .line 1367
    :cond_3e
    const/4 v5, 0x0

    .line 1368
    :goto_31
    array-length v6, v4

    .line 1369
    if-ge v5, v6, :cond_40

    .line 1370
    .line 1371
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    if-eqz v6, :cond_3f

    .line 1376
    .line 1377
    aget-wide v6, v10, v5

    .line 1378
    .line 1379
    const-wide/16 v11, 0x2

    .line 1380
    .line 1381
    mul-long/2addr v6, v11

    .line 1382
    aput-wide v6, v10, v5

    .line 1383
    .line 1384
    :cond_3f
    add-int/lit8 v5, v5, 0x1

    .line 1385
    .line 1386
    goto :goto_31

    .line 1387
    :cond_40
    invoke-static {v2, v10}, Le8;->m(Ljava/util/ArrayList;[J)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {}, Lin3;->k()Len3;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    const/4 v6, 0x0

    .line 1395
    :goto_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    if-ge v6, v7, :cond_42

    .line 1400
    .line 1401
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v7

    .line 1405
    check-cast v7, Len3;

    .line 1406
    .line 1407
    if-nez v7, :cond_41

    .line 1408
    .line 1409
    sget-object v7, Ly86;->e1:Ly86;

    .line 1410
    .line 1411
    goto :goto_33

    .line 1412
    :cond_41
    invoke-virtual {v7}, Len3;->g()Ly86;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    :goto_33
    invoke-virtual {v5, v7}, Lbn3;->b(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    add-int/lit8 v6, v6, 0x1

    .line 1420
    .line 1421
    goto :goto_32

    .line 1422
    :cond_42
    invoke-virtual {v5}, Len3;->g()Ly86;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    array-length v5, v4

    .line 1427
    new-array v5, v5, [Lvj2;

    .line 1428
    .line 1429
    const/4 v7, 0x0

    .line 1430
    :goto_34
    array-length v6, v4

    .line 1431
    if-ge v7, v6, :cond_46

    .line 1432
    .line 1433
    aget-object v6, v4, v7

    .line 1434
    .line 1435
    if-eqz v6, :cond_45

    .line 1436
    .line 1437
    iget-object v8, v6, Luj2;->b:[I

    .line 1438
    .line 1439
    array-length v10, v8

    .line 1440
    if-nez v10, :cond_43

    .line 1441
    .line 1442
    goto :goto_36

    .line 1443
    :cond_43
    array-length v10, v8

    .line 1444
    iget-object v6, v6, Luj2;->a:Ldz7;

    .line 1445
    .line 1446
    const/4 v15, 0x1

    .line 1447
    if-ne v10, v15, :cond_44

    .line 1448
    .line 1449
    new-instance v10, Le8;

    .line 1450
    .line 1451
    const/4 v13, 0x0

    .line 1452
    aget v8, v8, v13

    .line 1453
    .line 1454
    filled-new-array {v8}, [I

    .line 1455
    .line 1456
    .line 1457
    move-result-object v8

    .line 1458
    invoke-direct {v10, v15, v6, v8}, Le8;-><init>(ILdz7;[I)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_35

    .line 1462
    :cond_44
    const/4 v13, 0x0

    .line 1463
    invoke-virtual {v2, v7}, Ly86;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    check-cast v10, Lin3;

    .line 1468
    .line 1469
    new-instance v11, Le8;

    .line 1470
    .line 1471
    invoke-direct {v11, v13, v6, v8}, Le8;-><init>(ILdz7;[I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v10}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 1475
    .line 1476
    .line 1477
    move-object v10, v11

    .line 1478
    :goto_35
    aput-object v10, v5, v7

    .line 1479
    .line 1480
    :cond_45
    :goto_36
    add-int/lit8 v7, v7, 0x1

    .line 1481
    .line 1482
    goto :goto_34

    .line 1483
    :cond_46
    new-array v2, v3, [Lx96;

    .line 1484
    .line 1485
    const/4 v7, 0x0

    .line 1486
    :goto_37
    const/4 v4, -0x2

    .line 1487
    if-ge v7, v3, :cond_4a

    .line 1488
    .line 1489
    iget-object v6, v9, Loo4;->b:[I

    .line 1490
    .line 1491
    aget v6, v6, v7

    .line 1492
    .line 1493
    iget-object v8, v1, Lvs1;->f:Lqs1;

    .line 1494
    .line 1495
    iget-object v8, v8, Lqs1;->F:Landroid/util/SparseBooleanArray;

    .line 1496
    .line 1497
    invoke-virtual {v8, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v8

    .line 1501
    if-nez v8, :cond_49

    .line 1502
    .line 1503
    iget-object v8, v1, Lvs1;->f:Lqs1;

    .line 1504
    .line 1505
    iget-object v8, v8, Lkz7;->w:Lnn3;

    .line 1506
    .line 1507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    invoke-virtual {v8, v6}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v6

    .line 1515
    if-eqz v6, :cond_47

    .line 1516
    .line 1517
    goto :goto_38

    .line 1518
    :cond_47
    iget-object v6, v9, Loo4;->b:[I

    .line 1519
    .line 1520
    aget v6, v6, v7

    .line 1521
    .line 1522
    if-eq v6, v4, :cond_48

    .line 1523
    .line 1524
    aget-object v4, v5, v7

    .line 1525
    .line 1526
    if-eqz v4, :cond_49

    .line 1527
    .line 1528
    :cond_48
    sget-object v4, Lx96;->c:Lx96;

    .line 1529
    .line 1530
    goto :goto_39

    .line 1531
    :cond_49
    :goto_38
    const/4 v4, 0x0

    .line 1532
    :goto_39
    aput-object v4, v2, v7

    .line 1533
    .line 1534
    add-int/lit8 v7, v7, 0x1

    .line 1535
    .line 1536
    goto :goto_37

    .line 1537
    :cond_4a
    iget-object v3, v1, Lvs1;->f:Lqs1;

    .line 1538
    .line 1539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    iget-object v1, v1, Lvs1;->f:Lqs1;

    .line 1543
    .line 1544
    iget-object v1, v1, Lkz7;->q:Liz7;

    .line 1545
    .line 1546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v2, [Lvj2;

    .line 1556
    .line 1557
    array-length v3, v2

    .line 1558
    new-array v5, v3, [Ljava/util/List;

    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    :goto_3a
    array-length v6, v2

    .line 1562
    if-ge v7, v6, :cond_4c

    .line 1563
    .line 1564
    aget-object v6, v2, v7

    .line 1565
    .line 1566
    if-eqz v6, :cond_4b

    .line 1567
    .line 1568
    invoke-static {v6}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    goto :goto_3b

    .line 1573
    :cond_4b
    sget-object v6, Lin3;->Y:Lhu2;

    .line 1574
    .line 1575
    sget-object v6, Ly86;->e1:Ly86;

    .line 1576
    .line 1577
    :goto_3b
    aput-object v6, v5, v7

    .line 1578
    .line 1579
    add-int/lit8 v7, v7, 0x1

    .line 1580
    .line 1581
    goto :goto_3a

    .line 1582
    :cond_4c
    new-instance v2, Len3;

    .line 1583
    .line 1584
    const/4 v12, 0x4

    .line 1585
    invoke-direct {v2, v12}, Lbn3;-><init>(I)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v7, 0x0

    .line 1589
    :goto_3c
    iget v6, v9, Loo4;->a:I

    .line 1590
    .line 1591
    iget-object v8, v9, Loo4;->c:[Lez7;

    .line 1592
    .line 1593
    if-ge v7, v6, :cond_59

    .line 1594
    .line 1595
    aget-object v6, v8, v7

    .line 1596
    .line 1597
    const/4 v10, 0x0

    .line 1598
    :goto_3d
    iget v11, v6, Lez7;->a:I

    .line 1599
    .line 1600
    if-ge v10, v11, :cond_58

    .line 1601
    .line 1602
    invoke-virtual {v6, v10}, Lez7;->a(I)Ldz7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    aget-object v12, v8, v7

    .line 1607
    .line 1608
    invoke-virtual {v12, v10}, Lez7;->a(I)Ldz7;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v12

    .line 1612
    iget v12, v12, Ldz7;->a:I

    .line 1613
    .line 1614
    new-array v13, v12, [I

    .line 1615
    .line 1616
    const/4 v14, 0x0

    .line 1617
    const/4 v15, 0x0

    .line 1618
    :goto_3e
    if-ge v14, v12, :cond_4e

    .line 1619
    .line 1620
    iget-object v4, v9, Loo4;->e:[[[I

    .line 1621
    .line 1622
    aget-object v4, v4, v7

    .line 1623
    .line 1624
    aget-object v4, v4, v10

    .line 1625
    .line 1626
    aget v4, v4, v14

    .line 1627
    .line 1628
    and-int/lit8 v4, v4, 0x7

    .line 1629
    .line 1630
    move-object/from16 v22, v5

    .line 1631
    .line 1632
    const/4 v5, 0x4

    .line 1633
    if-eq v4, v5, :cond_4d

    .line 1634
    .line 1635
    goto :goto_3f

    .line 1636
    :cond_4d
    add-int/lit8 v4, v15, 0x1

    .line 1637
    .line 1638
    aput v14, v13, v15

    .line 1639
    .line 1640
    move v15, v4

    .line 1641
    :goto_3f
    add-int/lit8 v14, v14, 0x1

    .line 1642
    .line 1643
    move-object/from16 v5, v22

    .line 1644
    .line 1645
    const/4 v4, -0x2

    .line 1646
    goto :goto_3e

    .line 1647
    :cond_4e
    move-object/from16 v22, v5

    .line 1648
    .line 1649
    const/4 v5, 0x4

    .line 1650
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    const/16 v12, 0x10

    .line 1655
    .line 1656
    move-object/from16 v23, v6

    .line 1657
    .line 1658
    move v15, v12

    .line 1659
    const/4 v5, 0x0

    .line 1660
    const/4 v12, 0x0

    .line 1661
    const/4 v13, 0x0

    .line 1662
    const/4 v14, 0x0

    .line 1663
    :goto_40
    array-length v6, v4

    .line 1664
    if-ge v12, v6, :cond_50

    .line 1665
    .line 1666
    aget v6, v4, v12

    .line 1667
    .line 1668
    move-object/from16 v24, v4

    .line 1669
    .line 1670
    aget-object v4, v8, v7

    .line 1671
    .line 1672
    invoke-virtual {v4, v10}, Lez7;->a(I)Ldz7;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    iget-object v4, v4, Ldz7;->d:[Lox2;

    .line 1677
    .line 1678
    aget-object v4, v4, v6

    .line 1679
    .line 1680
    iget-object v4, v4, Lox2;->p:Ljava/lang/String;

    .line 1681
    .line 1682
    add-int/lit8 v6, v14, 0x1

    .line 1683
    .line 1684
    if-nez v14, :cond_4f

    .line 1685
    .line 1686
    move-object v5, v4

    .line 1687
    const/16 v20, 0x1

    .line 1688
    .line 1689
    goto :goto_41

    .line 1690
    :cond_4f
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    const/16 v20, 0x1

    .line 1695
    .line 1696
    xor-int/lit8 v4, v4, 0x1

    .line 1697
    .line 1698
    or-int/2addr v4, v13

    .line 1699
    move v13, v4

    .line 1700
    :goto_41
    iget-object v4, v9, Loo4;->e:[[[I

    .line 1701
    .line 1702
    aget-object v4, v4, v7

    .line 1703
    .line 1704
    aget-object v4, v4, v10

    .line 1705
    .line 1706
    aget v4, v4, v12

    .line 1707
    .line 1708
    and-int/lit8 v4, v4, 0x18

    .line 1709
    .line 1710
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1711
    .line 1712
    .line 1713
    move-result v15

    .line 1714
    add-int/lit8 v12, v12, 0x1

    .line 1715
    .line 1716
    move v14, v6

    .line 1717
    move-object/from16 v4, v24

    .line 1718
    .line 1719
    goto :goto_40

    .line 1720
    :cond_50
    const/16 v20, 0x1

    .line 1721
    .line 1722
    if-eqz v13, :cond_51

    .line 1723
    .line 1724
    iget-object v4, v9, Loo4;->d:[I

    .line 1725
    .line 1726
    aget v4, v4, v7

    .line 1727
    .line 1728
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1729
    .line 1730
    .line 1731
    move-result v15

    .line 1732
    :cond_51
    if-eqz v15, :cond_52

    .line 1733
    .line 1734
    move/from16 v4, v20

    .line 1735
    .line 1736
    goto :goto_42

    .line 1737
    :cond_52
    const/4 v4, 0x0

    .line 1738
    :goto_42
    iget v5, v11, Ldz7;->a:I

    .line 1739
    .line 1740
    new-array v6, v5, [I

    .line 1741
    .line 1742
    new-array v5, v5, [Z

    .line 1743
    .line 1744
    const/4 v12, 0x0

    .line 1745
    :goto_43
    iget v13, v11, Ldz7;->a:I

    .line 1746
    .line 1747
    if-ge v12, v13, :cond_57

    .line 1748
    .line 1749
    iget-object v13, v9, Loo4;->e:[[[I

    .line 1750
    .line 1751
    aget-object v13, v13, v7

    .line 1752
    .line 1753
    aget-object v13, v13, v10

    .line 1754
    .line 1755
    aget v13, v13, v12

    .line 1756
    .line 1757
    and-int/lit8 v13, v13, 0x7

    .line 1758
    .line 1759
    aput v13, v6, v12

    .line 1760
    .line 1761
    const/4 v13, 0x0

    .line 1762
    const/4 v14, 0x0

    .line 1763
    :goto_44
    if-ge v13, v3, :cond_56

    .line 1764
    .line 1765
    aget-object v15, v22, v13

    .line 1766
    .line 1767
    move/from16 v24, v3

    .line 1768
    .line 1769
    move/from16 v25, v7

    .line 1770
    .line 1771
    const/4 v3, 0x0

    .line 1772
    :goto_45
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    if-ge v3, v7, :cond_55

    .line 1777
    .line 1778
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    check-cast v7, Lvj2;

    .line 1783
    .line 1784
    move/from16 v26, v3

    .line 1785
    .line 1786
    invoke-interface {v7}, Lvj2;->a()Ldz7;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    invoke-virtual {v3, v11}, Ldz7;->equals(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    if-eqz v3, :cond_53

    .line 1795
    .line 1796
    invoke-interface {v7, v12}, Lvj2;->l(I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    const/4 v7, -0x1

    .line 1801
    if-eq v3, v7, :cond_54

    .line 1802
    .line 1803
    move/from16 v14, v20

    .line 1804
    .line 1805
    goto :goto_46

    .line 1806
    :cond_53
    const/4 v7, -0x1

    .line 1807
    :cond_54
    add-int/lit8 v3, v26, 0x1

    .line 1808
    .line 1809
    goto :goto_45

    .line 1810
    :cond_55
    const/4 v7, -0x1

    .line 1811
    :goto_46
    add-int/lit8 v13, v13, 0x1

    .line 1812
    .line 1813
    move/from16 v3, v24

    .line 1814
    .line 1815
    move/from16 v7, v25

    .line 1816
    .line 1817
    goto :goto_44

    .line 1818
    :cond_56
    move/from16 v24, v3

    .line 1819
    .line 1820
    move/from16 v25, v7

    .line 1821
    .line 1822
    const/4 v7, -0x1

    .line 1823
    aput-boolean v14, v5, v12

    .line 1824
    .line 1825
    add-int/lit8 v12, v12, 0x1

    .line 1826
    .line 1827
    move/from16 v7, v25

    .line 1828
    .line 1829
    goto :goto_43

    .line 1830
    :cond_57
    move/from16 v24, v3

    .line 1831
    .line 1832
    move/from16 v25, v7

    .line 1833
    .line 1834
    const/4 v7, -0x1

    .line 1835
    new-instance v3, Loz7;

    .line 1836
    .line 1837
    invoke-direct {v3, v11, v4, v6, v5}, Loz7;-><init>(Ldz7;Z[I[Z)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v2, v3}, Lbn3;->b(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    add-int/lit8 v10, v10, 0x1

    .line 1844
    .line 1845
    move-object/from16 v5, v22

    .line 1846
    .line 1847
    move-object/from16 v6, v23

    .line 1848
    .line 1849
    move/from16 v3, v24

    .line 1850
    .line 1851
    move/from16 v7, v25

    .line 1852
    .line 1853
    const/4 v4, -0x2

    .line 1854
    goto/16 :goto_3d

    .line 1855
    .line 1856
    :cond_58
    move/from16 v24, v3

    .line 1857
    .line 1858
    move-object/from16 v22, v5

    .line 1859
    .line 1860
    move/from16 v25, v7

    .line 1861
    .line 1862
    const/4 v7, -0x1

    .line 1863
    const/16 v20, 0x1

    .line 1864
    .line 1865
    add-int/lit8 v3, v25, 0x1

    .line 1866
    .line 1867
    move v7, v3

    .line 1868
    move/from16 v3, v24

    .line 1869
    .line 1870
    const/4 v4, -0x2

    .line 1871
    goto/16 :goto_3c

    .line 1872
    .line 1873
    :cond_59
    const/16 v20, 0x1

    .line 1874
    .line 1875
    iget-object v3, v9, Loo4;->f:Lez7;

    .line 1876
    .line 1877
    const/4 v7, 0x0

    .line 1878
    :goto_47
    iget v4, v3, Lez7;->a:I

    .line 1879
    .line 1880
    if-ge v7, v4, :cond_5a

    .line 1881
    .line 1882
    invoke-virtual {v3, v7}, Lez7;->a(I)Ldz7;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    iget v5, v4, Ldz7;->a:I

    .line 1887
    .line 1888
    new-array v5, v5, [I

    .line 1889
    .line 1890
    const/4 v13, 0x0

    .line 1891
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1892
    .line 1893
    .line 1894
    iget v6, v4, Ldz7;->a:I

    .line 1895
    .line 1896
    new-array v6, v6, [Z

    .line 1897
    .line 1898
    new-instance v8, Loz7;

    .line 1899
    .line 1900
    invoke-direct {v8, v4, v13, v5, v6}, Loz7;-><init>(Ldz7;Z[I[Z)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v2, v8}, Lbn3;->b(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    add-int/lit8 v7, v7, 0x1

    .line 1907
    .line 1908
    goto :goto_47

    .line 1909
    :cond_5a
    const/4 v13, 0x0

    .line 1910
    new-instance v3, Lpz7;

    .line 1911
    .line 1912
    invoke-virtual {v2}, Len3;->g()Ly86;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    invoke-direct {v3, v2}, Lpz7;-><init>(Ly86;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v2, Lpt6;

    .line 1920
    .line 1921
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v4, [Lx96;

    .line 1924
    .line 1925
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v1, [Lvj2;

    .line 1928
    .line 1929
    invoke-direct {v2, v4, v1, v3, v9}, Lpt6;-><init>([Lx96;[Lvj2;Lpz7;Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    move v7, v13

    .line 1933
    :goto_48
    iget v1, v2, Lpt6;->Y:I

    .line 1934
    .line 1935
    if-ge v7, v1, :cond_5f

    .line 1936
    .line 1937
    invoke-virtual {v2, v7}, Lpt6;->s(I)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    iget-object v3, v2, Lpt6;->d1:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v3, [Lvj2;

    .line 1944
    .line 1945
    if-eqz v1, :cond_5d

    .line 1946
    .line 1947
    aget-object v1, v3, v7

    .line 1948
    .line 1949
    if-nez v1, :cond_5c

    .line 1950
    .line 1951
    iget-object v1, v0, Ldt4;->j:[Lr30;

    .line 1952
    .line 1953
    aget-object v1, v1, v7

    .line 1954
    .line 1955
    iget v1, v1, Lr30;->Y:I

    .line 1956
    .line 1957
    const/4 v4, -0x2

    .line 1958
    if-ne v1, v4, :cond_5b

    .line 1959
    .line 1960
    goto :goto_49

    .line 1961
    :cond_5b
    move v1, v13

    .line 1962
    goto :goto_4a

    .line 1963
    :cond_5c
    const/4 v4, -0x2

    .line 1964
    :goto_49
    move/from16 v1, v20

    .line 1965
    .line 1966
    :goto_4a
    invoke-static {v1}, Lot3;->z(Z)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_4c

    .line 1970
    :cond_5d
    const/4 v4, -0x2

    .line 1971
    aget-object v1, v3, v7

    .line 1972
    .line 1973
    if-nez v1, :cond_5e

    .line 1974
    .line 1975
    move/from16 v1, v20

    .line 1976
    .line 1977
    goto :goto_4b

    .line 1978
    :cond_5e
    move v1, v13

    .line 1979
    :goto_4b
    invoke-static {v1}, Lot3;->z(Z)V

    .line 1980
    .line 1981
    .line 1982
    :goto_4c
    add-int/lit8 v7, v7, 0x1

    .line 1983
    .line 1984
    goto :goto_48

    .line 1985
    :cond_5f
    iget-object v0, v2, Lpt6;->d1:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, [Lvj2;

    .line 1988
    .line 1989
    array-length v1, v0

    .line 1990
    move v8, v13

    .line 1991
    :goto_4d
    if-ge v8, v1, :cond_61

    .line 1992
    .line 1993
    aget-object v3, v0, v8

    .line 1994
    .line 1995
    move/from16 v4, p1

    .line 1996
    .line 1997
    if-eqz v3, :cond_60

    .line 1998
    .line 1999
    invoke-interface {v3, v4}, Lvj2;->i(F)V

    .line 2000
    .line 2001
    .line 2002
    move/from16 v5, p3

    .line 2003
    .line 2004
    invoke-interface {v3, v5}, Lvj2;->b(Z)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_4e

    .line 2008
    :cond_60
    move/from16 v5, p3

    .line 2009
    .line 2010
    :goto_4e
    add-int/lit8 v8, v8, 0x1

    .line 2011
    .line 2012
    goto :goto_4d

    .line 2013
    :cond_61
    return-object v2
.end method
