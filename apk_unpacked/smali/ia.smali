.class public abstract Lia;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lvg5;

.field public static final b:Lvg5;

.field public static final c:Lvg5;

.field public static final d:Lvg5;

.field public static final e:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvg5;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lvg5;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lia;->a:Lvg5;

    .line 9
    .line 10
    const/high16 v0, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-static {v0}, Lq91;->c(F)Lvg5;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lia;->b:Lvg5;

    .line 17
    .line 18
    invoke-static {v0}, Lq91;->c(F)Lvg5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lia;->c:Lvg5;

    .line 23
    .line 24
    invoke-static {v1}, Lq91;->c(F)Lvg5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lia;->d:Lvg5;

    .line 29
    .line 30
    new-instance v0, Lm5;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lx62;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lia;->e:Lx62;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lr41;Lry4;Lb13;Lb13;Lb13;Lsv6;JJJJJLc43;I)V
    .locals 23

    .line 1
    move-object/from16 v9, p16

    .line 2
    .line 3
    const v0, 0x522d8af1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p17, 0x30

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v9, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x100

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x80

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, v1

    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-virtual {v9, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x800

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x400

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    invoke-virtual {v9, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    move-object/from16 v1, p5

    .line 54
    .line 55
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/high16 v2, 0x20000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/high16 v2, 0x10000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    move-wide/from16 v2, p6

    .line 68
    .line 69
    invoke-virtual {v9, v2, v3}, Lc43;->f(J)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/high16 v7, 0x100000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v7, 0x80000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v7

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual {v9, v6}, Lc43;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x800000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x400000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    move-wide/from16 v10, p8

    .line 95
    .line 96
    invoke-virtual {v9, v10, v11}, Lc43;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/high16 v7, 0x4000000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v7, 0x2000000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v7

    .line 108
    move-wide/from16 v14, p10

    .line 109
    .line 110
    invoke-virtual {v9, v14, v15}, Lc43;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    const/high16 v7, 0x20000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v7, 0x10000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v7

    .line 122
    move-wide/from16 v7, p12

    .line 123
    .line 124
    invoke-virtual {v9, v7, v8}, Lc43;->f(J)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_8

    .line 129
    .line 130
    const/4 v12, 0x4

    .line 131
    :goto_8
    move-wide/from16 v6, p14

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_8
    const/4 v12, 0x2

    .line 135
    goto :goto_8

    .line 136
    :goto_9
    invoke-virtual {v9, v6, v7}, Lc43;->f(J)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_9

    .line 141
    .line 142
    const/16 v8, 0x20

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_9
    const/16 v8, 0x10

    .line 146
    .line 147
    :goto_a
    or-int/2addr v8, v12

    .line 148
    const v12, 0x12492493

    .line 149
    .line 150
    .line 151
    and-int/2addr v12, v0

    .line 152
    const v13, 0x12492492

    .line 153
    .line 154
    .line 155
    if-ne v12, v13, :cond_b

    .line 156
    .line 157
    and-int/lit8 v8, v8, 0x13

    .line 158
    .line 159
    const/16 v12, 0x12

    .line 160
    .line 161
    if-eq v8, v12, :cond_a

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_a
    const/4 v8, 0x0

    .line 165
    goto :goto_c

    .line 166
    :cond_b
    :goto_b
    const/4 v8, 0x1

    .line 167
    :goto_c
    and-int/lit8 v12, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {v9, v12, v8}, Lc43;->S(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_c

    .line 174
    .line 175
    new-instance v10, Lea;

    .line 176
    .line 177
    move-object/from16 v22, p0

    .line 178
    .line 179
    move-object/from16 v13, p4

    .line 180
    .line 181
    move-wide/from16 v20, p8

    .line 182
    .line 183
    move-wide/from16 v16, p12

    .line 184
    .line 185
    move-object v11, v4

    .line 186
    move-object v12, v5

    .line 187
    move-wide/from16 v18, v6

    .line 188
    .line 189
    invoke-direct/range {v10 .. v22}, Lea;-><init>(Lb13;Lb13;Lb13;JJJJLr41;)V

    .line 190
    .line 191
    .line 192
    const v4, -0x26e8eb4a

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v10, v9}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    shr-int/lit8 v4, v0, 0xc

    .line 200
    .line 201
    and-int/lit8 v5, v4, 0x70

    .line 202
    .line 203
    const v6, 0xc00006

    .line 204
    .line 205
    .line 206
    or-int/2addr v5, v6

    .line 207
    and-int/lit16 v4, v4, 0x380

    .line 208
    .line 209
    or-int/2addr v4, v5

    .line 210
    shr-int/lit8 v0, v0, 0x9

    .line 211
    .line 212
    const v5, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v0, v5

    .line 216
    or-int v10, v4, v0

    .line 217
    .line 218
    const/16 v11, 0x68

    .line 219
    .line 220
    sget-object v0, Loy4;->b:Loy4;

    .line 221
    .line 222
    const-wide/16 v4, 0x0

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v0 .. v11}, Lnj7;->a(Lry4;Lsv6;JJFFLr41;Lc43;II)V

    .line 227
    .line 228
    .line 229
    move-object v3, v0

    .line 230
    goto :goto_d

    .line 231
    :cond_c
    invoke-virtual/range {p16 .. p16}, Lc43;->V()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v3, p1

    .line 235
    .line 236
    :goto_d
    invoke-virtual/range {p16 .. p16}, Lc43;->u()Ls76;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    new-instance v1, Lz9;

    .line 243
    .line 244
    move-object/from16 v2, p0

    .line 245
    .line 246
    move-object/from16 v4, p2

    .line 247
    .line 248
    move-object/from16 v5, p3

    .line 249
    .line 250
    move-object/from16 v6, p4

    .line 251
    .line 252
    move-object/from16 v7, p5

    .line 253
    .line 254
    move-wide/from16 v8, p6

    .line 255
    .line 256
    move-wide/from16 v10, p8

    .line 257
    .line 258
    move-wide/from16 v12, p10

    .line 259
    .line 260
    move-wide/from16 v14, p12

    .line 261
    .line 262
    move-wide/from16 v16, p14

    .line 263
    .line 264
    move/from16 v18, p17

    .line 265
    .line 266
    invoke-direct/range {v1 .. v18}, Lz9;-><init>(Lr41;Lry4;Lb13;Lb13;Lb13;Lsv6;JJJJJI)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 270
    .line 271
    :cond_d
    return-void
.end method

.method public static final b(Lr41;Lc43;I)V
    .locals 7

    .line 1
    const v0, -0x36b20a24    # -843613.75f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit16 v0, p2, 0x93

    .line 8
    .line 9
    const/16 v1, 0x92

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lh61;->a:Loq;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcf;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcf;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v0, Lsq4;

    .line 45
    .line 46
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Loy4;->b:Loy4;

    .line 55
    .line 56
    invoke-static {p1, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lb61;->j:Llb;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lc43;->e0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, p1, Lc43;->S:Z

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sget-object v6, Ln44;->S1:Lh44;

    .line 73
    .line 74
    invoke-virtual {p1, v6}, Lc43;->l(Ll03;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1}, Lc43;->n0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v6, Llb;->m1:La61;

    .line 82
    .line 83
    invoke-static {v6, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Llb;->l1:La61;

    .line 87
    .line 88
    invoke-static {v0, p1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Llb;->n1:La61;

    .line 92
    .line 93
    iget-boolean v4, p1, Lc43;->S:Z

    .line 94
    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v4, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Llb;->k1:La61;

    .line 115
    .line 116
    invoke-static {v0, p1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x6

    .line 120
    invoke-static {v0, p0, p1, v3}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    new-instance v0, Lba;

    .line 134
    .line 135
    invoke-direct {v0, p0, p2, v2}, Lba;-><init>(Lr41;II)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public static final c(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V
    .locals 26

    .line 1
    move-object/from16 v4, p17

    .line 2
    .line 3
    move/from16 v6, p18

    .line 4
    .line 5
    move/from16 v7, p19

    .line 6
    .line 7
    const v0, -0x33b6c663    # -5.274994E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v0, p0

    .line 31
    .line 32
    move v3, v6

    .line 33
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v5, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v10, v6, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-virtual {v4, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    const/16 v13, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v13, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v13

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v10, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v13, v6, 0xc00

    .line 76
    .line 77
    if-nez v13, :cond_7

    .line 78
    .line 79
    move-object/from16 v13, p3

    .line 80
    .line 81
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_6

    .line 86
    .line 87
    const/16 v16, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v16, 0x400

    .line 91
    .line 92
    :goto_6
    or-int v3, v3, v16

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move-object/from16 v13, p3

    .line 96
    .line 97
    :goto_7
    and-int/lit16 v1, v6, 0x6000

    .line 98
    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    move-object/from16 v1, p4

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    if-eqz v17, :cond_8

    .line 108
    .line 109
    const/16 v17, 0x4000

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v17, 0x2000

    .line 113
    .line 114
    :goto_8
    or-int v3, v3, v17

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move-object/from16 v1, p4

    .line 118
    .line 119
    :goto_9
    const/high16 v17, 0x30000

    .line 120
    .line 121
    and-int v17, v6, v17

    .line 122
    .line 123
    move-object/from16 v2, p5

    .line 124
    .line 125
    if-nez v17, :cond_b

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_a

    .line 132
    .line 133
    const/high16 v18, 0x20000

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_a
    const/high16 v18, 0x10000

    .line 137
    .line 138
    :goto_a
    or-int v3, v3, v18

    .line 139
    .line 140
    :cond_b
    const/high16 v18, 0x180000

    .line 141
    .line 142
    and-int v18, v6, v18

    .line 143
    .line 144
    move-object/from16 v8, p6

    .line 145
    .line 146
    if-nez v18, :cond_d

    .line 147
    .line 148
    invoke-virtual {v4, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    if-eqz v19, :cond_c

    .line 153
    .line 154
    const/high16 v19, 0x100000

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_c
    const/high16 v19, 0x80000

    .line 158
    .line 159
    :goto_b
    or-int v3, v3, v19

    .line 160
    .line 161
    :cond_d
    const/high16 v19, 0xc00000

    .line 162
    .line 163
    and-int v19, v6, v19

    .line 164
    .line 165
    move-object/from16 v9, p7

    .line 166
    .line 167
    if-nez v19, :cond_f

    .line 168
    .line 169
    invoke-virtual {v4, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    if-eqz v20, :cond_e

    .line 174
    .line 175
    const/high16 v20, 0x800000

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_e
    const/high16 v20, 0x400000

    .line 179
    .line 180
    :goto_c
    or-int v3, v3, v20

    .line 181
    .line 182
    :cond_f
    const/high16 v20, 0x6000000

    .line 183
    .line 184
    and-int v20, v6, v20

    .line 185
    .line 186
    move-wide/from16 v11, p8

    .line 187
    .line 188
    if-nez v20, :cond_11

    .line 189
    .line 190
    invoke-virtual {v4, v11, v12}, Lc43;->f(J)Z

    .line 191
    .line 192
    .line 193
    move-result v22

    .line 194
    if-eqz v22, :cond_10

    .line 195
    .line 196
    const/high16 v22, 0x4000000

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_10
    const/high16 v22, 0x2000000

    .line 200
    .line 201
    :goto_d
    or-int v3, v3, v22

    .line 202
    .line 203
    :cond_11
    const/high16 v22, 0x30000000

    .line 204
    .line 205
    and-int v22, v6, v22

    .line 206
    .line 207
    move-wide/from16 v14, p10

    .line 208
    .line 209
    if-nez v22, :cond_13

    .line 210
    .line 211
    invoke-virtual {v4, v14, v15}, Lc43;->f(J)Z

    .line 212
    .line 213
    .line 214
    move-result v24

    .line 215
    if-eqz v24, :cond_12

    .line 216
    .line 217
    const/high16 v24, 0x20000000

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_12
    const/high16 v24, 0x10000000

    .line 221
    .line 222
    :goto_e
    or-int v3, v3, v24

    .line 223
    .line 224
    :cond_13
    and-int/lit8 v24, v7, 0x6

    .line 225
    .line 226
    move-wide/from16 v0, p12

    .line 227
    .line 228
    if-nez v24, :cond_15

    .line 229
    .line 230
    invoke-virtual {v4, v0, v1}, Lc43;->f(J)Z

    .line 231
    .line 232
    .line 233
    move-result v24

    .line 234
    if-eqz v24, :cond_14

    .line 235
    .line 236
    const/16 v16, 0x4

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_14
    const/16 v16, 0x2

    .line 240
    .line 241
    :goto_f
    or-int v16, v7, v16

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_15
    move/from16 v16, v7

    .line 245
    .line 246
    :goto_10
    and-int/lit8 v17, v7, 0x30

    .line 247
    .line 248
    move-wide/from16 v0, p14

    .line 249
    .line 250
    if-nez v17, :cond_17

    .line 251
    .line 252
    invoke-virtual {v4, v0, v1}, Lc43;->f(J)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    if-eqz v17, :cond_16

    .line 257
    .line 258
    const/16 v18, 0x20

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_16
    const/16 v18, 0x10

    .line 262
    .line 263
    :goto_11
    or-int v16, v16, v18

    .line 264
    .line 265
    :cond_17
    and-int/lit16 v0, v7, 0x180

    .line 266
    .line 267
    if-nez v0, :cond_19

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    invoke-virtual {v4, v0}, Lc43;->d(F)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    const/16 v20, 0x100

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_18
    const/16 v20, 0x80

    .line 280
    .line 281
    :goto_12
    or-int v16, v16, v20

    .line 282
    .line 283
    :cond_19
    and-int/lit16 v0, v7, 0xc00

    .line 284
    .line 285
    if-nez v0, :cond_1b

    .line 286
    .line 287
    move-object/from16 v0, p16

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_1a

    .line 294
    .line 295
    const/16 v22, 0x800

    .line 296
    .line 297
    goto :goto_13

    .line 298
    :cond_1a
    const/16 v22, 0x400

    .line 299
    .line 300
    :goto_13
    or-int v16, v16, v22

    .line 301
    .line 302
    :goto_14
    move/from16 v1, v16

    .line 303
    .line 304
    goto :goto_15

    .line 305
    :cond_1b
    move-object/from16 v0, p16

    .line 306
    .line 307
    goto :goto_14

    .line 308
    :goto_15
    const v16, 0x12492493

    .line 309
    .line 310
    .line 311
    and-int v0, v3, v16

    .line 312
    .line 313
    const v2, 0x12492492

    .line 314
    .line 315
    .line 316
    if-ne v0, v2, :cond_1d

    .line 317
    .line 318
    and-int/lit16 v0, v1, 0x493

    .line 319
    .line 320
    const/16 v2, 0x492

    .line 321
    .line 322
    if-eq v0, v2, :cond_1c

    .line 323
    .line 324
    goto :goto_16

    .line 325
    :cond_1c
    const/4 v0, 0x0

    .line 326
    goto :goto_17

    .line 327
    :cond_1d
    :goto_16
    const/4 v0, 0x1

    .line 328
    :goto_17
    and-int/lit8 v2, v3, 0x1

    .line 329
    .line 330
    invoke-virtual {v4, v2, v0}, Lc43;->S(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1e

    .line 335
    .line 336
    new-instance v10, Lha;

    .line 337
    .line 338
    move-wide/from16 v19, p12

    .line 339
    .line 340
    move-wide/from16 v21, p14

    .line 341
    .line 342
    move-object/from16 v24, v5

    .line 343
    .line 344
    move-object/from16 v23, v13

    .line 345
    .line 346
    move-wide/from16 v17, v14

    .line 347
    .line 348
    move-object v13, v8

    .line 349
    move-object v14, v9

    .line 350
    move-wide v15, v11

    .line 351
    move-object/from16 v11, p4

    .line 352
    .line 353
    move-object/from16 v12, p5

    .line 354
    .line 355
    invoke-direct/range {v10 .. v24}, Lha;-><init>(Lb13;Lb13;Lb13;Lsv6;JJJJLb13;Lr41;)V

    .line 356
    .line 357
    .line 358
    const v0, 0x1f6fcd57

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v10, v4}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    and-int/lit8 v2, v3, 0xe

    .line 366
    .line 367
    or-int/lit16 v2, v2, 0xc00

    .line 368
    .line 369
    shr-int/lit8 v3, v3, 0x3

    .line 370
    .line 371
    and-int/lit8 v3, v3, 0x70

    .line 372
    .line 373
    or-int/2addr v2, v3

    .line 374
    shr-int/lit8 v1, v1, 0x3

    .line 375
    .line 376
    and-int/lit16 v1, v1, 0x380

    .line 377
    .line 378
    or-int v5, v2, v1

    .line 379
    .line 380
    move-object/from16 v1, p2

    .line 381
    .line 382
    move-object/from16 v2, p16

    .line 383
    .line 384
    move-object v3, v0

    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    invoke-static/range {v0 .. v5}, Lia;->d(Ll03;Lry4;Lvx1;Lr41;Lc43;I)V

    .line 388
    .line 389
    .line 390
    goto :goto_18

    .line 391
    :cond_1e
    invoke-virtual/range {p17 .. p17}, Lc43;->V()V

    .line 392
    .line 393
    .line 394
    :goto_18
    invoke-virtual/range {p17 .. p17}, Lc43;->u()Ls76;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_1f

    .line 399
    .line 400
    move-object v1, v0

    .line 401
    new-instance v0, Ly9;

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move-object/from16 v5, p4

    .line 412
    .line 413
    move-object/from16 v8, p7

    .line 414
    .line 415
    move-wide/from16 v9, p8

    .line 416
    .line 417
    move-wide/from16 v11, p10

    .line 418
    .line 419
    move-wide/from16 v13, p12

    .line 420
    .line 421
    move-wide/from16 v15, p14

    .line 422
    .line 423
    move-object/from16 v17, p16

    .line 424
    .line 425
    move-object/from16 v25, v1

    .line 426
    .line 427
    move/from16 v18, v6

    .line 428
    .line 429
    move/from16 v19, v7

    .line 430
    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    move-object/from16 v6, p5

    .line 434
    .line 435
    move-object/from16 v7, p6

    .line 436
    .line 437
    invoke-direct/range {v0 .. v20}, Ly9;-><init>(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v25

    .line 441
    .line 442
    iput-object v0, v1, Ls76;->d:Lb13;

    .line 443
    .line 444
    :cond_1f
    return-void
.end method

.method public static final d(Ll03;Lry4;Lvx1;Lr41;Lc43;I)V
    .locals 11

    .line 1
    move/from16 v1, p5

    .line 2
    .line 3
    const v0, 0x17c55da

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v1, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 58
    .line 59
    if-nez v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4, p3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v2

    .line 73
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 74
    .line 75
    const/16 v3, 0x492

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eq v2, v3, :cond_8

    .line 80
    .line 81
    move v2, v5

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    move v2, v4

    .line 84
    :goto_5
    and-int/2addr v0, v5

    .line 85
    invoke-virtual {p4, v0, v2}, Lc43;->S(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    sget-object v0, Lia;->e:Lx62;

    .line 92
    .line 93
    invoke-virtual {p4, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lep1;

    .line 98
    .line 99
    new-instance v5, Lvw;

    .line 100
    .line 101
    const/4 v10, 0x4

    .line 102
    move-object v6, p0

    .line 103
    move-object v7, p1

    .line 104
    move-object v8, p2

    .line 105
    move-object v9, p3

    .line 106
    invoke-direct/range {v5 .. v10}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5, p4, v4}, Lep1;->a(Lvw;Lc43;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    invoke-virtual {p4}, Lc43;->V()V

    .line 114
    .line 115
    .line 116
    :goto_6
    invoke-virtual {p4}, Lc43;->u()Ls76;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-eqz p4, :cond_a

    .line 121
    .line 122
    new-instance v0, Laa;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    move-object v3, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v5, p2

    .line 128
    move-object v6, p3

    .line 129
    invoke-direct/range {v0 .. v6}, Laa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p4, Ls76;->d:Lb13;

    .line 133
    .line 134
    :cond_a
    return-void
.end method
