.class public abstract Lkb1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lhb1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lwh;->a:Lx62;

    .line 2
    .line 3
    new-instance v1, Lhb1;

    .line 4
    .line 5
    sget-wide v2, Lqz0;->c:J

    .line 6
    .line 7
    sget-wide v4, Lqz0;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Lqz0;->b(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Lqz0;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lhb1;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lkb1;->a:Lhb1;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lhb1;Lry4;Lr41;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const v2, -0x1f76910f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v2, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v15

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v14

    .line 79
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v6}, Lc43;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    sget-object v6, Ljb1;->a:Lc60;

    .line 88
    .line 89
    const/high16 v6, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    const/16 v13, 0x1c

    .line 98
    .line 99
    const/high16 v7, 0x40400000    # 3.0f

    .line 100
    .line 101
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    move-object v6, v4

    .line 104
    invoke-static/range {v6 .. v13}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-wide v6, v3, Lhb1;->a:J

    .line 109
    .line 110
    sget-object v8, Leg9;->v:Lgh3;

    .line 111
    .line 112
    invoke-static {v4, v6, v7, v8}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Ldz8;->Y(Lry4;)Lry4;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x0

    .line 121
    sget v7, Ljb1;->d:F

    .line 122
    .line 123
    invoke-static {v4, v6, v7, v15}, Lq91;->R(Lry4;FFI)Lry4;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0}, Lyl1;->k0(Lc43;)Lgm6;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v4, v6, v15}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    shl-int/lit8 v2, v2, 0x3

    .line 136
    .line 137
    and-int/lit16 v2, v2, 0x1c00

    .line 138
    .line 139
    sget-object v6, Lnd7;->Z:Lmq;

    .line 140
    .line 141
    sget-object v7, Lge3;->n1:Lb60;

    .line 142
    .line 143
    invoke-static {v6, v7, v0, v14}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-wide v7, v0, Lc43;->T:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v0, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v9, Lb61;->j:Llb;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lc43;->e0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v9, v0, Lc43;->S:Z

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    sget-object v9, Ln44;->S1:Lh44;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Lc43;->l(Ll03;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    invoke-virtual {v0}, Lc43;->n0()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v9, Llb;->m1:La61;

    .line 183
    .line 184
    invoke-static {v9, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Llb;->l1:La61;

    .line 188
    .line 189
    invoke-static {v6, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Llb;->n1:La61;

    .line 197
    .line 198
    invoke-static {v7, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Llb;->o1:Lwb0;

    .line 202
    .line 203
    invoke-static {v0, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Llb;->k1:La61;

    .line 207
    .line 208
    invoke-static {v6, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    shr-int/lit8 v2, v2, 0x6

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0x70

    .line 214
    .line 215
    or-int/lit8 v2, v2, 0x6

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v4, Le11;->a:Le11;

    .line 222
    .line 223
    invoke-virtual {v5, v4, v0, v2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v15}, Lc43;->q(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_8
    invoke-virtual {v0}, Lc43;->V()V

    .line 231
    .line 232
    .line 233
    :goto_7
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    new-instance v0, Lze;

    .line 240
    .line 241
    const/4 v2, 0x7

    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    invoke-direct/range {v0 .. v5}, Lze;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public static final b(Lry4;Lhb1;Ln03;Lc43;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p4, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, p4

    .line 25
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-virtual {p3, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v2, v4

    .line 44
    :goto_3
    invoke-virtual {p3, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_4
    or-int/2addr v2, v4

    .line 56
    and-int/lit16 v4, v2, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    if-eq v4, v5, :cond_5

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 v4, 0x0

    .line 65
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v5, v4}, Lc43;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Loy4;->b:Loy4;

    .line 76
    .line 77
    :cond_6
    if-eqz v3, :cond_7

    .line 78
    .line 79
    sget-object p1, Lkb1;->a:Lhb1;

    .line 80
    .line 81
    :cond_7
    new-instance v0, Lip;

    .line 82
    .line 83
    invoke-direct {v0, p2, p1, v1}, Lip;-><init>(Ln03;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const v1, -0xeebf658

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p3}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    shr-int/lit8 v1, v2, 0x3

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0xe

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x180

    .line 98
    .line 99
    shl-int/lit8 v2, v2, 0x3

    .line 100
    .line 101
    and-int/lit8 v2, v2, 0x70

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-static {p1, p0, v0, p3, v1}, Lkb1;->a(Lhb1;Lry4;Lr41;Lc43;I)V

    .line 105
    .line 106
    .line 107
    :goto_6
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {p3}, Lc43;->V()V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_7
    invoke-virtual {p3}, Lc43;->u()Ls76;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    new-instance v2, Lze;

    .line 121
    .line 122
    move-object v5, p2

    .line 123
    move v6, p4

    .line 124
    move v7, p5

    .line 125
    invoke-direct/range {v2 .. v7}, Lze;-><init>(Lry4;Lhb1;Ln03;II)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Ls76;->d:Lb13;

    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLhb1;Lry4;Ld13;Ll03;Lc43;I)V
    .locals 34

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const v0, -0x774762b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Lc43;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v3, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v5, v10, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v10

    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/high16 v5, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :cond_b
    move v13, v0

    .line 125
    const v0, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v13

    .line 129
    const v5, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    if-eq v0, v5, :cond_c

    .line 134
    .line 135
    move v0, v15

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/4 v0, 0x0

    .line 138
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 139
    .line 140
    invoke-virtual {v9, v5, v0}, Lc43;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    sget-object v0, Ljb1;->a:Lc60;

    .line 147
    .line 148
    sget v5, Ljb1;->c:F

    .line 149
    .line 150
    new-instance v14, Lpq;

    .line 151
    .line 152
    new-instance v11, Lyn1;

    .line 153
    .line 154
    const/16 v12, 0xb

    .line 155
    .line 156
    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v14, v5, v15, v11}, Lpq;-><init>(FZLqq;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v11, v13, 0x70

    .line 163
    .line 164
    if-ne v11, v4, :cond_d

    .line 165
    .line 166
    move v4, v15

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/4 v4, 0x0

    .line 169
    :goto_9
    const/high16 v11, 0x70000

    .line 170
    .line 171
    and-int/2addr v11, v13

    .line 172
    const/high16 v12, 0x20000

    .line 173
    .line 174
    if-ne v11, v12, :cond_e

    .line 175
    .line 176
    move v11, v15

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    const/4 v11, 0x0

    .line 179
    :goto_a
    or-int/2addr v4, v11

    .line 180
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v4, :cond_f

    .line 185
    .line 186
    sget-object v4, Lh61;->a:Loq;

    .line 187
    .line 188
    if-ne v11, v4, :cond_10

    .line 189
    .line 190
    :cond_f
    new-instance v11, Lpy0;

    .line 191
    .line 192
    invoke-direct {v11, v1, v8, v15}, Lpy0;-><init>(ZLl03;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_10
    move-object v4, v11

    .line 199
    check-cast v4, Ll03;

    .line 200
    .line 201
    move v11, v5

    .line 202
    const/16 v5, 0xc

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    move v12, v11

    .line 206
    move-object v11, v0

    .line 207
    move-object/from16 v0, p3

    .line 208
    .line 209
    invoke-static/range {v0 .. v5}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/high16 v0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v3, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/high16 v2, 0x42e00000    # 112.0f

    .line 220
    .line 221
    const/high16 v3, 0x438c0000    # 280.0f

    .line 222
    .line 223
    const/high16 v4, 0x42400000    # 48.0f

    .line 224
    .line 225
    invoke-static {v1, v2, v4, v3, v4}, Lzy6;->m(Lry4;FFFF)Lry4;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x2

    .line 231
    invoke-static {v1, v12, v2, v3}, Lq91;->R(Lry4;FFI)Lry4;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0x36

    .line 236
    .line 237
    invoke-static {v14, v11, v9, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-wide v3, v9, Lc43;->T:J

    .line 242
    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v9, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v5, Lb61;->j:Llb;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Lc43;->e0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v5, v9, Lc43;->S:Z

    .line 264
    .line 265
    sget-object v11, Ln44;->S1:Lh44;

    .line 266
    .line 267
    if-eqz v5, :cond_11

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Lc43;->l(Ll03;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_11
    invoke-virtual {v9}, Lc43;->n0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    sget-object v5, Llb;->m1:La61;

    .line 277
    .line 278
    invoke-static {v5, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Llb;->l1:La61;

    .line 282
    .line 283
    invoke-static {v2, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v4, Llb;->n1:La61;

    .line 291
    .line 292
    invoke-static {v4, v9, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Llb;->o1:Lwb0;

    .line 296
    .line 297
    invoke-static {v9, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 298
    .line 299
    .line 300
    sget-object v12, Llb;->k1:La61;

    .line 301
    .line 302
    invoke-static {v12, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-nez v7, :cond_12

    .line 306
    .line 307
    const v1, -0x5f3ebcd6

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v1}, Lc43;->b0(I)V

    .line 311
    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    invoke-virtual {v9, v1}, Lc43;->q(Z)V

    .line 315
    .line 316
    .line 317
    move-object v5, v7

    .line 318
    goto :goto_e

    .line 319
    :cond_12
    const v1, -0x5f3ebcd5

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v1}, Lc43;->b0(I)V

    .line 323
    .line 324
    .line 325
    sget v18, Ljb1;->e:F

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v22, 0x2

    .line 330
    .line 331
    sget-object v17, Loy4;->b:Loy4;

    .line 332
    .line 333
    move/from16 v20, v18

    .line 334
    .line 335
    move/from16 v21, v18

    .line 336
    .line 337
    invoke-static/range {v17 .. v22}, Lzy6;->j(Lry4;FFFFI)Lry4;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v14, Lge3;->Y:Ld60;

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    invoke-static {v14, v0}, Lha0;->c(Lma;Z)Lsq4;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    iget-wide v7, v9, Lc43;->T:J

    .line 349
    .line 350
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v9, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v9}, Lc43;->e0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v8, v9, Lc43;->S:Z

    .line 366
    .line 367
    if-eqz v8, :cond_13

    .line 368
    .line 369
    invoke-virtual {v9, v11}, Lc43;->l(Ll03;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_13
    invoke-virtual {v9}, Lc43;->n0()V

    .line 374
    .line 375
    .line 376
    :goto_c
    invoke-static {v5, v9, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v9, v4, v9, v3}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    if-eqz p1, :cond_14

    .line 389
    .line 390
    iget-wide v0, v6, Lhb1;->c:J

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_14
    iget-wide v0, v6, Lhb1;->e:J

    .line 394
    .line 395
    :goto_d
    new-instance v2, Lqz0;

    .line 396
    .line 397
    invoke-direct {v2, v0, v1}, Lqz0;-><init>(J)V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v5, p4

    .line 406
    .line 407
    invoke-interface {v5, v2, v9, v1}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v15}, Lc43;->q(Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 414
    .line 415
    .line 416
    :goto_e
    if-eqz p1, :cond_15

    .line 417
    .line 418
    iget-wide v0, v6, Lhb1;->b:J

    .line 419
    .line 420
    :goto_f
    move-wide/from16 v19, v0

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_15
    iget-wide v0, v6, Lhb1;->d:J

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :goto_10
    sget v28, Ljb1;->b:I

    .line 427
    .line 428
    sget-wide v21, Ljb1;->h:J

    .line 429
    .line 430
    sget-object v23, Ljb1;->i:Lex2;

    .line 431
    .line 432
    sget-wide v29, Ljb1;->j:J

    .line 433
    .line 434
    sget-wide v26, Ljb1;->k:J

    .line 435
    .line 436
    new-instance v11, Lcs7;

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const v33, 0xfd7f78

    .line 441
    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    move-object/from16 v18, v11

    .line 450
    .line 451
    invoke-direct/range {v18 .. v33}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 452
    .line 453
    .line 454
    new-instance v10, Ld54;

    .line 455
    .line 456
    const/high16 v0, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-direct {v10, v0, v15}, Ld54;-><init>(FZ)V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v0, v13, 0xe

    .line 462
    .line 463
    const/high16 v1, 0x180000

    .line 464
    .line 465
    or-int v17, v0, v1

    .line 466
    .line 467
    const/16 v18, 0x3b8

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x1

    .line 472
    move v0, v15

    .line 473
    const/4 v15, 0x0

    .line 474
    move-object/from16 v16, v9

    .line 475
    .line 476
    move-object/from16 v9, p0

    .line 477
    .line 478
    invoke-static/range {v9 .. v18}, Lx28;->b(Ljava/lang/String;Lry4;Lcs7;IZIILc43;II)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v9, v16

    .line 482
    .line 483
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_16
    move-object v5, v7

    .line 488
    invoke-virtual {v9}, Lc43;->V()V

    .line 489
    .line 490
    .line 491
    :goto_11
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    if-eqz v8, :cond_17

    .line 496
    .line 497
    new-instance v0, Ln40;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move/from16 v2, p1

    .line 502
    .line 503
    move-object/from16 v4, p3

    .line 504
    .line 505
    move/from16 v7, p7

    .line 506
    .line 507
    move-object v3, v6

    .line 508
    move-object/from16 v6, p5

    .line 509
    .line 510
    invoke-direct/range {v0 .. v7}, Ln40;-><init>(Ljava/lang/String;ZLhb1;Lry4;Ld13;Ll03;I)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 514
    .line 515
    :cond_17
    return-void
.end method
