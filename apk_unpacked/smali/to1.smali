.class public final Lto1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwq5;
.implements Lvt4;
.implements Li52;


# instance fields
.field public final a:Lrk7;

.field public final b:Llu7;

.field public final c:Lmu7;

.field public final d:Lvr;

.field public final e:Landroid/util/SparseArray;

.field public f:Lyc4;

.field public g:Lkj2;

.field public h:Lvk7;

.field public i:Z


# direct methods
.method public constructor <init>(Lrk7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lto1;->a:Lrk7;

    .line 8
    .line 9
    new-instance p1, Lyc4;

    .line 10
    .line 11
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-direct {p1, v0}, Lyc4;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lto1;->f:Lyc4;

    .line 28
    .line 29
    new-instance p1, Llu7;

    .line 30
    .line 31
    invoke-direct {p1}, Llu7;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lto1;->b:Llu7;

    .line 35
    .line 36
    new-instance v0, Lmu7;

    .line 37
    .line 38
    invoke-direct {v0}, Lmu7;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lto1;->c:Lmu7;

    .line 42
    .line 43
    new-instance v0, Lvr;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lvr;->X:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p1, Lin3;->Y:Lhu2;

    .line 51
    .line 52
    sget-object p1, Ly86;->e1:Ly86;

    .line 53
    .line 54
    iput-object p1, v0, Lvr;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object p1, Ld96;->d1:Ld96;

    .line 57
    .line 58
    iput-object p1, v0, Lvr;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lto1;->d:Lvr;

    .line 61
    .line 62
    new-instance p1, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lto1;->e:Landroid/util/SparseArray;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final A(Llq5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(Lvq5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C(Lls4;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lqo1;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lto1;->K()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lx01;

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(ILpt4;Lhh4;Lxs4;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lto1;->J(ILpt4;)Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lx01;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G()Lnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lto1;->d:Lvr;

    .line 2
    .line 3
    iget-object v0, v0, Lvr;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpt4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lto1;->H(Lpt4;)Lnb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final H(Lpt4;)Lnb;
    .locals 3

    .line 1
    iget-object v0, p0, Lto1;->g:Lkj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lto1;->d:Lvr;

    .line 12
    .line 13
    iget-object v1, v1, Lvr;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld96;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ld96;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnu7;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lpt4;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lto1;->b:Llu7;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Llu7;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lto1;->I(Lnu7;ILpt4;)Lnb;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lto1;->g:Lkj2;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkj2;->e()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lto1;->g:Lkj2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lnu7;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lnu7;->a:Lku7;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lto1;->I(Lnu7;ILpt4;)Lnb;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final I(Lnu7;ILpt4;)Lnb;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lnu7;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lto1;->a:Lrk7;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lto1;->g:Lkj2;

    .line 28
    .line 29
    invoke-virtual {v6}, Lkj2;->i()Lnu7;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Lnu7;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v0, Lto1;->g:Lkj2;

    .line 40
    .line 41
    invoke-virtual {v6}, Lkj2;->e()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Lpt4;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, v0, Lto1;->g:Lkj2;

    .line 63
    .line 64
    invoke-virtual {v6}, Lkj2;->c()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v9, v5, Lpt4;->b:I

    .line 69
    .line 70
    if-ne v6, v9, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lto1;->g:Lkj2;

    .line 73
    .line 74
    invoke-virtual {v6}, Lkj2;->d()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v9, v5, Lpt4;->c:I

    .line 79
    .line 80
    if-ne v6, v9, :cond_2

    .line 81
    .line 82
    iget-object v6, v0, Lto1;->g:Lkj2;

    .line 83
    .line 84
    invoke-virtual {v6}, Lkj2;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v6, v0, Lto1;->g:Lkj2;

    .line 93
    .line 94
    invoke-virtual {v6}, Lkj2;->O()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v6, Lkj2;->c0:Lkq5;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lkj2;->b(Lkq5;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3}, Lnu7;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v6, v0, Lto1;->c:Lmu7;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v6, v7, v8}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-wide v6, v6, Lmu7;->j:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Lo98;->R(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    iget-object v8, v0, Lto1;->d:Lvr;

    .line 125
    .line 126
    iget-object v8, v8, Lvr;->d1:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v10, v8

    .line 129
    check-cast v10, Lpt4;

    .line 130
    .line 131
    new-instance v8, Lnb;

    .line 132
    .line 133
    iget-object v9, v0, Lto1;->g:Lkj2;

    .line 134
    .line 135
    invoke-virtual {v9}, Lkj2;->i()Lnu7;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v11, v0, Lto1;->g:Lkj2;

    .line 140
    .line 141
    invoke-virtual {v11}, Lkj2;->e()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-object v12, v0, Lto1;->g:Lkj2;

    .line 146
    .line 147
    invoke-virtual {v12}, Lkj2;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    iget-object v0, v0, Lto1;->g:Lkj2;

    .line 152
    .line 153
    invoke-virtual {v0}, Lkj2;->O()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lkj2;->c0:Lkq5;

    .line 157
    .line 158
    iget-wide v14, v0, Lkq5;->r:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Lo98;->R(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    move-object v0, v8

    .line 165
    move-object v8, v9

    .line 166
    move v9, v11

    .line 167
    move-wide v11, v12

    .line 168
    move-wide v13, v14

    .line 169
    invoke-direct/range {v0 .. v14}, Lnb;-><init>(JLnu7;ILpt4;JLnu7;ILpt4;JJ)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method

.method public final J(ILpt4;)Lnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lto1;->g:Lkj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lto1;->d:Lvr;

    .line 9
    .line 10
    iget-object v0, v0, Lvr;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld96;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ld96;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnu7;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lto1;->H(Lpt4;)Lnb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lnu7;->a:Lku7;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lto1;->I(Lnu7;ILpt4;)Lnb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lto1;->g:Lkj2;

    .line 35
    .line 36
    invoke-virtual {p2}, Lkj2;->i()Lnu7;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lnu7;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lnu7;->a:Lku7;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lto1;->I(Lnu7;ILpt4;)Lnb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final K()Lnb;
    .locals 1

    .line 1
    iget-object v0, p0, Lto1;->d:Lvr;

    .line 2
    .line 3
    iget-object v0, v0, Lvr;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpt4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lto1;->H(Lpt4;)Lnb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final L(Lnb;ILvc4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lto1;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lto1;->f:Lyc4;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lyc4;->e(ILvc4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M(Lkj2;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lto1;->g:Lkj2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lto1;->d:Lvr;

    .line 8
    .line 9
    iget-object v0, v0, Lvr;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lin3;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lot3;->z(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lto1;->g:Lkj2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Lto1;->a:Lrk7;

    .line 33
    .line 34
    invoke-virtual {v3, p2, v0}, Lrk7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvk7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lto1;->h:Lvk7;

    .line 39
    .line 40
    iget-object v0, p0, Lto1;->f:Lyc4;

    .line 41
    .line 42
    new-instance v8, Les0;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v8, v3, p0, p1}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lto1;->a:Lrk7;

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Lot3;->z(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lyc4;

    .line 57
    .line 58
    iget-object v4, v0, Lyc4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-boolean v9, v0, Lyc4;->i:Z

    .line 65
    .line 66
    move-object v5, p2

    .line 67
    invoke-direct/range {v3 .. v9}, Lyc4;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lrk7;Lwc4;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lto1;->f:Lyc4;

    .line 71
    .line 72
    return-void
.end method

.method public final a(Lud8;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->K()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lso1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lso1;-><init>(Lnb;Lud8;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lto1;->L(Lnb;ILvc4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(ILpt4;Lxs4;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lto1;->J(ILpt4;)Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Les0;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, v0, p1, p3}, Les0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lwt;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->K()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lkz7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lnv4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lx01;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->K()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(ILpt4;Lhh4;Lxs4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lto1;->J(ILpt4;)Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lqo1;

    .line 6
    .line 7
    const/4 p3, 0x7

    .line 8
    invoke-direct {p2, p3}, Lqo1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->K()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(ILpt4;Lhh4;Lxs4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lto1;->J(ILpt4;)Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lqo1;

    .line 6
    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(ILpt4;Lhh4;Lxs4;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lto1;->J(ILpt4;)Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lqo1;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lqo1;-><init>(Lnb;Lhh4;Lxs4;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lto1;->L(Lnb;ILvc4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lxh1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Lpz7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(ILxq5;Lxq5;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lto1;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lto1;->g:Lkj2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lto1;->d:Lvr;

    .line 13
    .line 14
    iget-object v2, v1, Lvr;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lin3;

    .line 17
    .line 18
    iget-object v3, v1, Lvr;->e1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lpt4;

    .line 21
    .line 22
    iget-object v4, v1, Lvr;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Llu7;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lvr;->g(Lkj2;Lin3;Lpt4;Llu7;)Lpt4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lvr;->d1:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lpo1;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lpo1;-><init>(Lnb;ILxq5;Lxq5;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lto1;->L(Lnb;ILvc4;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r(Lys4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lnu7;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lto1;->g:Lkj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lto1;->d:Lvr;

    .line 7
    .line 8
    iget-object v0, p2, Lvr;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lin3;

    .line 11
    .line 12
    iget-object v1, p2, Lvr;->e1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpt4;

    .line 15
    .line 16
    iget-object v2, p2, Lvr;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Llu7;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lvr;->g(Lkj2;Lin3;Lpt4;Llu7;)Lpt4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lvr;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkj2;->i()Lnu7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lvr;->l(Lnu7;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lqo1;

    .line 38
    .line 39
    const/16 v0, 0x19

    .line 40
    .line 41
    invoke-direct {p2, v0}, Lqo1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u(Lqi2;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lqi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lqi2;->h1:Lpt4;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lto1;->H(Lpt4;)Lnb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    new-instance v0, Lx01;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(Lqi2;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lqi2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lqi2;->h1:Lpt4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lto1;->H(Lpt4;)Lnb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Lyc1;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-direct {v1, v0, p1, v2}, Lyc1;-><init>(Lnb;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v1}, Lto1;->L(Lnb;ILvc4;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->K()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqo1;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqo1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lx01;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lx01;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lx01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lto1;->L(Lnb;ILvc4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
