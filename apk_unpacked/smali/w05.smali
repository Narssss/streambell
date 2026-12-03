.class public final Lw05;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsq4;


# instance fields
.field public final a:Ldu2;


# direct methods
.method public constructor <init>(Ldu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw05;->a:Ldu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Leu3;Ljava/util/List;I)I
    .locals 9

    .line 1
    invoke-static {p1}, Lw04;->j(Leu3;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lw05;->a:Ldu2;

    .line 6
    .line 7
    iget-object v0, p0, Ldu2;->f:Lbu2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Loq4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Loq4;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, v4, v4, p3, v3}, Lea1;->b(IIIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Lbu2;->a(Loq4;Loq4;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    sget-object p2, Lee2;->X:Lee2;

    .line 60
    .line 61
    :cond_2
    iget p0, p0, Ldu2;->c:F

    .line 62
    .line 63
    invoke-interface {p1, p0}, Liv1;->o0(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    move v0, v4

    .line 72
    move v1, v0

    .line 73
    move v2, v1

    .line 74
    move v3, v2

    .line 75
    :goto_1
    if-ge v0, p1, :cond_5

    .line 76
    .line 77
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Loq4;

    .line 82
    .line 83
    invoke-interface {v5, p3}, Loq4;->u(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-int/2addr v5, p0

    .line 88
    add-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    sub-int v7, v6, v2

    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-eq v7, v8, :cond_4

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-ne v6, v7, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    add-int/2addr v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    add-int/2addr v3, v5

    .line 107
    sub-int/2addr v3, p0

    .line 108
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v2, v0

    .line 113
    move v3, v4

    .line 114
    :goto_3
    move v0, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return v1
.end method

.method public final d(Luq4;Ljava/util/List;J)Ltq4;
    .locals 62

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v6}, Lw04;->j(Leu3;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lw05;->a:Ldu2;

    .line 12
    .line 13
    iget-object v4, v3, Ldu2;->f:Lbu2;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x2

    .line 20
    sget-object v13, Lfe2;->X:Lfe2;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v1}, Lda1;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_0
    move/from16 v29, v7

    .line 35
    .line 36
    move-object v1, v13

    .line 37
    goto/16 :goto_1d

    .line 38
    .line 39
    :cond_1
    invoke-static {v2}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v9, 0x3

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    new-instance v0, Les2;

    .line 53
    .line 54
    invoke-direct {v0, v9}, Les2;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v6, v14, v14, v13, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 v15, 0x1

    .line 63
    invoke-static {v15, v2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/util/List;

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    invoke-static {v8}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Loq4;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object/from16 v8, v16

    .line 81
    .line 82
    :goto_0
    invoke-static {v7, v2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {v2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Loq4;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object/from16 v2, v16

    .line 98
    .line 99
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Lc54;->X:Lc54;

    .line 106
    .line 107
    invoke-static {v0, v1, v10}, Lw04;->f(JLc54;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    move/from16 p0, v9

    .line 112
    .line 113
    const/16 v9, 0xa

    .line 114
    .line 115
    invoke-static {v9, v11, v12}, Lw04;->g(IJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    invoke-static {v11, v12}, Lw04;->M(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    new-instance v9, Lau2;

    .line 126
    .line 127
    invoke-direct {v9, v4, v3, v14}, Lau2;-><init>(Lbu2;Ldu2;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v3, v11, v12, v9}, Lkv;->F(Loq4;Ldu2;JLn03;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    if-eqz v2, :cond_6

    .line 134
    .line 135
    new-instance v8, Lau2;

    .line 136
    .line 137
    invoke-direct {v8, v4, v3, v15}, Lau2;-><init>(Lbu2;Ldu2;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v11, v12, v8}, Lkv;->F(Loq4;Ldu2;JLn03;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget v4, v3, Ldu2;->c:F

    .line 148
    .line 149
    iget v5, v3, Ldu2;->e:F

    .line 150
    .line 151
    invoke-static {v0, v1, v10}, Lw04;->f(JLc54;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v19

    .line 155
    iget-object v0, v3, Ldu2;->f:Lbu2;

    .line 156
    .line 157
    new-instance v1, Lw25;

    .line 158
    .line 159
    const/16 v8, 0x10

    .line 160
    .line 161
    new-array v9, v8, [Ltq4;

    .line 162
    .line 163
    invoke-direct {v1, v9}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {v19 .. v20}, Lda1;->h(J)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static/range {v19 .. v20}, Lda1;->j(J)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static/range {v19 .. v20}, Lda1;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    sget-object v12, Lpr3;->a:Lr15;

    .line 179
    .line 180
    new-instance v12, Lr15;

    .line 181
    .line 182
    invoke-direct {v12}, Lr15;-><init>()V

    .line 183
    .line 184
    .line 185
    move/from16 p2, v15

    .line 186
    .line 187
    move v15, v7

    .line 188
    new-instance v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v4}, Liv1;->d0(F)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    move/from16 v26, v9

    .line 198
    .line 199
    float-to-double v8, v4

    .line 200
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    double-to-float v4, v8

    .line 205
    float-to-int v4, v4

    .line 206
    invoke-interface {v6, v5}, Liv1;->d0(F)F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    float-to-double v8, v5

    .line 211
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    double-to-float v5, v8

    .line 216
    float-to-int v5, v5

    .line 217
    move-object/from16 v18, v0

    .line 218
    .line 219
    move-object/from16 p4, v1

    .line 220
    .line 221
    move/from16 v8, v26

    .line 222
    .line 223
    invoke-static {v14, v8, v14, v11}, Lea1;->a(IIII)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    const/16 v9, 0xe

    .line 228
    .line 229
    invoke-static {v9, v0, v1}, Lw04;->g(IJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v21

    .line 233
    move v9, v15

    .line 234
    invoke-static/range {v21 .. v22}, Lw04;->M(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-nez v17, :cond_7

    .line 243
    .line 244
    move/from16 v29, v9

    .line 245
    .line 246
    move-object/from16 v9, v16

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    check-cast v17, Loq4;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catch_0
    move-object/from16 v17, v16

    .line 257
    .line 258
    :goto_2
    move/from16 v29, v9

    .line 259
    .line 260
    move-object/from16 v9, v17

    .line 261
    .line 262
    :goto_3
    const/16 v30, 0x0

    .line 263
    .line 264
    move-object/from16 v31, v13

    .line 265
    .line 266
    if-eqz v9, :cond_9

    .line 267
    .line 268
    invoke-static {v9}, Lev6;->H(Loq4;)Lue6;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    invoke-static/range {v17 .. v17}, Lev6;->I(Lue6;)F

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    cmpg-float v17, v17, v30

    .line 277
    .line 278
    if-nez v17, :cond_8

    .line 279
    .line 280
    invoke-static {v9}, Lev6;->H(Loq4;)Lue6;

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v14, v15}, Loq4;->w(J)Lio5;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    invoke-virtual/range {v17 .. v17}, Lio5;->Y()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    move-wide/from16 v33, v0

    .line 292
    .line 293
    invoke-virtual/range {v17 .. v17}, Lio5;->W()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v13, v0}, Lkr3;->a(II)J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    goto :goto_4

    .line 302
    :cond_8
    move-wide/from16 v33, v0

    .line 303
    .line 304
    const v0, 0x7fffffff

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v0}, Loq4;->l(I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v9, v1}, Loq4;->R(I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v1, v0}, Lkr3;->a(II)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    move-object/from16 v17, v16

    .line 320
    .line 321
    :goto_4
    new-instance v13, Lkr3;

    .line 322
    .line 323
    invoke-direct {v13, v0, v1}, Lkr3;-><init>(J)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v17

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_9
    move-wide/from16 v33, v0

    .line 330
    .line 331
    move-object/from16 v0, v16

    .line 332
    .line 333
    move-object v13, v0

    .line 334
    :goto_5
    move-object/from16 v46, v2

    .line 335
    .line 336
    const/16 v47, 0x20

    .line 337
    .line 338
    if-eqz v13, :cond_a

    .line 339
    .line 340
    iget-wide v1, v13, Lkr3;->a:J

    .line 341
    .line 342
    shr-long v1, v1, v47

    .line 343
    .line 344
    long-to-int v1, v1

    .line 345
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    move-object/from16 v1, v16

    .line 351
    .line 352
    :goto_6
    const-wide v48, 0xffffffffL

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    move-object v2, v0

    .line 358
    move-object/from16 v50, v1

    .line 359
    .line 360
    if-eqz v13, :cond_b

    .line 361
    .line 362
    iget-wide v0, v13, Lkr3;->a:J

    .line 363
    .line 364
    and-long v0, v0, v48

    .line 365
    .line 366
    long-to-int v0, v0

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 p3, v0

    .line 372
    .line 373
    :goto_7
    const/16 v1, 0x10

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    move-object/from16 p3, v16

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :goto_8
    new-array v0, v1, [I

    .line 380
    .line 381
    new-array v1, v1, [I

    .line 382
    .line 383
    move-object/from16 v40, v13

    .line 384
    .line 385
    new-instance v13, Ls15;

    .line 386
    .line 387
    invoke-direct {v13}, Ls15;-><init>()V

    .line 388
    .line 389
    .line 390
    new-instance v21, Lxt2;

    .line 391
    .line 392
    move/from16 v22, v5

    .line 393
    .line 394
    move-object/from16 v17, v21

    .line 395
    .line 396
    move/from16 v21, v4

    .line 397
    .line 398
    invoke-direct/range {v17 .. v22}, Lxt2;-><init>(Lbu2;JII)V

    .line 399
    .line 400
    .line 401
    move/from16 v5, v21

    .line 402
    .line 403
    move/from16 v4, v22

    .line 404
    .line 405
    move-object/from16 v21, v17

    .line 406
    .line 407
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v36

    .line 411
    invoke-static {v8, v11}, Lkr3;->a(II)J

    .line 412
    .line 413
    .line 414
    move-result-wide v38

    .line 415
    const/16 v44, 0x0

    .line 416
    .line 417
    const/16 v45, 0x0

    .line 418
    .line 419
    const/16 v37, 0x0

    .line 420
    .line 421
    const/16 v41, 0x0

    .line 422
    .line 423
    const/16 v42, 0x0

    .line 424
    .line 425
    const/16 v43, 0x0

    .line 426
    .line 427
    move-object/from16 v17, v0

    .line 428
    .line 429
    move-object/from16 v35, v21

    .line 430
    .line 431
    invoke-virtual/range {v35 .. v45}, Lxt2;->c(ZIJLkr3;IIIZZ)Lwt2;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object/from16 v35, v1

    .line 436
    .line 437
    iget-boolean v1, v0, Lwt2;->Y:Z

    .line 438
    .line 439
    if-eqz v1, :cond_d

    .line 440
    .line 441
    if-eqz v40, :cond_c

    .line 442
    .line 443
    move/from16 v23, p2

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_c
    const/16 v23, 0x0

    .line 447
    .line 448
    :goto_9
    const/16 v25, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v24, -0x1

    .line 453
    .line 454
    move-object/from16 v22, v0

    .line 455
    .line 456
    move/from16 v26, v8

    .line 457
    .line 458
    invoke-virtual/range {v21 .. v27}, Lxt2;->b(Lwt2;ZIIII)Lxt0;

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_d
    move-object/from16 v22, v0

    .line 463
    .line 464
    :goto_a
    move-object/from16 v0, v35

    .line 465
    .line 466
    move-object/from16 v35, v3

    .line 467
    .line 468
    move v3, v10

    .line 469
    move-object v10, v0

    .line 470
    move/from16 v36, v4

    .line 471
    .line 472
    move/from16 v37, v5

    .line 473
    .line 474
    move-object v1, v9

    .line 475
    move v6, v11

    .line 476
    move/from16 v38, v6

    .line 477
    .line 478
    move-object/from16 v39, v13

    .line 479
    .line 480
    move-object/from16 v9, v17

    .line 481
    .line 482
    move-object/from16 v0, v22

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const/16 v58, 0x0

    .line 495
    .line 496
    move/from16 v17, v8

    .line 497
    .line 498
    :goto_b
    iget-boolean v0, v0, Lwt2;->Y:Z

    .line 499
    .line 500
    if-nez v0, :cond_19

    .line 501
    .line 502
    if-eqz v1, :cond_19

    .line 503
    .line 504
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move/from16 v25, v0

    .line 515
    .line 516
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    move/from16 p3, v13

    .line 521
    .line 522
    add-int v13, v22, v25

    .line 523
    .line 524
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 525
    .line 526
    .line 527
    move-result v59

    .line 528
    sub-int v0, v17, v25

    .line 529
    .line 530
    add-int/lit8 v4, v5, 0x1

    .line 531
    .line 532
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v5, v2}, Lr15;->i(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v1}, Loq4;->A()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    sub-int v27, v4, v23

    .line 545
    .line 546
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_e

    .line 551
    .line 552
    :catch_1
    move-object/from16 v1, v16

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_e
    :try_start_1
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Loq4;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 560
    .line 561
    :goto_c
    if-eqz v1, :cond_10

    .line 562
    .line 563
    invoke-static {v1}, Lev6;->H(Loq4;)Lue6;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v2}, Lev6;->I(Lue6;)F

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    cmpg-float v2, v2, v30

    .line 572
    .line 573
    if-nez v2, :cond_f

    .line 574
    .line 575
    invoke-static {v1}, Lev6;->H(Loq4;)Lue6;

    .line 576
    .line 577
    .line 578
    invoke-interface {v1, v14, v15}, Loq4;->w(J)Lio5;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Lio5;->Y()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    move-object/from16 v17, v2

    .line 587
    .line 588
    invoke-virtual/range {v17 .. v17}, Lio5;->W()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    invoke-static {v5, v2}, Lkr3;->a(II)J

    .line 593
    .line 594
    .line 595
    move-result-wide v25

    .line 596
    :goto_d
    move-object v5, v1

    .line 597
    move/from16 v40, v4

    .line 598
    .line 599
    move-wide/from16 v1, v25

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_f
    const v2, 0x7fffffff

    .line 603
    .line 604
    .line 605
    invoke-interface {v1, v2}, Loq4;->l(I)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-interface {v1, v5}, Loq4;->R(I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v5, v2}, Lkr3;->a(II)J

    .line 614
    .line 615
    .line 616
    move-result-wide v25

    .line 617
    move-object/from16 v17, v16

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :goto_e
    new-instance v4, Lkr3;

    .line 621
    .line 622
    invoke-direct {v4, v1, v2}, Lkr3;-><init>(J)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v17

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_10
    move-object v5, v1

    .line 629
    move/from16 v40, v4

    .line 630
    .line 631
    move-object/from16 v2, v16

    .line 632
    .line 633
    move-object v4, v2

    .line 634
    :goto_f
    move-object/from16 v17, v2

    .line 635
    .line 636
    if-eqz v4, :cond_11

    .line 637
    .line 638
    iget-wide v1, v4, Lkr3;->a:J

    .line 639
    .line 640
    shr-long v1, v1, v47

    .line 641
    .line 642
    long-to-int v1, v1

    .line 643
    add-int v1, v1, v37

    .line 644
    .line 645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    goto :goto_10

    .line 650
    :cond_11
    move-object/from16 v1, v16

    .line 651
    .line 652
    :goto_10
    move-object/from16 v41, v1

    .line 653
    .line 654
    if-eqz v4, :cond_12

    .line 655
    .line 656
    iget-wide v1, v4, Lkr3;->a:J

    .line 657
    .line 658
    and-long v1, v1, v48

    .line 659
    .line 660
    long-to-int v1, v1

    .line 661
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    goto :goto_11

    .line 666
    :cond_12
    move-object/from16 v1, v16

    .line 667
    .line 668
    :goto_11
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v52

    .line 672
    invoke-static {v0, v6}, Lkr3;->a(II)J

    .line 673
    .line 674
    .line 675
    move-result-wide v54

    .line 676
    if-nez v4, :cond_13

    .line 677
    .line 678
    move/from16 v26, v0

    .line 679
    .line 680
    move-object/from16 v42, v1

    .line 681
    .line 682
    move-object/from16 v56, v16

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_13
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    move/from16 v26, v0

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    move-object/from16 v42, v1

    .line 702
    .line 703
    invoke-static {v2, v0}, Lkr3;->a(II)J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    new-instance v2, Lkr3;

    .line 708
    .line 709
    invoke-direct {v2, v0, v1}, Lkr3;-><init>(J)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v56, v2

    .line 713
    .line 714
    :goto_12
    const/16 v60, 0x0

    .line 715
    .line 716
    const/16 v61, 0x0

    .line 717
    .line 718
    move-object/from16 v51, v21

    .line 719
    .line 720
    move/from16 v57, v24

    .line 721
    .line 722
    move/from16 v53, v27

    .line 723
    .line 724
    invoke-virtual/range {v51 .. v61}, Lxt2;->c(ZIJLkr3;IIIZZ)Lwt2;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-boolean v1, v0, Lwt2;->X:Z

    .line 729
    .line 730
    if-eqz v1, :cond_18

    .line 731
    .line 732
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    add-int v25, v58, v59

    .line 741
    .line 742
    if-eqz v4, :cond_14

    .line 743
    .line 744
    move/from16 v23, p2

    .line 745
    .line 746
    :goto_13
    move-object/from16 v22, v0

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_14
    const/16 v23, 0x0

    .line 750
    .line 751
    goto :goto_13

    .line 752
    :goto_14
    invoke-virtual/range {v21 .. v27}, Lxt2;->b(Lwt2;ZIIII)Lxt0;

    .line 753
    .line 754
    .line 755
    add-int/lit8 v13, p3, 0x1

    .line 756
    .line 757
    array-length v0, v10

    .line 758
    if-ge v0, v13, :cond_15

    .line 759
    .line 760
    array-length v0, v10

    .line 761
    mul-int/lit8 v0, v0, 0x3

    .line 762
    .line 763
    div-int/lit8 v0, v0, 0x2

    .line 764
    .line 765
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    :cond_15
    aput v59, v10, p3

    .line 774
    .line 775
    add-int/lit8 v13, p3, 0x1

    .line 776
    .line 777
    sub-int v0, v38, v25

    .line 778
    .line 779
    sub-int v6, v0, v36

    .line 780
    .line 781
    add-int/lit8 v0, v11, 0x1

    .line 782
    .line 783
    array-length v2, v9

    .line 784
    if-ge v2, v0, :cond_16

    .line 785
    .line 786
    array-length v2, v9

    .line 787
    mul-int/lit8 v2, v2, 0x3

    .line 788
    .line 789
    div-int/lit8 v2, v2, 0x2

    .line 790
    .line 791
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    :cond_16
    aput v40, v9, v11

    .line 800
    .line 801
    add-int/lit8 v11, v11, 0x1

    .line 802
    .line 803
    if-eqz v41, :cond_17

    .line 804
    .line 805
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    sub-int v0, v0, v37

    .line 810
    .line 811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    goto :goto_15

    .line 816
    :cond_17
    move-object/from16 v0, v16

    .line 817
    .line 818
    :goto_15
    add-int/lit8 v24, v24, 0x1

    .line 819
    .line 820
    add-int v58, v25, v36

    .line 821
    .line 822
    move-object/from16 v50, v0

    .line 823
    .line 824
    move v3, v1

    .line 825
    move/from16 v26, v8

    .line 826
    .line 827
    move/from16 v23, v40

    .line 828
    .line 829
    const/4 v0, 0x0

    .line 830
    const/4 v4, 0x0

    .line 831
    goto :goto_16

    .line 832
    :cond_18
    move-object/from16 v22, v0

    .line 833
    .line 834
    move v0, v13

    .line 835
    move-object/from16 v50, v41

    .line 836
    .line 837
    move/from16 v4, v59

    .line 838
    .line 839
    move/from16 v13, p3

    .line 840
    .line 841
    :goto_16
    move-object/from16 p3, v22

    .line 842
    .line 843
    move/from16 v22, v0

    .line 844
    .line 845
    move-object/from16 v0, p3

    .line 846
    .line 847
    move-object v1, v5

    .line 848
    move-object/from16 v2, v17

    .line 849
    .line 850
    move/from16 v17, v26

    .line 851
    .line 852
    move/from16 v5, v40

    .line 853
    .line 854
    move-object/from16 p3, v42

    .line 855
    .line 856
    goto/16 :goto_b

    .line 857
    .line 858
    :cond_19
    move/from16 p3, v13

    .line 859
    .line 860
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    new-array v8, v0, [Lio5;

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    :goto_17
    if-ge v1, v0, :cond_1a

    .line 868
    .line 869
    invoke-virtual {v12, v1}, Lor3;->b(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    aput-object v2, v8, v1

    .line 874
    .line 875
    add-int/lit8 v1, v1, 0x1

    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_1a
    new-array v0, v11, [I

    .line 879
    .line 880
    new-array v13, v11, [I

    .line 881
    .line 882
    move v1, v3

    .line 883
    move-object/from16 v17, v9

    .line 884
    .line 885
    const/4 v9, 0x0

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v14, 0x0

    .line 888
    :goto_18
    if-ge v12, v11, :cond_1e

    .line 889
    .line 890
    move-object v2, v10

    .line 891
    aget v10, v17, v12

    .line 892
    .line 893
    if-ltz v12, :cond_1d

    .line 894
    .line 895
    move/from16 v15, p3

    .line 896
    .line 897
    if-ge v12, v15, :cond_1d

    .line 898
    .line 899
    aget v3, v2, v12

    .line 900
    .line 901
    move-object/from16 v4, v39

    .line 902
    .line 903
    invoke-virtual {v4, v12}, Ls15;->c(I)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_1b

    .line 908
    .line 909
    move-object v6, v2

    .line 910
    const v5, 0x7fffffff

    .line 911
    .line 912
    .line 913
    goto :goto_19

    .line 914
    :cond_1b
    invoke-static/range {v33 .. v34}, Lda1;->g(J)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    const v5, 0x7fffffff

    .line 919
    .line 920
    .line 921
    if-ne v3, v5, :cond_1c

    .line 922
    .line 923
    move-object v6, v2

    .line 924
    move v3, v5

    .line 925
    goto :goto_19

    .line 926
    :cond_1c
    invoke-static/range {v33 .. v34}, Lda1;->g(J)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    sub-int/2addr v3, v14

    .line 931
    move-object v6, v2

    .line 932
    :goto_19
    invoke-static/range {v33 .. v34}, Lda1;->i(J)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    move-object/from16 v39, v4

    .line 937
    .line 938
    move v4, v3

    .line 939
    invoke-static/range {v33 .. v34}, Lda1;->h(J)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    move/from16 v32, v5

    .line 944
    .line 945
    move/from16 p0, v14

    .line 946
    .line 947
    move-object/from16 v18, v17

    .line 948
    .line 949
    move/from16 v5, v37

    .line 950
    .line 951
    move-object/from16 v14, p4

    .line 952
    .line 953
    move/from16 v17, v11

    .line 954
    .line 955
    move-object v11, v0

    .line 956
    move-object/from16 v0, v35

    .line 957
    .line 958
    move-object/from16 v35, v6

    .line 959
    .line 960
    move-object/from16 v6, p1

    .line 961
    .line 962
    invoke-static/range {v0 .. v12}, Ldu3;->V(Lte6;IIIIILuq4;Ljava/util/List;[Lio5;II[II)Ltq4;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-interface {v2}, Ltq4;->b()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-interface {v2}, Ltq4;->a()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    aput v4, v13, v12

    .line 975
    .line 976
    add-int v4, p0, v4

    .line 977
    .line 978
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    invoke-virtual {v14, v2}, Lw25;->b(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    add-int/lit8 v12, v12, 0x1

    .line 986
    .line 987
    move v9, v10

    .line 988
    move/from16 p3, v15

    .line 989
    .line 990
    move-object/from16 v10, v35

    .line 991
    .line 992
    move-object/from16 v35, v0

    .line 993
    .line 994
    move v14, v4

    .line 995
    move-object v0, v11

    .line 996
    move/from16 v11, v17

    .line 997
    .line 998
    move-object/from16 v17, v18

    .line 999
    .line 1000
    goto :goto_18

    .line 1001
    :cond_1d
    const-string v0, "Index must be between 0 and size"

    .line 1002
    .line 1003
    invoke-static {v0}, Lyn1;->p(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v16

    .line 1007
    :cond_1e
    move-object/from16 v6, p1

    .line 1008
    .line 1009
    move-object v11, v0

    .line 1010
    move/from16 p0, v14

    .line 1011
    .line 1012
    move-object/from16 v0, v35

    .line 1013
    .line 1014
    move-object/from16 v14, p4

    .line 1015
    .line 1016
    iget v2, v14, Lw25;->Z:I

    .line 1017
    .line 1018
    if-nez v2, :cond_1f

    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    const/16 v28, 0x0

    .line 1022
    .line 1023
    goto :goto_1a

    .line 1024
    :cond_1f
    move/from16 v28, p0

    .line 1025
    .line 1026
    :goto_1a
    iget-object v0, v0, Ldu2;->b:Lrq;

    .line 1027
    .line 1028
    invoke-interface {v0}, Lrq;->a()F

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-interface {v6, v2}, Liv1;->o0(F)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    iget v3, v14, Lw25;->Z:I

    .line 1037
    .line 1038
    add-int/lit8 v3, v3, -0x1

    .line 1039
    .line 1040
    mul-int/2addr v3, v2

    .line 1041
    add-int v3, v3, v28

    .line 1042
    .line 1043
    invoke-static/range {v19 .. v20}, Lda1;->i(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-static/range {v19 .. v20}, Lda1;->g(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-ge v3, v2, :cond_20

    .line 1052
    .line 1053
    move v3, v2

    .line 1054
    :cond_20
    if-le v3, v4, :cond_21

    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :cond_21
    move v4, v3

    .line 1058
    :goto_1b
    invoke-interface {v0, v6, v4, v13, v11}, Lrq;->r(Liv1;I[I[I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static/range {v19 .. v20}, Lda1;->j(J)I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    invoke-static/range {v19 .. v20}, Lda1;->h(J)I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-ge v1, v0, :cond_22

    .line 1070
    .line 1071
    move v1, v0

    .line 1072
    :cond_22
    if-le v1, v2, :cond_23

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :cond_23
    move v2, v1

    .line 1076
    :goto_1c
    new-instance v0, Ltq0;

    .line 1077
    .line 1078
    const/16 v1, 0x18

    .line 1079
    .line 1080
    invoke-direct {v0, v1, v14}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v1, v31

    .line 1084
    .line 1085
    invoke-interface {v6, v2, v4, v1, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    return-object v0

    .line 1090
    :goto_1d
    new-instance v0, Les2;

    .line 1091
    .line 1092
    move/from16 v15, v29

    .line 1093
    .line 1094
    invoke-direct {v0, v15}, Les2;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v2, 0x0

    .line 1098
    invoke-interface {v6, v2, v2, v1, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0
.end method

.method public final e(Leu3;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Lw04;->j(Leu3;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lw05;->a:Ldu2;

    .line 12
    .line 13
    iget-object v4, v3, Ldu2;->f:Lbu2;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v5, v2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v6}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Loq4;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x2

    .line 33
    invoke-static {v8, v2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Loq4;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v11, v11, v1, v10}, Lea1;->b(IIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v4, v6, v9, v12, v13}, Lbu2;->a(Loq4;Loq4;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Lee2;->X:Lee2;

    .line 67
    .line 68
    :cond_2
    iget v4, v3, Ldu2;->c:F

    .line 69
    .line 70
    invoke-interface {v0, v4}, Liv1;->o0(F)I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    iget v4, v3, Ldu2;->e:F

    .line 75
    .line 76
    invoke-interface {v0, v4}, Liv1;->o0(F)I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    iget-object v13, v3, Ldu2;->f:Lbu2;

    .line 81
    .line 82
    invoke-static {v11, v11}, Lkr3;->a(II)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return v11

    .line 93
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    new-array v6, v0, [I

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    new-array v10, v9, [I

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    move v14, v11

    .line 110
    :goto_2
    if-ge v14, v12, :cond_4

    .line 111
    .line 112
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    check-cast v15, Loq4;

    .line 117
    .line 118
    invoke-interface {v15, v1}, Loq4;->l(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    aput v7, v6, v14

    .line 123
    .line 124
    invoke-interface {v15, v7}, Loq4;->R(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    aput v7, v10, v14

    .line 129
    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const v12, 0x7fffffff

    .line 138
    .line 139
    .line 140
    if-ge v12, v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-lt v12, v7, :cond_6

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {v6}, Lgr;->b1([I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    sub-int/2addr v15, v5

    .line 171
    mul-int v15, v15, v16

    .line 172
    .line 173
    add-int/2addr v15, v14

    .line 174
    if-eqz v9, :cond_20

    .line 175
    .line 176
    aget v14, v10, v11

    .line 177
    .line 178
    sub-int/2addr v9, v5

    .line 179
    move/from16 p2, v8

    .line 180
    .line 181
    move/from16 v18, v11

    .line 182
    .line 183
    if-gt v5, v9, :cond_8

    .line 184
    .line 185
    move v8, v5

    .line 186
    :goto_3
    aget v11, v10, v8

    .line 187
    .line 188
    if-ge v14, v11, :cond_7

    .line 189
    .line 190
    move v14, v11

    .line 191
    :cond_7
    if-eq v8, v9, :cond_8

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    if-eqz v0, :cond_1f

    .line 197
    .line 198
    aget v8, v6, v18

    .line 199
    .line 200
    sub-int/2addr v0, v5

    .line 201
    if-gt v5, v0, :cond_a

    .line 202
    .line 203
    move v9, v5

    .line 204
    :goto_4
    aget v11, v6, v9

    .line 205
    .line 206
    if-ge v8, v11, :cond_9

    .line 207
    .line 208
    move v8, v11

    .line 209
    :cond_9
    if-eq v9, v0, :cond_a

    .line 210
    .line 211
    add-int/lit8 v9, v9, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    move v0, v15

    .line 215
    :goto_5
    if-gt v8, v0, :cond_1e

    .line 216
    .line 217
    if-ne v14, v1, :cond_b

    .line 218
    .line 219
    goto/16 :goto_17

    .line 220
    .line 221
    :cond_b
    add-int v9, v8, v0

    .line 222
    .line 223
    div-int/lit8 v9, v9, 0x2

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_c

    .line 230
    .line 231
    move-object/from16 v34, v2

    .line 232
    .line 233
    move-wide/from16 v32, v3

    .line 234
    .line 235
    move-object/from16 v30, v6

    .line 236
    .line 237
    :goto_6
    move-wide/from16 v2, v32

    .line 238
    .line 239
    goto/16 :goto_15

    .line 240
    .line 241
    :cond_c
    move/from16 v11, v18

    .line 242
    .line 243
    invoke-static {v11, v9, v11, v12}, Lea1;->a(IIII)J

    .line 244
    .line 245
    .line 246
    move-result-wide v14

    .line 247
    new-instance v19, Lxt2;

    .line 248
    .line 249
    move-object/from16 v12, v19

    .line 250
    .line 251
    invoke-direct/range {v12 .. v17}, Lxt2;-><init>(Lbu2;JII)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Loq4;

    .line 259
    .line 260
    if-eqz v12, :cond_d

    .line 261
    .line 262
    aget v18, v10, v11

    .line 263
    .line 264
    move/from16 v14, v18

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move v14, v11

    .line 268
    :goto_7
    if-eqz v12, :cond_e

    .line 269
    .line 270
    aget v15, v6, v11

    .line 271
    .line 272
    move v11, v15

    .line 273
    goto :goto_8

    .line 274
    :cond_e
    const/4 v11, 0x0

    .line 275
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-le v15, v5, :cond_f

    .line 280
    .line 281
    move/from16 v20, v5

    .line 282
    .line 283
    :goto_9
    const v15, 0x7fffffff

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_f
    const/16 v20, 0x0

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :goto_a
    invoke-static {v9, v15}, Lkr3;->a(II)J

    .line 291
    .line 292
    .line 293
    move-result-wide v22

    .line 294
    move-object/from16 v30, v6

    .line 295
    .line 296
    if-nez v12, :cond_10

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    invoke-static {v11, v14}, Lkr3;->a(II)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    new-instance v12, Lkr3;

    .line 306
    .line 307
    invoke-direct {v12, v5, v6}, Lkr3;-><init>(J)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v24, v12

    .line 311
    .line 312
    :goto_b
    const/16 v28, 0x0

    .line 313
    .line 314
    const/16 v29, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    invoke-virtual/range {v19 .. v29}, Lxt2;->c(ZIJLkr3;IIIZZ)Lwt2;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-boolean v5, v5, Lwt2;->Y:Z

    .line 329
    .line 330
    if-eqz v5, :cond_11

    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-object/from16 v34, v2

    .line 336
    .line 337
    move-wide/from16 v32, v3

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    move-wide/from16 v32, v3

    .line 345
    .line 346
    move v4, v9

    .line 347
    move v6, v11

    .line 348
    move v15, v14

    .line 349
    move/from16 v22, v25

    .line 350
    .line 351
    move/from16 v3, v27

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    :goto_c
    if-ge v11, v5, :cond_19

    .line 357
    .line 358
    sub-int/2addr v4, v6

    .line 359
    add-int/lit8 v14, v11, 0x1

    .line 360
    .line 361
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v27

    .line 365
    invoke-static {v14, v2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Loq4;

    .line 370
    .line 371
    if-eqz v3, :cond_12

    .line 372
    .line 373
    aget v6, v10, v14

    .line 374
    .line 375
    move v15, v6

    .line 376
    goto :goto_d

    .line 377
    :cond_12
    const/4 v15, 0x0

    .line 378
    :goto_d
    if-eqz v3, :cond_13

    .line 379
    .line 380
    aget v6, v30, v14

    .line 381
    .line 382
    add-int v6, v6, v16

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_13
    const/4 v6, 0x0

    .line 386
    :goto_e
    add-int/lit8 v11, v11, 0x2

    .line 387
    .line 388
    move-object/from16 v34, v2

    .line 389
    .line 390
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ge v11, v2, :cond_14

    .line 395
    .line 396
    const/16 v20, 0x1

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_14
    const/16 v20, 0x0

    .line 400
    .line 401
    :goto_f
    sub-int v21, v14, v12

    .line 402
    .line 403
    move/from16 v25, v22

    .line 404
    .line 405
    const v2, 0x7fffffff

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v2}, Lkr3;->a(II)J

    .line 409
    .line 410
    .line 411
    move-result-wide v22

    .line 412
    if-nez v3, :cond_15

    .line 413
    .line 414
    move-object v11, v3

    .line 415
    move/from16 v35, v4

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_15
    move-object v11, v3

    .line 421
    invoke-static {v6, v15}, Lkr3;->a(II)J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    move/from16 v35, v4

    .line 426
    .line 427
    new-instance v4, Lkr3;

    .line 428
    .line 429
    invoke-direct {v4, v2, v3}, Lkr3;-><init>(J)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v24, v4

    .line 433
    .line 434
    :goto_10
    const/16 v28, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    invoke-virtual/range {v19 .. v29}, Lxt2;->c(ZIJLkr3;IIIZZ)Lwt2;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-boolean v3, v2, Lwt2;->X:Z

    .line 443
    .line 444
    if-eqz v3, :cond_18

    .line 445
    .line 446
    add-int v27, v27, v17

    .line 447
    .line 448
    add-int v23, v27, v26

    .line 449
    .line 450
    move/from16 v22, v25

    .line 451
    .line 452
    move/from16 v25, v21

    .line 453
    .line 454
    if-eqz v11, :cond_16

    .line 455
    .line 456
    const/16 v21, 0x1

    .line 457
    .line 458
    :goto_11
    move-object/from16 v20, v2

    .line 459
    .line 460
    move/from16 v24, v35

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_16
    const/16 v21, 0x0

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :goto_12
    invoke-virtual/range {v19 .. v25}, Lxt2;->b(Lwt2;ZIIII)Lxt0;

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v20

    .line 470
    .line 471
    move/from16 v25, v22

    .line 472
    .line 473
    sub-int v6, v6, v16

    .line 474
    .line 475
    add-int/lit8 v22, v25, 0x1

    .line 476
    .line 477
    iget-boolean v2, v2, Lwt2;->Y:Z

    .line 478
    .line 479
    if-eqz v2, :cond_17

    .line 480
    .line 481
    move/from16 v26, v23

    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_17
    move v4, v9

    .line 485
    move v12, v14

    .line 486
    move/from16 v26, v23

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    goto :goto_13

    .line 490
    :cond_18
    move/from16 v22, v25

    .line 491
    .line 492
    move/from16 v3, v27

    .line 493
    .line 494
    move/from16 v4, v35

    .line 495
    .line 496
    :goto_13
    move v11, v14

    .line 497
    move-object/from16 v2, v34

    .line 498
    .line 499
    goto/16 :goto_c

    .line 500
    .line 501
    :cond_19
    move-object/from16 v34, v2

    .line 502
    .line 503
    :goto_14
    sub-int v2, v26, v17

    .line 504
    .line 505
    invoke-static {v2, v14}, Lkr3;->a(II)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    :goto_15
    const/16 v4, 0x20

    .line 510
    .line 511
    shr-long v4, v2, v4

    .line 512
    .line 513
    long-to-int v14, v4

    .line 514
    const-wide v4, 0xffffffffL

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    and-long/2addr v2, v4

    .line 520
    long-to-int v2, v2

    .line 521
    if-gt v14, v1, :cond_1d

    .line 522
    .line 523
    if-ge v2, v7, :cond_1a

    .line 524
    .line 525
    goto :goto_16

    .line 526
    :cond_1a
    if-ge v14, v1, :cond_1c

    .line 527
    .line 528
    add-int/lit8 v0, v9, -0x1

    .line 529
    .line 530
    :cond_1b
    move v15, v9

    .line 531
    move-object/from16 v6, v30

    .line 532
    .line 533
    move-wide/from16 v3, v32

    .line 534
    .line 535
    move-object/from16 v2, v34

    .line 536
    .line 537
    const/4 v5, 0x1

    .line 538
    const v12, 0x7fffffff

    .line 539
    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    goto/16 :goto_5

    .line 544
    .line 545
    :cond_1c
    return v9

    .line 546
    :cond_1d
    :goto_16
    add-int/lit8 v8, v9, 0x1

    .line 547
    .line 548
    if-le v8, v0, :cond_1b

    .line 549
    .line 550
    return v8

    .line 551
    :cond_1e
    :goto_17
    return v15

    .line 552
    :cond_1f
    invoke-static {}, Lvi3;->b()V

    .line 553
    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    return v18

    .line 558
    :cond_20
    move/from16 v18, v11

    .line 559
    .line 560
    invoke-static {}, Lvi3;->b()V

    .line 561
    .line 562
    .line 563
    return v18
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw05;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw05;

    .line 12
    .line 13
    iget-object p0, p0, Lw05;->a:Ldu2;

    .line 14
    .line 15
    iget-object p1, p1, Lw05;->a:Ldu2;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Leu3;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lw04;->j(Leu3;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lw05;->a:Ldu2;

    .line 6
    .line 7
    iget-object v0, p0, Ldu2;->f:Lbu2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Loq4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Loq4;

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Lea1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lbu2;->a(Loq4;Loq4;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lee2;->X:Lee2;

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Ldu2;->c:F

    .line 63
    .line 64
    invoke-interface {p1, v0}, Liv1;->o0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Ldu2;->e:F

    .line 69
    .line 70
    invoke-interface {p1, v1}, Liv1;->o0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Ldu2;->f:Lbu2;

    .line 75
    .line 76
    invoke-static {p2, p3, v0, p1, p0}, Ldu2;->a(Ljava/util/List;IIILbu2;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw05;->a:Ldu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldu2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Leu3;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lw04;->j(Leu3;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lw05;->a:Ldu2;

    .line 6
    .line 7
    iget-object v0, p0, Ldu2;->f:Lbu2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Loq4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p2}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Loq4;

    .line 41
    .line 42
    :cond_1
    const/16 v3, 0xd

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4, p3, v4, v4, v3}, Lea1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lbu2;->a(Loq4;Loq4;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lee2;->X:Lee2;

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Ldu2;->c:F

    .line 63
    .line 64
    invoke-interface {p1, v0}, Liv1;->o0(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Ldu2;->e:F

    .line 69
    .line 70
    invoke-interface {p1, v1}, Liv1;->o0(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Ldu2;->f:Lbu2;

    .line 75
    .line 76
    invoke-static {p2, p3, v0, p1, p0}, Ldu2;->a(Ljava/util/List;IIILbu2;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lw05;->a:Ldu2;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
