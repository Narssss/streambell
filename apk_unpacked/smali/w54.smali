.class public final Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ly64;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrg5;

.field public final synthetic c:Ll03;

.field public final synthetic d:Lrq;

.field public final synthetic e:Lmd1;

.field public final synthetic f:Lyc7;

.field public final synthetic g:Lsm6;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li64;Lrg5;Li04;Lob3;Lrq;Lnq;Lmd1;Lza3;Lyc7;)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lw54;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw54;->g:Lsm6;

    .line 8
    .line 9
    iput-object p2, p0, Lw54;->b:Lrg5;

    .line 10
    .line 11
    iput-object p3, p0, Lw54;->c:Ll03;

    .line 12
    .line 13
    iput-object p4, p0, Lw54;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw54;->d:Lrq;

    .line 16
    .line 17
    iput-object p7, p0, Lw54;->e:Lmd1;

    .line 18
    .line 19
    iput-object p9, p0, Lw54;->f:Lyc7;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lz74;Lrg5;Li04;Lrq;Lmd1;Lza3;Lyc7;Lla;)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lw54;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->g:Lsm6;

    iput-object p2, p0, Lw54;->b:Lrg5;

    iput-object p3, p0, Lw54;->c:Ll03;

    iput-object p4, p0, Lw54;->d:Lrq;

    iput-object p5, p0, Lw54;->e:Lmd1;

    iput-object p7, p0, Lw54;->f:Lyc7;

    iput-object p8, p0, Lw54;->h:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lz64;J)Ltq4;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2, v1, v2}, Lyr3;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    iget-object v13, v9, Lz64;->Y:Llh7;

    .line 14
    .line 15
    iget-object v7, v0, Lw54;->g:Lsm6;

    .line 16
    .line 17
    move-object v14, v7

    .line 18
    check-cast v14, Li64;

    .line 19
    .line 20
    iget-object v1, v14, Li64;->s:Lt25;

    .line 21
    .line 22
    iget-object v15, v14, Li64;->d:Lb64;

    .line 23
    .line 24
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v14, Li64;->b:Z

    .line 28
    .line 29
    const/16 v16, 0x1

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v13}, Leu3;->Z()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v25, 0x0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move/from16 v25, v16

    .line 44
    .line 45
    :goto_1
    sget-object v1, Lfe5;->X:Lfe5;

    .line 46
    .line 47
    invoke-static {v10, v11, v1}, Lx28;->t(JLfe5;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v13}, Leu3;->getLayoutDirection()Lv34;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v0, Lw54;->b:Lrg5;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Lrg5;->b(Lv34;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {v13, v2}, Liv1;->o0(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v13}, Leu3;->getLayoutDirection()Lv34;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3, v4}, Lrg5;->c(Lv34;)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v13, v4}, Liv1;->o0(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v3}, Lrg5;->d()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface {v13, v5}, Liv1;->o0(F)I

    .line 81
    .line 82
    .line 83
    move-result v31

    .line 84
    invoke-interface {v3}, Lrg5;->a()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v13, v3}, Liv1;->o0(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int v3, v3, v31

    .line 93
    .line 94
    add-int/2addr v4, v2

    .line 95
    sub-int v19, v3, v31

    .line 96
    .line 97
    neg-int v5, v4

    .line 98
    neg-int v6, v3

    .line 99
    invoke-static {v5, v6, v10, v11}, Lea1;->i(IIJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iget-object v8, v0, Lw54;->c:Ll03;

    .line 104
    .line 105
    invoke-interface {v8}, Ll03;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lq54;

    .line 110
    .line 111
    move-object/from16 v18, v1

    .line 112
    .line 113
    iget-object v1, v8, Lq54;->b:Lo54;

    .line 114
    .line 115
    iget-object v1, v1, Lo54;->h:Le64;

    .line 116
    .line 117
    move-object/from16 v37, v1

    .line 118
    .line 119
    iget-object v1, v0, Lw54;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lob3;

    .line 122
    .line 123
    move/from16 v20, v2

    .line 124
    .line 125
    iget-object v2, v1, Lob3;->d:Lf92;

    .line 126
    .line 127
    move/from16 v21, v3

    .line 128
    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    iget-wide v2, v1, Lob3;->b:J

    .line 132
    .line 133
    invoke-static {v2, v3, v5, v6}, Lda1;->b(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    iget v2, v1, Lob3;->c:F

    .line 140
    .line 141
    invoke-interface {v13}, Liv1;->a()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    cmpg-float v2, v2, v3

    .line 146
    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    iget-object v1, v1, Lob3;->d:Lf92;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-object/from16 v9, v18

    .line 155
    .line 156
    move-object/from16 v18, v7

    .line 157
    .line 158
    move/from16 v7, v31

    .line 159
    .line 160
    move-object/from16 v31, v9

    .line 161
    .line 162
    move/from16 v39, v4

    .line 163
    .line 164
    move-wide/from16 v28, v5

    .line 165
    .line 166
    move/from16 v30, v12

    .line 167
    .line 168
    move/from16 v9, v20

    .line 169
    .line 170
    move/from16 v38, v21

    .line 171
    .line 172
    move-object/from16 v12, v37

    .line 173
    .line 174
    move-object/from16 v20, v8

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_2
    iput-wide v5, v1, Lob3;->b:J

    .line 179
    .line 180
    invoke-interface {v13}, Liv1;->a()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput v2, v1, Lob3;->c:F

    .line 185
    .line 186
    iget-object v2, v1, Lob3;->a:Ls44;

    .line 187
    .line 188
    iget-object v3, v2, Ls44;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lmb3;

    .line 191
    .line 192
    iget-object v2, v2, Ls44;->Z:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lnq;

    .line 195
    .line 196
    move-object/from16 v22, v1

    .line 197
    .line 198
    invoke-static {v5, v6}, Lda1;->h(J)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move-object/from16 v23, v2

    .line 203
    .line 204
    const v2, 0x7fffffff

    .line 205
    .line 206
    .line 207
    if-eq v1, v2, :cond_3

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 211
    .line 212
    invoke-static {v1}, Lyp3;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v5, v6}, Lda1;->h(J)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-interface/range {v23 .. v23}, Lnq;->a()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-interface {v9, v2}, Liv1;->o0(F)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-interface {v3, v9, v1, v2}, Lmb3;->a(Liv1;II)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Ljz0;->I1(Ljava/util/List;)[I

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    array-length v3, v2

    .line 236
    new-array v3, v3, [I

    .line 237
    .line 238
    move-wide/from16 v26, v5

    .line 239
    .line 240
    sget-object v5, Lv34;->X:Lv34;

    .line 241
    .line 242
    move-object/from16 v6, v18

    .line 243
    .line 244
    move-object/from16 v18, v7

    .line 245
    .line 246
    move/from16 v7, v31

    .line 247
    .line 248
    move-object/from16 v31, v6

    .line 249
    .line 250
    move-object v6, v3

    .line 251
    move/from16 v39, v4

    .line 252
    .line 253
    move/from16 v30, v12

    .line 254
    .line 255
    move/from16 v38, v21

    .line 256
    .line 257
    move-wide/from16 v28, v26

    .line 258
    .line 259
    move-object/from16 v12, v37

    .line 260
    .line 261
    move v3, v1

    .line 262
    move-object v4, v2

    .line 263
    move-object v2, v9

    .line 264
    move/from16 v9, v20

    .line 265
    .line 266
    move-object/from16 v1, v23

    .line 267
    .line 268
    move-object/from16 v20, v8

    .line 269
    .line 270
    move-object/from16 v8, v22

    .line 271
    .line 272
    invoke-interface/range {v1 .. v6}, Lnq;->f(Liv1;I[ILv34;[I)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lf92;

    .line 276
    .line 277
    invoke-direct {v1, v4, v6}, Lf92;-><init>([I[I)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v8, Lob3;->d:Lf92;

    .line 281
    .line 282
    :goto_3
    iget-object v2, v1, Lf92;->a:[I

    .line 283
    .line 284
    array-length v2, v2

    .line 285
    iget v3, v12, Le64;->i:I

    .line 286
    .line 287
    const/4 v4, -0x1

    .line 288
    if-eq v2, v3, :cond_4

    .line 289
    .line 290
    iput v2, v12, Le64;->i:I

    .line 291
    .line 292
    iget-object v3, v12, Le64;->b:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    new-instance v5, Lc64;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-direct {v5, v6, v6}, Lc64;-><init>(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    iput v6, v12, Le64;->c:I

    .line 307
    .line 308
    iput v6, v12, Le64;->d:I

    .line 309
    .line 310
    iput v6, v12, Le64;->e:I

    .line 311
    .line 312
    iput v4, v12, Le64;->f:I

    .line 313
    .line 314
    iget-object v3, v12, Le64;->g:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_4
    const/4 v6, 0x0

    .line 321
    :goto_4
    iget-object v3, v0, Lw54;->d:Lrq;

    .line 322
    .line 323
    invoke-interface {v3}, Lrq;->a()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v13, v5}, Liv1;->o0(F)I

    .line 328
    .line 329
    .line 330
    move-result v35

    .line 331
    invoke-virtual/range {v20 .. v20}, Lq54;->a()I

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    invoke-static {v10, v11}, Lda1;->g(J)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    sub-int v5, v5, v38

    .line 340
    .line 341
    int-to-long v8, v9

    .line 342
    const/16 v21, 0x20

    .line 343
    .line 344
    shl-long v8, v8, v21

    .line 345
    .line 346
    move/from16 v22, v5

    .line 347
    .line 348
    int-to-long v4, v7

    .line 349
    const-wide v23, 0xffffffffL

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    and-long v4, v4, v23

    .line 355
    .line 356
    or-long/2addr v8, v4

    .line 357
    new-instance v40, Lu54;

    .line 358
    .line 359
    move-object/from16 v5, v18

    .line 360
    .line 361
    check-cast v5, Li64;

    .line 362
    .line 363
    move-object/from16 v33, v1

    .line 364
    .line 365
    move/from16 v24, v2

    .line 366
    .line 367
    move-object/from16 v48, v3

    .line 368
    .line 369
    move-object/from16 v37, v12

    .line 370
    .line 371
    move-object/from16 v2, v20

    .line 372
    .line 373
    move/from16 v47, v22

    .line 374
    .line 375
    move/from16 v4, v35

    .line 376
    .line 377
    move-object/from16 v1, v40

    .line 378
    .line 379
    move-object/from16 v3, p1

    .line 380
    .line 381
    move v12, v6

    .line 382
    move v6, v7

    .line 383
    move/from16 v7, v19

    .line 384
    .line 385
    invoke-direct/range {v1 .. v9}, Lu54;-><init>(Lq54;Lz64;ILi64;IIJ)V

    .line 386
    .line 387
    .line 388
    move/from16 v20, v4

    .line 389
    .line 390
    iget-object v3, v1, Lu54;->Z:Lq54;

    .line 391
    .line 392
    iget-object v4, v3, Lq54;->c:Lgg;

    .line 393
    .line 394
    new-instance v32, Lv54;

    .line 395
    .line 396
    move-object/from16 v36, v1

    .line 397
    .line 398
    move/from16 v34, v17

    .line 399
    .line 400
    move/from16 v35, v20

    .line 401
    .line 402
    invoke-direct/range {v32 .. v37}, Lv54;-><init>(Lf92;IILu54;Le64;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v8, v32

    .line 406
    .line 407
    move/from16 v5, v34

    .line 408
    .line 409
    move-object/from16 v22, v36

    .line 410
    .line 411
    move-object/from16 v1, v37

    .line 412
    .line 413
    iget-object v9, v8, Lv54;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v9, Le64;

    .line 416
    .line 417
    new-instance v12, Lzv2;

    .line 418
    .line 419
    move-object/from16 v21, v4

    .line 420
    .line 421
    const/16 v4, 0x9

    .line 422
    .line 423
    invoke-direct {v12, v4, v1, v8}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v4, v12

    .line 427
    new-instance v12, Lh73;

    .line 428
    .line 429
    move-object/from16 v33, v4

    .line 430
    .line 431
    const/16 v4, 0x8

    .line 432
    .line 433
    invoke-direct {v12, v4, v1}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lw04;->k()Lw07;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    if-eqz v4, :cond_5

    .line 443
    .line 444
    invoke-virtual {v4}, Lw07;->e()Ln03;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    move/from16 v34, v7

    .line 449
    .line 450
    move-object/from16 v7, v18

    .line 451
    .line 452
    :goto_5
    move-object/from16 v36, v12

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_5
    move/from16 v34, v7

    .line 456
    .line 457
    move-object/from16 v7, v17

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :goto_6
    invoke-static {v4}, Lw04;->z(Lw07;)Lw07;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    move-object/from16 v37, v3

    .line 465
    .line 466
    :try_start_0
    iget-object v3, v15, Lb64;->b:Lmj5;

    .line 467
    .line 468
    invoke-virtual {v3}, Lmj5;->h()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    move-object/from16 v18, v9

    .line 473
    .line 474
    iget-object v9, v15, Lb64;->e:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v2, v9, v3}, Lau3;->n(Lw64;Ljava/lang/Object;I)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eq v3, v9, :cond_6

    .line 481
    .line 482
    move-object/from16 v50, v8

    .line 483
    .line 484
    iget-object v8, v15, Lb64;->b:Lmj5;

    .line 485
    .line 486
    invoke-virtual {v8, v9}, Lmj5;->i(I)V

    .line 487
    .line 488
    .line 489
    iget-object v8, v15, Lb64;->f:Lb74;

    .line 490
    .line 491
    invoke-virtual {v8, v3}, Lb74;->b(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_6
    move-object/from16 v50, v8

    .line 496
    .line 497
    :goto_7
    if-lt v9, v5, :cond_8

    .line 498
    .line 499
    if-gtz v5, :cond_7

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_7
    add-int/lit8 v3, v5, -0x1

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Le64;->c(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    const/4 v8, 0x0

    .line 509
    goto :goto_9

    .line 510
    :catchall_0
    move-exception v0

    .line 511
    goto/16 :goto_4e

    .line 512
    .line 513
    :cond_8
    :goto_8
    invoke-virtual {v1, v9}, Le64;->c(I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iget-object v3, v15, Lb64;->c:Lmj5;

    .line 518
    .line 519
    invoke-virtual {v3}, Lmj5;->h()I

    .line 520
    .line 521
    .line 522
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    :goto_9
    invoke-static {v4, v12, v7}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 524
    .line 525
    .line 526
    iget-object v3, v14, Li64;->q:Le74;

    .line 527
    .line 528
    iget-object v4, v14, Li64;->n:Ltb6;

    .line 529
    .line 530
    invoke-static {v2, v3, v4}, Lc14;->f(Lw64;Le74;Ltb6;)Lq15;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v13}, Leu3;->Z()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_a

    .line 539
    .line 540
    if-nez v25, :cond_9

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_9
    iget-object v3, v14, Li64;->v:Lt33;

    .line 544
    .line 545
    iget-object v3, v3, Lt33;->Z:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Lfm;

    .line 548
    .line 549
    iget-object v3, v3, Lfm;->Y:Lpj5;

    .line 550
    .line 551
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    goto :goto_b

    .line 562
    :cond_a
    :goto_a
    iget v3, v14, Li64;->g:F

    .line 563
    .line 564
    :goto_b
    iget-object v4, v14, Li64;->m:Lbo0;

    .line 565
    .line 566
    invoke-interface {v13}, Leu3;->Z()Z

    .line 567
    .line 568
    .line 569
    move-result v23

    .line 570
    iget-object v7, v14, Li64;->c:Ly54;

    .line 571
    .line 572
    iget-object v9, v14, Li64;->r:Lt25;

    .line 573
    .line 574
    if-ltz v6, :cond_b

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_b
    const-string v12, "negative beforeContentPadding"

    .line 578
    .line 579
    invoke-static {v12}, Lyp3;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :goto_c
    if-ltz v34, :cond_c

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_c
    const-string v12, "negative afterContentPadding"

    .line 586
    .line 587
    invoke-static {v12}, Lyp3;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_d
    sget-object v12, Lfe2;->X:Lfe2;

    .line 591
    .line 592
    move v15, v8

    .line 593
    iget-object v8, v0, Lw54;->e:Lmd1;

    .line 594
    .line 595
    move-object/from16 v40, v14

    .line 596
    .line 597
    sget-object v14, Lee2;->X:Lee2;

    .line 598
    .line 599
    if-gtz v5, :cond_e

    .line 600
    .line 601
    invoke-static/range {v28 .. v29}, Lda1;->j(J)I

    .line 602
    .line 603
    .line 604
    move-result v18

    .line 605
    invoke-static/range {v28 .. v29}, Lda1;->i(J)I

    .line 606
    .line 607
    .line 608
    move-result v19

    .line 609
    new-instance v20, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    move-object/from16 v17, v4

    .line 619
    .line 620
    invoke-virtual/range {v17 .. v27}, Lbo0;->g(IILjava/util/ArrayList;Lgg;Lzy8;ZIZII)V

    .line 621
    .line 622
    .line 623
    if-nez v23, :cond_d

    .line 624
    .line 625
    invoke-virtual {v4}, Lbo0;->e()J

    .line 626
    .line 627
    .line 628
    if-nez v30, :cond_d

    .line 629
    .line 630
    move-wide/from16 v0, v28

    .line 631
    .line 632
    const/4 v2, 0x0

    .line 633
    invoke-static {v2, v0, v1}, Lea1;->g(IJ)I

    .line 634
    .line 635
    .line 636
    move-result v18

    .line 637
    invoke-static {v2, v0, v1}, Lea1;->f(IJ)I

    .line 638
    .line 639
    .line 640
    move-result v19

    .line 641
    goto :goto_e

    .line 642
    :cond_d
    const/4 v2, 0x0

    .line 643
    :goto_e
    new-instance v0, Loc3;

    .line 644
    .line 645
    const/16 v1, 0x1d

    .line 646
    .line 647
    invoke-direct {v0, v1}, Loc3;-><init>(I)V

    .line 648
    .line 649
    .line 650
    add-int v1, v18, v39

    .line 651
    .line 652
    invoke-static {v1, v10, v11}, Lea1;->g(IJ)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    add-int v3, v19, v38

    .line 657
    .line 658
    invoke-static {v3, v10, v11}, Lea1;->f(IJ)I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-interface {v13, v1, v3, v12, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    neg-int v15, v6

    .line 667
    add-int v16, v47, v34

    .line 668
    .line 669
    new-instance v0, Ly54;

    .line 670
    .line 671
    move-object v1, v13

    .line 672
    const/4 v13, 0x0

    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    move-object v3, v1

    .line 676
    const/4 v1, 0x0

    .line 677
    move v12, v2

    .line 678
    const/4 v2, 0x0

    .line 679
    move-object v4, v3

    .line 680
    const/4 v3, 0x0

    .line 681
    move-object v6, v4

    .line 682
    const/4 v4, 0x0

    .line 683
    move-object v7, v6

    .line 684
    const/4 v6, 0x0

    .line 685
    move-object v9, v7

    .line 686
    const/4 v7, 0x0

    .line 687
    move-object/from16 v51, v9

    .line 688
    .line 689
    move/from16 v10, v24

    .line 690
    .line 691
    move-object/from16 v18, v31

    .line 692
    .line 693
    move-object/from16 v11, v33

    .line 694
    .line 695
    move/from16 v19, v34

    .line 696
    .line 697
    move/from16 v20, v35

    .line 698
    .line 699
    move-object/from16 v12, v36

    .line 700
    .line 701
    move-object/from16 v52, v40

    .line 702
    .line 703
    move-object/from16 v9, p1

    .line 704
    .line 705
    invoke-direct/range {v0 .. v20}, Ly54;-><init>(La64;IZFLtq4;FZLmd1;Liv1;ILn03;Ln03;ILjava/util/List;IIILfe5;II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_4d

    .line 709
    .line 710
    :cond_e
    move/from16 v19, v1

    .line 711
    .line 712
    move-object/from16 v56, v8

    .line 713
    .line 714
    move-object/from16 v54, v9

    .line 715
    .line 716
    move-object/from16 v51, v13

    .line 717
    .line 718
    move-object/from16 v1, v22

    .line 719
    .line 720
    move-object/from16 v55, v31

    .line 721
    .line 722
    move/from16 v8, v34

    .line 723
    .line 724
    move-object/from16 v52, v40

    .line 725
    .line 726
    move/from16 v13, v47

    .line 727
    .line 728
    move-object/from16 v9, p1

    .line 729
    .line 730
    move-object/from16 v47, v36

    .line 731
    .line 732
    move-object/from16 v36, v33

    .line 733
    .line 734
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 735
    .line 736
    .line 737
    move-result v20

    .line 738
    sub-int v15, v15, v20

    .line 739
    .line 740
    if-nez v19, :cond_f

    .line 741
    .line 742
    if-gez v15, :cond_f

    .line 743
    .line 744
    add-int v20, v20, v15

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    :cond_f
    move/from16 v22, v3

    .line 748
    .line 749
    new-instance v3, Ltq;

    .line 750
    .line 751
    invoke-direct {v3}, Ltq;-><init>()V

    .line 752
    .line 753
    .line 754
    move/from16 v26, v15

    .line 755
    .line 756
    neg-int v15, v6

    .line 757
    if-gez v35, :cond_10

    .line 758
    .line 759
    move/from16 v27, v35

    .line 760
    .line 761
    :goto_f
    move-object/from16 v31, v4

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_10
    const/16 v27, 0x0

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :goto_10
    add-int v4, v15, v27

    .line 768
    .line 769
    add-int v26, v26, v4

    .line 770
    .line 771
    move/from16 v57, v8

    .line 772
    .line 773
    move/from16 v8, v26

    .line 774
    .line 775
    :goto_11
    if-gez v8, :cond_11

    .line 776
    .line 777
    if-lez v19, :cond_11

    .line 778
    .line 779
    move-object/from16 v26, v14

    .line 780
    .line 781
    add-int/lit8 v14, v19, -0x1

    .line 782
    .line 783
    move/from16 v58, v15

    .line 784
    .line 785
    move-object/from16 v15, v50

    .line 786
    .line 787
    move-object/from16 v50, v12

    .line 788
    .line 789
    invoke-virtual {v15, v14}, Lv54;->b(I)La64;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    move/from16 v19, v14

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-virtual {v3, v14, v12}, Ltq;->add(ILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget v12, v12, La64;->g:I

    .line 800
    .line 801
    add-int/2addr v8, v12

    .line 802
    move-object/from16 v14, v26

    .line 803
    .line 804
    move-object/from16 v12, v50

    .line 805
    .line 806
    move-object/from16 v50, v15

    .line 807
    .line 808
    move/from16 v15, v58

    .line 809
    .line 810
    goto :goto_11

    .line 811
    :cond_11
    move-object/from16 v26, v14

    .line 812
    .line 813
    move/from16 v58, v15

    .line 814
    .line 815
    move-object/from16 v15, v50

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    move-object/from16 v50, v12

    .line 819
    .line 820
    if-ge v8, v4, :cond_12

    .line 821
    .line 822
    sub-int v8, v4, v8

    .line 823
    .line 824
    sub-int v20, v20, v8

    .line 825
    .line 826
    move v8, v4

    .line 827
    :cond_12
    move/from16 v12, v20

    .line 828
    .line 829
    sub-int/2addr v8, v4

    .line 830
    move/from16 v53, v16

    .line 831
    .line 832
    add-int v16, v13, v57

    .line 833
    .line 834
    if-gez v16, :cond_13

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_13
    move/from16 v14, v16

    .line 838
    .line 839
    :goto_12
    neg-int v10, v8

    .line 840
    move/from16 v20, v8

    .line 841
    .line 842
    move v8, v10

    .line 843
    move/from16 v27, v19

    .line 844
    .line 845
    const/4 v10, 0x0

    .line 846
    const/16 v32, 0x0

    .line 847
    .line 848
    :goto_13
    iget v11, v3, Ltq;->Z:I

    .line 849
    .line 850
    if-ge v10, v11, :cond_15

    .line 851
    .line 852
    if-lt v8, v14, :cond_14

    .line 853
    .line 854
    invoke-virtual {v3, v10}, Ltq;->c(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move/from16 v32, v53

    .line 858
    .line 859
    goto :goto_13

    .line 860
    :cond_14
    add-int/lit8 v27, v27, 0x1

    .line 861
    .line 862
    invoke-virtual {v3, v10}, Ltq;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    check-cast v11, La64;

    .line 867
    .line 868
    iget v11, v11, La64;->g:I

    .line 869
    .line 870
    add-int/2addr v8, v11

    .line 871
    add-int/lit8 v10, v10, 0x1

    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_15
    move/from16 v10, v27

    .line 875
    .line 876
    move/from16 v11, v32

    .line 877
    .line 878
    :goto_14
    if-ge v10, v5, :cond_17

    .line 879
    .line 880
    if-lt v8, v14, :cond_16

    .line 881
    .line 882
    if-lez v8, :cond_16

    .line 883
    .line 884
    invoke-virtual {v3}, Ltq;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v27

    .line 888
    if-eqz v27, :cond_17

    .line 889
    .line 890
    :cond_16
    move/from16 v60, v11

    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_17
    move/from16 v60, v11

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :goto_15
    invoke-virtual {v15, v10}, Lv54;->b(I)La64;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    move/from16 v27, v10

    .line 901
    .line 902
    iget v10, v11, La64;->g:I

    .line 903
    .line 904
    move/from16 v32, v10

    .line 905
    .line 906
    iget-object v10, v11, La64;->b:[Lz54;

    .line 907
    .line 908
    move/from16 v33, v14

    .line 909
    .line 910
    array-length v14, v10

    .line 911
    if-nez v14, :cond_18

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_18
    add-int v8, v8, v32

    .line 915
    .line 916
    if-gt v8, v4, :cond_1a

    .line 917
    .line 918
    array-length v14, v10

    .line 919
    if-eqz v14, :cond_19

    .line 920
    .line 921
    array-length v14, v10

    .line 922
    add-int/lit8 v14, v14, -0x1

    .line 923
    .line 924
    aget-object v10, v10, v14

    .line 925
    .line 926
    iget v10, v10, Lz54;->a:I

    .line 927
    .line 928
    add-int/lit8 v14, v5, -0x1

    .line 929
    .line 930
    if-eq v10, v14, :cond_1a

    .line 931
    .line 932
    add-int/lit8 v10, v27, 0x1

    .line 933
    .line 934
    sub-int v20, v20, v32

    .line 935
    .line 936
    move/from16 v19, v10

    .line 937
    .line 938
    move/from16 v11, v53

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_19
    const-string v0, "Array is empty."

    .line 942
    .line 943
    invoke-static {v0}, Lq86;->n(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    return-object v17

    .line 947
    :cond_1a
    invoke-virtual {v3, v11}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    move/from16 v11, v60

    .line 951
    .line 952
    :goto_16
    add-int/lit8 v10, v27, 0x1

    .line 953
    .line 954
    move/from16 v14, v33

    .line 955
    .line 956
    goto :goto_14

    .line 957
    :goto_17
    if-ge v8, v13, :cond_1d

    .line 958
    .line 959
    sub-int v4, v13, v8

    .line 960
    .line 961
    sub-int v20, v20, v4

    .line 962
    .line 963
    add-int/2addr v8, v4

    .line 964
    move/from16 v10, v20

    .line 965
    .line 966
    :goto_18
    if-ge v10, v6, :cond_1b

    .line 967
    .line 968
    if-lez v19, :cond_1b

    .line 969
    .line 970
    add-int/lit8 v11, v19, -0x1

    .line 971
    .line 972
    invoke-virtual {v15, v11}, Lv54;->b(I)La64;

    .line 973
    .line 974
    .line 975
    move-result-object v14

    .line 976
    move/from16 v19, v4

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    invoke-virtual {v3, v4, v14}, Ltq;->add(ILjava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    iget v4, v14, La64;->g:I

    .line 983
    .line 984
    add-int/2addr v10, v4

    .line 985
    move/from16 v4, v19

    .line 986
    .line 987
    move/from16 v19, v11

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_1b
    move/from16 v19, v4

    .line 991
    .line 992
    add-int v4, v12, v19

    .line 993
    .line 994
    if-gez v10, :cond_1c

    .line 995
    .line 996
    add-int/2addr v4, v10

    .line 997
    add-int/2addr v8, v10

    .line 998
    move v10, v8

    .line 999
    const/4 v8, 0x0

    .line 1000
    goto :goto_19

    .line 1001
    :cond_1c
    move/from16 v63, v10

    .line 1002
    .line 1003
    move v10, v8

    .line 1004
    move/from16 v8, v63

    .line 1005
    .line 1006
    goto :goto_19

    .line 1007
    :cond_1d
    move v10, v8

    .line 1008
    move v4, v12

    .line 1009
    move/from16 v8, v20

    .line 1010
    .line 1011
    :goto_19
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    if-ne v11, v14, :cond_1e

    .line 1024
    .line 1025
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v14

    .line 1037
    if-lt v11, v14, :cond_1e

    .line 1038
    .line 1039
    int-to-float v11, v4

    .line 1040
    goto :goto_1a

    .line 1041
    :cond_1e
    move/from16 v11, v22

    .line 1042
    .line 1043
    :goto_1a
    sub-float v14, v22, v11

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    if-eqz v23, :cond_1f

    .line 1048
    .line 1049
    if-le v4, v12, :cond_1f

    .line 1050
    .line 1051
    cmpg-float v20, v14, v19

    .line 1052
    .line 1053
    if-gtz v20, :cond_1f

    .line 1054
    .line 1055
    sub-int/2addr v4, v12

    .line 1056
    int-to-float v4, v4

    .line 1057
    add-float v19, v4, v14

    .line 1058
    .line 1059
    :cond_1f
    move/from16 v4, v19

    .line 1060
    .line 1061
    if-ltz v8, :cond_20

    .line 1062
    .line 1063
    goto :goto_1b

    .line 1064
    :cond_20
    const-string v12, "negative initial offset"

    .line 1065
    .line 1066
    invoke-static {v12}, Lyp3;->a(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_1b
    neg-int v12, v8

    .line 1070
    invoke-virtual {v3}, Ltq;->g()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    check-cast v14, La64;

    .line 1075
    .line 1076
    move/from16 v61, v4

    .line 1077
    .line 1078
    if-eqz v14, :cond_22

    .line 1079
    .line 1080
    iget-object v4, v14, La64;->b:[Lz54;

    .line 1081
    .line 1082
    move/from16 v32, v6

    .line 1083
    .line 1084
    array-length v6, v4

    .line 1085
    if-nez v6, :cond_21

    .line 1086
    .line 1087
    move-object/from16 v4, v17

    .line 1088
    .line 1089
    goto :goto_1c

    .line 1090
    :cond_21
    const/16 v59, 0x0

    .line 1091
    .line 1092
    aget-object v4, v4, v59

    .line 1093
    .line 1094
    :goto_1c
    if-eqz v4, :cond_23

    .line 1095
    .line 1096
    iget v4, v4, Lz54;->a:I

    .line 1097
    .line 1098
    goto :goto_1d

    .line 1099
    :cond_22
    move/from16 v32, v6

    .line 1100
    .line 1101
    :cond_23
    const/4 v4, 0x0

    .line 1102
    :goto_1d
    invoke-virtual {v3}, Ltq;->j()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    check-cast v6, La64;

    .line 1107
    .line 1108
    if-eqz v6, :cond_25

    .line 1109
    .line 1110
    iget-object v6, v6, La64;->b:[Lz54;

    .line 1111
    .line 1112
    move/from16 v19, v8

    .line 1113
    .line 1114
    array-length v8, v6

    .line 1115
    if-nez v8, :cond_24

    .line 1116
    .line 1117
    move-object/from16 v6, v17

    .line 1118
    .line 1119
    goto :goto_1e

    .line 1120
    :cond_24
    array-length v8, v6

    .line 1121
    add-int/lit8 v8, v8, -0x1

    .line 1122
    .line 1123
    aget-object v6, v6, v8

    .line 1124
    .line 1125
    :goto_1e
    if-eqz v6, :cond_26

    .line 1126
    .line 1127
    iget v8, v6, Lz54;->a:I

    .line 1128
    .line 1129
    goto :goto_1f

    .line 1130
    :cond_25
    move/from16 v19, v8

    .line 1131
    .line 1132
    :cond_26
    const/4 v8, 0x0

    .line 1133
    :goto_1f
    iget-object v6, v2, Lq15;->a:[I

    .line 1134
    .line 1135
    move-object/from16 v20, v6

    .line 1136
    .line 1137
    iget v6, v2, Lq15;->b:I

    .line 1138
    .line 1139
    move/from16 v62, v11

    .line 1140
    .line 1141
    move-object/from16 v22, v17

    .line 1142
    .line 1143
    const/4 v11, 0x0

    .line 1144
    :goto_20
    if-ge v11, v6, :cond_29

    .line 1145
    .line 1146
    move/from16 v27, v6

    .line 1147
    .line 1148
    aget v6, v20, v11

    .line 1149
    .line 1150
    if-ltz v6, :cond_28

    .line 1151
    .line 1152
    if-ge v6, v4, :cond_28

    .line 1153
    .line 1154
    move/from16 v33, v4

    .line 1155
    .line 1156
    move-object/from16 v4, v18

    .line 1157
    .line 1158
    move/from16 v18, v11

    .line 1159
    .line 1160
    iget v11, v4, Le64;->i:I

    .line 1161
    .line 1162
    invoke-virtual {v4, v6}, Le64;->e(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    move/from16 v43, v6

    .line 1167
    .line 1168
    const/4 v6, 0x0

    .line 1169
    invoke-virtual {v15, v6, v11}, Lv54;->a(II)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v41

    .line 1173
    const/16 v44, 0x0

    .line 1174
    .line 1175
    iget v6, v1, Lu54;->e1:I

    .line 1176
    .line 1177
    move-object/from16 v40, v1

    .line 1178
    .line 1179
    move/from16 v46, v6

    .line 1180
    .line 1181
    move/from16 v45, v11

    .line 1182
    .line 1183
    invoke-virtual/range {v40 .. v46}, Lu54;->b0(JIIII)Lz54;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    move-object/from16 v6, v40

    .line 1188
    .line 1189
    if-nez v22, :cond_27

    .line 1190
    .line 1191
    new-instance v11, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_21

    .line 1197
    :cond_27
    move-object/from16 v11, v22

    .line 1198
    .line 1199
    :goto_21
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v22, v11

    .line 1203
    .line 1204
    goto :goto_22

    .line 1205
    :cond_28
    move-object v6, v1

    .line 1206
    move/from16 v33, v4

    .line 1207
    .line 1208
    move-object/from16 v4, v18

    .line 1209
    .line 1210
    move/from16 v18, v11

    .line 1211
    .line 1212
    :goto_22
    add-int/lit8 v11, v18, 0x1

    .line 1213
    .line 1214
    move-object/from16 v18, v4

    .line 1215
    .line 1216
    move-object v1, v6

    .line 1217
    move/from16 v6, v27

    .line 1218
    .line 1219
    move/from16 v4, v33

    .line 1220
    .line 1221
    goto :goto_20

    .line 1222
    :cond_29
    move-object v6, v1

    .line 1223
    move/from16 v33, v4

    .line 1224
    .line 1225
    move-object/from16 v4, v18

    .line 1226
    .line 1227
    if-nez v22, :cond_2a

    .line 1228
    .line 1229
    move-object/from16 v1, v26

    .line 1230
    .line 1231
    goto :goto_23

    .line 1232
    :cond_2a
    move-object/from16 v1, v22

    .line 1233
    .line 1234
    :goto_23
    if-eqz v23, :cond_36

    .line 1235
    .line 1236
    if-eqz v7, :cond_36

    .line 1237
    .line 1238
    iget-object v7, v7, Ly54;->n:Ljava/util/List;

    .line 1239
    .line 1240
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v11

    .line 1244
    if-nez v11, :cond_36

    .line 1245
    .line 1246
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    add-int/lit8 v11, v11, -0x1

    .line 1251
    .line 1252
    move/from16 v18, v12

    .line 1253
    .line 1254
    const/4 v12, -0x1

    .line 1255
    :goto_24
    if-ge v12, v11, :cond_2d

    .line 1256
    .line 1257
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v20

    .line 1261
    move/from16 v49, v12

    .line 1262
    .line 1263
    move-object/from16 v12, v20

    .line 1264
    .line 1265
    check-cast v12, Lz54;

    .line 1266
    .line 1267
    iget v12, v12, Lz54;->a:I

    .line 1268
    .line 1269
    if-le v12, v8, :cond_2c

    .line 1270
    .line 1271
    if-eqz v11, :cond_2b

    .line 1272
    .line 1273
    add-int/lit8 v12, v11, -0x1

    .line 1274
    .line 1275
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    check-cast v12, Lz54;

    .line 1280
    .line 1281
    iget v12, v12, Lz54;->a:I

    .line 1282
    .line 1283
    if-gt v12, v8, :cond_2c

    .line 1284
    .line 1285
    :cond_2b
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v11

    .line 1289
    check-cast v11, Lz54;

    .line 1290
    .line 1291
    goto :goto_25

    .line 1292
    :cond_2c
    add-int/lit8 v11, v11, -0x1

    .line 1293
    .line 1294
    move/from16 v12, v49

    .line 1295
    .line 1296
    goto :goto_24

    .line 1297
    :cond_2d
    move/from16 v49, v12

    .line 1298
    .line 1299
    move-object/from16 v11, v17

    .line 1300
    .line 1301
    :goto_25
    invoke-static {v7}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    check-cast v7, Lz54;

    .line 1306
    .line 1307
    invoke-static {v3}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v12

    .line 1311
    check-cast v12, La64;

    .line 1312
    .line 1313
    if-eqz v12, :cond_2e

    .line 1314
    .line 1315
    iget v12, v12, La64;->a:I

    .line 1316
    .line 1317
    add-int/lit8 v12, v12, 0x1

    .line 1318
    .line 1319
    goto :goto_26

    .line 1320
    :cond_2e
    const/4 v12, 0x0

    .line 1321
    :goto_26
    if-eqz v11, :cond_35

    .line 1322
    .line 1323
    iget v11, v11, Lz54;->a:I

    .line 1324
    .line 1325
    iget v7, v7, Lz54;->a:I

    .line 1326
    .line 1327
    move/from16 v34, v8

    .line 1328
    .line 1329
    add-int/lit8 v8, v5, -0x1

    .line 1330
    .line 1331
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    if-gt v11, v7, :cond_34

    .line 1336
    .line 1337
    move-object/from16 v8, v17

    .line 1338
    .line 1339
    :goto_27
    move-object/from16 v20, v14

    .line 1340
    .line 1341
    if-eqz v8, :cond_31

    .line 1342
    .line 1343
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v14

    .line 1347
    const/4 v0, 0x0

    .line 1348
    :goto_28
    if-ge v0, v14, :cond_31

    .line 1349
    .line 1350
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v22

    .line 1354
    move/from16 v27, v0

    .line 1355
    .line 1356
    move-object/from16 v0, v22

    .line 1357
    .line 1358
    check-cast v0, La64;

    .line 1359
    .line 1360
    iget-object v0, v0, La64;->b:[Lz54;

    .line 1361
    .line 1362
    move-object/from16 v22, v8

    .line 1363
    .line 1364
    array-length v8, v0

    .line 1365
    move-object/from16 v40, v0

    .line 1366
    .line 1367
    const/4 v0, 0x0

    .line 1368
    :goto_29
    if-ge v0, v8, :cond_30

    .line 1369
    .line 1370
    move/from16 v41, v0

    .line 1371
    .line 1372
    aget-object v0, v40, v41

    .line 1373
    .line 1374
    iget v0, v0, Lz54;->a:I

    .line 1375
    .line 1376
    if-ne v0, v11, :cond_2f

    .line 1377
    .line 1378
    move-object/from16 v8, v22

    .line 1379
    .line 1380
    goto :goto_2b

    .line 1381
    :cond_2f
    add-int/lit8 v0, v41, 0x1

    .line 1382
    .line 1383
    goto :goto_29

    .line 1384
    :cond_30
    add-int/lit8 v0, v27, 0x1

    .line 1385
    .line 1386
    move-object/from16 v8, v22

    .line 1387
    .line 1388
    goto :goto_28

    .line 1389
    :cond_31
    move-object/from16 v22, v8

    .line 1390
    .line 1391
    if-nez v22, :cond_32

    .line 1392
    .line 1393
    new-instance v0, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    move-object v8, v0

    .line 1399
    goto :goto_2a

    .line 1400
    :cond_32
    move-object/from16 v8, v22

    .line 1401
    .line 1402
    :goto_2a
    invoke-virtual {v15, v12}, Lv54;->b(I)La64;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    add-int/lit8 v12, v12, 0x1

    .line 1407
    .line 1408
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    :goto_2b
    if-eq v11, v7, :cond_33

    .line 1412
    .line 1413
    add-int/lit8 v11, v11, 0x1

    .line 1414
    .line 1415
    move-object/from16 v0, p0

    .line 1416
    .line 1417
    move-object/from16 v14, v20

    .line 1418
    .line 1419
    goto :goto_27

    .line 1420
    :cond_33
    move-object v14, v8

    .line 1421
    goto :goto_2e

    .line 1422
    :cond_34
    :goto_2c
    move-object/from16 v20, v14

    .line 1423
    .line 1424
    goto :goto_2d

    .line 1425
    :cond_35
    move/from16 v34, v8

    .line 1426
    .line 1427
    goto :goto_2c

    .line 1428
    :cond_36
    move/from16 v34, v8

    .line 1429
    .line 1430
    move/from16 v18, v12

    .line 1431
    .line 1432
    move-object/from16 v20, v14

    .line 1433
    .line 1434
    const/16 v49, -0x1

    .line 1435
    .line 1436
    :goto_2d
    move-object/from16 v14, v17

    .line 1437
    .line 1438
    :goto_2e
    if-nez v14, :cond_37

    .line 1439
    .line 1440
    move-object/from16 v14, v26

    .line 1441
    .line 1442
    :cond_37
    iget-object v0, v2, Lq15;->a:[I

    .line 1443
    .line 1444
    iget v2, v2, Lq15;->b:I

    .line 1445
    .line 1446
    const/4 v8, 0x0

    .line 1447
    :goto_2f
    if-ge v8, v2, :cond_3d

    .line 1448
    .line 1449
    aget v7, v0, v8

    .line 1450
    .line 1451
    add-int/lit8 v11, v34, 0x1

    .line 1452
    .line 1453
    if-gt v11, v7, :cond_3c

    .line 1454
    .line 1455
    if-ge v7, v5, :cond_3c

    .line 1456
    .line 1457
    if-eqz v23, :cond_3a

    .line 1458
    .line 1459
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v11

    .line 1463
    const/4 v12, 0x0

    .line 1464
    :goto_30
    if-ge v12, v11, :cond_3a

    .line 1465
    .line 1466
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v22

    .line 1470
    move-object/from16 v27, v0

    .line 1471
    .line 1472
    move-object/from16 v0, v22

    .line 1473
    .line 1474
    check-cast v0, La64;

    .line 1475
    .line 1476
    iget-object v0, v0, La64;->b:[Lz54;

    .line 1477
    .line 1478
    move/from16 v22, v2

    .line 1479
    .line 1480
    array-length v2, v0

    .line 1481
    move-object/from16 v40, v0

    .line 1482
    .line 1483
    const/4 v0, 0x0

    .line 1484
    :goto_31
    if-ge v0, v2, :cond_39

    .line 1485
    .line 1486
    move/from16 v41, v0

    .line 1487
    .line 1488
    aget-object v0, v40, v41

    .line 1489
    .line 1490
    iget v0, v0, Lz54;->a:I

    .line 1491
    .line 1492
    if-ne v0, v7, :cond_38

    .line 1493
    .line 1494
    goto :goto_32

    .line 1495
    :cond_38
    add-int/lit8 v0, v41, 0x1

    .line 1496
    .line 1497
    goto :goto_31

    .line 1498
    :cond_39
    add-int/lit8 v12, v12, 0x1

    .line 1499
    .line 1500
    move/from16 v2, v22

    .line 1501
    .line 1502
    move-object/from16 v0, v27

    .line 1503
    .line 1504
    goto :goto_30

    .line 1505
    :cond_3a
    move-object/from16 v27, v0

    .line 1506
    .line 1507
    move/from16 v22, v2

    .line 1508
    .line 1509
    iget v0, v4, Le64;->i:I

    .line 1510
    .line 1511
    invoke-virtual {v4, v7}, Le64;->e(I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    const/4 v12, 0x0

    .line 1516
    invoke-virtual {v15, v12, v0}, Lv54;->a(II)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v41

    .line 1520
    const/16 v44, 0x0

    .line 1521
    .line 1522
    iget v2, v6, Lu54;->e1:I

    .line 1523
    .line 1524
    move/from16 v45, v0

    .line 1525
    .line 1526
    move/from16 v46, v2

    .line 1527
    .line 1528
    move-object/from16 v40, v6

    .line 1529
    .line 1530
    move/from16 v43, v7

    .line 1531
    .line 1532
    invoke-virtual/range {v40 .. v46}, Lu54;->b0(JIIII)Lz54;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-nez v17, :cond_3b

    .line 1537
    .line 1538
    new-instance v17, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    :cond_3b
    move-object/from16 v2, v17

    .line 1544
    .line 1545
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v17, v2

    .line 1549
    .line 1550
    goto :goto_33

    .line 1551
    :cond_3c
    move-object/from16 v27, v0

    .line 1552
    .line 1553
    move/from16 v22, v2

    .line 1554
    .line 1555
    :goto_32
    move-object/from16 v40, v6

    .line 1556
    .line 1557
    :goto_33
    add-int/lit8 v8, v8, 0x1

    .line 1558
    .line 1559
    move/from16 v2, v22

    .line 1560
    .line 1561
    move-object/from16 v0, v27

    .line 1562
    .line 1563
    move-object/from16 v6, v40

    .line 1564
    .line 1565
    goto :goto_2f

    .line 1566
    :cond_3d
    move-object/from16 v40, v6

    .line 1567
    .line 1568
    if-nez v17, :cond_3e

    .line 1569
    .line 1570
    move-object/from16 v0, v26

    .line 1571
    .line 1572
    goto :goto_34

    .line 1573
    :cond_3e
    move-object/from16 v0, v17

    .line 1574
    .line 1575
    :goto_34
    if-gtz v32, :cond_40

    .line 1576
    .line 1577
    if-gez v35, :cond_3f

    .line 1578
    .line 1579
    goto :goto_36

    .line 1580
    :cond_3f
    move/from16 v2, v19

    .line 1581
    .line 1582
    :goto_35
    move-object/from16 v4, v20

    .line 1583
    .line 1584
    goto :goto_38

    .line 1585
    :cond_40
    :goto_36
    invoke-virtual {v3}, Ltq;->b()I

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    move/from16 v4, v19

    .line 1590
    .line 1591
    const/4 v8, 0x0

    .line 1592
    :goto_37
    if-ge v8, v2, :cond_41

    .line 1593
    .line 1594
    invoke-virtual {v3, v8}, Ltq;->get(I)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    check-cast v6, La64;

    .line 1599
    .line 1600
    iget v6, v6, La64;->g:I

    .line 1601
    .line 1602
    if-eqz v4, :cond_41

    .line 1603
    .line 1604
    if-gt v6, v4, :cond_41

    .line 1605
    .line 1606
    invoke-virtual {v3}, Ltq;->b()I

    .line 1607
    .line 1608
    .line 1609
    move-result v7

    .line 1610
    add-int/lit8 v7, v7, -0x1

    .line 1611
    .line 1612
    if-eq v8, v7, :cond_41

    .line 1613
    .line 1614
    sub-int/2addr v4, v6

    .line 1615
    add-int/lit8 v8, v8, 0x1

    .line 1616
    .line 1617
    invoke-virtual {v3, v8}, Ltq;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    move-object/from16 v20, v6

    .line 1622
    .line 1623
    check-cast v20, La64;

    .line 1624
    .line 1625
    goto :goto_37

    .line 1626
    :cond_41
    move v2, v4

    .line 1627
    goto :goto_35

    .line 1628
    :goto_38
    invoke-static/range {v28 .. v29}, Lda1;->h(J)I

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    move-wide/from16 v7, v28

    .line 1633
    .line 1634
    invoke-static {v10, v7, v8}, Lea1;->f(IJ)I

    .line 1635
    .line 1636
    .line 1637
    move-result v11

    .line 1638
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    if-eqz v12, :cond_42

    .line 1643
    .line 1644
    goto :goto_39

    .line 1645
    :cond_42
    invoke-static {v3, v14}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    :goto_39
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 1650
    .line 1651
    .line 1652
    move-result v12

    .line 1653
    if-ge v10, v12, :cond_43

    .line 1654
    .line 1655
    move/from16 v12, v53

    .line 1656
    .line 1657
    goto :goto_3a

    .line 1658
    :cond_43
    const/4 v12, 0x0

    .line 1659
    :goto_3a
    if-eqz v12, :cond_45

    .line 1660
    .line 1661
    if-nez v18, :cond_44

    .line 1662
    .line 1663
    goto :goto_3b

    .line 1664
    :cond_44
    const-string v14, "non-zero firstLineScrollOffset"

    .line 1665
    .line 1666
    invoke-static {v14}, Lyp3;->c(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_45
    :goto_3b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1670
    .line 1671
    .line 1672
    move-result v14

    .line 1673
    move/from16 v26, v2

    .line 1674
    .line 1675
    move-object/from16 v46, v4

    .line 1676
    .line 1677
    const/4 v2, 0x0

    .line 1678
    const/4 v4, 0x0

    .line 1679
    :goto_3c
    if-ge v2, v14, :cond_46

    .line 1680
    .line 1681
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v17

    .line 1685
    move/from16 v19, v2

    .line 1686
    .line 1687
    move-object/from16 v2, v17

    .line 1688
    .line 1689
    check-cast v2, La64;

    .line 1690
    .line 1691
    iget-object v2, v2, La64;->b:[Lz54;

    .line 1692
    .line 1693
    array-length v2, v2

    .line 1694
    add-int/2addr v4, v2

    .line 1695
    add-int/lit8 v2, v19, 0x1

    .line 1696
    .line 1697
    goto :goto_3c

    .line 1698
    :cond_46
    new-instance v2, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    if-eqz v12, :cond_4d

    .line 1704
    .line 1705
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    if-eqz v1, :cond_47

    .line 1710
    .line 1711
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_47

    .line 1716
    .line 1717
    goto :goto_3d

    .line 1718
    :cond_47
    const-string v0, "no items"

    .line 1719
    .line 1720
    invoke-static {v0}, Lyp3;->a(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    :goto_3d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    new-array v1, v0, [I

    .line 1728
    .line 1729
    const/4 v4, 0x0

    .line 1730
    :goto_3e
    if-ge v4, v0, :cond_48

    .line 1731
    .line 1732
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v12

    .line 1736
    check-cast v12, La64;

    .line 1737
    .line 1738
    iget v12, v12, La64;->f:I

    .line 1739
    .line 1740
    aput v12, v1, v4

    .line 1741
    .line 1742
    add-int/lit8 v4, v4, 0x1

    .line 1743
    .line 1744
    goto :goto_3e

    .line 1745
    :cond_48
    new-array v0, v0, [I

    .line 1746
    .line 1747
    move-object/from16 v4, v48

    .line 1748
    .line 1749
    invoke-interface {v4, v9, v11, v1, v0}, Lrq;->r(Liv1;I[I[I)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v0}, Lgr;->P0([I)Ltr3;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    iget v4, v1, Lrr3;->Y:I

    .line 1757
    .line 1758
    iget v1, v1, Lrr3;->Z:I

    .line 1759
    .line 1760
    if-lez v1, :cond_49

    .line 1761
    .line 1762
    if-gez v4, :cond_4a

    .line 1763
    .line 1764
    :cond_49
    if-gez v1, :cond_4c

    .line 1765
    .line 1766
    if-gtz v4, :cond_4c

    .line 1767
    .line 1768
    :cond_4a
    const/4 v12, 0x0

    .line 1769
    :goto_3f
    aget v14, v0, v12

    .line 1770
    .line 1771
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v17

    .line 1775
    move-object/from16 v18, v0

    .line 1776
    .line 1777
    move-object/from16 v0, v17

    .line 1778
    .line 1779
    check-cast v0, La64;

    .line 1780
    .line 1781
    invoke-virtual {v0, v14, v6, v11}, La64;->a(III)[Lz54;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    array-length v14, v0

    .line 1786
    move-object/from16 v17, v0

    .line 1787
    .line 1788
    const/4 v0, 0x0

    .line 1789
    :goto_40
    if-ge v0, v14, :cond_4b

    .line 1790
    .line 1791
    move/from16 v19, v0

    .line 1792
    .line 1793
    aget-object v0, v17, v19

    .line 1794
    .line 1795
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    add-int/lit8 v0, v19, 0x1

    .line 1799
    .line 1800
    goto :goto_40

    .line 1801
    :cond_4b
    if-eq v12, v4, :cond_4c

    .line 1802
    .line 1803
    add-int/2addr v12, v1

    .line 1804
    move-object/from16 v0, v18

    .line 1805
    .line 1806
    goto :goto_3f

    .line 1807
    :cond_4c
    move-object/from16 v20, v2

    .line 1808
    .line 1809
    move/from16 v18, v6

    .line 1810
    .line 1811
    move/from16 v27, v10

    .line 1812
    .line 1813
    move/from16 v19, v11

    .line 1814
    .line 1815
    move-object/from16 v17, v31

    .line 1816
    .line 1817
    move-object/from16 v22, v40

    .line 1818
    .line 1819
    goto/16 :goto_46

    .line 1820
    .line 1821
    :cond_4d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1822
    .line 1823
    .line 1824
    move-result v4

    .line 1825
    add-int/lit8 v4, v4, -0x1

    .line 1826
    .line 1827
    if-ltz v4, :cond_4f

    .line 1828
    .line 1829
    move/from16 v12, v18

    .line 1830
    .line 1831
    :goto_41
    add-int/lit8 v14, v4, -0x1

    .line 1832
    .line 1833
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v4

    .line 1837
    check-cast v4, Lz54;

    .line 1838
    .line 1839
    invoke-virtual {v4}, Lz54;->i()I

    .line 1840
    .line 1841
    .line 1842
    move-result v17

    .line 1843
    sub-int v12, v12, v17

    .line 1844
    .line 1845
    invoke-virtual {v4, v12, v6, v11}, Lz54;->e(III)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    if-gez v14, :cond_4e

    .line 1852
    .line 1853
    goto :goto_42

    .line 1854
    :cond_4e
    move v4, v14

    .line 1855
    goto :goto_41

    .line 1856
    :cond_4f
    :goto_42
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    move/from16 v12, v18

    .line 1861
    .line 1862
    const/4 v4, 0x0

    .line 1863
    :goto_43
    if-ge v4, v1, :cond_51

    .line 1864
    .line 1865
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v14

    .line 1869
    check-cast v14, La64;

    .line 1870
    .line 1871
    move/from16 v17, v1

    .line 1872
    .line 1873
    invoke-virtual {v14, v12, v6, v11}, La64;->a(III)[Lz54;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    move-object/from16 v18, v3

    .line 1878
    .line 1879
    array-length v3, v1

    .line 1880
    move-object/from16 v19, v1

    .line 1881
    .line 1882
    const/4 v1, 0x0

    .line 1883
    :goto_44
    if-ge v1, v3, :cond_50

    .line 1884
    .line 1885
    move/from16 v20, v1

    .line 1886
    .line 1887
    aget-object v1, v19, v20

    .line 1888
    .line 1889
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    add-int/lit8 v1, v20, 0x1

    .line 1893
    .line 1894
    goto :goto_44

    .line 1895
    :cond_50
    iget v1, v14, La64;->g:I

    .line 1896
    .line 1897
    add-int/2addr v12, v1

    .line 1898
    add-int/lit8 v4, v4, 0x1

    .line 1899
    .line 1900
    move/from16 v1, v17

    .line 1901
    .line 1902
    move-object/from16 v3, v18

    .line 1903
    .line 1904
    goto :goto_43

    .line 1905
    :cond_51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    const/4 v3, 0x0

    .line 1910
    :goto_45
    if-ge v3, v1, :cond_4c

    .line 1911
    .line 1912
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    check-cast v4, Lz54;

    .line 1917
    .line 1918
    invoke-virtual {v4, v12, v6, v11}, Lz54;->e(III)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4}, Lz54;->i()I

    .line 1925
    .line 1926
    .line 1927
    move-result v4

    .line 1928
    add-int/2addr v12, v4

    .line 1929
    add-int/lit8 v3, v3, 0x1

    .line 1930
    .line 1931
    goto :goto_45

    .line 1932
    :goto_46
    invoke-virtual/range {v17 .. v27}, Lbo0;->g(IILjava/util/ArrayList;Lgg;Lzy8;ZIZII)V

    .line 1933
    .line 1934
    .line 1935
    move/from16 v6, v18

    .line 1936
    .line 1937
    move/from16 v11, v19

    .line 1938
    .line 1939
    move-object/from16 v3, v20

    .line 1940
    .line 1941
    move-object/from16 v1, v22

    .line 1942
    .line 1943
    move/from16 v2, v26

    .line 1944
    .line 1945
    move/from16 v0, v27

    .line 1946
    .line 1947
    if-nez v23, :cond_53

    .line 1948
    .line 1949
    invoke-virtual/range {v17 .. v17}, Lbo0;->e()J

    .line 1950
    .line 1951
    .line 1952
    if-nez v30, :cond_53

    .line 1953
    .line 1954
    const/4 v12, 0x0

    .line 1955
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    invoke-static {v4, v7, v8}, Lea1;->g(IJ)I

    .line 1960
    .line 1961
    .line 1962
    move-result v6

    .line 1963
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    invoke-static {v4, v7, v8}, Lea1;->f(IJ)I

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    if-eq v4, v11, :cond_52

    .line 1972
    .line 1973
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1974
    .line 1975
    .line 1976
    move-result v7

    .line 1977
    move v8, v12

    .line 1978
    :goto_47
    if-ge v8, v7, :cond_52

    .line 1979
    .line 1980
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v10

    .line 1984
    check-cast v10, Lz54;

    .line 1985
    .line 1986
    iput v4, v10, Lz54;->n:I

    .line 1987
    .line 1988
    add-int/lit8 v8, v8, 0x1

    .line 1989
    .line 1990
    goto :goto_47

    .line 1991
    :cond_52
    move v11, v4

    .line 1992
    :goto_48
    move-object/from16 v4, v37

    .line 1993
    .line 1994
    goto :goto_49

    .line 1995
    :cond_53
    const/4 v12, 0x0

    .line 1996
    goto :goto_48

    .line 1997
    :goto_49
    iget-object v4, v4, Lq54;->b:Lo54;

    .line 1998
    .line 1999
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    sget-object v30, Lmr3;->a:Lq15;

    .line 2003
    .line 2004
    new-instance v4, Lzv2;

    .line 2005
    .line 2006
    const/16 v7, 0xa

    .line 2007
    .line 2008
    invoke-direct {v4, v7, v15, v1}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v1, p0

    .line 2012
    .line 2013
    iget-object v1, v1, Lw54;->f:Lyc7;

    .line 2014
    .line 2015
    move-object/from16 v26, v1

    .line 2016
    .line 2017
    move-object/from16 v29, v3

    .line 2018
    .line 2019
    move/from16 v31, v32

    .line 2020
    .line 2021
    move/from16 v27, v33

    .line 2022
    .line 2023
    move/from16 v28, v34

    .line 2024
    .line 2025
    move-object/from16 v34, v4

    .line 2026
    .line 2027
    move/from16 v32, v6

    .line 2028
    .line 2029
    move/from16 v33, v11

    .line 2030
    .line 2031
    invoke-static/range {v26 .. v34}, Luu3;->q(Lyc7;IILjava/util/ArrayList;Lq15;IIILn03;)Ljava/util/List;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v43

    .line 2035
    move/from16 v4, v27

    .line 2036
    .line 2037
    move/from16 v8, v28

    .line 2038
    .line 2039
    add-int/lit8 v1, v5, -0x1

    .line 2040
    .line 2041
    if-ne v8, v1, :cond_55

    .line 2042
    .line 2043
    if-le v0, v13, :cond_54

    .line 2044
    .line 2045
    goto :goto_4a

    .line 2046
    :cond_54
    move v3, v12

    .line 2047
    goto :goto_4b

    .line 2048
    :cond_55
    :goto_4a
    move/from16 v3, v53

    .line 2049
    .line 2050
    :goto_4b
    new-instance v40, Lx54;

    .line 2051
    .line 2052
    const/16 v45, 0x0

    .line 2053
    .line 2054
    move/from16 v44, v23

    .line 2055
    .line 2056
    move-object/from16 v42, v29

    .line 2057
    .line 2058
    move-object/from16 v41, v54

    .line 2059
    .line 2060
    invoke-direct/range {v40 .. v45}, Lx54;-><init>(Lt25;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2061
    .line 2062
    .line 2063
    move-object/from16 v6, v40

    .line 2064
    .line 2065
    move-object/from16 v0, v42

    .line 2066
    .line 2067
    move-object/from16 v1, v43

    .line 2068
    .line 2069
    add-int v7, v32, v39

    .line 2070
    .line 2071
    move-wide/from16 v10, p2

    .line 2072
    .line 2073
    invoke-static {v7, v10, v11}, Lea1;->g(IJ)I

    .line 2074
    .line 2075
    .line 2076
    move-result v7

    .line 2077
    add-int v13, v33, v38

    .line 2078
    .line 2079
    invoke-static {v13, v10, v11}, Lea1;->f(IJ)I

    .line 2080
    .line 2081
    .line 2082
    move-result v10

    .line 2083
    move-object/from16 v13, v50

    .line 2084
    .line 2085
    move-object/from16 v11, v51

    .line 2086
    .line 2087
    invoke-interface {v11, v7, v10, v13, v6}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    invoke-static {v4, v8, v0, v1}, Lyl1;->B0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v14

    .line 2095
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    move v8, v12

    .line 2100
    move v13, v8

    .line 2101
    :goto_4c
    if-ge v8, v0, :cond_56

    .line 2102
    .line 2103
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    check-cast v4, Lz54;

    .line 2108
    .line 2109
    iget v4, v4, Lz54;->k:I

    .line 2110
    .line 2111
    add-int/2addr v13, v4

    .line 2112
    add-int/lit8 v8, v8, 0x1

    .line 2113
    .line 2114
    goto :goto_4c

    .line 2115
    :cond_56
    new-instance v0, Ly54;

    .line 2116
    .line 2117
    move/from16 v17, v5

    .line 2118
    .line 2119
    move-object v5, v6

    .line 2120
    move-object/from16 v51, v11

    .line 2121
    .line 2122
    move/from16 v10, v24

    .line 2123
    .line 2124
    move/from16 v20, v35

    .line 2125
    .line 2126
    move-object/from16 v11, v36

    .line 2127
    .line 2128
    move-object/from16 v1, v46

    .line 2129
    .line 2130
    move-object/from16 v12, v47

    .line 2131
    .line 2132
    move-object/from16 v18, v55

    .line 2133
    .line 2134
    move-object/from16 v8, v56

    .line 2135
    .line 2136
    move/from16 v19, v57

    .line 2137
    .line 2138
    move/from16 v15, v58

    .line 2139
    .line 2140
    move/from16 v7, v60

    .line 2141
    .line 2142
    move/from16 v6, v61

    .line 2143
    .line 2144
    move/from16 v4, v62

    .line 2145
    .line 2146
    invoke-direct/range {v0 .. v20}, Ly54;-><init>(La64;IZFLtq4;FZLmd1;Liv1;ILn03;Ln03;ILjava/util/List;IIILfe5;II)V

    .line 2147
    .line 2148
    .line 2149
    :goto_4d
    invoke-interface/range {v51 .. v51}, Leu3;->Z()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    move-object/from16 v7, v52

    .line 2154
    .line 2155
    const/4 v12, 0x0

    .line 2156
    invoke-virtual {v7, v0, v1, v12}, Li64;->f(Ly54;ZZ)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v1, v7, Li64;->a:Lnq1;

    .line 2160
    .line 2161
    return-object v0

    .line 2162
    :goto_4e
    invoke-static {v4, v12, v7}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 2163
    .line 2164
    .line 2165
    throw v0
.end method


# virtual methods
.method public final a(Lz64;J)Ltq4;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v14, p2

    .line 6
    .line 7
    iget v1, v0, Lw54;->a:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2, v1, v2}, Lyr3;->a(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v16

    .line 18
    iget-object v1, v9, Lz64;->Y:Llh7;

    .line 19
    .line 20
    iget-object v2, v0, Lw54;->g:Lsm6;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lz74;

    .line 24
    .line 25
    iget-object v4, v3, Lz74;->s:Lt25;

    .line 26
    .line 27
    iget-object v5, v3, Lz74;->e:Lb64;

    .line 28
    .line 29
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-boolean v4, v3, Lz74;->b:Z

    .line 33
    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Leu3;->Z()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v26, 0x0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move/from16 v26, v17

    .line 49
    .line 50
    :goto_1
    sget-object v4, Lfe5;->X:Lfe5;

    .line 51
    .line 52
    invoke-static {v14, v15, v4}, Lx28;->t(JLfe5;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Leu3;->getLayoutDirection()Lv34;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v0, Lw54;->b:Lrg5;

    .line 60
    .line 61
    invoke-interface {v8, v7}, Lrg5;->b(Lv34;)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-interface {v1, v7}, Liv1;->o0(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {v1}, Leu3;->getLayoutDirection()Lv34;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v8, v10}, Lrg5;->c(Lv34;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-interface {v1, v10}, Liv1;->o0(F)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-interface {v8}, Lrg5;->d()F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-interface {v1, v11}, Liv1;->o0(F)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-interface {v8}, Lrg5;->a()F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {v1, v8}, Liv1;->o0(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    add-int/2addr v8, v11

    .line 98
    add-int/2addr v10, v7

    .line 99
    sub-int v18, v8, v11

    .line 100
    .line 101
    neg-int v12, v10

    .line 102
    neg-int v13, v8

    .line 103
    invoke-static {v12, v13, v14, v15}, Lea1;->i(IIJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    iget-object v6, v0, Lw54;->c:Ll03;

    .line 108
    .line 109
    invoke-interface {v6}, Ll03;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lu74;

    .line 114
    .line 115
    move-object/from16 v20, v2

    .line 116
    .line 117
    iget-object v2, v6, Lu74;->c:Ll64;

    .line 118
    .line 119
    move-object/from16 v21, v3

    .line 120
    .line 121
    invoke-static {v12, v13}, Lda1;->h(J)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move-object/from16 v22, v4

    .line 126
    .line 127
    invoke-static {v12, v13}, Lda1;->g(J)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    move-object/from16 v23, v5

    .line 132
    .line 133
    iget-object v5, v2, Ll64;->a:Lmj5;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lmj5;->i(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Ll64;->b:Lmj5;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lmj5;->i(I)V

    .line 141
    .line 142
    .line 143
    const-string v24, "null verticalArrangement when isVertical == true"

    .line 144
    .line 145
    iget-object v2, v0, Lw54;->d:Lrq;

    .line 146
    .line 147
    if-eqz v2, :cond_4b

    .line 148
    .line 149
    invoke-interface {v2}, Lrq;->a()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-interface {v1, v3}, Liv1;->o0(F)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move-object v4, v6

    .line 158
    invoke-virtual {v4}, Lu74;->a()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v14, v15}, Lda1;->g(J)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sub-int/2addr v5, v8

    .line 167
    move-object/from16 v25, v1

    .line 168
    .line 169
    move-object/from16 v27, v2

    .line 170
    .line 171
    int-to-long v1, v7

    .line 172
    const/16 v7, 0x20

    .line 173
    .line 174
    shl-long/2addr v1, v7

    .line 175
    move-wide/from16 v28, v1

    .line 176
    .line 177
    int-to-long v1, v11

    .line 178
    const-wide v30, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long v1, v1, v30

    .line 184
    .line 185
    or-long v1, v28, v1

    .line 186
    .line 187
    move v7, v3

    .line 188
    move/from16 v32, v11

    .line 189
    .line 190
    move-wide/from16 v55, v12

    .line 191
    .line 192
    move-wide v11, v1

    .line 193
    move-wide/from16 v2, v55

    .line 194
    .line 195
    new-instance v1, Lv74;

    .line 196
    .line 197
    iget-object v13, v0, Lw54;->h:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Lla;

    .line 200
    .line 201
    check-cast v20, Lz74;

    .line 202
    .line 203
    move/from16 v39, v5

    .line 204
    .line 205
    move/from16 v37, v8

    .line 206
    .line 207
    move-object v5, v9

    .line 208
    move/from16 v38, v10

    .line 209
    .line 210
    move-object v8, v13

    .line 211
    move/from16 v41, v17

    .line 212
    .line 213
    move/from16 v10, v18

    .line 214
    .line 215
    move-object/from16 v13, v20

    .line 216
    .line 217
    move-object/from16 v36, v21

    .line 218
    .line 219
    move-object/from16 v17, v22

    .line 220
    .line 221
    move-object/from16 v14, v23

    .line 222
    .line 223
    move-object/from16 v15, v25

    .line 224
    .line 225
    move-object/from16 v40, v27

    .line 226
    .line 227
    move/from16 v9, v32

    .line 228
    .line 229
    invoke-direct/range {v1 .. v13}, Lv74;-><init>(JLu74;Lz64;IILla;IIJLz74;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v1, Lv74;->Z:Lu74;

    .line 233
    .line 234
    iget-object v8, v5, Lu74;->d:Lgg;

    .line 235
    .line 236
    invoke-static {}, Lw04;->k()Lw07;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-eqz v11, :cond_2

    .line 241
    .line 242
    invoke-virtual {v11}, Lw07;->e()Ln03;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    goto :goto_2

    .line 247
    :cond_2
    const/4 v13, 0x0

    .line 248
    :goto_2
    invoke-static {v11}, Lw04;->z(Lw07;)Lw07;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    move-object/from16 v23, v1

    .line 253
    .line 254
    :try_start_0
    invoke-virtual/range {v36 .. v36}, Lz74;->g()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    move/from16 v30, v7

    .line 259
    .line 260
    iget-object v7, v14, Lb64;->e:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v4, v7, v1}, Lau3;->n(Lw64;Ljava/lang/Object;I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eq v1, v7, :cond_3

    .line 267
    .line 268
    move-object/from16 v22, v8

    .line 269
    .line 270
    iget-object v8, v14, Lb64;->b:Lmj5;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lmj5;->i(I)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v14, Lb64;->f:Lb74;

    .line 276
    .line 277
    invoke-virtual {v8, v1}, Lb74;->b(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    move-object/from16 v22, v8

    .line 282
    .line 283
    :goto_3
    iget-object v1, v14, Lb64;->c:Lmj5;

    .line 284
    .line 285
    invoke-virtual {v1}, Lmj5;->h()I

    .line 286
    .line 287
    .line 288
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    invoke-static {v11, v12, v13}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v8, v36

    .line 293
    .line 294
    iget-object v11, v8, Lz74;->r:Le74;

    .line 295
    .line 296
    iget-object v12, v8, Lz74;->o:Ltb6;

    .line 297
    .line 298
    invoke-static {v4, v11, v12}, Lc14;->f(Lw64;Le74;Ltb6;)Lq15;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v15}, Leu3;->Z()Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-nez v11, :cond_5

    .line 307
    .line 308
    if-nez v26, :cond_4

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    iget-object v11, v8, Lz74;->w:Lt33;

    .line 312
    .line 313
    iget-object v11, v11, Lt33;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v11, Lfm;

    .line 316
    .line 317
    iget-object v11, v11, Lfm;->Y:Lpj5;

    .line 318
    .line 319
    invoke-virtual {v11}, Lpj5;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    goto :goto_5

    .line 330
    :cond_5
    :goto_4
    iget v11, v8, Lz74;->h:F

    .line 331
    .line 332
    :goto_5
    iget-object v12, v8, Lz74;->n:Lbo0;

    .line 333
    .line 334
    invoke-interface {v15}, Leu3;->Z()Z

    .line 335
    .line 336
    .line 337
    move-result v35

    .line 338
    iget-object v13, v8, Lz74;->v:Lt25;

    .line 339
    .line 340
    if-ltz v9, :cond_6

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_6
    const-string v14, "invalid beforeContentPadding"

    .line 344
    .line 345
    invoke-static {v14}, Lyp3;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_6
    if-ltz v10, :cond_7

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    const-string v14, "invalid afterContentPadding"

    .line 352
    .line 353
    invoke-static {v14}, Lyp3;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_7
    sget-object v14, Lfe2;->X:Lfe2;

    .line 357
    .line 358
    move-object/from16 v36, v8

    .line 359
    .line 360
    iget-object v8, v0, Lw54;->e:Lmd1;

    .line 361
    .line 362
    move-object/from16 v42, v13

    .line 363
    .line 364
    sget-object v13, Lee2;->X:Lee2;

    .line 365
    .line 366
    if-gtz v6, :cond_9

    .line 367
    .line 368
    invoke-static {v2, v3}, Lda1;->j(J)I

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    invoke-static {v2, v3}, Lda1;->i(J)I

    .line 373
    .line 374
    .line 375
    move-result v20

    .line 376
    new-instance v21, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v25, 0x1

    .line 386
    .line 387
    move-object/from16 v18, v12

    .line 388
    .line 389
    move/from16 v24, v35

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v28}, Lbo0;->g(IILjava/util/ArrayList;Lgg;Lzy8;ZIZII)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v12, v23

    .line 395
    .line 396
    if-nez v35, :cond_8

    .line 397
    .line 398
    invoke-virtual/range {v18 .. v18}, Lbo0;->e()J

    .line 399
    .line 400
    .line 401
    if-nez v16, :cond_8

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-static {v0, v2, v3}, Lea1;->g(IJ)I

    .line 405
    .line 406
    .line 407
    move-result v19

    .line 408
    invoke-static {v0, v2, v3}, Lea1;->f(IJ)I

    .line 409
    .line 410
    .line 411
    move-result v20

    .line 412
    goto :goto_8

    .line 413
    :cond_8
    const/4 v0, 0x0

    .line 414
    :goto_8
    new-instance v1, Lf64;

    .line 415
    .line 416
    const/4 v2, 0x4

    .line 417
    invoke-direct {v1, v2}, Lf64;-><init>(I)V

    .line 418
    .line 419
    .line 420
    add-int v2, v19, v38

    .line 421
    .line 422
    move-wide/from16 v3, p2

    .line 423
    .line 424
    invoke-static {v2, v3, v4}, Lea1;->g(IJ)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    add-int v5, v20, v37

    .line 429
    .line 430
    invoke-static {v5, v3, v4}, Lea1;->f(IJ)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-interface {v15, v2, v3, v14, v1}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    neg-int v14, v9

    .line 439
    add-int v1, v39, v10

    .line 440
    .line 441
    move/from16 v29, v0

    .line 442
    .line 443
    new-instance v0, Lw74;

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    move-object/from16 v25, v15

    .line 449
    .line 450
    move v15, v1

    .line 451
    const/4 v1, 0x0

    .line 452
    move v3, v2

    .line 453
    move v4, v3

    .line 454
    const/4 v3, 0x0

    .line 455
    move v6, v4

    .line 456
    const/4 v4, 0x0

    .line 457
    move v7, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    move v9, v7

    .line 460
    const/4 v7, 0x0

    .line 461
    move/from16 v18, v10

    .line 462
    .line 463
    iget-wide v10, v12, Lv74;->e1:J

    .line 464
    .line 465
    move v12, v9

    .line 466
    move-object/from16 v43, v25

    .line 467
    .line 468
    move/from16 v19, v30

    .line 469
    .line 470
    move-object/from16 v44, v36

    .line 471
    .line 472
    move-object/from16 v9, p1

    .line 473
    .line 474
    invoke-direct/range {v0 .. v19}, Lw74;-><init>(Lx74;IZFLtq4;FZLmd1;Liv1;JILjava/util/List;IIILfe5;II)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_38

    .line 478
    .line 479
    :cond_9
    move/from16 v19, v1

    .line 480
    .line 481
    move-object/from16 v47, v8

    .line 482
    .line 483
    move-object/from16 v18, v12

    .line 484
    .line 485
    move-object/from16 v43, v15

    .line 486
    .line 487
    move-object/from16 v46, v17

    .line 488
    .line 489
    move-object/from16 v12, v23

    .line 490
    .line 491
    move/from16 v8, v30

    .line 492
    .line 493
    move-object/from16 v44, v36

    .line 494
    .line 495
    move/from16 v1, v39

    .line 496
    .line 497
    move/from16 v39, v10

    .line 498
    .line 499
    move-object/from16 v17, v13

    .line 500
    .line 501
    move-object v15, v14

    .line 502
    move-object/from16 v10, p1

    .line 503
    .line 504
    if-lt v7, v6, :cond_a

    .line 505
    .line 506
    add-int/lit8 v7, v6, -0x1

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    :cond_a
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 511
    .line 512
    .line 513
    move-result v20

    .line 514
    sub-int v19, v19, v20

    .line 515
    .line 516
    if-nez v7, :cond_b

    .line 517
    .line 518
    if-gez v19, :cond_b

    .line 519
    .line 520
    add-int v20, v20, v19

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    :cond_b
    move/from16 v21, v7

    .line 525
    .line 526
    new-instance v7, Ltq;

    .line 527
    .line 528
    invoke-direct {v7}, Ltq;-><init>()V

    .line 529
    .line 530
    .line 531
    move/from16 v48, v8

    .line 532
    .line 533
    neg-int v8, v9

    .line 534
    if-gez v48, :cond_c

    .line 535
    .line 536
    move/from16 v23, v48

    .line 537
    .line 538
    :goto_9
    move/from16 v49, v8

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_c
    const/16 v23, 0x0

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :goto_a
    add-int v8, v49, v23

    .line 545
    .line 546
    add-int v19, v19, v8

    .line 547
    .line 548
    move/from16 v23, v11

    .line 549
    .line 550
    move-object/from16 v50, v15

    .line 551
    .line 552
    move/from16 v15, v19

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    :goto_b
    iget-wide v13, v12, Lv74;->e1:J

    .line 556
    .line 557
    if-gez v15, :cond_d

    .line 558
    .line 559
    if-lez v21, :cond_d

    .line 560
    .line 561
    add-int/lit8 v0, v21, -0x1

    .line 562
    .line 563
    invoke-virtual {v12, v0, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    const/4 v14, 0x0

    .line 568
    invoke-virtual {v7, v14, v13}, Ltq;->add(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget v14, v13, Lx74;->n:I

    .line 572
    .line 573
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-virtual {v13}, Lx74;->i()I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    add-int/2addr v15, v13

    .line 582
    move/from16 v21, v0

    .line 583
    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_d
    const/4 v0, 0x0

    .line 588
    if-ge v15, v8, :cond_e

    .line 589
    .line 590
    sub-int v15, v8, v15

    .line 591
    .line 592
    sub-int v20, v20, v15

    .line 593
    .line 594
    move v15, v8

    .line 595
    :cond_e
    move/from16 v51, v20

    .line 596
    .line 597
    sub-int/2addr v15, v8

    .line 598
    add-int v45, v1, v39

    .line 599
    .line 600
    if-gez v45, :cond_f

    .line 601
    .line 602
    :goto_c
    move/from16 v19, v11

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_f
    move/from16 v0, v45

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    neg-int v11, v15

    .line 609
    move-object/from16 v29, v5

    .line 610
    .line 611
    move/from16 v25, v15

    .line 612
    .line 613
    move/from16 v27, v21

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    move v15, v11

    .line 618
    const/4 v11, 0x0

    .line 619
    :goto_e
    iget v5, v7, Ltq;->Z:I

    .line 620
    .line 621
    if-ge v11, v5, :cond_11

    .line 622
    .line 623
    if-lt v15, v0, :cond_10

    .line 624
    .line 625
    invoke-virtual {v7, v11}, Ltq;->c(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move/from16 v20, v41

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_10
    add-int/lit8 v27, v27, 0x1

    .line 632
    .line 633
    invoke-virtual {v7, v11}, Ltq;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lx74;

    .line 638
    .line 639
    invoke-virtual {v5}, Lx74;->i()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    add-int/2addr v5, v15

    .line 644
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    move v15, v5

    .line 647
    goto :goto_e

    .line 648
    :cond_11
    move/from16 v11, v19

    .line 649
    .line 650
    move/from16 v52, v20

    .line 651
    .line 652
    move/from16 v5, v27

    .line 653
    .line 654
    :goto_f
    if-ge v5, v6, :cond_15

    .line 655
    .line 656
    if-lt v15, v0, :cond_12

    .line 657
    .line 658
    if-lez v15, :cond_12

    .line 659
    .line 660
    invoke-virtual {v7}, Ltq;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v19

    .line 664
    if-eqz v19, :cond_15

    .line 665
    .line 666
    :cond_12
    move/from16 v19, v0

    .line 667
    .line 668
    invoke-virtual {v12, v5, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Lx74;->i()I

    .line 673
    .line 674
    .line 675
    move-result v20

    .line 676
    add-int v15, v20, v15

    .line 677
    .line 678
    if-gt v15, v8, :cond_13

    .line 679
    .line 680
    move/from16 v20, v8

    .line 681
    .line 682
    add-int/lit8 v8, v6, -0x1

    .line 683
    .line 684
    if-eq v5, v8, :cond_14

    .line 685
    .line 686
    add-int/lit8 v8, v5, 0x1

    .line 687
    .line 688
    invoke-virtual {v0}, Lx74;->i()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    sub-int v25, v25, v0

    .line 693
    .line 694
    move/from16 v21, v8

    .line 695
    .line 696
    move/from16 v52, v41

    .line 697
    .line 698
    goto :goto_10

    .line 699
    :cond_13
    move/from16 v20, v8

    .line 700
    .line 701
    :cond_14
    iget v8, v0, Lx74;->n:I

    .line 702
    .line 703
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    invoke-virtual {v7, v0}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move v11, v8

    .line 711
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 712
    .line 713
    move/from16 v0, v19

    .line 714
    .line 715
    move/from16 v8, v20

    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_15
    if-ge v15, v1, :cond_18

    .line 719
    .line 720
    sub-int v0, v1, v15

    .line 721
    .line 722
    sub-int v25, v25, v0

    .line 723
    .line 724
    add-int/2addr v15, v0

    .line 725
    move/from16 v8, v25

    .line 726
    .line 727
    :goto_11
    if-ge v8, v9, :cond_16

    .line 728
    .line 729
    if-lez v21, :cond_16

    .line 730
    .line 731
    move/from16 v19, v0

    .line 732
    .line 733
    add-int/lit8 v0, v21, -0x1

    .line 734
    .line 735
    move/from16 v20, v8

    .line 736
    .line 737
    invoke-virtual {v12, v0, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    move/from16 v21, v0

    .line 742
    .line 743
    const/4 v0, 0x0

    .line 744
    invoke-virtual {v7, v0, v8}, Ltq;->add(ILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget v0, v8, Lx74;->n:I

    .line 748
    .line 749
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    invoke-virtual {v8}, Lx74;->i()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    add-int v8, v0, v20

    .line 758
    .line 759
    move/from16 v0, v19

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_16
    move/from16 v19, v0

    .line 763
    .line 764
    move/from16 v20, v8

    .line 765
    .line 766
    move/from16 v0, v51

    .line 767
    .line 768
    add-int v51, v0, v19

    .line 769
    .line 770
    if-gez v20, :cond_17

    .line 771
    .line 772
    add-int v51, v51, v20

    .line 773
    .line 774
    add-int v15, v15, v20

    .line 775
    .line 776
    move/from16 v32, v9

    .line 777
    .line 778
    move/from16 v9, v21

    .line 779
    .line 780
    move/from16 v19, v51

    .line 781
    .line 782
    const/4 v8, 0x0

    .line 783
    goto :goto_12

    .line 784
    :cond_17
    move/from16 v32, v9

    .line 785
    .line 786
    move/from16 v8, v20

    .line 787
    .line 788
    move/from16 v9, v21

    .line 789
    .line 790
    move/from16 v19, v51

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :cond_18
    move/from16 v0, v51

    .line 794
    .line 795
    move/from16 v19, v0

    .line 796
    .line 797
    move/from16 v32, v9

    .line 798
    .line 799
    move/from16 v9, v21

    .line 800
    .line 801
    move/from16 v8, v25

    .line 802
    .line 803
    :goto_12
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 804
    .line 805
    .line 806
    move-result v20

    .line 807
    move/from16 v21, v11

    .line 808
    .line 809
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    move/from16 v36, v5

    .line 814
    .line 815
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-ne v11, v5, :cond_19

    .line 820
    .line 821
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    if-lt v5, v11, :cond_19

    .line 834
    .line 835
    move/from16 v5, v19

    .line 836
    .line 837
    int-to-float v11, v5

    .line 838
    goto :goto_13

    .line 839
    :cond_19
    move/from16 v5, v19

    .line 840
    .line 841
    move/from16 v11, v23

    .line 842
    .line 843
    :goto_13
    sub-float v19, v23, v11

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    if-eqz v35, :cond_1a

    .line 848
    .line 849
    if-le v5, v0, :cond_1a

    .line 850
    .line 851
    cmpg-float v23, v19, v20

    .line 852
    .line 853
    if-gtz v23, :cond_1a

    .line 854
    .line 855
    sub-int v0, v5, v0

    .line 856
    .line 857
    int-to-float v0, v0

    .line 858
    add-float v20, v0, v19

    .line 859
    .line 860
    :cond_1a
    move/from16 v0, v20

    .line 861
    .line 862
    if-ltz v8, :cond_1b

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_1b
    const-string v5, "negative currentFirstItemScrollOffset"

    .line 866
    .line 867
    invoke-static {v5}, Lyp3;->a(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :goto_14
    neg-int v5, v8

    .line 871
    invoke-virtual {v7}, Ltq;->first()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v19

    .line 875
    check-cast v19, Lx74;

    .line 876
    .line 877
    if-gtz v32, :cond_1c

    .line 878
    .line 879
    if-gez v48, :cond_1d

    .line 880
    .line 881
    :cond_1c
    move/from16 v51, v0

    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_1d
    move/from16 v51, v0

    .line 885
    .line 886
    move/from16 v27, v8

    .line 887
    .line 888
    move-object/from16 v0, v19

    .line 889
    .line 890
    move/from16 v19, v5

    .line 891
    .line 892
    :goto_15
    const/4 v5, 0x0

    .line 893
    goto :goto_18

    .line 894
    :goto_16
    invoke-virtual {v7}, Ltq;->b()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    move-object/from16 v20, v19

    .line 899
    .line 900
    move/from16 v19, v5

    .line 901
    .line 902
    move v5, v8

    .line 903
    const/4 v8, 0x0

    .line 904
    :goto_17
    if-ge v8, v0, :cond_1e

    .line 905
    .line 906
    invoke-virtual {v7, v8}, Ltq;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v23

    .line 910
    check-cast v23, Lx74;

    .line 911
    .line 912
    move/from16 v25, v0

    .line 913
    .line 914
    invoke-virtual/range {v23 .. v23}, Lx74;->i()I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v5, :cond_1e

    .line 919
    .line 920
    if-gt v0, v5, :cond_1e

    .line 921
    .line 922
    invoke-virtual {v7}, Ltq;->b()I

    .line 923
    .line 924
    .line 925
    move-result v23

    .line 926
    move/from16 v27, v0

    .line 927
    .line 928
    add-int/lit8 v0, v23, -0x1

    .line 929
    .line 930
    if-eq v8, v0, :cond_1e

    .line 931
    .line 932
    sub-int v5, v5, v27

    .line 933
    .line 934
    add-int/lit8 v8, v8, 0x1

    .line 935
    .line 936
    invoke-virtual {v7, v8}, Ltq;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    move-object/from16 v20, v0

    .line 941
    .line 942
    check-cast v20, Lx74;

    .line 943
    .line 944
    move/from16 v0, v25

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :cond_1e
    move/from16 v27, v5

    .line 948
    .line 949
    move-object/from16 v0, v20

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :goto_18
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    add-int/lit8 v9, v9, -0x1

    .line 957
    .line 958
    if-gt v8, v9, :cond_20

    .line 959
    .line 960
    const/4 v5, 0x0

    .line 961
    :goto_19
    if-nez v5, :cond_1f

    .line 962
    .line 963
    new-instance v5, Ljava/util/ArrayList;

    .line 964
    .line 965
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 966
    .line 967
    .line 968
    :cond_1f
    move/from16 v53, v11

    .line 969
    .line 970
    invoke-virtual {v12, v9, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    if-eq v9, v8, :cond_21

    .line 978
    .line 979
    add-int/lit8 v9, v9, -0x1

    .line 980
    .line 981
    move/from16 v11, v53

    .line 982
    .line 983
    goto :goto_19

    .line 984
    :cond_20
    move/from16 v53, v11

    .line 985
    .line 986
    const/4 v5, 0x0

    .line 987
    :cond_21
    iget-object v9, v4, Lq15;->a:[I

    .line 988
    .line 989
    iget v11, v4, Lq15;->b:I

    .line 990
    .line 991
    add-int/lit8 v11, v11, -0x1

    .line 992
    .line 993
    move-object/from16 v20, v5

    .line 994
    .line 995
    :goto_1a
    const/4 v5, -0x1

    .line 996
    if-ge v5, v11, :cond_24

    .line 997
    .line 998
    aget v5, v9, v11

    .line 999
    .line 1000
    if-ge v5, v8, :cond_23

    .line 1001
    .line 1002
    if-nez v20, :cond_22

    .line 1003
    .line 1004
    new-instance v20, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    :cond_22
    move/from16 v23, v8

    .line 1010
    .line 1011
    move-object/from16 v8, v20

    .line 1012
    .line 1013
    invoke-virtual {v12, v5, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v20, v8

    .line 1021
    .line 1022
    goto :goto_1b

    .line 1023
    :cond_23
    move/from16 v23, v8

    .line 1024
    .line 1025
    :goto_1b
    add-int/lit8 v11, v11, -0x1

    .line 1026
    .line 1027
    move/from16 v8, v23

    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :cond_24
    if-nez v20, :cond_25

    .line 1031
    .line 1032
    move-object/from16 v5, v17

    .line 1033
    .line 1034
    goto :goto_1c

    .line 1035
    :cond_25
    move-object/from16 v5, v20

    .line 1036
    .line 1037
    :goto_1c
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    move/from16 v11, v21

    .line 1042
    .line 1043
    const/4 v9, 0x0

    .line 1044
    :goto_1d
    if-ge v9, v8, :cond_26

    .line 1045
    .line 1046
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v20

    .line 1050
    move/from16 v21, v8

    .line 1051
    .line 1052
    move-object/from16 v8, v20

    .line 1053
    .line 1054
    check-cast v8, Lx74;

    .line 1055
    .line 1056
    iget v8, v8, Lx74;->n:I

    .line 1057
    .line 1058
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1059
    .line 1060
    .line 1061
    move-result v11

    .line 1062
    add-int/lit8 v9, v9, 0x1

    .line 1063
    .line 1064
    move/from16 v8, v21

    .line 1065
    .line 1066
    goto :goto_1d

    .line 1067
    :cond_26
    invoke-static {v7}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    check-cast v8, Lx74;

    .line 1072
    .line 1073
    iget v8, v8, Lx74;->a:I

    .line 1074
    .line 1075
    add-int/lit8 v9, v6, -0x1

    .line 1076
    .line 1077
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    invoke-static {v7}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    check-cast v9, Lx74;

    .line 1086
    .line 1087
    iget v9, v9, Lx74;->a:I

    .line 1088
    .line 1089
    add-int/lit8 v9, v9, 0x1

    .line 1090
    .line 1091
    if-gt v9, v8, :cond_28

    .line 1092
    .line 1093
    const/16 v20, 0x0

    .line 1094
    .line 1095
    :goto_1e
    if-nez v20, :cond_27

    .line 1096
    .line 1097
    new-instance v20, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    :cond_27
    move/from16 v54, v6

    .line 1103
    .line 1104
    move/from16 v21, v11

    .line 1105
    .line 1106
    move-object/from16 v11, v20

    .line 1107
    .line 1108
    invoke-virtual {v12, v9, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    if-eq v9, v8, :cond_29

    .line 1116
    .line 1117
    add-int/lit8 v9, v9, 0x1

    .line 1118
    .line 1119
    move-object/from16 v20, v11

    .line 1120
    .line 1121
    move/from16 v11, v21

    .line 1122
    .line 1123
    move/from16 v6, v54

    .line 1124
    .line 1125
    goto :goto_1e

    .line 1126
    :cond_28
    move/from16 v54, v6

    .line 1127
    .line 1128
    move/from16 v21, v11

    .line 1129
    .line 1130
    const/4 v11, 0x0

    .line 1131
    :cond_29
    if-eqz v11, :cond_2a

    .line 1132
    .line 1133
    invoke-static {v11}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    check-cast v6, Lx74;

    .line 1138
    .line 1139
    iget v6, v6, Lx74;->a:I

    .line 1140
    .line 1141
    if-le v6, v8, :cond_2a

    .line 1142
    .line 1143
    invoke-static {v11}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    check-cast v6, Lx74;

    .line 1148
    .line 1149
    iget v8, v6, Lx74;->a:I

    .line 1150
    .line 1151
    :cond_2a
    iget-object v6, v4, Lq15;->a:[I

    .line 1152
    .line 1153
    iget v4, v4, Lq15;->b:I

    .line 1154
    .line 1155
    const/4 v9, 0x0

    .line 1156
    :goto_1f
    if-ge v9, v4, :cond_2d

    .line 1157
    .line 1158
    move/from16 v20, v4

    .line 1159
    .line 1160
    aget v4, v6, v9

    .line 1161
    .line 1162
    if-le v4, v8, :cond_2c

    .line 1163
    .line 1164
    if-nez v11, :cond_2b

    .line 1165
    .line 1166
    new-instance v11, Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    :cond_2b
    invoke-virtual {v12, v4, v13, v14}, Lv74;->b0(IJ)Lx74;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    :cond_2c
    add-int/lit8 v9, v9, 0x1

    .line 1179
    .line 1180
    move/from16 v4, v20

    .line 1181
    .line 1182
    goto :goto_1f

    .line 1183
    :cond_2d
    if-nez v11, :cond_2e

    .line 1184
    .line 1185
    move-object/from16 v13, v17

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_2e
    move-object v13, v11

    .line 1189
    :goto_20
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    move/from16 v11, v21

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    :goto_21
    if-ge v6, v4, :cond_2f

    .line 1197
    .line 1198
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    check-cast v8, Lx74;

    .line 1203
    .line 1204
    iget v8, v8, Lx74;->n:I

    .line 1205
    .line 1206
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1207
    .line 1208
    .line 1209
    move-result v11

    .line 1210
    add-int/lit8 v6, v6, 0x1

    .line 1211
    .line 1212
    goto :goto_21

    .line 1213
    :cond_2f
    invoke-virtual {v7}, Ltq;->first()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_30

    .line 1222
    .line 1223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-eqz v4, :cond_30

    .line 1228
    .line 1229
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_30

    .line 1234
    .line 1235
    move/from16 v6, v41

    .line 1236
    .line 1237
    goto :goto_22

    .line 1238
    :cond_30
    const/4 v6, 0x0

    .line 1239
    :goto_22
    invoke-static {v11, v2, v3}, Lea1;->g(IJ)I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    invoke-static {v15, v2, v3}, Lea1;->f(IJ)I

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    if-ge v15, v9, :cond_31

    .line 1252
    .line 1253
    move/from16 v9, v41

    .line 1254
    .line 1255
    goto :goto_23

    .line 1256
    :cond_31
    const/4 v9, 0x0

    .line 1257
    :goto_23
    if-eqz v9, :cond_33

    .line 1258
    .line 1259
    if-nez v19, :cond_32

    .line 1260
    .line 1261
    goto :goto_24

    .line 1262
    :cond_32
    const-string v11, "non-zero itemsScrollOffset"

    .line 1263
    .line 1264
    invoke-static {v11}, Lyp3;->c(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_33
    :goto_24
    new-instance v11, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-virtual {v7}, Ltq;->b()I

    .line 1270
    .line 1271
    .line 1272
    move-result v14

    .line 1273
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v17

    .line 1277
    add-int v17, v17, v14

    .line 1278
    .line 1279
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v14

    .line 1283
    add-int v14, v14, v17

    .line 1284
    .line 1285
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1286
    .line 1287
    .line 1288
    if-eqz v9, :cond_3a

    .line 1289
    .line 1290
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_34

    .line 1295
    .line 1296
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_34

    .line 1301
    .line 1302
    goto :goto_25

    .line 1303
    :cond_34
    const-string v5, "no extra items"

    .line 1304
    .line 1305
    invoke-static {v5}, Lyp3;->a(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :goto_25
    invoke-virtual {v7}, Ltq;->b()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    new-array v9, v5, [I

    .line 1313
    .line 1314
    const/4 v13, 0x0

    .line 1315
    :goto_26
    if-ge v13, v5, :cond_35

    .line 1316
    .line 1317
    invoke-virtual {v7, v13}, Ltq;->get(I)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v14

    .line 1321
    check-cast v14, Lx74;

    .line 1322
    .line 1323
    iget v14, v14, Lx74;->k:I

    .line 1324
    .line 1325
    aput v14, v9, v13

    .line 1326
    .line 1327
    add-int/lit8 v13, v13, 0x1

    .line 1328
    .line 1329
    goto :goto_26

    .line 1330
    :cond_35
    new-array v5, v5, [I

    .line 1331
    .line 1332
    move-object/from16 v13, v40

    .line 1333
    .line 1334
    if-eqz v13, :cond_39

    .line 1335
    .line 1336
    invoke-interface {v13, v10, v8, v9, v5}, Lrq;->r(Liv1;I[I[I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v5}, Lgr;->P0([I)Ltr3;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    iget v13, v9, Lrr3;->Y:I

    .line 1344
    .line 1345
    iget v9, v9, Lrr3;->Z:I

    .line 1346
    .line 1347
    if-lez v9, :cond_36

    .line 1348
    .line 1349
    if-gez v13, :cond_37

    .line 1350
    .line 1351
    :cond_36
    if-gez v9, :cond_38

    .line 1352
    .line 1353
    if-gtz v13, :cond_38

    .line 1354
    .line 1355
    :cond_37
    move-object/from16 v17, v0

    .line 1356
    .line 1357
    const/4 v14, 0x0

    .line 1358
    :goto_27
    aget v0, v5, v14

    .line 1359
    .line 1360
    invoke-virtual {v7, v14}, Ltq;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v19

    .line 1364
    move-object/from16 v20, v5

    .line 1365
    .line 1366
    move-object/from16 v5, v19

    .line 1367
    .line 1368
    check-cast v5, Lx74;

    .line 1369
    .line 1370
    invoke-virtual {v5, v0, v4, v8}, Lx74;->k(III)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    if-eq v14, v13, :cond_3d

    .line 1377
    .line 1378
    add-int/2addr v14, v9

    .line 1379
    move-object/from16 v5, v20

    .line 1380
    .line 1381
    goto :goto_27

    .line 1382
    :cond_38
    move-object/from16 v17, v0

    .line 1383
    .line 1384
    goto :goto_2b

    .line 1385
    :cond_39
    invoke-static/range {v24 .. v24}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    throw v0

    .line 1390
    :cond_3a
    move-object/from16 v17, v0

    .line 1391
    .line 1392
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    move/from16 v14, v19

    .line 1397
    .line 1398
    const/4 v9, 0x0

    .line 1399
    :goto_28
    if-ge v9, v0, :cond_3b

    .line 1400
    .line 1401
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v20

    .line 1405
    move/from16 v21, v0

    .line 1406
    .line 1407
    move-object/from16 v0, v20

    .line 1408
    .line 1409
    check-cast v0, Lx74;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lx74;->i()I

    .line 1412
    .line 1413
    .line 1414
    move-result v20

    .line 1415
    sub-int v14, v14, v20

    .line 1416
    .line 1417
    invoke-virtual {v0, v14, v4, v8}, Lx74;->k(III)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    add-int/lit8 v9, v9, 0x1

    .line 1424
    .line 1425
    move/from16 v0, v21

    .line 1426
    .line 1427
    goto :goto_28

    .line 1428
    :cond_3b
    invoke-virtual {v7}, Ltq;->b()I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    move/from16 v5, v19

    .line 1433
    .line 1434
    const/4 v9, 0x0

    .line 1435
    :goto_29
    if-ge v9, v0, :cond_3c

    .line 1436
    .line 1437
    invoke-virtual {v7, v9}, Ltq;->get(I)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v14

    .line 1441
    check-cast v14, Lx74;

    .line 1442
    .line 1443
    invoke-virtual {v14, v5, v4, v8}, Lx74;->k(III)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v14}, Lx74;->i()I

    .line 1450
    .line 1451
    .line 1452
    move-result v14

    .line 1453
    add-int/2addr v5, v14

    .line 1454
    add-int/lit8 v9, v9, 0x1

    .line 1455
    .line 1456
    goto :goto_29

    .line 1457
    :cond_3c
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    const/4 v9, 0x0

    .line 1462
    :goto_2a
    if-ge v9, v0, :cond_3d

    .line 1463
    .line 1464
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v14

    .line 1468
    check-cast v14, Lx74;

    .line 1469
    .line 1470
    invoke-virtual {v14, v5, v4, v8}, Lx74;->k(III)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v14}, Lx74;->i()I

    .line 1477
    .line 1478
    .line 1479
    move-result v14

    .line 1480
    add-int/2addr v5, v14

    .line 1481
    add-int/lit8 v9, v9, 0x1

    .line 1482
    .line 1483
    goto :goto_2a

    .line 1484
    :cond_3d
    :goto_2b
    const/16 v25, 0x1

    .line 1485
    .line 1486
    move/from16 v19, v4

    .line 1487
    .line 1488
    move/from16 v20, v8

    .line 1489
    .line 1490
    move-object/from16 v21, v11

    .line 1491
    .line 1492
    move-object/from16 v23, v12

    .line 1493
    .line 1494
    move/from16 v28, v15

    .line 1495
    .line 1496
    move/from16 v24, v35

    .line 1497
    .line 1498
    invoke-virtual/range {v18 .. v28}, Lbo0;->g(IILjava/util/ArrayList;Lgg;Lzy8;ZIZII)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v0, v21

    .line 1502
    .line 1503
    move/from16 v5, v27

    .line 1504
    .line 1505
    if-nez v24, :cond_3f

    .line 1506
    .line 1507
    invoke-virtual/range {v18 .. v18}, Lbo0;->e()J

    .line 1508
    .line 1509
    .line 1510
    if-nez v16, :cond_3f

    .line 1511
    .line 1512
    const/4 v14, 0x0

    .line 1513
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    invoke-static {v4, v2, v3}, Lea1;->g(IJ)I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 1522
    .line 1523
    .line 1524
    move-result v9

    .line 1525
    invoke-static {v9, v2, v3}, Lea1;->f(IJ)I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-eq v2, v8, :cond_3e

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    move v8, v14

    .line 1536
    :goto_2c
    if-ge v8, v3, :cond_3e

    .line 1537
    .line 1538
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    check-cast v9, Lx74;

    .line 1543
    .line 1544
    iput v2, v9, Lx74;->p:I

    .line 1545
    .line 1546
    add-int/lit8 v8, v8, 0x1

    .line 1547
    .line 1548
    goto :goto_2c

    .line 1549
    :cond_3e
    move/from16 v34, v2

    .line 1550
    .line 1551
    :goto_2d
    move/from16 v33, v4

    .line 1552
    .line 1553
    goto :goto_2e

    .line 1554
    :cond_3f
    const/4 v14, 0x0

    .line 1555
    move/from16 v34, v8

    .line 1556
    .line 1557
    goto :goto_2d

    .line 1558
    :goto_2e
    invoke-virtual {v7}, Ltq;->g()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Lx74;

    .line 1563
    .line 1564
    if-eqz v2, :cond_40

    .line 1565
    .line 1566
    iget v2, v2, Lx74;->a:I

    .line 1567
    .line 1568
    move/from16 v28, v2

    .line 1569
    .line 1570
    goto :goto_2f

    .line 1571
    :cond_40
    move/from16 v28, v14

    .line 1572
    .line 1573
    :goto_2f
    invoke-virtual {v7}, Ltq;->j()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    check-cast v2, Lx74;

    .line 1578
    .line 1579
    if-eqz v2, :cond_41

    .line 1580
    .line 1581
    iget v2, v2, Lx74;->a:I

    .line 1582
    .line 1583
    move-object/from16 v55, v29

    .line 1584
    .line 1585
    move/from16 v29, v2

    .line 1586
    .line 1587
    move-object/from16 v2, v55

    .line 1588
    .line 1589
    goto :goto_30

    .line 1590
    :cond_41
    move-object/from16 v2, v29

    .line 1591
    .line 1592
    move/from16 v29, v14

    .line 1593
    .line 1594
    :goto_30
    iget-object v2, v2, Lu74;->b:Lt74;

    .line 1595
    .line 1596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    sget-object v31, Lmr3;->a:Lq15;

    .line 1600
    .line 1601
    new-instance v2, Lh73;

    .line 1602
    .line 1603
    const/16 v3, 0xc

    .line 1604
    .line 1605
    invoke-direct {v2, v3, v12}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v3, p0

    .line 1609
    .line 1610
    iget-object v3, v3, Lw54;->f:Lyc7;

    .line 1611
    .line 1612
    move-object/from16 v30, v0

    .line 1613
    .line 1614
    move-object/from16 v35, v2

    .line 1615
    .line 1616
    move-object/from16 v27, v3

    .line 1617
    .line 1618
    invoke-static/range {v27 .. v35}, Luu3;->q(Lyc7;IILjava/util/ArrayList;Lq15;IIILn03;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    move/from16 v4, v33

    .line 1623
    .line 1624
    move/from16 v2, v34

    .line 1625
    .line 1626
    if-eqz v6, :cond_43

    .line 1627
    .line 1628
    invoke-static/range {v30 .. v30}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Lx74;

    .line 1633
    .line 1634
    if-eqz v3, :cond_42

    .line 1635
    .line 1636
    iget v3, v3, Lx74;->a:I

    .line 1637
    .line 1638
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    goto :goto_31

    .line 1643
    :cond_42
    const/4 v3, 0x0

    .line 1644
    goto :goto_31

    .line 1645
    :cond_43
    invoke-virtual {v7}, Ltq;->g()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    check-cast v3, Lx74;

    .line 1650
    .line 1651
    if-eqz v3, :cond_42

    .line 1652
    .line 1653
    iget v3, v3, Lx74;->a:I

    .line 1654
    .line 1655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    :goto_31
    if-eqz v6, :cond_45

    .line 1660
    .line 1661
    invoke-static/range {v30 .. v30}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v6

    .line 1665
    check-cast v6, Lx74;

    .line 1666
    .line 1667
    if-eqz v6, :cond_44

    .line 1668
    .line 1669
    iget v6, v6, Lx74;->a:I

    .line 1670
    .line 1671
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    :goto_32
    move/from16 v8, v36

    .line 1676
    .line 1677
    move/from16 v7, v54

    .line 1678
    .line 1679
    goto :goto_33

    .line 1680
    :cond_44
    move/from16 v8, v36

    .line 1681
    .line 1682
    move/from16 v7, v54

    .line 1683
    .line 1684
    const/4 v6, 0x0

    .line 1685
    goto :goto_33

    .line 1686
    :cond_45
    invoke-virtual {v7}, Ltq;->j()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    check-cast v6, Lx74;

    .line 1691
    .line 1692
    if-eqz v6, :cond_44

    .line 1693
    .line 1694
    iget v6, v6, Lx74;->a:I

    .line 1695
    .line 1696
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v6

    .line 1700
    goto :goto_32

    .line 1701
    :goto_33
    if-lt v8, v7, :cond_47

    .line 1702
    .line 1703
    if-le v15, v1, :cond_46

    .line 1704
    .line 1705
    goto :goto_34

    .line 1706
    :cond_46
    move/from16 v41, v14

    .line 1707
    .line 1708
    :cond_47
    :goto_34
    new-instance v31, Lx54;

    .line 1709
    .line 1710
    const/16 v36, 0x1

    .line 1711
    .line 1712
    move-object/from16 v34, v0

    .line 1713
    .line 1714
    move/from16 v35, v24

    .line 1715
    .line 1716
    move-object/from16 v33, v30

    .line 1717
    .line 1718
    move-object/from16 v32, v42

    .line 1719
    .line 1720
    invoke-direct/range {v31 .. v36}, Lx54;-><init>(Lt25;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1721
    .line 1722
    .line 1723
    move-object/from16 v8, v31

    .line 1724
    .line 1725
    move-object/from16 v0, v33

    .line 1726
    .line 1727
    move-object/from16 v1, v34

    .line 1728
    .line 1729
    add-int v4, v4, v38

    .line 1730
    .line 1731
    move-wide/from16 v14, p2

    .line 1732
    .line 1733
    invoke-static {v4, v14, v15}, Lea1;->g(IJ)I

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    add-int v2, v2, v37

    .line 1738
    .line 1739
    invoke-static {v2, v14, v15}, Lea1;->f(IJ)I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    move-object/from16 v9, v43

    .line 1744
    .line 1745
    move-object/from16 v15, v50

    .line 1746
    .line 1747
    invoke-interface {v9, v4, v2, v15, v8}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    if-eqz v3, :cond_48

    .line 1752
    .line 1753
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    goto :goto_35

    .line 1758
    :cond_48
    const/4 v3, 0x0

    .line 1759
    :goto_35
    if-eqz v6, :cond_49

    .line 1760
    .line 1761
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    goto :goto_36

    .line 1766
    :cond_49
    const/4 v6, 0x0

    .line 1767
    :goto_36
    invoke-static {v3, v6, v0, v1}, Lyl1;->B0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v13

    .line 1771
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    const/4 v3, 0x0

    .line 1776
    const/4 v6, 0x0

    .line 1777
    :goto_37
    if-ge v6, v0, :cond_4a

    .line 1778
    .line 1779
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    check-cast v4, Lx74;

    .line 1784
    .line 1785
    iget v4, v4, Lx74;->k:I

    .line 1786
    .line 1787
    add-int/2addr v3, v4

    .line 1788
    add-int/lit8 v6, v6, 0x1

    .line 1789
    .line 1790
    goto :goto_37

    .line 1791
    :cond_4a
    new-instance v0, Lw74;

    .line 1792
    .line 1793
    iget-wide v11, v12, Lv74;->e1:J

    .line 1794
    .line 1795
    move v1, v5

    .line 1796
    move-object v5, v2

    .line 1797
    move v2, v1

    .line 1798
    move/from16 v16, v7

    .line 1799
    .line 1800
    move-object/from16 v25, v9

    .line 1801
    .line 1802
    move-object v9, v10

    .line 1803
    move-wide v10, v11

    .line 1804
    move-object/from16 v1, v17

    .line 1805
    .line 1806
    move/from16 v18, v39

    .line 1807
    .line 1808
    move/from16 v15, v45

    .line 1809
    .line 1810
    move-object/from16 v17, v46

    .line 1811
    .line 1812
    move-object/from16 v8, v47

    .line 1813
    .line 1814
    move/from16 v19, v48

    .line 1815
    .line 1816
    move/from16 v14, v49

    .line 1817
    .line 1818
    move/from16 v6, v51

    .line 1819
    .line 1820
    move/from16 v7, v52

    .line 1821
    .line 1822
    move/from16 v4, v53

    .line 1823
    .line 1824
    move v12, v3

    .line 1825
    move/from16 v3, v41

    .line 1826
    .line 1827
    invoke-direct/range {v0 .. v19}, Lw74;-><init>(Lx74;IZFLtq4;FZLmd1;Liv1;JILjava/util/List;IIILfe5;II)V

    .line 1828
    .line 1829
    .line 1830
    :goto_38
    invoke-interface/range {v25 .. v25}, Leu3;->Z()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v1

    .line 1834
    move-object/from16 v8, v44

    .line 1835
    .line 1836
    const/4 v14, 0x0

    .line 1837
    invoke-virtual {v8, v0, v1, v14}, Lz74;->f(Lw74;ZZ)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v1, v8, Lz74;->a:Lnq1;

    .line 1841
    .line 1842
    return-object v0

    .line 1843
    :catchall_0
    move-exception v0

    .line 1844
    invoke-static {v11, v12, v13}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :cond_4b
    invoke-static/range {v24 .. v24}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    throw v0

    .line 1853
    :pswitch_0
    move-object v3, v0

    .line 1854
    invoke-direct/range {p0 .. p3}, Lw54;->b(Lz64;J)Ltq4;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    return-object v0

    .line 1859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
