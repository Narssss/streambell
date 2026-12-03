.class public abstract Lsj3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lry4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loy4;->b:Loy4;

    .line 2
    .line 3
    sget v1, Lq91;->q:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsj3;->a:Lry4;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lnm3;Ljava/lang/String;Lry4;JLc43;I)V
    .locals 9

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3, p4}, Lc43;->f(J)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    if-eq v1, v2, :cond_8

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    const/4 v1, 0x0

    .line 80
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p5, v2, v1}, Lc43;->S(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_b

    .line 87
    .line 88
    invoke-virtual {p5}, Lc43;->X()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v1, p6, 0x1

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    invoke-virtual {p5}, Lc43;->B()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    invoke-virtual {p5}, Lc43;->V()V

    .line 103
    .line 104
    .line 105
    :cond_a
    :goto_6
    invoke-virtual {p5}, Lc43;->r()V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p5}, Lo04;->z(Lnm3;Lc43;)Lkb8;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    and-int/lit8 v2, v0, 0x70

    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    and-int/lit16 v3, v0, 0x380

    .line 118
    .line 119
    or-int/2addr v2, v3

    .line 120
    and-int/lit16 v0, v0, 0x1c00

    .line 121
    .line 122
    or-int v6, v2, v0

    .line 123
    .line 124
    move-object v2, p2

    .line 125
    move-wide v3, p3

    .line 126
    move-object v5, p5

    .line 127
    move-object v0, v1

    .line 128
    move-object v1, p1

    .line 129
    invoke-static/range {v0 .. v6}, Lsj3;->b(Ldi5;Ljava/lang/String;Lry4;JLc43;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {p5}, Lc43;->V()V

    .line 134
    .line 135
    .line 136
    :goto_7
    invoke-virtual {p5}, Lc43;->u()Ls76;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_c

    .line 141
    .line 142
    new-instance v0, Lzf3;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    move-object v1, p0

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move-wide v4, p3

    .line 149
    move v6, p6

    .line 150
    invoke-direct/range {v0 .. v7}, Lzf3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lry4;JII)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public static final b(Ldi5;Ljava/lang/String;Lry4;JLc43;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v1, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lc43;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 88
    .line 89
    const/16 v11, 0x492

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v8, v11, :cond_8

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v8, v14

    .line 97
    :goto_5
    and-int/lit8 v11, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v11, v8}, Lc43;->S(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_17

    .line 104
    .line 105
    invoke-virtual {v0}, Lc43;->X()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    if-eqz v8, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Lc43;->B()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {v0}, Lc43;->V()V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_6
    invoke-virtual {v0}, Lc43;->r()V

    .line 123
    .line 124
    .line 125
    and-int/lit16 v8, v7, 0x1c00

    .line 126
    .line 127
    xor-int/lit16 v8, v8, 0xc00

    .line 128
    .line 129
    if-le v8, v10, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lc43;->f(J)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    :cond_b
    and-int/lit16 v8, v7, 0xc00

    .line 138
    .line 139
    if-ne v8, v10, :cond_d

    .line 140
    .line 141
    :cond_c
    const/4 v8, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_d
    move v8, v14

    .line 144
    :goto_7
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v11, Lh61;->a:Loq;

    .line 149
    .line 150
    if-nez v8, :cond_e

    .line 151
    .line 152
    if-ne v10, v11, :cond_10

    .line 153
    .line 154
    :cond_e
    sget-wide v12, Lqz0;->g:J

    .line 155
    .line 156
    invoke-static {v4, v5, v12, v13}, Ld48;->a(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_f

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    goto :goto_8

    .line 164
    :cond_f
    new-instance v10, Lp80;

    .line 165
    .line 166
    const/4 v12, 0x5

    .line 167
    invoke-direct {v10, v4, v5, v12}, Lp80;-><init>(JI)V

    .line 168
    .line 169
    .line 170
    :goto_8
    invoke-virtual {v0, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_10
    move-object v12, v10

    .line 174
    check-cast v12, Lsz0;

    .line 175
    .line 176
    sget-object v10, Loy4;->b:Loy4;

    .line 177
    .line 178
    if-eqz v2, :cond_14

    .line 179
    .line 180
    const v13, -0x2001d503

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13}, Lc43;->b0(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v7, v7, 0x70

    .line 187
    .line 188
    if-ne v7, v9, :cond_11

    .line 189
    .line 190
    const/4 v8, 0x1

    .line 191
    goto :goto_9

    .line 192
    :cond_11
    move v8, v14

    .line 193
    :goto_9
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v8, :cond_12

    .line 198
    .line 199
    if-ne v7, v11, :cond_13

    .line 200
    .line 201
    :cond_12
    new-instance v7, Lh5;

    .line 202
    .line 203
    const/16 v8, 0x1d

    .line 204
    .line 205
    invoke-direct {v7, v2, v8}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_13
    check-cast v7, Ln03;

    .line 212
    .line 213
    invoke-static {v10, v14, v7}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 218
    .line 219
    .line 220
    move-object v15, v7

    .line 221
    goto :goto_a

    .line 222
    :cond_14
    const v7, -0x1fff68c5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lc43;->b0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 229
    .line 230
    .line 231
    move-object v15, v10

    .line 232
    :goto_a
    invoke-virtual {v1}, Ldi5;->h()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    move v11, v9

    .line 237
    move-object v13, v10

    .line 238
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v7, v8, v9, v10}, Lxy6;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_16

    .line 248
    .line 249
    invoke-virtual {v1}, Ldi5;->h()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    shr-long v9, v7, v11

    .line 254
    .line 255
    long-to-int v9, v9

    .line 256
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_15

    .line 265
    .line 266
    const-wide v9, 0xffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v7, v9

    .line 272
    long-to-int v7, v7

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_15

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_15
    move-object v10, v13

    .line 285
    goto :goto_c

    .line 286
    :cond_16
    :goto_b
    sget-object v10, Lsj3;->a:Lry4;

    .line 287
    .line 288
    :goto_c
    invoke-interface {v3, v10}, Lry4;->d(Lry4;)Lry4;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/4 v11, 0x0

    .line 293
    const/16 v13, 0x16

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    sget-object v10, Lza1;->b:Loq;

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    invoke-static/range {v7 .. v13}, Lyl1;->a0(Lry4;Ldi5;Lma;Lab1;FLsz0;I)Lry4;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v1, v15}, Lry4;->d(Lry4;)Lry4;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1, v0, v14}, Lha0;->a(Lry4;Lc43;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_17
    invoke-virtual {v0}, Lc43;->V()V

    .line 312
    .line 313
    .line 314
    :goto_d
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-eqz v8, :cond_18

    .line 319
    .line 320
    new-instance v0, Lzf3;

    .line 321
    .line 322
    const/4 v7, 0x2

    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    invoke-direct/range {v0 .. v7}, Lzf3;-><init>(Ljava/lang/Object;Ljava/lang/String;Lry4;JII)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 329
    .line 330
    :cond_18
    return-void
.end method
