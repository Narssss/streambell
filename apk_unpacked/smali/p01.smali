.class public abstract Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v17, "rgba(0,0,0,0.8)"

    .line 2
    .line 3
    const-string v18, "rgba(255,255,255,0.1)"

    .line 4
    .line 5
    const-string v1, "#ffffff"

    .line 6
    .line 7
    const-string v2, "#000000"

    .line 8
    .line 9
    const-string v3, "#5b6cff"

    .line 10
    .line 11
    const-string v4, "#a855f7"

    .line 12
    .line 13
    const-string v5, "#ec4899"

    .line 14
    .line 15
    const-string v6, "#ff5db1"

    .line 16
    .line 17
    const-string v7, "#ef4444"

    .line 18
    .line 19
    const-string v8, "#f59e0b"

    .line 20
    .line 21
    const-string v9, "#fbbf24"

    .line 22
    .line 23
    const-string v10, "#ffd23b"

    .line 24
    .line 25
    const-string v11, "#22c55e"

    .line 26
    .line 27
    const-string v12, "#06b6d4"

    .line 28
    .line 29
    const-string v13, "#00d4ff"

    .line 30
    .line 31
    const-string v14, "#3b82f6"

    .line 32
    .line 33
    const-string v15, "#8b5cf6"

    .line 34
    .line 35
    const-string v16, "rgba(0,0,0,0.5)"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lp01;->a:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lry4;Lc43;I)V
    .locals 3

    .line 1
    const v0, 0xeb2c764

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Lc43;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lh61;->a:Loq;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    new-instance v0, Lwb0;

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lwb0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v0, Ln03;

    .line 43
    .line 44
    const/16 v2, 0x36

    .line 45
    .line 46
    invoke-static {p0, v0, p1, v2}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lc43;->V()V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v0, Ll01;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2, v1}, Ll01;-><init>(Lry4;II)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Ll03;ZLn03;Lc43;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v3, 0x43c77384

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v4

    .line 38
    :goto_0
    or-int/2addr v5, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v3, p0

    .line 41
    .line 42
    move v5, v2

    .line 43
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit8 v6, p6, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    or-int/lit16 v5, v5, 0x180

    .line 64
    .line 65
    :cond_4
    move/from16 v7, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v7, v2, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    move/from16 v7, p2

    .line 73
    .line 74
    invoke-virtual {v1, v7}, Lc43;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v8

    .line 86
    :goto_4
    and-int/lit16 v8, v2, 0xc00

    .line 87
    .line 88
    move-object/from16 v10, p3

    .line 89
    .line 90
    if-nez v8, :cond_8

    .line 91
    .line 92
    invoke-virtual {v1, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v8

    .line 104
    :cond_8
    and-int/lit16 v8, v5, 0x493

    .line 105
    .line 106
    const/16 v9, 0x492

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x1

    .line 110
    if-eq v8, v9, :cond_9

    .line 111
    .line 112
    move v8, v12

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move v8, v11

    .line 115
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v9, v8}, Lc43;->S(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_13

    .line 122
    .line 123
    if-eqz v6, :cond_a

    .line 124
    .line 125
    move v14, v12

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    move v14, v7

    .line 128
    :goto_7
    invoke-static {v3}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_b

    .line 133
    .line 134
    iget-wide v6, v6, Lqz0;->a:J

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    sget-wide v6, Lqz0;->c:J

    .line 138
    .line 139
    :goto_8
    if-eqz v14, :cond_c

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v8, v6, v7}, Lqz0;->b(FJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    :goto_9
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Lh61;->a:Loq;

    .line 153
    .line 154
    if-ne v8, v9, :cond_d

    .line 155
    .line 156
    invoke-static {v6, v7}, Lp01;->d(J)[F

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    check-cast v8, [F

    .line 164
    .line 165
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-ne v13, v9, :cond_e

    .line 170
    .line 171
    aget v11, v8, v11

    .line 172
    .line 173
    new-instance v13, Llj5;

    .line 174
    .line 175
    invoke-direct {v13, v11}, Llj5;-><init>(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    move-object v15, v13

    .line 182
    check-cast v15, Llj5;

    .line 183
    .line 184
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-ne v11, v9, :cond_f

    .line 189
    .line 190
    aget v11, v8, v12

    .line 191
    .line 192
    new-instance v13, Llj5;

    .line 193
    .line 194
    invoke-direct {v13, v11}, Llj5;-><init>(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v11, v13

    .line 201
    :cond_f
    move-object v13, v11

    .line 202
    check-cast v13, Llj5;

    .line 203
    .line 204
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-ne v11, v9, :cond_10

    .line 209
    .line 210
    aget v4, v8, v4

    .line 211
    .line 212
    new-instance v11, Llj5;

    .line 213
    .line 214
    invoke-direct {v11, v4}, Llj5;-><init>(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    move-object/from16 v17, v11

    .line 221
    .line 222
    check-cast v17, Llj5;

    .line 223
    .line 224
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-ne v4, v9, :cond_11

    .line 229
    .line 230
    invoke-static {v6, v7}, Lqz0;->c(J)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    new-instance v6, Llj5;

    .line 235
    .line 236
    invoke-direct {v6, v4}, Llj5;-><init>(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v4, v6

    .line 243
    :cond_11
    move-object/from16 v18, v4

    .line 244
    .line 245
    check-cast v18, Llj5;

    .line 246
    .line 247
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v9, :cond_12

    .line 252
    .line 253
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    move-object/from16 v19, v4

    .line 261
    .line 262
    check-cast v19, Lt25;

    .line 263
    .line 264
    sget-wide v6, Ldf0;->b:J

    .line 265
    .line 266
    new-instance v9, Laj0;

    .line 267
    .line 268
    const/16 v16, 0x1

    .line 269
    .line 270
    move v4, v12

    .line 271
    move v11, v14

    .line 272
    move-object v12, v15

    .line 273
    move-object/from16 v14, v17

    .line 274
    .line 275
    move-object/from16 v15, v18

    .line 276
    .line 277
    invoke-direct/range {v9 .. v16}, Laj0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    const v8, -0x20ff8dc4

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v9, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    new-instance v9, Lmy0;

    .line 288
    .line 289
    invoke-direct {v9, v0, v4}, Lmy0;-><init>(Ll03;I)V

    .line 290
    .line 291
    .line 292
    const v4, 0x7e98437a

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v9, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move v9, v5

    .line 300
    sget-object v5, Lnd7;->j1:Lr41;

    .line 301
    .line 302
    move-object/from16 v16, v13

    .line 303
    .line 304
    new-instance v13, Laj0;

    .line 305
    .line 306
    const/16 v20, 0x2

    .line 307
    .line 308
    move v14, v11

    .line 309
    move-object v15, v12

    .line 310
    invoke-direct/range {v13 .. v20}, Laj0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    move/from16 v20, v14

    .line 314
    .line 315
    const v10, 0x6dfbfd57

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v13, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    shr-int/lit8 v9, v9, 0x3

    .line 323
    .line 324
    and-int/lit8 v9, v9, 0xe

    .line 325
    .line 326
    const v11, 0x1b0c30

    .line 327
    .line 328
    .line 329
    or-int v18, v9, v11

    .line 330
    .line 331
    const/16 v19, 0x3e94

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    move-object v3, v4

    .line 335
    const/4 v4, 0x0

    .line 336
    move-object v1, v8

    .line 337
    move-wide v8, v6

    .line 338
    const/4 v7, 0x0

    .line 339
    move-object v6, v10

    .line 340
    const-wide/16 v10, 0x0

    .line 341
    .line 342
    const-wide/16 v12, 0x0

    .line 343
    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v17, p4

    .line 349
    .line 350
    invoke-static/range {v0 .. v19}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 351
    .line 352
    .line 353
    move/from16 v3, v20

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_13
    invoke-virtual/range {p4 .. p4}, Lc43;->V()V

    .line 357
    .line 358
    .line 359
    move v3, v7

    .line 360
    :goto_a
    invoke-virtual/range {p4 .. p4}, Lc43;->u()Ls76;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_14

    .line 365
    .line 366
    new-instance v0, Lm01;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object/from16 v2, p1

    .line 371
    .line 372
    move-object/from16 v4, p3

    .line 373
    .line 374
    move/from16 v5, p5

    .line 375
    .line 376
    move/from16 v6, p6

    .line 377
    .line 378
    invoke-direct/range {v0 .. v6}, Lm01;-><init>(Ljava/lang/String;Ll03;ZLn03;II)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 382
    .line 383
    :cond_14
    return-void
.end method

.method public static final c(ZLlj5;Llj5;Llj5;Llj5;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Llj5;->h()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Llj5;->h()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p3}, Llj5;->h()F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput p3, v0, p1

    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lcr3;->k(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4}, Llj5;->h()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    :goto_0
    invoke-static {p0, p1, p2}, Lqz0;->b(FJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static final d(J)[F
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, p1}, Lqz0;->g(J)F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-static {p0, p1}, Lqz0;->f(J)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-float/2addr v3, v2

    .line 17
    float-to-int v3, v3

    .line 18
    invoke-static {p0, p1}, Lqz0;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-float/2addr p0, v2

    .line 23
    float-to-int p0, p0

    .line 24
    invoke-static {v1, v3, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lry4;Ljava/lang/String;Ln03;Lc43;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, -0x50b383a0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lc43;->c0(I)Lc43;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    and-int/lit8 v2, p6, 0x2

    .line 28
    .line 29
    const/16 v8, 0x30

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    or-int/2addr v1, v8

    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v5

    .line 51
    :goto_2
    or-int/lit16 v1, v1, 0x180

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int v10, v1, v5

    .line 65
    .line 66
    and-int/lit16 v1, v10, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    move v1, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v1, v11

    .line 77
    :goto_4
    and-int/lit8 v5, v10, 0x1

    .line 78
    .line 79
    invoke-virtual {v4, v5, v1}, Lc43;->S(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_10

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    sget-object v1, Loy4;->b:Loy4;

    .line 88
    .line 89
    move-object v13, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object v13, v3

    .line 92
    :goto_5
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v14, Lh61;->a:Loq;

    .line 97
    .line 98
    if-ne v1, v14, :cond_6

    .line 99
    .line 100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-object v15, v1

    .line 110
    check-cast v15, Lt25;

    .line 111
    .line 112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v13, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lge3;->l1:Lc60;

    .line 119
    .line 120
    new-instance v5, Lpq;

    .line 121
    .line 122
    new-instance v6, Lyn1;

    .line 123
    .line 124
    const/16 v1, 0xb

    .line 125
    .line 126
    invoke-direct {v6, v1}, Lyn1;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v1, 0x41000000    # 8.0f

    .line 130
    .line 131
    invoke-direct {v5, v1, v12, v6}, Lpq;-><init>(FZLqq;)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x36

    .line 135
    .line 136
    invoke-static {v5, v3, v4, v1}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-wide v5, v4, Lc43;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v4, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v6, Lb61;->j:Llb;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lc43;->e0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v6, v4, Lc43;->S:Z

    .line 163
    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    sget-object v6, Ln44;->S1:Lh44;

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lc43;->l(Ll03;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    invoke-virtual {v4}, Lc43;->n0()V

    .line 173
    .line 174
    .line 175
    :goto_6
    sget-object v6, Llb;->m1:La61;

    .line 176
    .line 177
    invoke-static {v6, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Llb;->l1:La61;

    .line 181
    .line 182
    invoke-static {v1, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v3, Llb;->n1:La61;

    .line 190
    .line 191
    invoke-static {v3, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Llb;->o1:Lwb0;

    .line 195
    .line 196
    invoke-static {v4, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Llb;->k1:La61;

    .line 200
    .line 201
    invoke-static {v1, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v14, :cond_8

    .line 209
    .line 210
    new-instance v1, Lq5;

    .line 211
    .line 212
    const/16 v2, 0x15

    .line 213
    .line 214
    invoke-direct {v1, v15, v2}, Lq5;-><init>(Lt25;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v3, v1

    .line 221
    check-cast v3, Ll03;

    .line 222
    .line 223
    and-int/lit8 v1, v10, 0xe

    .line 224
    .line 225
    or-int/lit16 v5, v1, 0xc30

    .line 226
    .line 227
    const/4 v6, 0x4

    .line 228
    const/16 v1, 0x1e

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/high16 v9, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static/range {v0 .. v6}, Lp01;->f(Ljava/lang/String;IZLl03;Lc43;II)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Ld54;

    .line 237
    .line 238
    invoke-direct {v1, v9, v12}, Ld54;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v14, :cond_9

    .line 246
    .line 247
    new-instance v2, Lq5;

    .line 248
    .line 249
    const/16 v3, 0x16

    .line 250
    .line 251
    invoke-direct {v2, v15, v3}, Lq5;-><init>(Lt25;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    move-object/from16 v20, v2

    .line 258
    .line 259
    check-cast v20, Ll03;

    .line 260
    .line 261
    const/16 v21, 0xf

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    move-object/from16 v16, v1

    .line 270
    .line 271
    invoke-static/range {v16 .. v21}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lj01;

    .line 276
    .line 277
    invoke-direct {v2, v0, v11}, Lj01;-><init>(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    const v3, -0x37c6c7b

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v2, v4}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v2, v4, v8}, Ly39;->o(Lry4;Lr41;Lc43;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v15}, Lub7;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_f

    .line 304
    .line 305
    const v1, 0xe1f345c

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 309
    .line 310
    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    const-string v1, ""

    .line 314
    .line 315
    move-object v0, v1

    .line 316
    :cond_a
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-ne v1, v14, :cond_b

    .line 321
    .line 322
    new-instance v1, Lq5;

    .line 323
    .line 324
    const/16 v2, 0x17

    .line 325
    .line 326
    invoke-direct {v1, v15, v2}, Lq5;-><init>(Lt25;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    check-cast v1, Ll03;

    .line 333
    .line 334
    and-int/lit16 v2, v10, 0x1c00

    .line 335
    .line 336
    const/16 v3, 0x800

    .line 337
    .line 338
    if-ne v2, v3, :cond_c

    .line 339
    .line 340
    move v2, v12

    .line 341
    goto :goto_7

    .line 342
    :cond_c
    move v2, v11

    .line 343
    :goto_7
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-nez v2, :cond_d

    .line 348
    .line 349
    if-ne v3, v14, :cond_e

    .line 350
    .line 351
    :cond_d
    new-instance v3, Ln70;

    .line 352
    .line 353
    invoke-direct {v3, v7, v15, v12}, Ln70;-><init>(Ln03;Lt25;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    check-cast v3, Ln03;

    .line 360
    .line 361
    const/16 v5, 0x30

    .line 362
    .line 363
    const/4 v6, 0x4

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-static/range {v0 .. v6}, Lp01;->b(Ljava/lang/String;Ll03;ZLn03;Lc43;II)V

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_f
    const v0, -0x4a374f7e

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :goto_9
    const-string v0, "#ffffff / rgba(...)"

    .line 380
    .line 381
    move-object v3, v0

    .line 382
    move-object v2, v13

    .line 383
    goto :goto_a

    .line 384
    :cond_10
    invoke-virtual {v4}, Lc43;->V()V

    .line 385
    .line 386
    .line 387
    move-object v2, v3

    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    :goto_a
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    if-eqz v8, :cond_11

    .line 395
    .line 396
    new-instance v0, Laa;

    .line 397
    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v5, p5

    .line 401
    .line 402
    move/from16 v6, p6

    .line 403
    .line 404
    move-object v4, v7

    .line 405
    invoke-direct/range {v0 .. v6}, Laa;-><init>(Ljava/lang/String;Lry4;Ljava/lang/String;Ln03;II)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 409
    .line 410
    :cond_11
    return-void
.end method

.method public static final f(Ljava/lang/String;IZLl03;Lc43;II)V
    .locals 17

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v1, 0x32726fbf

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v5, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lc43;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lc43;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v5, 0xc00

    .line 80
    .line 81
    move-object/from16 v12, p3

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v3, 0x493

    .line 98
    .line 99
    const/16 v8, 0x492

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x1

    .line 103
    if-eq v7, v8, :cond_9

    .line 104
    .line 105
    move v7, v15

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v7, v14

    .line 108
    :goto_6
    and-int/2addr v3, v15

    .line 109
    invoke-virtual {v0, v3, v7}, Lc43;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_f

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    move v6, v14

    .line 118
    :cond_a
    const/high16 v3, 0x40e00000    # 7.0f

    .line 119
    .line 120
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    int-to-float v4, v2

    .line 125
    sget-object v7, Loy4;->b:Loy4;

    .line 126
    .line 127
    invoke-static {v7, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v3}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move v9, v8

    .line 143
    :goto_7
    if-eqz v6, :cond_c

    .line 144
    .line 145
    sget-wide v10, Ldf0;->g:J

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    sget-wide v10, Ldf0;->f:J

    .line 149
    .line 150
    :goto_8
    invoke-static {v4, v9, v10, v11, v3}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v13, 0xf

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    move/from16 v16, v8

    .line 160
    .line 161
    move-object v8, v3

    .line 162
    move/from16 v3, v16

    .line 163
    .line 164
    invoke-static/range {v8 .. v13}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v8, Lge3;->Y:Ld60;

    .line 169
    .line 170
    invoke-static {v8, v14}, Lha0;->c(Lma;Z)Lsq4;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-wide v9, v0, Lc43;->T:J

    .line 175
    .line 176
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v0, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v11, Lb61;->j:Llb;

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lc43;->e0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v11, v0, Lc43;->S:Z

    .line 197
    .line 198
    if-eqz v11, :cond_d

    .line 199
    .line 200
    sget-object v11, Ln44;->S1:Lh44;

    .line 201
    .line 202
    invoke-virtual {v0, v11}, Lc43;->l(Ll03;)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_d
    invoke-virtual {v0}, Lc43;->n0()V

    .line 207
    .line 208
    .line 209
    :goto_9
    sget-object v11, Llb;->m1:La61;

    .line 210
    .line 211
    invoke-static {v11, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v8, Llb;->l1:La61;

    .line 215
    .line 216
    invoke-static {v8, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Llb;->n1:La61;

    .line 224
    .line 225
    invoke-static {v9, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Llb;->o1:Lwb0;

    .line 229
    .line 230
    invoke-static {v0, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Llb;->k1:La61;

    .line 234
    .line 235
    invoke-static {v8, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v8, 0x6

    .line 243
    invoke-static {v4, v0, v8}, Lp01;->a(Lry4;Lc43;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v1}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    iget-wide v7, v4, Lqz0;->a:J

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_e
    sget-wide v7, Lqz0;->f:J

    .line 260
    .line 261
    :goto_a
    sget-object v4, Leg9;->v:Lgh3;

    .line 262
    .line 263
    invoke-static {v3, v7, v8, v4}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3, v0, v14}, Lha0;->a(Lry4;Lc43;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v15}, Lc43;->q(Z)V

    .line 271
    .line 272
    .line 273
    :goto_b
    move v3, v6

    .line 274
    goto :goto_c

    .line 275
    :cond_f
    invoke-virtual {v0}, Lc43;->V()V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :goto_c
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-eqz v7, :cond_10

    .line 284
    .line 285
    new-instance v0, Li01;

    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    move/from16 v6, p6

    .line 290
    .line 291
    invoke-direct/range {v0 .. v6}, Li01;-><init>(Ljava/lang/String;IZLl03;II)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 295
    .line 296
    :cond_10
    return-void
.end method

.method public static final g(IILl03;Lc43;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, -0x3ef18e1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p1, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lc43;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    or-int/lit16 v1, v1, 0x180

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    and-int/lit16 v3, v1, 0x493

    .line 57
    .line 58
    const/16 v5, 0x492

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v3, v5, :cond_3

    .line 63
    .line 64
    move v3, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v9

    .line 67
    :goto_3
    and-int/2addr v1, v6

    .line 68
    invoke-virtual {v0, v1, v3}, Lc43;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget-object v1, Loy4;->b:Loy4;

    .line 75
    .line 76
    const/high16 v3, 0x41d00000    # 26.0f

    .line 77
    .line 78
    invoke-static {v1, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v3, 0x40e00000    # 7.0f

    .line 83
    .line 84
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v1, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v10, Lkc0;->Companion:Ljc0;

    .line 93
    .line 94
    const-wide v5, 0xff2a2f3dL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    new-instance v7, Lqz0;

    .line 104
    .line 105
    invoke-direct {v7, v5, v6}, Lqz0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    const-wide v5, 0xff151821L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    new-instance v8, Lqz0;

    .line 118
    .line 119
    invoke-direct {v8, v5, v6}, Lqz0;-><init>(J)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v7, v8}, [Lqz0;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const-wide/16 v14, 0x0

    .line 131
    .line 132
    const/16 v16, 0xe

    .line 133
    .line 134
    const-wide/16 v12, 0x0

    .line 135
    .line 136
    invoke-static/range {v10 .. v16}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x6

    .line 142
    invoke-static {v1, v5, v6, v7}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static/range {p4 .. p4}, Lcn4;->E(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    sget-object v7, Leg9;->v:Lgh3;

    .line 151
    .line 152
    invoke-static {v1, v5, v6, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    const/high16 v5, 0x40000000    # 2.0f

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    :goto_4
    if-eqz v2, :cond_5

    .line 164
    .line 165
    sget-wide v6, Ldf0;->g:J

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    sget-wide v6, Ldf0;->f:J

    .line 169
    .line 170
    :goto_5
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v1, v5, v6, v7, v3}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v6, 0x0

    .line 179
    const/16 v8, 0xf

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v7, p2

    .line 184
    .line 185
    invoke-static/range {v3 .. v8}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v0, v9}, Lha0;->a(Lry4;Lc43;I)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x1a

    .line 193
    .line 194
    move v3, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    invoke-virtual {v0}, Lc43;->V()V

    .line 197
    .line 198
    .line 199
    move/from16 v3, p0

    .line 200
    .line 201
    :goto_6
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    new-instance v0, Ll70;

    .line 208
    .line 209
    move/from16 v5, p1

    .line 210
    .line 211
    move-object/from16 v4, p2

    .line 212
    .line 213
    move-object/from16 v1, p4

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Ll70;-><init>(Ljava/lang/String;ZILl03;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 219
    .line 220
    :cond_7
    return-void
.end method
