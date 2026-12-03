.class public abstract Lzk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lof6;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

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
    sput-object v1, Lzk6;->a:Lx62;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lxg1;FLw96;Lr41;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, -0x4bc0c3e2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lc43;->c0(I)Lc43;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lc43;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    and-int/lit16 v6, v4, 0x493

    .line 56
    .line 57
    const/16 v8, 0x492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v8, v6}, Lc43;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_b

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    cmpl-float v6, v2, v6

    .line 75
    .line 76
    if-lez v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lw96;->a(F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object v6, Leg9;->v:Lgh3;

    .line 88
    .line 89
    :goto_4
    sget-object v8, Loy4;->b:Loy4;

    .line 90
    .line 91
    const/high16 v11, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v8, v11}, Lzy6;->c(Lry4;F)Lry4;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v8, Lge3;->Y:Ld60;

    .line 102
    .line 103
    invoke-static {v8, v9}, Lha0;->c(Lma;Z)Lsq4;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-wide v12, v0, Lc43;->T:J

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v0, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v14, Lb61;->j:Llb;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lc43;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v14, v0, Lc43;->S:Z

    .line 130
    .line 131
    sget-object v15, Ln44;->S1:Lh44;

    .line 132
    .line 133
    if-eqz v14, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, v15}, Lc43;->l(Ll03;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-virtual {v0}, Lc43;->n0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v14, Llb;->m1:La61;

    .line 143
    .line 144
    invoke-static {v14, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v11, Llb;->l1:La61;

    .line 148
    .line 149
    invoke-static {v11, v0, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v13, Llb;->n1:La61;

    .line 157
    .line 158
    invoke-static {v13, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v12, Llb;->o1:Lwb0;

    .line 162
    .line 163
    invoke-static {v0, v12}, Lau3;->G(Lc43;Lwb0;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Llb;->k1:La61;

    .line 167
    .line 168
    invoke-static {v10, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lzk6;->j()Lry4;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    and-int/lit16 v9, v4, 0x380

    .line 176
    .line 177
    if-eq v9, v7, :cond_6

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    const/4 v7, 0x1

    .line 182
    :goto_6
    and-int/lit8 v4, v4, 0xe

    .line 183
    .line 184
    if-eq v4, v5, :cond_7

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const/4 v4, 0x1

    .line 189
    :goto_7
    or-int/2addr v4, v7

    .line 190
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v4, :cond_8

    .line 195
    .line 196
    sget-object v4, Lh61;->a:Loq;

    .line 197
    .line 198
    if-ne v5, v4, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v5, Lpg5;

    .line 201
    .line 202
    const/16 v4, 0xd

    .line 203
    .line 204
    invoke-direct {v5, v4, v3, v1}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v5, Ln03;

    .line 211
    .line 212
    invoke-static {v6, v5}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget v5, v1, Lxg1;->c:F

    .line 217
    .line 218
    invoke-virtual {v3, v5}, Lw96;->a(F)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget v6, v1, Lxg1;->d:F

    .line 223
    .line 224
    invoke-virtual {v3, v6}, Lw96;->a(F)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v4, v5, v6}, Lzy6;->l(Lry4;FF)Lry4;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v8, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-wide v6, v0, Lc43;->T:J

    .line 238
    .line 239
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v0, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v0}, Lc43;->e0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v8, v0, Lc43;->S:Z

    .line 255
    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0, v15}, Lc43;->l(Ll03;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    invoke-virtual {v0}, Lc43;->n0()V

    .line 263
    .line 264
    .line 265
    :goto_8
    invoke-static {v14, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v0, v13, v0, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x6

    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v5, p3

    .line 283
    .line 284
    invoke-virtual {v5, v0, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    move-object/from16 v5, p3

    .line 296
    .line 297
    invoke-virtual {v0}, Lc43;->V()V

    .line 298
    .line 299
    .line 300
    :goto_9
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    new-instance v0, Lms2;

    .line 307
    .line 308
    move-object v4, v5

    .line 309
    move/from16 v5, p5

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Lms2;-><init>(Lxg1;FLw96;Lr41;I)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 315
    .line 316
    :cond_c
    return-void
.end method

.method public static final b(Lo34;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x7ca15682

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p6, v0

    .line 19
    .line 20
    invoke-virtual {v5, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v5, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v5, v1}, Lc43;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    move-object/from16 v4, p4

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int v7, v0, v1

    .line 74
    .line 75
    and-int/lit16 v0, v7, 0x2493

    .line 76
    .line 77
    const/16 v1, 0x2492

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-eq v0, v1, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v0, v8

    .line 85
    :goto_5
    and-int/lit8 v1, v7, 0x1

    .line 86
    .line 87
    invoke-virtual {v5, v1, v0}, Lc43;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_10

    .line 92
    .line 93
    iget-object v0, p0, Lo34;->c:Lkc2;

    .line 94
    .line 95
    sget-object v9, Lt96;->X:Lt96;

    .line 96
    .line 97
    const v10, 0xe000

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    const v0, 0x5b140e38

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_a

    .line 112
    :cond_6
    iget-object v1, v0, Lkc2;->a:Ljava/lang/String;

    .line 113
    .line 114
    const v6, 0x5b140e39

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lc43;->b0(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, v0, Lkc2;->l:Z

    .line 121
    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    if-ne p3, v9, :cond_7

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const v0, -0x9353e89

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 131
    .line 132
    .line 133
    :goto_6
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_8
    :goto_7
    const v6, -0xa0b9c49

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Lc43;->b0(I)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lrl8;->a:Lx62;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    if-nez v6, :cond_9

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_9
    move-object v1, v6

    .line 161
    :goto_8
    const v6, 0x62ccaf91

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6, v1}, Lc43;->Z(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    and-int/lit16 v6, v7, 0x380

    .line 172
    .line 173
    const/16 v11, 0x8

    .line 174
    .line 175
    or-int/2addr v6, v11

    .line 176
    and-int/lit16 v11, v7, 0x1c00

    .line 177
    .line 178
    or-int/2addr v6, v11

    .line 179
    and-int v11, v7, v10

    .line 180
    .line 181
    or-int/2addr v6, v11

    .line 182
    move-object v2, p2

    .line 183
    move-object v3, p3

    .line 184
    invoke-static/range {v0 .. v6}, Lzk6;->c(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :goto_9
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 192
    .line 193
    .line 194
    :goto_a
    iget-object v0, p0, Lo34;->d:Lqb3;

    .line 195
    .line 196
    const/16 v11, 0x48

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    const v0, 0x5b16cd4a

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_a
    const v1, 0x5b16cd4b

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 214
    .line 215
    .line 216
    iget-boolean v1, v0, Lqb3;->k:Z

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    if-ne p3, v9, :cond_b

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_b
    const v0, -0x2e50efcf

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 227
    .line 228
    .line 229
    :goto_b
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_c
    :goto_c
    const v1, -0x2f2950ef

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 237
    .line 238
    .line 239
    const v1, -0x6cd95899

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lqb3;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v1, v2}, Lc43;->Z(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 248
    .line 249
    and-int/lit8 v1, v7, 0x70

    .line 250
    .line 251
    or-int/2addr v1, v11

    .line 252
    and-int/lit16 v2, v7, 0x380

    .line 253
    .line 254
    or-int/2addr v1, v2

    .line 255
    and-int/lit16 v2, v7, 0x1c00

    .line 256
    .line 257
    or-int/2addr v1, v2

    .line 258
    and-int v2, v7, v10

    .line 259
    .line 260
    or-int v6, v1, v2

    .line 261
    .line 262
    move-object v1, p1

    .line 263
    move-object v2, p2

    .line 264
    move-object v3, p3

    .line 265
    move-object/from16 v4, p4

    .line 266
    .line 267
    invoke-static/range {v0 .. v6}, Lzk6;->d(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :goto_d
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 275
    .line 276
    .line 277
    :goto_e
    iget-object v0, p0, Lo34;->e:Lji7;

    .line 278
    .line 279
    if-nez v0, :cond_d

    .line 280
    .line 281
    const v0, 0x5b18e521

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_12

    .line 291
    :cond_d
    const v1, 0x5b18e522

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 295
    .line 296
    .line 297
    iget-boolean v1, v0, Lji7;->e:Z

    .line 298
    .line 299
    if-eqz v1, :cond_f

    .line 300
    .line 301
    if-ne p3, v9, :cond_e

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_e
    const v0, -0x2f44c8d3

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 308
    .line 309
    .line 310
    :goto_f
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_f
    :goto_10
    const v1, -0x301f6393

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 318
    .line 319
    .line 320
    const v1, 0x6bbb012

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lji7;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5, v1, v2}, Lc43;->Z(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 329
    .line 330
    and-int/lit8 v1, v7, 0x70

    .line 331
    .line 332
    or-int/2addr v1, v11

    .line 333
    and-int/lit16 v2, v7, 0x380

    .line 334
    .line 335
    or-int/2addr v1, v2

    .line 336
    and-int/lit16 v2, v7, 0x1c00

    .line 337
    .line 338
    or-int/2addr v1, v2

    .line 339
    and-int v2, v7, v10

    .line 340
    .line 341
    or-int v6, v1, v2

    .line 342
    .line 343
    move-object v1, p1

    .line 344
    move-object v2, p2

    .line 345
    move-object v3, p3

    .line 346
    move-object/from16 v4, p4

    .line 347
    .line 348
    invoke-static/range {v0 .. v6}, Lzk6;->g(Lji7;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_f

    .line 355
    :goto_11
    invoke-virtual {v5, v8}, Lc43;->q(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_10
    invoke-virtual {v5}, Lc43;->V()V

    .line 360
    .line 361
    .line 362
    :goto_12
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_11

    .line 367
    .line 368
    new-instance v0, Lrx1;

    .line 369
    .line 370
    const/4 v7, 0x7

    .line 371
    move-object v1, p0

    .line 372
    move-object v2, p1

    .line 373
    move-object v3, p2

    .line 374
    move-object v4, p3

    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move/from16 v6, p6

    .line 378
    .line 379
    invoke-direct/range {v0 .. v7}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 383
    .line 384
    :cond_11
    return-void
.end method

.method public static final c(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lkc2;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v4, 0x5dba7510

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8, v4}, Lc43;->c0(I)Lc43;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v7

    .line 54
    invoke-virtual {v8, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v7, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v7

    .line 67
    and-int/lit16 v7, v6, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v8, v7}, Lc43;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v7

    .line 87
    :cond_4
    move v7, v5

    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    const/16 v10, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/16 v10, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v10, v4

    .line 102
    and-int/lit16 v4, v10, 0x2493

    .line 103
    .line 104
    const/16 v11, 0x2492

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x1

    .line 108
    if-eq v4, v11, :cond_6

    .line 109
    .line 110
    move v4, v13

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v4, v12

    .line 113
    :goto_5
    and-int/lit8 v11, v10, 0x1

    .line 114
    .line 115
    invoke-virtual {v8, v11, v4}, Lc43;->S(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_17

    .line 120
    .line 121
    sget-object v4, Lbk6;->a:Lx62;

    .line 122
    .line 123
    invoke-virtual {v8, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lak6;

    .line 128
    .line 129
    const-string v11, "gamecapture"

    .line 130
    .line 131
    invoke-static {v0, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8

    .line 136
    .line 137
    sget-object v11, Lak6;->Y:Lak6;

    .line 138
    .line 139
    if-eq v4, v11, :cond_7

    .line 140
    .line 141
    sget-object v11, Lak6;->Z:Lak6;

    .line 142
    .line 143
    if-ne v4, v11, :cond_8

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-eqz v8, :cond_18

    .line 150
    .line 151
    new-instance v0, Lyc2;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    move-object/from16 v4, p3

    .line 155
    .line 156
    invoke-direct/range {v0 .. v7}, Lyc2;-><init>(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;II)V

    .line 157
    .line 158
    .line 159
    :goto_6
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    sget-object v4, Lt96;->Y:Lt96;

    .line 163
    .line 164
    move-object/from16 v5, p3

    .line 165
    .line 166
    if-ne v5, v4, :cond_9

    .line 167
    .line 168
    move v4, v13

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    move v4, v12

    .line 171
    :goto_7
    if-eqz v4, :cond_a

    .line 172
    .line 173
    const v6, -0x270e50ec

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Lc43;->b0(I)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v1, Lkc2;->m:Lez3;

    .line 180
    .line 181
    invoke-static {v6, v2, v0, v8, v12}, Lvb5;->b(Lez3;Lwc2;Ljava/lang/String;Lc43;I)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v8, v12}, Lc43;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    const v0, 0x45443841

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v12}, Lc43;->q(Z)V

    .line 196
    .line 197
    .line 198
    move v0, v12

    .line 199
    :goto_8
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Lwc2;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2}, Lwc2;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    if-nez v0, :cond_b

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move v2, v12

    .line 217
    goto :goto_a

    .line 218
    :cond_c
    :goto_9
    move v2, v13

    .line 219
    :goto_a
    invoke-static {}, Lzk6;->j()Lry4;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    and-int/lit16 v11, v10, 0x380

    .line 224
    .line 225
    if-eq v11, v9, :cond_d

    .line 226
    .line 227
    move v9, v12

    .line 228
    goto :goto_b

    .line 229
    :cond_d
    move v9, v13

    .line 230
    :goto_b
    and-int/lit8 v11, v10, 0xe

    .line 231
    .line 232
    if-eq v11, v7, :cond_f

    .line 233
    .line 234
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_e

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_e
    move v14, v12

    .line 242
    goto :goto_d

    .line 243
    :cond_f
    :goto_c
    move v14, v13

    .line 244
    :goto_d
    or-int/2addr v9, v14

    .line 245
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    sget-object v15, Lh61;->a:Loq;

    .line 250
    .line 251
    const/16 v12, 0xe

    .line 252
    .line 253
    if-nez v9, :cond_10

    .line 254
    .line 255
    if-ne v14, v15, :cond_11

    .line 256
    .line 257
    :cond_10
    new-instance v14, Lpg5;

    .line 258
    .line 259
    invoke-direct {v14, v12, v3, v1}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    check-cast v14, Ln03;

    .line 266
    .line 267
    invoke-static {v6, v14}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget v9, v1, Lkc2;->f:F

    .line 272
    .line 273
    invoke-virtual {v3, v9}, Lw96;->a(F)F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    iget v14, v1, Lkc2;->g:F

    .line 278
    .line 279
    invoke-virtual {v3, v14}, Lw96;->a(F)F

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-static {v6, v9, v14}, Lzy6;->l(Lry4;FF)Lry4;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-eq v11, v7, :cond_13

    .line 288
    .line 289
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_12

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_12
    const/4 v7, 0x0

    .line 297
    goto :goto_f

    .line 298
    :cond_13
    :goto_e
    move v7, v13

    .line 299
    :goto_f
    invoke-virtual {v8, v4}, Lc43;->h(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    or-int/2addr v7, v9

    .line 304
    invoke-virtual {v8, v0}, Lc43;->h(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    or-int/2addr v7, v9

    .line 309
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-nez v7, :cond_14

    .line 314
    .line 315
    if-ne v9, v15, :cond_15

    .line 316
    .line 317
    :cond_14
    new-instance v9, Lei;

    .line 318
    .line 319
    invoke-direct {v9, v13, v1, v4, v0}, Lei;-><init>(ILjava/lang/Object;ZZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_15
    check-cast v9, Ln03;

    .line 326
    .line 327
    invoke-static {v6, v9}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v6, Lge3;->Y:Ld60;

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    invoke-static {v6, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-wide v14, v8, Lc43;->T:J

    .line 339
    .line 340
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v8, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v11, Lb61;->j:Llb;

    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lc43;->e0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v11, v8, Lc43;->S:Z

    .line 361
    .line 362
    if-eqz v11, :cond_16

    .line 363
    .line 364
    sget-object v11, Ln44;->S1:Lh44;

    .line 365
    .line 366
    invoke-virtual {v8, v11}, Lc43;->l(Ll03;)V

    .line 367
    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_16
    invoke-virtual {v8}, Lc43;->n0()V

    .line 371
    .line 372
    .line 373
    :goto_10
    sget-object v11, Llb;->m1:La61;

    .line 374
    .line 375
    invoke-static {v11, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v6, Llb;->l1:La61;

    .line 379
    .line 380
    invoke-static {v6, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    sget-object v7, Llb;->n1:La61;

    .line 388
    .line 389
    invoke-static {v7, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v6, Llb;->o1:Lwb0;

    .line 393
    .line 394
    invoke-static {v8, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 395
    .line 396
    .line 397
    sget-object v6, Llb;->k1:La61;

    .line 398
    .line 399
    invoke-static {v6, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    xor-int/lit8 v9, v4, 0x1

    .line 403
    .line 404
    new-instance v0, Laj0;

    .line 405
    .line 406
    const/4 v7, 0x7

    .line 407
    move-object/from16 v6, p4

    .line 408
    .line 409
    move-object v4, v3

    .line 410
    move-object/from16 v3, p1

    .line 411
    .line 412
    invoke-direct/range {v0 .. v7}, Laj0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    move-object v2, v3

    .line 416
    const v1, -0x4cc37b29

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v0, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    shr-int/lit8 v1, v10, 0x3

    .line 424
    .line 425
    and-int/2addr v1, v12

    .line 426
    or-int/lit16 v1, v1, 0x180

    .line 427
    .line 428
    invoke-static {v2, v9, v0, v8, v1}, Ljk;->a(Lwc2;ZLr41;Lc43;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_17
    invoke-virtual {v8}, Lc43;->V()V

    .line 436
    .line 437
    .line 438
    :goto_11
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v8, :cond_18

    .line 443
    .line 444
    new-instance v0, Lyc2;

    .line 445
    .line 446
    const/4 v7, 0x2

    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    move-object/from16 v5, p4

    .line 454
    .line 455
    move/from16 v6, p6

    .line 456
    .line 457
    invoke-direct/range {v0 .. v7}, Lyc2;-><init>(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;II)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_6

    .line 461
    .line 462
    :cond_18
    return-void
.end method

.method public static final d(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lqb3;->l:Lez3;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const v4, 0x47e71b7a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lc43;->c0(I)Lc43;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v7

    .line 39
    invoke-virtual {v5, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v8

    .line 51
    invoke-virtual {v5, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v8, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v8

    .line 64
    and-int/lit16 v8, v7, 0xc00

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v5, v8}, Lc43;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v4, v8

    .line 84
    :cond_4
    move-object/from16 v8, p4

    .line 85
    .line 86
    invoke-virtual {v5, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    const/16 v10, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/16 v10, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v10

    .line 98
    and-int/lit16 v10, v4, 0x2493

    .line 99
    .line 100
    const/16 v11, 0x2492

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    const/4 v13, 0x0

    .line 104
    if-eq v10, v11, :cond_6

    .line 105
    .line 106
    move v10, v12

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v10, v13

    .line 109
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 110
    .line 111
    invoke-virtual {v5, v11, v10}, Lc43;->S(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_17

    .line 116
    .line 117
    sget-object v10, Lt96;->Y:Lt96;

    .line 118
    .line 119
    move-object/from16 v11, p3

    .line 120
    .line 121
    if-ne v11, v10, :cond_7

    .line 122
    .line 123
    move v10, v12

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move v10, v13

    .line 126
    :goto_6
    const/4 v14, 0x0

    .line 127
    if-eqz v10, :cond_9

    .line 128
    .line 129
    invoke-static {v1}, Log6;->d(Lqb3;)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_9

    .line 134
    .line 135
    const v9, 0x67393653

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v9}, Lc43;->b0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lpc3;->a(Lqb3;)Lkc2;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v2, v9}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v0, v9, v14, v5, v6}, Lvb5;->b(Lez3;Lwc2;Ljava/lang/String;Lc43;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    const v0, -0x1571bd7a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 162
    .line 163
    and-int/lit8 v0, v4, 0xe

    .line 164
    .line 165
    or-int/lit8 v0, v0, 0x48

    .line 166
    .line 167
    and-int/lit8 v6, v4, 0x70

    .line 168
    .line 169
    or-int/2addr v0, v6

    .line 170
    and-int/lit16 v6, v4, 0x380

    .line 171
    .line 172
    or-int/2addr v0, v6

    .line 173
    and-int/lit16 v6, v4, 0x1c00

    .line 174
    .line 175
    or-int/2addr v0, v6

    .line 176
    const v6, 0xe000

    .line 177
    .line 178
    .line 179
    and-int/2addr v4, v6

    .line 180
    or-int v6, v0, v4

    .line 181
    .line 182
    move-object v0, v1

    .line 183
    move-object v1, v2

    .line 184
    move-object v2, v3

    .line 185
    move-object v4, v8

    .line 186
    move-object v3, v11

    .line 187
    invoke-static/range {v0 .. v6}, Lzk6;->e(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 188
    .line 189
    .line 190
    move-object v8, v5

    .line 191
    :goto_7
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    move-object v8, v5

    .line 196
    const v0, 0x673ab368

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_8
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_18

    .line 211
    .line 212
    new-instance v0, Ltk6;

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    move-object/from16 v1, p0

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    move-object/from16 v5, p4

    .line 224
    .line 225
    move/from16 v6, p6

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Ltk6;-><init>(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;II)V

    .line 228
    .line 229
    .line 230
    :goto_9
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_9
    move-object v8, v5

    .line 234
    const v5, 0x673aed88

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lpc3;->a(Lqb3;)Lkc2;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v2, v5}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v5, Lzk6;->a:Lx62;

    .line 252
    .line 253
    invoke-virtual {v8, v5}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    if-nez v10, :cond_a

    .line 266
    .line 267
    const v0, 0x67418890

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 274
    .line 275
    .line 276
    move v0, v12

    .line 277
    goto :goto_b

    .line 278
    :cond_a
    const v5, -0x15717e71

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Lwc2;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    invoke-virtual {v7}, Lwc2;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_b

    .line 295
    .line 296
    const v5, -0x15717b4b

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v7, v14, v8, v6}, Lvb5;->b(Lez3;Lwc2;Ljava/lang/String;Lc43;I)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    xor-int/2addr v0, v12

    .line 307
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_b
    const v0, 0x674216c0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 318
    .line 319
    .line 320
    move v0, v13

    .line 321
    :goto_a
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 322
    .line 323
    .line 324
    :goto_b
    if-eqz v0, :cond_c

    .line 325
    .line 326
    move v0, v12

    .line 327
    goto :goto_c

    .line 328
    :cond_c
    move v0, v13

    .line 329
    :goto_c
    invoke-static {}, Lzk6;->j()Lry4;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    and-int/lit16 v11, v4, 0x380

    .line 334
    .line 335
    if-eq v11, v9, :cond_d

    .line 336
    .line 337
    move v9, v13

    .line 338
    goto :goto_d

    .line 339
    :cond_d
    move v9, v12

    .line 340
    :goto_d
    and-int/lit8 v4, v4, 0xe

    .line 341
    .line 342
    if-eq v4, v6, :cond_f

    .line 343
    .line 344
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_e

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_e
    move v11, v13

    .line 352
    goto :goto_f

    .line 353
    :cond_f
    :goto_e
    move v11, v12

    .line 354
    :goto_f
    or-int/2addr v9, v11

    .line 355
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v14, Lh61;->a:Loq;

    .line 360
    .line 361
    if-nez v9, :cond_10

    .line 362
    .line 363
    if-ne v11, v14, :cond_11

    .line 364
    .line 365
    :cond_10
    new-instance v11, Luk6;

    .line 366
    .line 367
    invoke-direct {v11, v3, v1, v13}, Luk6;-><init>(Lw96;Lqb3;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    check-cast v11, Ln03;

    .line 374
    .line 375
    invoke-static {v5, v11}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget v9, v1, Lqb3;->e:F

    .line 380
    .line 381
    invoke-virtual {v3, v9}, Lw96;->a(F)F

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    iget v11, v1, Lqb3;->f:F

    .line 386
    .line 387
    invoke-virtual {v3, v11}, Lw96;->a(F)F

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    invoke-static {v5, v9, v11}, Lzy6;->l(Lry4;FF)Lry4;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eq v4, v6, :cond_13

    .line 396
    .line 397
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_12

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_12
    move v4, v13

    .line 405
    goto :goto_11

    .line 406
    :cond_13
    :goto_10
    move v4, v12

    .line 407
    :goto_11
    invoke-virtual {v8, v10}, Lc43;->h(Z)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    or-int/2addr v4, v9

    .line 412
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-nez v4, :cond_14

    .line 417
    .line 418
    if-ne v9, v14, :cond_15

    .line 419
    .line 420
    :cond_14
    new-instance v9, Lb20;

    .line 421
    .line 422
    invoke-direct {v9, v1, v10, v6}, Lb20;-><init>(Ljava/lang/Object;ZI)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    check-cast v9, Ln03;

    .line 429
    .line 430
    invoke-static {v5, v9}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Lge3;->Y:Ld60;

    .line 435
    .line 436
    invoke-static {v5, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget-wide v13, v8, Lc43;->T:J

    .line 441
    .line 442
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v8, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    sget-object v11, Lb61;->j:Llb;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8}, Lc43;->e0()V

    .line 460
    .line 461
    .line 462
    iget-boolean v11, v8, Lc43;->S:Z

    .line 463
    .line 464
    if-eqz v11, :cond_16

    .line 465
    .line 466
    sget-object v11, Ln44;->S1:Lh44;

    .line 467
    .line 468
    invoke-virtual {v8, v11}, Lc43;->l(Ll03;)V

    .line 469
    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_16
    invoke-virtual {v8}, Lc43;->n0()V

    .line 473
    .line 474
    .line 475
    :goto_12
    sget-object v11, Llb;->m1:La61;

    .line 476
    .line 477
    invoke-static {v11, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v5, Llb;->l1:La61;

    .line 481
    .line 482
    invoke-static {v5, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    sget-object v6, Llb;->n1:La61;

    .line 490
    .line 491
    invoke-static {v6, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v5, Llb;->o1:Lwb0;

    .line 495
    .line 496
    invoke-static {v8, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 497
    .line 498
    .line 499
    sget-object v5, Llb;->k1:La61;

    .line 500
    .line 501
    invoke-static {v5, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    xor-int/lit8 v9, v10, 0x1

    .line 505
    .line 506
    move v1, v0

    .line 507
    new-instance v0, Lvk6;

    .line 508
    .line 509
    move-object/from16 v6, p4

    .line 510
    .line 511
    move-object v4, v2

    .line 512
    move-object v5, v3

    .line 513
    move-object/from16 v2, p0

    .line 514
    .line 515
    move-object/from16 v3, p3

    .line 516
    .line 517
    invoke-direct/range {v0 .. v6}, Lvk6;-><init>(ZLqb3;Lt96;Lmk6;Lw96;Ljava/util/Map;)V

    .line 518
    .line 519
    .line 520
    const v1, -0x52f9b37f

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v0, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/16 v1, 0x180

    .line 528
    .line 529
    invoke-static {v7, v9, v0, v8, v1}, Ljk;->a(Lwc2;ZLr41;Lc43;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v12}, Lc43;->q(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_17
    move-object v8, v5

    .line 537
    invoke-virtual {v8}, Lc43;->V()V

    .line 538
    .line 539
    .line 540
    :goto_13
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-eqz v8, :cond_18

    .line 545
    .line 546
    new-instance v0, Ltk6;

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    move-object/from16 v3, p2

    .line 554
    .line 555
    move-object/from16 v4, p3

    .line 556
    .line 557
    move-object/from16 v5, p4

    .line 558
    .line 559
    move/from16 v6, p6

    .line 560
    .line 561
    invoke-direct/range {v0 .. v7}, Ltk6;-><init>(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;II)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :cond_18
    return-void
.end method

.method public static final e(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    sget-object v10, Llb;->k1:La61;

    .line 12
    .line 13
    sget-object v11, Llb;->o1:Lwb0;

    .line 14
    .line 15
    sget-object v12, Llb;->n1:La61;

    .line 16
    .line 17
    sget-object v13, Llb;->l1:La61;

    .line 18
    .line 19
    sget-object v14, Llb;->m1:La61;

    .line 20
    .line 21
    const v0, 0x7b00a538

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v9

    .line 42
    invoke-virtual {v8, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v9, 0xc00

    .line 67
    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v8, v4}, Lc43;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v4

    .line 86
    :cond_4
    move-object/from16 v4, p4

    .line 87
    .line 88
    invoke-virtual {v8, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    const/16 v6, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v6, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v6

    .line 100
    and-int/lit16 v6, v0, 0x2493

    .line 101
    .line 102
    const/16 v3, 0x2492

    .line 103
    .line 104
    if-eq v6, v3, :cond_6

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    const/4 v3, 0x0

    .line 109
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v6, v3}, Lc43;->S(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_16

    .line 116
    .line 117
    iget-object v3, v1, Lqb3;->l:Lez3;

    .line 118
    .line 119
    const-string v6, "listNewest"

    .line 120
    .line 121
    const-string v9, ""

    .line 122
    .line 123
    invoke-static {v3, v6, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v5, "bottom"

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v6, v7, Lmk6;->n:Ljava/util/HashMap;

    .line 137
    .line 138
    iget-object v4, v1, Lqb3;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    if-nez v19, :cond_7

    .line 145
    .line 146
    move/from16 v20, v5

    .line 147
    .line 148
    new-instance v5, Lp17;

    .line 149
    .line 150
    invoke-direct {v5}, Lp17;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-object/from16 v19, v5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move/from16 v20, v5

    .line 160
    .line 161
    :goto_6
    move-object/from16 v4, v19

    .line 162
    .line 163
    check-cast v4, Ljava/util/List;

    .line 164
    .line 165
    if-nez v20, :cond_8

    .line 166
    .line 167
    new-instance v5, Lup4;

    .line 168
    .line 169
    invoke-direct {v5, v4}, Lup4;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object v4, v5

    .line 173
    :cond_8
    const-string v5, "listSpacing"

    .line 174
    .line 175
    const/high16 v6, 0x41000000    # 8.0f

    .line 176
    .line 177
    invoke-static {v3, v5, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/4 v6, 0x0

    .line 182
    cmpg-float v19, v5, v6

    .line 183
    .line 184
    if-gez v19, :cond_9

    .line 185
    .line 186
    move v5, v6

    .line 187
    :cond_9
    invoke-virtual {v2, v5}, Lw96;->a(F)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    new-instance v6, Lpq;

    .line 192
    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    new-instance v3, Lyn1;

    .line 196
    .line 197
    move-object/from16 v20, v4

    .line 198
    .line 199
    const/16 v4, 0xb

    .line 200
    .line 201
    invoke-direct {v3, v4}, Lyn1;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    invoke-direct {v6, v5, v4, v3}, Lpq;-><init>(FZLqq;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lzk6;->j()Lry4;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    and-int/lit16 v4, v0, 0x380

    .line 213
    .line 214
    const/16 v5, 0x100

    .line 215
    .line 216
    if-eq v4, v5, :cond_a

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    const/4 v4, 0x1

    .line 221
    :goto_7
    and-int/lit8 v0, v0, 0xe

    .line 222
    .line 223
    const/4 v5, 0x4

    .line 224
    if-eq v0, v5, :cond_c

    .line 225
    .line 226
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    const/4 v5, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_c
    :goto_8
    const/4 v5, 0x1

    .line 236
    :goto_9
    or-int/2addr v4, v5

    .line 237
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move/from16 v17, v4

    .line 242
    .line 243
    sget-object v4, Lh61;->a:Loq;

    .line 244
    .line 245
    if-nez v17, :cond_e

    .line 246
    .line 247
    if-ne v5, v4, :cond_d

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_d
    move-object/from16 v17, v6

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_e
    :goto_a
    new-instance v5, Luk6;

    .line 254
    .line 255
    move-object/from16 v17, v6

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    invoke-direct {v5, v2, v1, v6}, Luk6;-><init>(Lw96;Lqb3;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_b
    check-cast v5, Ln03;

    .line 265
    .line 266
    invoke-static {v3, v5}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/4 v5, 0x4

    .line 271
    if-eq v0, v5, :cond_10

    .line 272
    .line 273
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    const/4 v0, 0x0

    .line 281
    goto :goto_d

    .line 282
    :cond_10
    :goto_c
    const/4 v0, 0x1

    .line 283
    :goto_d
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v0, :cond_11

    .line 288
    .line 289
    if-ne v5, v4, :cond_12

    .line 290
    .line 291
    :cond_11
    new-instance v5, Lht5;

    .line 292
    .line 293
    const/16 v0, 0xd

    .line 294
    .line 295
    invoke-direct {v5, v0, v1}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    check-cast v5, Ln03;

    .line 302
    .line 303
    invoke-static {v3, v5}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v3, v0

    .line 308
    new-instance v0, Lrx1;

    .line 309
    .line 310
    const/16 v6, 0x9

    .line 311
    .line 312
    move-object/from16 v4, p3

    .line 313
    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    move-object/from16 v18, v11

    .line 317
    .line 318
    move-object/from16 v16, v15

    .line 319
    .line 320
    move-object/from16 v15, v17

    .line 321
    .line 322
    move-object/from16 v7, v19

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    move-object/from16 v17, v10

    .line 326
    .line 327
    move-object v10, v3

    .line 328
    move-object v3, v1

    .line 329
    move-object/from16 v1, v20

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lrx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    const v1, -0x50cb4a69

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "listDir"

    .line 342
    .line 343
    invoke-static {v7, v1, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v2, "horizontal"

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    sget-object v2, Ln44;->S1:Lh44;

    .line 354
    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    const v1, -0x429348d5

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lge3;->k1:Lc60;

    .line 364
    .line 365
    invoke-static {v15, v1, v8, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-wide v3, v8, Lc43;->T:J

    .line 370
    .line 371
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v8, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    sget-object v6, Lb61;->j:Llb;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Lc43;->e0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v6, v8, Lc43;->S:Z

    .line 392
    .line 393
    if-eqz v6, :cond_13

    .line 394
    .line 395
    invoke-virtual {v8, v2}, Lc43;->l(Ll03;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_13
    invoke-virtual {v8}, Lc43;->n0()V

    .line 400
    .line 401
    .line 402
    :goto_e
    invoke-static {v14, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v13, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v12, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, v18

    .line 416
    .line 417
    invoke-static {v8, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v3, v17

    .line 421
    .line 422
    invoke-static {v3, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v4, v16

    .line 426
    .line 427
    invoke-virtual {v0, v8, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    invoke-virtual {v8, v4}, Lc43;->q(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_14
    move-object/from16 v4, v16

    .line 439
    .line 440
    move-object/from16 v3, v17

    .line 441
    .line 442
    move-object/from16 v1, v18

    .line 443
    .line 444
    const v5, -0x42934174

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v5}, Lc43;->b0(I)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lge3;->n1:Lb60;

    .line 451
    .line 452
    invoke-static {v15, v5, v8, v11}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    iget-wide v6, v8, Lc43;->T:J

    .line 457
    .line 458
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-static {v8, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    sget-object v10, Lb61;->j:Llb;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Lc43;->e0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v10, v8, Lc43;->S:Z

    .line 479
    .line 480
    if-eqz v10, :cond_15

    .line 481
    .line 482
    invoke-virtual {v8, v2}, Lc43;->l(Ll03;)V

    .line 483
    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_15
    invoke-virtual {v8}, Lc43;->n0()V

    .line 487
    .line 488
    .line 489
    :goto_f
    invoke-static {v14, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v8, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v12, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v8, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v8, v4}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const/4 v4, 0x1

    .line 512
    invoke-virtual {v8, v4}, Lc43;->q(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v11}, Lc43;->q(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_16
    invoke-virtual {v8}, Lc43;->V()V

    .line 520
    .line 521
    .line 522
    :goto_10
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    if-eqz v8, :cond_17

    .line 527
    .line 528
    new-instance v0, Ltk6;

    .line 529
    .line 530
    const/4 v7, 0x2

    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v3, p2

    .line 536
    .line 537
    move-object/from16 v4, p3

    .line 538
    .line 539
    move-object/from16 v5, p4

    .line 540
    .line 541
    move/from16 v6, p6

    .line 542
    .line 543
    invoke-direct/range {v0 .. v7}, Ltk6;-><init>(Lqb3;Lmk6;Lw96;Lt96;Ljava/util/Map;II)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 547
    .line 548
    :cond_17
    return-void
.end method

.method public static final f(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;Lc43;II)V
    .locals 19

    .line 1
    move-object/from16 v3, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x7a74b58e    # 3.176507E35f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p0

    .line 15
    .line 16
    invoke-virtual {v3, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v1, v8, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v3, v1}, Lc43;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    :cond_2
    and-int/lit16 v1, v8, 0x180

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object/from16 v1, p2

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v2, p9, 0x8

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    move/from16 v4, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move/from16 v4, p3

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lc43;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    :goto_5
    and-int/lit8 v5, p9, 0x10

    .line 91
    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x6000

    .line 95
    .line 96
    move-object/from16 v6, p4

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    move-object/from16 v6, p4

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v7, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v7

    .line 113
    :goto_7
    and-int/lit8 v7, p9, 0x20

    .line 114
    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    const/high16 v9, 0x30000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v0, v9

    .line 120
    goto :goto_a

    .line 121
    :cond_9
    if-nez p5, :cond_a

    .line 122
    .line 123
    const/4 v9, -0x1

    .line 124
    goto :goto_9

    .line 125
    :cond_a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    :goto_9
    invoke-virtual {v3, v9}, Lc43;->e(I)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_b

    .line 134
    .line 135
    const/high16 v9, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/high16 v9, 0x10000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :goto_a
    and-int/lit8 v9, p9, 0x40

    .line 142
    .line 143
    const/high16 v10, 0x180000

    .line 144
    .line 145
    if-eqz v9, :cond_d

    .line 146
    .line 147
    or-int/2addr v0, v10

    .line 148
    :cond_c
    move-object/from16 v10, p6

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_d
    and-int/2addr v10, v8

    .line 152
    if-nez v10, :cond_c

    .line 153
    .line 154
    move-object/from16 v10, p6

    .line 155
    .line 156
    invoke-virtual {v3, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_e

    .line 161
    .line 162
    const/high16 v11, 0x100000

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_e
    const/high16 v11, 0x80000

    .line 166
    .line 167
    :goto_b
    or-int/2addr v0, v11

    .line 168
    :goto_c
    const v11, 0x92493

    .line 169
    .line 170
    .line 171
    and-int/2addr v11, v0

    .line 172
    const v13, 0x92492

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    if-eq v11, v13, :cond_f

    .line 177
    .line 178
    const/4 v11, 0x1

    .line 179
    goto :goto_d

    .line 180
    :cond_f
    move v11, v14

    .line 181
    :goto_d
    and-int/lit8 v13, v0, 0x1

    .line 182
    .line 183
    invoke-virtual {v3, v13, v11}, Lc43;->S(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_14

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_10
    move v14, v4

    .line 193
    :goto_e
    if-eqz v5, :cond_11

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    goto :goto_f

    .line 199
    :cond_11
    move-object/from16 v17, v6

    .line 200
    .line 201
    :goto_f
    if-eqz v7, :cond_12

    .line 202
    .line 203
    sget-object v2, Lfk6;->X:Lfk6;

    .line 204
    .line 205
    move-object v15, v2

    .line 206
    goto :goto_10

    .line 207
    :cond_12
    move-object/from16 v15, p5

    .line 208
    .line 209
    :goto_10
    if-eqz v9, :cond_13

    .line 210
    .line 211
    sget-object v2, Lo20;->e:Lr41;

    .line 212
    .line 213
    move-object/from16 v18, v2

    .line 214
    .line 215
    goto :goto_11

    .line 216
    :cond_13
    move-object/from16 v18, v10

    .line 217
    .line 218
    :goto_11
    invoke-virtual {v12}, Lmk6;->H()Lmw5;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v2, Lh71;->h:Lx62;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v11, v2

    .line 229
    check-cast v11, Liv1;

    .line 230
    .line 231
    sget-object v2, Lbk6;->a:Lx62;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v13, v2

    .line 238
    check-cast v13, Lak6;

    .line 239
    .line 240
    sget-object v1, Lge3;->f1:Ld60;

    .line 241
    .line 242
    new-instance v9, Lyk6;

    .line 243
    .line 244
    move-object/from16 v16, p1

    .line 245
    .line 246
    invoke-direct/range {v9 .. v18}, Lyk6;-><init>(Lmw5;Liv1;Lmk6;Lak6;ZLfk6;Lt96;Lub7;Le13;)V

    .line 247
    .line 248
    .line 249
    const v2, -0x3b25901c

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v9, v3}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    shr-int/lit8 v0, v0, 0x6

    .line 257
    .line 258
    and-int/lit8 v0, v0, 0xe

    .line 259
    .line 260
    or-int/lit16 v4, v0, 0xc30

    .line 261
    .line 262
    const/4 v5, 0x4

    .line 263
    move-object/from16 v0, p2

    .line 264
    .line 265
    invoke-static/range {v0 .. v5}, Lyl1;->c(Lry4;Lma;Lr41;Lc43;II)V

    .line 266
    .line 267
    .line 268
    move v4, v14

    .line 269
    move-object v6, v15

    .line 270
    move-object/from16 v5, v17

    .line 271
    .line 272
    move-object/from16 v7, v18

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_14
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 276
    .line 277
    .line 278
    move-object v5, v6

    .line 279
    move-object v7, v10

    .line 280
    move-object/from16 v6, p5

    .line 281
    .line 282
    :goto_12
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-eqz v10, :cond_15

    .line 287
    .line 288
    new-instance v0, Lpd0;

    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    move-object/from16 v3, p2

    .line 295
    .line 296
    move/from16 v9, p9

    .line 297
    .line 298
    invoke-direct/range {v0 .. v9}, Lpd0;-><init>(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 302
    .line 303
    :cond_15
    return-void
.end method

.method public static final g(Lji7;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v9, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v3, -0xca04208

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lc43;->c0(I)Lc43;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v9

    .line 35
    invoke-virtual {v0, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    move-object/from16 v7, p2

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    and-int/lit16 v5, v9, 0xc00

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0, v5}, Lc43;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v3, v5

    .line 81
    :cond_4
    move-object/from16 v5, p4

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const/16 v6, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v6, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v6

    .line 95
    and-int/lit16 v6, v3, 0x2493

    .line 96
    .line 97
    const/16 v8, 0x2492

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v6, v8, :cond_6

    .line 102
    .line 103
    move v6, v11

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v6, v10

    .line 106
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v8, v6}, Lc43;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_f

    .line 113
    .line 114
    sget-object v6, Lt96;->Y:Lt96;

    .line 115
    .line 116
    move-object/from16 v8, p3

    .line 117
    .line 118
    if-ne v8, v6, :cond_7

    .line 119
    .line 120
    move v6, v11

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v6, v10

    .line 123
    :goto_6
    invoke-static {v1}, Lpc3;->b(Lji7;)Lkc2;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v2, v12}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-nez v6, :cond_8

    .line 132
    .line 133
    const v13, -0x4d60edce

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lc43;->b0(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 140
    .line 141
    .line 142
    move v13, v11

    .line 143
    goto :goto_8

    .line 144
    :cond_8
    const v13, -0x6597c452

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v13}, Lc43;->b0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Lwc2;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    invoke-virtual {v12}, Lwc2;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_9

    .line 161
    .line 162
    const v13, -0x6597c12c

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v13}, Lc43;->b0(I)V

    .line 166
    .line 167
    .line 168
    iget-object v13, v1, Lji7;->f:Lez3;

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static {v13, v12, v14, v0, v4}, Lvb5;->b(Lez3;Lwc2;Ljava/lang/String;Lc43;I)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    xor-int/2addr v13, v11

    .line 176
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    const v13, -0x4d605f7f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13}, Lc43;->b0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 187
    .line 188
    .line 189
    move v13, v10

    .line 190
    :goto_7
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 191
    .line 192
    .line 193
    :goto_8
    invoke-virtual {v2}, Lmk6;->H()Lmw5;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v14, v1}, Lpc3;->t(Lmw5;Lji7;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    new-instance v15, Lhl4;

    .line 202
    .line 203
    move/from16 v16, v11

    .line 204
    .line 205
    const/16 v11, 0xf

    .line 206
    .line 207
    invoke-direct {v15, v11}, Lhl4;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v14, v15}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v14, Loy4;->b:Loy4;

    .line 215
    .line 216
    const/high16 v15, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v14, v15}, Lzy6;->c(Lry4;F)Lry4;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v0, v6}, Lc43;->h(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    and-int/lit8 v3, v3, 0xe

    .line 227
    .line 228
    if-eq v3, v4, :cond_b

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_a
    move v3, v10

    .line 238
    goto :goto_a

    .line 239
    :cond_b
    :goto_9
    move/from16 v3, v16

    .line 240
    .line 241
    :goto_a
    or-int/2addr v3, v15

    .line 242
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v3, :cond_c

    .line 247
    .line 248
    sget-object v3, Lh61;->a:Loq;

    .line 249
    .line 250
    if-ne v4, v3, :cond_d

    .line 251
    .line 252
    :cond_c
    new-instance v4, Lb20;

    .line 253
    .line 254
    const/4 v3, 0x5

    .line 255
    invoke-direct {v4, v6, v1, v3}, Lb20;-><init>(ZLjava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_d
    check-cast v4, Ln03;

    .line 262
    .line 263
    invoke-static {v14, v4}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v4, Lge3;->Y:Ld60;

    .line 268
    .line 269
    invoke-static {v4, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-wide v14, v0, Lc43;->T:J

    .line 274
    .line 275
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v15, Lb61;->j:Llb;

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lc43;->e0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v15, v0, Lc43;->S:Z

    .line 296
    .line 297
    if-eqz v15, :cond_e

    .line 298
    .line 299
    sget-object v15, Ln44;->S1:Lh44;

    .line 300
    .line 301
    invoke-virtual {v0, v15}, Lc43;->l(Ll03;)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_e
    invoke-virtual {v0}, Lc43;->n0()V

    .line 306
    .line 307
    .line 308
    :goto_b
    sget-object v15, Llb;->m1:La61;

    .line 309
    .line 310
    invoke-static {v15, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Llb;->l1:La61;

    .line 314
    .line 315
    invoke-static {v4, v0, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v10, Llb;->n1:La61;

    .line 323
    .line 324
    invoke-static {v10, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Llb;->o1:Lwb0;

    .line 328
    .line 329
    invoke-static {v0, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 330
    .line 331
    .line 332
    sget-object v4, Llb;->k1:La61;

    .line 333
    .line 334
    invoke-static {v4, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    xor-int/lit8 v10, v6, 0x1

    .line 338
    .line 339
    new-instance v2, Lxk6;

    .line 340
    .line 341
    move-object v3, v8

    .line 342
    move-object v8, v5

    .line 343
    move-object v5, v3

    .line 344
    move-object/from16 v6, p1

    .line 345
    .line 346
    move-object v4, v11

    .line 347
    move v3, v13

    .line 348
    invoke-direct/range {v2 .. v8}, Lxk6;-><init>(ZLjava/util/List;Lt96;Lmk6;Lw96;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    const v3, -0x69c96dc1

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v2, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/16 v3, 0x180

    .line 359
    .line 360
    invoke-static {v12, v10, v2, v0, v3}, Ljk;->a(Lwc2;ZLr41;Lc43;I)V

    .line 361
    .line 362
    .line 363
    move/from16 v2, v16

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lc43;->q(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_f
    invoke-virtual {v0}, Lc43;->V()V

    .line 370
    .line 371
    .line 372
    :goto_c
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-eqz v8, :cond_10

    .line 377
    .line 378
    new-instance v0, Lo41;

    .line 379
    .line 380
    const/4 v7, 0x6

    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v3, p2

    .line 384
    .line 385
    move-object/from16 v4, p3

    .line 386
    .line 387
    move-object/from16 v5, p4

    .line 388
    .line 389
    move v6, v9

    .line 390
    invoke-direct/range {v0 .. v7}, Lo41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 394
    .line 395
    :cond_10
    return-void
.end method

.method public static final h(Lmw5;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpc3;->h(Lmw5;)Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lmw5;->d:Ljava/util/List;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lkc2;

    .line 33
    .line 34
    iget-object v5, v5, Lkc2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    move v7, v6

    .line 63
    move v9, v7

    .line 64
    :goto_1
    const/4 v8, 0x0

    .line 65
    if-ge v7, v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    add-int/lit8 v14, v7, 0x1

    .line 72
    .line 73
    add-int/lit8 v15, v9, 0x1

    .line 74
    .line 75
    if-ltz v9, :cond_2

    .line 76
    .line 77
    check-cast v10, Lkc2;

    .line 78
    .line 79
    new-instance v7, Lo34;

    .line 80
    .line 81
    iget v8, v10, Lkc2;->j:I

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/16 v13, 0x18

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct/range {v7 .. v13}, Lo34;-><init>(IILkc2;Lqb3;Lji7;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v7, v14

    .line 94
    move v9, v15

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 97
    .line 98
    .line 99
    throw v8

    .line 100
    :cond_3
    iget-object v3, v0, Lmw5;->e:Ljava/util/List;

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v9, v7

    .line 122
    check-cast v9, Lqb3;

    .line 123
    .line 124
    iget-object v9, v9, Lqb3;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v5, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move v7, v6

    .line 150
    move v9, v7

    .line 151
    :goto_3
    if-ge v9, v3, :cond_7

    .line 152
    .line 153
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    add-int/lit8 v11, v7, 0x1

    .line 160
    .line 161
    if-ltz v7, :cond_6

    .line 162
    .line 163
    check-cast v10, Lqb3;

    .line 164
    .line 165
    new-instance v12, Lo34;

    .line 166
    .line 167
    iget v13, v10, Lqb3;->i:I

    .line 168
    .line 169
    add-int/lit16 v14, v7, 0x2710

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x14

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    move-object/from16 v16, v10

    .line 177
    .line 178
    invoke-direct/range {v12 .. v18}, Lo34;-><init>(IILkc2;Lqb3;Lji7;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move v7, v11

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    invoke-static {}, Lyl1;->y0()V

    .line 187
    .line 188
    .line 189
    throw v8

    .line 190
    :cond_7
    invoke-static {v2, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v0, v0, Lmw5;->f:Ljava/util/List;

    .line 195
    .line 196
    new-instance v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v0, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move v3, v6

    .line 210
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    add-int/lit8 v5, v3, 0x1

    .line 221
    .line 222
    if-ltz v3, :cond_8

    .line 223
    .line 224
    move-object v14, v4

    .line 225
    check-cast v14, Lji7;

    .line 226
    .line 227
    new-instance v9, Lo34;

    .line 228
    .line 229
    iget v10, v14, Lji7;->c:I

    .line 230
    .line 231
    add-int/lit16 v11, v3, 0x4e20

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/16 v15, 0xc

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-direct/range {v9 .. v15}, Lo34;-><init>(IILkc2;Lqb3;Lji7;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move v3, v5

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    invoke-static {}, Lyl1;->y0()V

    .line 246
    .line 247
    .line 248
    throw v8

    .line 249
    :cond_9
    invoke-static {v1, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lwk6;

    .line 254
    .line 255
    invoke-direct {v1, v6}, Lwk6;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lwk6;

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    invoke-direct {v2, v3}, Lwk6;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const/4 v4, 0x2

    .line 265
    new-array v4, v4, [Ln03;

    .line 266
    .line 267
    aput-object v1, v4, v6

    .line 268
    .line 269
    aput-object v2, v4, v3

    .line 270
    .line 271
    invoke-static {v4}, Lws8;->s([Ln03;)Lk21;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method

.method public static final i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lo34;

    .line 26
    .line 27
    iget-object v3, v2, Lo34;->c:Lkc2;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lkc2;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_1
    const-string v4, "gamecapture"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    return-object v0
.end method

.method public static final j()Lry4;
    .locals 3

    .line 1
    sget-object v0, Lge3;->Y:Ld60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Loy4;->b:Loy4;

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lzy6;->s(Lry4;Ld60;Z)Lry4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static final k(Ljava/util/ArrayList;Z)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lo34;

    .line 26
    .line 27
    iget-object v3, v3, Lo34;->c:Lkc2;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, v3, Lkc2;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    const-string v5, "gamecapture"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-boolean v3, v3, Lkc2;->l:Z

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_4

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, -0x1

    .line 54
    :cond_4
    if-gez v1, :cond_5

    .line 55
    .line 56
    :goto_2
    return v0

    .line 57
    :cond_5
    return v1
.end method
