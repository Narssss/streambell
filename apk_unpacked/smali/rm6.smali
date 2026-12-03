.class public final Lrm6;
.super Ly32;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lz04;
.implements Lbs6;


# instance fields
.field public final J1:Lm65;

.field public K1:Lm1;

.field public L1:Lj3;

.field public M1:Z

.field public N1:Z

.field public O1:Luz4;

.field public P1:Lnz7;

.field public final Q1:Ldq1;

.field public final R1:Lym6;

.field public final S1:Lom6;

.field public final T1:Llv2;

.field public final U1:Lva1;


# direct methods
.method public constructor <init>(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lo20;->b:Lk3;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p4, p5}, Ly32;-><init>(Ln03;ZLt15;Lfe5;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm65;

    .line 9
    .line 10
    invoke-direct {v0}, Lm65;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrm6;->J1:Lm65;

    .line 14
    .line 15
    new-instance v0, Ldq1;

    .line 16
    .line 17
    sget-object v1, Lmm6;->c:Lth5;

    .line 18
    .line 19
    new-instance v3, Lar5;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lar5;-><init>(Liv1;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbo1;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lbo1;-><init>(Lar5;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ldq1;-><init>(Lbo1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lrm6;->Q1:Ldq1;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p3

    .line 39
    :goto_0
    iget-object v6, p0, Lrm6;->J1:Lm65;

    .line 40
    .line 41
    new-instance v0, Lym6;

    .line 42
    .line 43
    new-instance v8, Lpm6;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Lpm6;-><init>(Lrm6;I)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p5

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    move/from16 v5, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lym6;-><init>(Lsm6;Lkf;Lbr2;Lfe5;ZLm65;Lrm6;Lpm6;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lrm6;->R1:Lym6;

    .line 60
    .line 61
    new-instance v8, Lom6;

    .line 62
    .line 63
    invoke-direct {v8, v0, v9}, Lom6;-><init>(Lym6;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lrm6;->S1:Lom6;

    .line 67
    .line 68
    new-instance v1, Llv2;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4, v2}, Llv2;-><init>(ILb13;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lmu1;->R0(Llu1;)Llu1;

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lrm6;->T1:Llv2;

    .line 81
    .line 82
    new-instance v1, Lva1;

    .line 83
    .line 84
    new-instance v6, Lpm6;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Lpm6;-><init>(Lrm6;I)V

    .line 88
    .line 89
    .line 90
    move-object v5, p2

    .line 91
    move-object v2, p5

    .line 92
    move/from16 v4, p8

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lva1;-><init>(Lfe5;Lym6;ZLkb0;Lpm6;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lmu1;->R0(Llu1;)Llu1;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lrm6;->U1:Lva1;

    .line 102
    .line 103
    iget-object v0, p0, Lrm6;->J1:Lm65;

    .line 104
    .line 105
    new-instance v2, Lq65;

    .line 106
    .line 107
    invoke-direct {v2, v8, v0}, Lq65;-><init>(Lj65;Lm65;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lmu1;->R0(Llu1;)Llu1;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lhb0;

    .line 114
    .line 115
    invoke-direct {v0}, Lqy4;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lhb0;->o1:Lva1;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 121
    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Ly32;->s1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lw04;->l(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Ls04;->D:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Ls04;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lg14;->a(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Ls04;->C:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Ls04;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lw04;->p(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lrm6;->R1:Lym6;

    .line 48
    .line 49
    iget-object v0, v0, Lym6;->d:Lfe5;

    .line 50
    .line 51
    sget-object v2, Lfe5;->X:Lfe5;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lrm6;->U1:Lva1;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lva1;->S0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    and-long/2addr v6, v4

    .line 74
    long-to-int v1, v6

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Lg14;->a(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sget-wide v8, Ls04;->C:J

    .line 84
    .line 85
    invoke-static {v6, v7, v8, v9}, Ls04;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v6, p1

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v4, v6

    .line 107
    or-long/2addr v0, v4

    .line 108
    :goto_1
    move-wide v6, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, Lva1;->S0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    shr-long/2addr v6, v2

    .line 115
    long-to-int v1, v6

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lg14;->a(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget-wide v8, Ls04;->C:J

    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Ls04;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    int-to-float p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    int-to-float p1, v1

    .line 135
    neg-float p1, p1

    .line 136
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-long v6, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v0, p1

    .line 146
    shl-long/2addr v6, v2

    .line 147
    and-long/2addr v0, v4

    .line 148
    or-long/2addr v0, v6

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    invoke-virtual {p0}, Lqy4;->F0()Lmd1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v4, Lj3;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v5, p0

    .line 159
    invoke-direct/range {v4 .. v9}, Lj3;-><init>(Lrm6;JLnb1;I)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-static {p1, v8, v8, v4, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_5
    return v1
.end method

.method public final B0(Lls6;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly32;->s1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrm6;->K1:Lm1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrm6;->L1:Lj3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lm1;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2, p0}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrm6;->K1:Lm1;

    .line 21
    .line 22
    new-instance v0, Lj3;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lj3;-><init>(Lrm6;Lnb1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrm6;->L1:Lj3;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lrm6;->K1:Lm1;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Ljs6;->a:[Lj04;

    .line 34
    .line 35
    sget-object v2, Lxr6;->d:Lks6;

    .line 36
    .line 37
    new-instance v3, Lz3;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lz3;-><init>(Ljava/lang/String;Lc13;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lrm6;->L1:Lj3;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Ljs6;->a:[Lj04;

    .line 50
    .line 51
    sget-object v0, Lxr6;->e:Lks6;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrm6;->O1:Luz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 10
    .line 11
    iput-object v1, v0, Li85;->c:Liv1;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrm6;->P1:Lnz7;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 22
    .line 23
    iput-object v1, v0, Li85;->c:Liv1;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Ln44;->y1:Liv1;

    .line 35
    .line 36
    iget-object p0, p0, Lrm6;->Q1:Ldq1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lar5;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lar5;-><init>(Liv1;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbo1;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lbo1;-><init>(Lar5;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ldq1;->a:Lbo1;

    .line 52
    .line 53
    return-void
.end method

.method public final V0(Lx32;Lx32;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvs2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    iget-object p0, p0, Lrm6;->R1:Lym6;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lz25;->Y:Lz25;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lym6;->g(Lz25;Lb13;Lpb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lnd1;->X:Lnd1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method

.method public final a1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1(Le32;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrm6;->J1:Lm65;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm65;->c()Lmd1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lzv5;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly32;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrm6;->O1:Luz4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 13
    .line 14
    iput-object v1, v0, Li85;->c:Liv1;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lrm6;->P1:Lnz7;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 25
    .line 26
    iput-object v1, v0, Li85;->c:Liv1;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Ly32;->E()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Ln44;->y1:Liv1;

    .line 41
    .line 42
    iget-object p0, p0, Lrm6;->Q1:Ldq1;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lar5;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lar5;-><init>(Liv1;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lbo1;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lbo1;-><init>(Lar5;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ldq1;->a:Lbo1;

    .line 58
    .line 59
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrm6;->R1:Lym6;

    .line 2
    .line 3
    iget-object v0, p0, Lym6;->a:Lsm6;

    .line 4
    .line 5
    invoke-interface {v0}, Lsm6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lym6;->b:Lkf;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkf;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final m1(Lkf;Lkb0;Lbr2;Lt15;Lfe5;Lsm6;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Ly32;->s1:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lrm6;->S1:Lom6;

    .line 6
    .line 7
    iput-boolean p7, v3, Lom6;->Y:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Lrm6;->K1:Lm1;

    .line 11
    .line 12
    iput-object v3, p0, Lrm6;->L1:Lj3;

    .line 13
    .line 14
    invoke-static {p0}, Luz3;->A(Lbs6;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lrm6;->Q1:Ldq1;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Lrm6;->R1:Lym6;

    .line 22
    .line 23
    iget-object v4, v3, Lym6;->a:Lsm6;

    .line 24
    .line 25
    invoke-static {v4, p6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p6, v3, Lym6;->a:Lsm6;

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p1, v3, Lym6;->b:Lkf;

    .line 38
    .line 39
    iget-object p1, v3, Lym6;->d:Lfe5;

    .line 40
    .line 41
    if-eq p1, p5, :cond_3

    .line 42
    .line 43
    iput-object p5, v3, Lym6;->d:Lfe5;

    .line 44
    .line 45
    move-object p1, p5

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Lym6;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Lym6;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p3, v3, Lym6;->c:Lbr2;

    .line 56
    .line 57
    iget-object p3, p0, Lrm6;->J1:Lm65;

    .line 58
    .line 59
    iput-object p3, v3, Lym6;->f:Lm65;

    .line 60
    .line 61
    iget-object p3, p0, Lrm6;->U1:Lva1;

    .line 62
    .line 63
    iput-object p5, p3, Lva1;->o1:Lfe5;

    .line 64
    .line 65
    iput-boolean p8, p3, Lva1;->q1:Z

    .line 66
    .line 67
    iput-object p2, p3, Lva1;->r1:Lkb0;

    .line 68
    .line 69
    sget-object v1, Lo20;->b:Lk3;

    .line 70
    .line 71
    sget-object p2, Lfe5;->X:Lfe5;

    .line 72
    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p2

    .line 77
    move-object v3, p4

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p2, Lfe5;->Y:Lfe5;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Ly32;->l1(Ln03;ZLt15;Lfe5;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w(Lus5;Lvs5;J)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lus5;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lbt5;

    .line 21
    .line 22
    iget-object v5, v2, Ly32;->r1:Ln03;

    .line 23
    .line 24
    iget v4, v4, Lbt5;->i:I

    .line 25
    .line 26
    new-instance v6, Lkt5;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Lkt5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-super/range {p0 .. p4}, Ly32;->w(Lus5;Lvs5;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-boolean v0, v2, Ly32;->s1:Z

    .line 51
    .line 52
    if-eqz v0, :cond_12

    .line 53
    .line 54
    iget-object v0, v2, Ly32;->A1:Lw43;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lw43;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lw43;-><init>(Lv43;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, Ly32;->A1:Lw43;

    .line 67
    .line 68
    :cond_2
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x3

    .line 70
    const/4 v13, 0x6

    .line 71
    sget-object v14, Lvs5;->X:Lvs5;

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    if-ne v9, v14, :cond_4

    .line 75
    .line 76
    iget v0, v8, Lus5;->f:I

    .line 77
    .line 78
    if-ne v0, v13, :cond_4

    .line 79
    .line 80
    iget-boolean v0, v2, Lrm6;->M1:Z

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Luz4;

    .line 85
    .line 86
    new-instance v1, Lde6;

    .line 87
    .line 88
    invoke-static {v2}, Lvn1;->t(Llu1;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v1, v12, v3}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v0

    .line 104
    new-instance v0, Lq41;

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const/4 v7, 0x1

    .line 108
    move-object v4, v1

    .line 109
    const/4 v1, 0x2

    .line 110
    move-object v5, v3

    .line 111
    const-class v3, Lrm6;

    .line 112
    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    const-string v4, "onMouseWheelScrollStopped"

    .line 116
    .line 117
    move-object/from16 v17, v5

    .line 118
    .line 119
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 120
    .line 121
    move-object/from16 v13, v16

    .line 122
    .line 123
    move-object/from16 v10, v17

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Lq41;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lyl1;->o0(Llu1;)Ln44;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 133
    .line 134
    iget-object v3, v2, Lrm6;->R1:Lym6;

    .line 135
    .line 136
    invoke-direct {v10, v3, v13, v0, v1}, Luz4;-><init>(Lym6;Lde6;Lq41;Liv1;)V

    .line 137
    .line 138
    .line 139
    iput-object v10, v2, Lrm6;->O1:Luz4;

    .line 140
    .line 141
    iput-boolean v15, v2, Lrm6;->M1:Z

    .line 142
    .line 143
    :cond_3
    iget-object v0, v2, Lrm6;->O1:Luz4;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Lqy4;->F0()Lmd1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v3, v0, Luz4;->h:Lgb7;

    .line 152
    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    new-instance v3, Le12;

    .line 156
    .line 157
    const/16 v4, 0x14

    .line 158
    .line 159
    invoke-direct {v3, v0, v11, v4}, Le12;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v11, v11, v3, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Luz4;->h:Lgb7;

    .line 167
    .line 168
    :cond_4
    iget-object v0, v2, Lrm6;->O1:Luz4;

    .line 169
    .line 170
    sget-object v10, Lvs5;->Y:Lvs5;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    iget v1, v8, Lus5;->f:I

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    if-ne v1, v3, :cond_8

    .line 178
    .line 179
    iget-object v1, v8, Lus5;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_2
    if-ge v4, v3, :cond_6

    .line 187
    .line 188
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lbt5;

    .line 193
    .line 194
    invoke-virtual {v5}, Lbt5;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    if-ne v9, v14, :cond_7

    .line 205
    .line 206
    iget-boolean v1, v0, Li85;->d:Z

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Luz4;->f(Lus5;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Li85;->a(Lus5;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    if-ne v9, v10, :cond_8

    .line 217
    .line 218
    iget-boolean v1, v0, Li85;->d:Z

    .line 219
    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0, v8}, Luz4;->f(Lus5;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-static {v8}, Li85;->a(Lus5;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_3
    const/16 v13, 0xc

    .line 232
    .line 233
    const/16 v0, 0xb

    .line 234
    .line 235
    const/16 v1, 0xa

    .line 236
    .line 237
    if-ne v9, v14, :cond_c

    .line 238
    .line 239
    iget v3, v8, Lus5;->f:I

    .line 240
    .line 241
    if-ne v3, v1, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    if-ne v3, v0, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    if-ne v3, v13, :cond_c

    .line 248
    .line 249
    :goto_4
    iget-boolean v3, v2, Lrm6;->N1:Z

    .line 250
    .line 251
    if-nez v3, :cond_b

    .line 252
    .line 253
    new-instance v3, Lnz7;

    .line 254
    .line 255
    move v4, v0

    .line 256
    new-instance v0, Lq41;

    .line 257
    .line 258
    const/4 v6, 0x4

    .line 259
    const/4 v7, 0x2

    .line 260
    move v5, v1

    .line 261
    const/4 v1, 0x2

    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    const-class v3, Lrm6;

    .line 265
    .line 266
    move/from16 v17, v4

    .line 267
    .line 268
    const-string v4, "onTrackpadScrollStopped"

    .line 269
    .line 270
    move/from16 v18, v5

    .line 271
    .line 272
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 273
    .line 274
    move-object/from16 v13, v16

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Lq41;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lyl1;->o0(Llu1;)Ln44;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Ln44;->y1:Liv1;

    .line 284
    .line 285
    iget-object v3, v2, Lrm6;->R1:Lym6;

    .line 286
    .line 287
    invoke-direct {v13, v3, v0, v1}, Lnz7;-><init>(Lym6;Lq41;Liv1;)V

    .line 288
    .line 289
    .line 290
    iput-object v13, v2, Lrm6;->P1:Lnz7;

    .line 291
    .line 292
    iput-boolean v15, v2, Lrm6;->N1:Z

    .line 293
    .line 294
    :cond_b
    iget-object v0, v2, Lrm6;->P1:Lnz7;

    .line 295
    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    invoke-virtual {v2}, Lqy4;->F0()Lmd1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v3, v0, Lnz7;->g:Lgb7;

    .line 303
    .line 304
    if-nez v3, :cond_c

    .line 305
    .line 306
    new-instance v3, Lo47;

    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    invoke-direct {v3, v0, v11, v4}, Lo47;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v11, v11, v3, v12}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v0, Lnz7;->g:Lgb7;

    .line 317
    .line 318
    :cond_c
    iget-object v0, v2, Lrm6;->P1:Lnz7;

    .line 319
    .line 320
    if-eqz v0, :cond_12

    .line 321
    .line 322
    iget v1, v8, Lus5;->f:I

    .line 323
    .line 324
    const/16 v5, 0xa

    .line 325
    .line 326
    if-ne v1, v5, :cond_d

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_d
    const/16 v4, 0xb

    .line 330
    .line 331
    if-ne v1, v4, :cond_e

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    const/16 v2, 0xc

    .line 335
    .line 336
    if-ne v1, v2, :cond_12

    .line 337
    .line 338
    :goto_5
    iget-object v1, v8, Lus5;->a:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/4 v3, 0x0

    .line 345
    :goto_6
    if-ge v3, v2, :cond_10

    .line 346
    .line 347
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lbt5;

    .line 352
    .line 353
    invoke-virtual {v4}, Lbt5;->c()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_f

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    if-ne v9, v14, :cond_11

    .line 364
    .line 365
    iget-boolean v1, v0, Li85;->d:Z

    .line 366
    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Lnz7;->d(Lus5;)Z

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Li85;->a(Lus5;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    if-ne v9, v10, :cond_12

    .line 376
    .line 377
    iget-boolean v1, v0, Li85;->d:Z

    .line 378
    .line 379
    if-nez v1, :cond_12

    .line 380
    .line 381
    invoke-virtual {v0, v8}, Lnz7;->d(Lus5;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    invoke-static {v8}, Li85;->a(Lus5;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    :goto_7
    return-void
.end method
