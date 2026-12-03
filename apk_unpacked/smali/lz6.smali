.class public final Llz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Llz6;

.field public static final b:F

.field public static final c:F

.field public static final d:Ldh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llz6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llz6;->a:Llz6;

    .line 7
    .line 8
    sget v0, Laa0;->Y:F

    .line 9
    .line 10
    sput v0, Llz6;->b:F

    .line 11
    .line 12
    sput v0, Llz6;->c:F

    .line 13
    .line 14
    invoke-static {}, Lgh;->a()Ldh;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Llz6;->d:Ldh;

    .line 19
    .line 20
    return-void
.end method

.method public static d(JJJLc43;)Lgz6;
    .locals 28

    .line 1
    sget-wide v0, Lqz0;->g:J

    .line 2
    .line 3
    sget-object v2, Lu01;->a:Lx62;

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ls01;

    .line 12
    .line 13
    invoke-static {v2}, Llz6;->f(Ls01;)Lgz6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v5, p0, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-wide/from16 v8, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v5, v2, Lgz6;->a:J

    .line 27
    .line 28
    move-wide v8, v5

    .line 29
    :goto_0
    cmp-long v5, p2, v3

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move-wide/from16 v10, p2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v5, v2, Lgz6;->b:J

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    :goto_1
    cmp-long v5, v0, v3

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move-wide v12, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-wide v5, v2, Lgz6;->c:J

    .line 46
    .line 47
    move-wide v12, v5

    .line 48
    :goto_2
    cmp-long v5, p4, v3

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move-wide/from16 v14, p4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-wide v5, v2, Lgz6;->d:J

    .line 56
    .line 57
    move-wide v14, v5

    .line 58
    :goto_3
    cmp-long v5, v0, v3

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    move-wide/from16 v16, v0

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iget-wide v5, v2, Lgz6;->e:J

    .line 66
    .line 67
    move-wide/from16 v16, v5

    .line 68
    .line 69
    :goto_4
    cmp-long v5, v0, v3

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    move-wide/from16 v18, v0

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    iget-wide v5, v2, Lgz6;->f:J

    .line 77
    .line 78
    move-wide/from16 v18, v5

    .line 79
    .line 80
    :goto_5
    cmp-long v5, v0, v3

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    move-wide/from16 v20, v0

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    iget-wide v5, v2, Lgz6;->g:J

    .line 88
    .line 89
    move-wide/from16 v20, v5

    .line 90
    .line 91
    :goto_6
    cmp-long v5, v0, v3

    .line 92
    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    move-wide/from16 v22, v0

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    iget-wide v5, v2, Lgz6;->h:J

    .line 99
    .line 100
    move-wide/from16 v22, v5

    .line 101
    .line 102
    :goto_7
    cmp-long v5, v0, v3

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    move-wide/from16 v24, v0

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    iget-wide v5, v2, Lgz6;->i:J

    .line 110
    .line 111
    move-wide/from16 v24, v5

    .line 112
    .line 113
    :goto_8
    cmp-long v3, v0, v3

    .line 114
    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    :goto_9
    move-wide/from16 v26, v0

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :cond_9
    iget-wide v0, v2, Lgz6;->j:J

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :goto_a
    new-instance v7, Lgz6;

    .line 124
    .line 125
    invoke-direct/range {v7 .. v27}, Lgz6;-><init>(JJJJJJJJJJ)V

    .line 126
    .line 127
    .line 128
    return-object v7
.end method

.method public static e(Lq42;Lfe5;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lfe5;->X:Lfe5;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Ldv3;->j(JJ)Lf86;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lot3;->d(Lf86;JJJJ)Lke6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Ldv3;->j(JJ)Lf86;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lot3;->d(Lf86;JJJJ)Lke6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Llz6;->d:Ldh;

    .line 123
    .line 124
    invoke-static {v2, v0}, Ldh;->b(Ldh;Lke6;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x3c

    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    move-wide/from16 v3, p6

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ldh;->i()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static f(Ls01;)Lgz6;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls01;->c0:Lgz6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lgz6;

    .line 8
    .line 9
    sget-object v1, Laa0;->S:Lt01;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lu01;->b(Ls01;Lt01;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Laa0;->L:Lt01;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lu01;->b(Ls01;Lt01;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Laa0;->W:Lt01;

    .line 22
    .line 23
    invoke-static {v0, v7}, Lu01;->b(Ls01;Lt01;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Lu01;->b(Ls01;Lt01;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Lu01;->b(Ls01;Lt01;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    sget-object v1, Laa0;->O:Lt01;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lu01;->b(Ls01;Lt01;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    sget v1, Laa0;->P:F

    .line 42
    .line 43
    invoke-static {v1, v14, v15}, Lqz0;->b(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object v7, v2

    .line 48
    iget-wide v1, v0, Ls01;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15, v1, v2}, Lcr3;->Q(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v14, Laa0;->M:Lt01;

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-static {v0, v14}, Lu01;->b(Ls01;Lt01;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    move-wide/from16 v17, v3

    .line 62
    .line 63
    sget v3, Laa0;->N:F

    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lqz0;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Laa0;->Q:Lt01;

    .line 70
    .line 71
    move-wide/from16 v19, v1

    .line 72
    .line 73
    invoke-static {v0, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide/from16 v21, v5

    .line 78
    .line 79
    sget v5, Laa0;->R:F

    .line 80
    .line 81
    invoke-static {v5, v1, v2}, Lqz0;->b(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    move-wide/from16 v23, v1

    .line 86
    .line 87
    invoke-static {v0, v4}, Lu01;->b(Ls01;Lt01;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v5, v1, v2}, Lqz0;->b(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v14}, Lu01;->b(Ls01;Lt01;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v3, v4, v5}, Lqz0;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-wide v5, v1

    .line 104
    move-object v2, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-wide v9, v10

    .line 107
    move-wide v11, v12

    .line 108
    move-wide v13, v15

    .line 109
    move-wide/from16 v15, v19

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move-wide/from16 v5, v21

    .line 114
    .line 115
    move-wide/from16 v21, v3

    .line 116
    .line 117
    move-wide/from16 v3, v17

    .line 118
    .line 119
    move-wide/from16 v17, v23

    .line 120
    .line 121
    invoke-direct/range {v2 .. v22}, Lgz6;-><init>(JJJJJJJJJJ)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Ls01;->c0:Lgz6;

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lt15;Lry4;Lgz6;ZJLc43;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    const v1, -0x114d4821

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p8, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v6

    .line 41
    invoke-virtual {v0, v5}, Lc43;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    or-int/lit16 v1, v1, 0x6000

    .line 54
    .line 55
    const v6, 0x12493

    .line 56
    .line 57
    .line 58
    and-int/2addr v6, v1

    .line 59
    const v7, 0x12492

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v8

    .line 69
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v7, v6}, Lc43;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_c

    .line 76
    .line 77
    invoke-virtual {v0}, Lc43;->X()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v6, p8, 0x1

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lc43;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v0}, Lc43;->V()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v10, p2

    .line 95
    .line 96
    move-wide/from16 v6, p5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    sget-wide v6, Lvz6;->c:J

    .line 100
    .line 101
    sget-object v10, Loy4;->b:Loy4;

    .line 102
    .line 103
    :goto_5
    invoke-virtual {v0}, Lc43;->r()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Lh61;->a:Loq;

    .line 111
    .line 112
    if-ne v11, v12, :cond_6

    .line 113
    .line 114
    new-instance v11, Lp17;

    .line 115
    .line 116
    invoke-direct {v11}, Lp17;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v11, Lp17;

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0xe

    .line 125
    .line 126
    if-ne v1, v3, :cond_7

    .line 127
    .line 128
    move v8, v9

    .line 129
    :cond_7
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v8, :cond_8

    .line 134
    .line 135
    if-ne v1, v12, :cond_9

    .line 136
    .line 137
    :cond_8
    new-instance v1, Lmd0;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct {v1, v2, v11, v3, v9}, Lmd0;-><init>(Lt15;Lp17;Lnb1;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v1, Lb13;

    .line 147
    .line 148
    invoke-static {v1, v0, v2}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Lp17;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    invoke-static {v6, v7}, Lp22;->b(J)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/high16 v3, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v1, v3

    .line 164
    invoke-static {v6, v7}, Lp22;->a(J)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-long v8, v1

    .line 173
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v11, v1

    .line 178
    const/16 v1, 0x20

    .line 179
    .line 180
    shl-long/2addr v8, v1

    .line 181
    const-wide v13, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v11, v13

    .line 187
    or-long/2addr v8, v11

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move-wide v8, v6

    .line 190
    :goto_6
    sget-object v1, Lzy6;->a:Luo2;

    .line 191
    .line 192
    invoke-static {v8, v9}, Lp22;->b(J)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-static {v8, v9}, Lp22;->a(J)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v10, v1, v3}, Lzy6;->l(Lry4;FF)Lry4;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v2}, Ldn4;->o0(Lry4;Lt15;)Lry4;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    iget-wide v8, v4, Lgz6;->a:J

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    iget-wide v8, v4, Lgz6;->f:J

    .line 214
    .line 215
    :goto_7
    sget-object v3, Laa0;->U:Lyv6;

    .line 216
    .line 217
    invoke-static {v3, v0}, Lbw6;->a(Lyv6;Lc43;)Lsv6;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v1, v8, v9, v3}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v0, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 226
    .line 227
    .line 228
    move-object v3, v10

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    invoke-virtual {v0}, Lc43;->V()V

    .line 231
    .line 232
    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    move-wide/from16 v6, p5

    .line 236
    .line 237
    :goto_8
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    new-instance v0, Lkz6;

    .line 244
    .line 245
    move-object v1, p0

    .line 246
    move/from16 v8, p8

    .line 247
    .line 248
    invoke-direct/range {v0 .. v8}, Lkz6;-><init>(Llz6;Lt15;Lry4;Lgz6;ZJI)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 252
    .line 253
    :cond_d
    return-void
.end method

.method public final b(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    move/from16 v12, p10

    .line 6
    .line 7
    const v0, 0x2fab503

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v12

    .line 29
    :goto_1
    or-int/lit8 v1, v0, 0x30

    .line 30
    .line 31
    and-int/lit8 v2, p11, 0x4

    .line 32
    .line 33
    const/16 v3, 0x100

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit16 v1, v0, 0x1b0

    .line 38
    .line 39
    :cond_2
    move/from16 v0, p3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v0, v12, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move/from16 v0, p3

    .line 47
    .line 48
    invoke-virtual {v9, v0}, Lc43;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v5

    .line 59
    :goto_3
    and-int/lit16 v5, v12, 0xc00

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v9, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    move v5, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v12, 0x6000

    .line 77
    .line 78
    if-nez v5, :cond_7

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x2000

    .line 81
    .line 82
    :cond_7
    const/high16 v5, 0xdb0000

    .line 83
    .line 84
    or-int/2addr v1, v5

    .line 85
    const/high16 v5, 0x6000000

    .line 86
    .line 87
    and-int/2addr v5, v12

    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    invoke-virtual {v9, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    const/high16 v5, 0x4000000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/high16 v5, 0x2000000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v5

    .line 102
    :cond_9
    const v5, 0x2492493

    .line 103
    .line 104
    .line 105
    and-int/2addr v5, v1

    .line 106
    const v7, 0x2492492

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    if-eq v5, v7, :cond_a

    .line 112
    .line 113
    move v5, v10

    .line 114
    goto :goto_6

    .line 115
    :cond_a
    move v5, v8

    .line 116
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 117
    .line 118
    invoke-virtual {v9, v7, v5}, Lc43;->S(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_15

    .line 123
    .line 124
    invoke-virtual {v9}, Lc43;->X()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v5, v12, 0x1

    .line 128
    .line 129
    const v7, -0xe001

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_c

    .line 133
    .line 134
    invoke-virtual {v9}, Lc43;->B()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_b

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    invoke-virtual {v9}, Lc43;->V()V

    .line 142
    .line 143
    .line 144
    and-int/2addr v1, v7

    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    move-object/from16 v5, p5

    .line 148
    .line 149
    move-object/from16 v6, p6

    .line 150
    .line 151
    move/from16 v7, p7

    .line 152
    .line 153
    move/from16 v8, p8

    .line 154
    .line 155
    :goto_7
    move v3, v0

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 158
    .line 159
    move v0, v10

    .line 160
    :cond_d
    and-int/lit16 v2, v1, 0x1c00

    .line 161
    .line 162
    xor-int/lit16 v2, v2, 0xc00

    .line 163
    .line 164
    if-le v2, v6, :cond_e

    .line 165
    .line 166
    invoke-virtual {v9, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_f

    .line 171
    .line 172
    :cond_e
    and-int/lit16 v2, v1, 0xc00

    .line 173
    .line 174
    if-ne v2, v6, :cond_10

    .line 175
    .line 176
    :cond_f
    move v2, v10

    .line 177
    goto :goto_9

    .line 178
    :cond_10
    move v2, v8

    .line 179
    :goto_9
    and-int/lit16 v5, v1, 0x380

    .line 180
    .line 181
    if-ne v5, v3, :cond_11

    .line 182
    .line 183
    move v8, v10

    .line 184
    :cond_11
    or-int/2addr v2, v8

    .line 185
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v5, Lh61;->a:Loq;

    .line 190
    .line 191
    if-nez v2, :cond_12

    .line 192
    .line 193
    if-ne v3, v5, :cond_13

    .line 194
    .line 195
    :cond_12
    new-instance v3, Lhc1;

    .line 196
    .line 197
    invoke-direct {v3, v4, v0}, Lhc1;-><init>(Lgz6;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_13
    move-object v2, v3

    .line 204
    check-cast v2, Lb13;

    .line 205
    .line 206
    and-int/2addr v1, v7

    .line 207
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v5, :cond_14

    .line 212
    .line 213
    sget-object v3, Lxg0;->d1:Lxg0;

    .line 214
    .line 215
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_14
    check-cast v3, Ld13;

    .line 219
    .line 220
    sget v5, Lvz6;->d:F

    .line 221
    .line 222
    sget v6, Lvz6;->e:F

    .line 223
    .line 224
    sget-object v7, Loy4;->b:Loy4;

    .line 225
    .line 226
    move v8, v5

    .line 227
    move-object v5, v2

    .line 228
    move-object v2, v7

    .line 229
    move v7, v8

    .line 230
    move v8, v6

    .line 231
    move-object v6, v3

    .line 232
    goto :goto_7

    .line 233
    :goto_a
    invoke-virtual {v9}, Lc43;->r()V

    .line 234
    .line 235
    .line 236
    const v0, 0x30000030

    .line 237
    .line 238
    .line 239
    and-int/lit8 v10, v1, 0xe

    .line 240
    .line 241
    or-int/2addr v0, v10

    .line 242
    shl-int/lit8 v10, v1, 0x3

    .line 243
    .line 244
    and-int/lit16 v11, v10, 0x380

    .line 245
    .line 246
    or-int/2addr v0, v11

    .line 247
    and-int/lit16 v11, v10, 0x1c00

    .line 248
    .line 249
    or-int/2addr v0, v11

    .line 250
    const v11, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v11, v10

    .line 254
    or-int/2addr v0, v11

    .line 255
    const/high16 v11, 0x380000

    .line 256
    .line 257
    and-int/2addr v11, v10

    .line 258
    or-int/2addr v0, v11

    .line 259
    const/high16 v11, 0x1c00000

    .line 260
    .line 261
    and-int/2addr v11, v10

    .line 262
    or-int/2addr v0, v11

    .line 263
    const/high16 v11, 0xe000000

    .line 264
    .line 265
    and-int/2addr v10, v11

    .line 266
    or-int/2addr v10, v0

    .line 267
    shr-int/lit8 v0, v1, 0x15

    .line 268
    .line 269
    and-int/lit8 v0, v0, 0x70

    .line 270
    .line 271
    or-int/lit8 v11, v0, 0x6

    .line 272
    .line 273
    move-object v0, p0

    .line 274
    move-object v1, p1

    .line 275
    invoke-virtual/range {v0 .. v11}, Llz6;->c(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V

    .line 276
    .line 277
    .line 278
    move v4, v3

    .line 279
    move v9, v8

    .line 280
    move-object v3, v2

    .line 281
    move v8, v7

    .line 282
    move-object v7, v6

    .line 283
    move-object v6, v5

    .line 284
    goto :goto_b

    .line 285
    :cond_15
    invoke-virtual/range {p9 .. p9}, Lc43;->V()V

    .line 286
    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v6, p5

    .line 291
    .line 292
    move-object/from16 v7, p6

    .line 293
    .line 294
    move/from16 v8, p7

    .line 295
    .line 296
    move/from16 v9, p8

    .line 297
    .line 298
    move v4, v0

    .line 299
    :goto_b
    invoke-virtual/range {p9 .. p9}, Lc43;->u()Ls76;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-eqz v13, :cond_16

    .line 304
    .line 305
    new-instance v0, Ljz6;

    .line 306
    .line 307
    const/4 v12, 0x1

    .line 308
    move-object v1, p0

    .line 309
    move-object v2, p1

    .line 310
    move-object/from16 v5, p4

    .line 311
    .line 312
    move/from16 v10, p10

    .line 313
    .line 314
    move/from16 v11, p11

    .line 315
    .line 316
    invoke-direct/range {v0 .. v12}, Ljz6;-><init>(Llz6;Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFIII)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 320
    .line 321
    :cond_16
    return-void
.end method

.method public final c(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v2, p9

    .line 10
    .line 11
    move/from16 v3, p10

    .line 12
    .line 13
    const v4, 0x7f37829    # 3.66332E-34f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    invoke-virtual {v2, v7}, Lc43;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v2, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v2, v15}, Lc43;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v3, 0x6000

    .line 87
    .line 88
    if-nez v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v7

    .line 102
    :cond_9
    const/high16 v7, 0x30000

    .line 103
    .line 104
    and-int/2addr v7, v3

    .line 105
    move-object/from16 v12, p5

    .line 106
    .line 107
    if-nez v7, :cond_b

    .line 108
    .line 109
    invoke-virtual {v2, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_a

    .line 114
    .line 115
    const/high16 v7, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v7, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v7

    .line 121
    :cond_b
    const/high16 v7, 0x180000

    .line 122
    .line 123
    and-int/2addr v7, v3

    .line 124
    if-nez v7, :cond_d

    .line 125
    .line 126
    move-object/from16 v7, p6

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_c

    .line 133
    .line 134
    const/high16 v11, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v11, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v4, v11

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    move-object/from16 v7, p6

    .line 142
    .line 143
    :goto_8
    const/high16 v11, 0xc00000

    .line 144
    .line 145
    and-int/2addr v11, v3

    .line 146
    if-nez v11, :cond_f

    .line 147
    .line 148
    move/from16 v11, p7

    .line 149
    .line 150
    invoke-virtual {v2, v11}, Lc43;->d(F)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x800000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v16, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int v4, v4, v16

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move/from16 v11, p7

    .line 165
    .line 166
    :goto_a
    const/high16 v16, 0x6000000

    .line 167
    .line 168
    and-int v16, v3, v16

    .line 169
    .line 170
    move/from16 v10, p8

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    invoke-virtual {v2, v10}, Lc43;->d(F)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_10

    .line 179
    .line 180
    const/high16 v17, 0x4000000

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_10
    const/high16 v17, 0x2000000

    .line 184
    .line 185
    :goto_b
    or-int v4, v4, v17

    .line 186
    .line 187
    :cond_11
    const/high16 v17, 0x30000000

    .line 188
    .line 189
    and-int v17, v3, v17

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    if-nez v17, :cond_13

    .line 193
    .line 194
    invoke-virtual {v2, v9}, Lc43;->h(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-eqz v17, :cond_12

    .line 199
    .line 200
    const/high16 v17, 0x20000000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v17, 0x10000000

    .line 204
    .line 205
    :goto_c
    or-int v4, v4, v17

    .line 206
    .line 207
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 208
    .line 209
    if-nez v17, :cond_15

    .line 210
    .line 211
    invoke-virtual {v2, v9}, Lc43;->h(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    if-eqz v17, :cond_14

    .line 216
    .line 217
    const/16 v17, 0x4

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    move/from16 v17, v5

    .line 221
    .line 222
    :goto_d
    or-int v17, p11, v17

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    move/from16 v17, p11

    .line 226
    .line 227
    :goto_e
    const v18, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v6, v4, v18

    .line 231
    .line 232
    const v13, 0x12492492

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    if-ne v6, v13, :cond_17

    .line 237
    .line 238
    and-int/lit8 v6, v17, 0x3

    .line 239
    .line 240
    if-eq v6, v5, :cond_16

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    move v5, v9

    .line 244
    goto :goto_10

    .line 245
    :cond_17
    :goto_f
    move v5, v8

    .line 246
    :goto_10
    and-int/lit8 v6, v4, 0x1

    .line 247
    .line 248
    invoke-virtual {v2, v6, v5}, Lc43;->S(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_27

    .line 253
    .line 254
    invoke-virtual {v0, v15, v9}, Lgz6;->a(ZZ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-virtual {v0, v15, v8}, Lgz6;->a(ZZ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    if-eqz v15, :cond_18

    .line 263
    .line 264
    move-wide/from16 v20, v9

    .line 265
    .line 266
    iget-wide v8, v0, Lgz6;->e:J

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_18
    move-wide/from16 v20, v9

    .line 270
    .line 271
    iget-wide v8, v0, Lgz6;->j:J

    .line 272
    .line 273
    :goto_11
    if-eqz v15, :cond_19

    .line 274
    .line 275
    iget-wide v13, v0, Lgz6;->c:J

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_19
    iget-wide v13, v0, Lgz6;->h:J

    .line 279
    .line 280
    :goto_12
    iget-object v10, v1, Lwz6;->k1:Lfe5;

    .line 281
    .line 282
    sget-object v0, Lfe5;->X:Lfe5;

    .line 283
    .line 284
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    .line 286
    if-ne v10, v0, :cond_1a

    .line 287
    .line 288
    sget v0, Lvz6;->a:F

    .line 289
    .line 290
    move-object/from16 v10, p2

    .line 291
    .line 292
    invoke-static {v10, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v3}, Lzy6;->b(Lry4;F)Lry4;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto :goto_13

    .line 301
    :cond_1a
    move-object/from16 v10, p2

    .line 302
    .line 303
    invoke-static {v10, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget v3, Lvz6;->a:F

    .line 308
    .line 309
    invoke-static {v0, v3}, Lzy6;->g(Lry4;F)Lry4;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_13
    and-int/lit8 v3, v4, 0x70

    .line 314
    .line 315
    move/from16 v22, v4

    .line 316
    .line 317
    const/16 v4, 0x20

    .line 318
    .line 319
    if-ne v3, v4, :cond_1b

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    goto :goto_14

    .line 323
    :cond_1b
    const/4 v4, 0x0

    .line 324
    :goto_14
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v23

    .line 328
    or-int v4, v4, v23

    .line 329
    .line 330
    move/from16 v23, v4

    .line 331
    .line 332
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v7, Lh61;->a:Loq;

    .line 337
    .line 338
    if-nez v23, :cond_1c

    .line 339
    .line 340
    if-ne v4, v7, :cond_1d

    .line 341
    .line 342
    :cond_1c
    new-instance v4, Lj9;

    .line 343
    .line 344
    const/16 v10, 0x12

    .line 345
    .line 346
    invoke-direct {v4, v10, v1}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1d
    check-cast v4, Ld13;

    .line 353
    .line 354
    sget-object v10, Loy4;->b:Loy4;

    .line 355
    .line 356
    invoke-static {v10, v4}, Lw90;->A(Lry4;Ld13;)Lry4;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v0, v4}, Lry4;->d(Lry4;)Lry4;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    if-ne v3, v4, :cond_1e

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    goto :goto_15

    .line 370
    :cond_1e
    const/4 v3, 0x0

    .line 371
    :goto_15
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    or-int/2addr v3, v4

    .line 376
    invoke-virtual {v2, v5, v6}, Lc43;->f(J)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    or-int/2addr v3, v4

    .line 381
    move-object v4, v0

    .line 382
    move-wide/from16 v0, v20

    .line 383
    .line 384
    invoke-virtual {v2, v0, v1}, Lc43;->f(J)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    or-int/2addr v3, v10

    .line 389
    invoke-virtual {v2, v8, v9}, Lc43;->f(J)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    or-int/2addr v3, v10

    .line 394
    invoke-virtual {v2, v13, v14}, Lc43;->f(J)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    or-int/2addr v3, v10

    .line 399
    const/high16 v10, 0x1c00000

    .line 400
    .line 401
    and-int v10, v22, v10

    .line 402
    .line 403
    const/high16 v0, 0x800000

    .line 404
    .line 405
    if-ne v10, v0, :cond_1f

    .line 406
    .line 407
    const/4 v0, 0x1

    .line 408
    goto :goto_16

    .line 409
    :cond_1f
    const/4 v0, 0x0

    .line 410
    :goto_16
    or-int/2addr v0, v3

    .line 411
    const/high16 v1, 0xe000000

    .line 412
    .line 413
    and-int v1, v22, v1

    .line 414
    .line 415
    const/high16 v3, 0x4000000

    .line 416
    .line 417
    if-ne v1, v3, :cond_20

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    goto :goto_17

    .line 421
    :cond_20
    const/4 v1, 0x0

    .line 422
    :goto_17
    or-int/2addr v0, v1

    .line 423
    const/high16 v1, 0x70000

    .line 424
    .line 425
    and-int v1, v22, v1

    .line 426
    .line 427
    const/high16 v3, 0x20000

    .line 428
    .line 429
    if-ne v1, v3, :cond_21

    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    goto :goto_18

    .line 433
    :cond_21
    const/4 v1, 0x0

    .line 434
    :goto_18
    or-int/2addr v0, v1

    .line 435
    const/high16 v1, 0x380000

    .line 436
    .line 437
    and-int v1, v22, v1

    .line 438
    .line 439
    const/high16 v3, 0x100000

    .line 440
    .line 441
    if-ne v1, v3, :cond_22

    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    goto :goto_19

    .line 445
    :cond_22
    const/4 v1, 0x0

    .line 446
    :goto_19
    or-int/2addr v0, v1

    .line 447
    const/high16 v1, 0x70000000

    .line 448
    .line 449
    and-int v1, v22, v1

    .line 450
    .line 451
    const/high16 v3, 0x20000000

    .line 452
    .line 453
    if-ne v1, v3, :cond_23

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    goto :goto_1a

    .line 457
    :cond_23
    const/4 v1, 0x0

    .line 458
    :goto_1a
    or-int/2addr v0, v1

    .line 459
    and-int/lit8 v1, v17, 0xe

    .line 460
    .line 461
    const/4 v3, 0x4

    .line 462
    if-ne v1, v3, :cond_24

    .line 463
    .line 464
    const/16 v19, 0x1

    .line 465
    .line 466
    goto :goto_1b

    .line 467
    :cond_24
    const/16 v19, 0x0

    .line 468
    .line 469
    :goto_1b
    or-int v0, v0, v19

    .line 470
    .line 471
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v0, :cond_26

    .line 476
    .line 477
    if-ne v1, v7, :cond_25

    .line 478
    .line 479
    goto :goto_1c

    .line 480
    :cond_25
    move-object v14, v2

    .line 481
    move-object v15, v4

    .line 482
    goto :goto_1d

    .line 483
    :cond_26
    :goto_1c
    new-instance v0, Liz6;

    .line 484
    .line 485
    move-wide/from16 v24, v13

    .line 486
    .line 487
    move-object v14, v2

    .line 488
    move-wide v2, v5

    .line 489
    move-wide v6, v8

    .line 490
    move-wide/from16 v8, v24

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    move-object/from16 v13, p6

    .line 495
    .line 496
    move-object v15, v4

    .line 497
    move v10, v11

    .line 498
    move-wide/from16 v4, v20

    .line 499
    .line 500
    move/from16 v11, p8

    .line 501
    .line 502
    invoke-direct/range {v0 .. v13}, Liz6;-><init>(Lwz6;JJJJFFLb13;Ld13;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object v1, v0

    .line 509
    :goto_1d
    check-cast v1, Ln03;

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    invoke-static {v15, v1, v14, v10}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 513
    .line 514
    .line 515
    goto :goto_1e

    .line 516
    :cond_27
    move-object v14, v2

    .line 517
    invoke-virtual {v14}, Lc43;->V()V

    .line 518
    .line 519
    .line 520
    :goto_1e
    invoke-virtual {v14}, Lc43;->u()Ls76;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    if-eqz v13, :cond_28

    .line 525
    .line 526
    new-instance v0, Ljz6;

    .line 527
    .line 528
    const/4 v12, 0x0

    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move/from16 v4, p3

    .line 536
    .line 537
    move-object/from16 v5, p4

    .line 538
    .line 539
    move-object/from16 v6, p5

    .line 540
    .line 541
    move-object/from16 v7, p6

    .line 542
    .line 543
    move/from16 v8, p7

    .line 544
    .line 545
    move/from16 v9, p8

    .line 546
    .line 547
    move/from16 v10, p10

    .line 548
    .line 549
    move/from16 v11, p11

    .line 550
    .line 551
    invoke-direct/range {v0 .. v12}, Ljz6;-><init>(Llz6;Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFIII)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 555
    .line 556
    :cond_28
    return-void
.end method
