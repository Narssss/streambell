.class public final Ljh5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ly64;


# instance fields
.field public final synthetic a:Lsh5;

.field public final synthetic b:Lfe5;

.field public final synthetic c:Lrg5;

.field public final synthetic d:F

.field public final synthetic e:Ld45;

.field public final synthetic f:Ll03;

.field public final synthetic g:Ll03;

.field public final synthetic h:Lc60;

.field public final synthetic i:Lb60;

.field public final synthetic j:I

.field public final synthetic k:Le45;

.field public final synthetic l:Lmd1;


# direct methods
.method public constructor <init>(Lsh5;Lfe5;Lrg5;FLd45;Li04;Ll03;Lc60;Lb60;ILe45;Lmd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh5;->a:Lsh5;

    .line 5
    .line 6
    iput-object p2, p0, Ljh5;->b:Lfe5;

    .line 7
    .line 8
    iput-object p3, p0, Ljh5;->c:Lrg5;

    .line 9
    .line 10
    iput p4, p0, Ljh5;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ljh5;->e:Ld45;

    .line 13
    .line 14
    iput-object p6, p0, Ljh5;->f:Ll03;

    .line 15
    .line 16
    iput-object p7, p0, Ljh5;->g:Ll03;

    .line 17
    .line 18
    iput-object p8, p0, Ljh5;->h:Lc60;

    .line 19
    .line 20
    iput-object p9, p0, Ljh5;->i:Lb60;

    .line 21
    .line 22
    iput p10, p0, Ljh5;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Ljh5;->k:Le45;

    .line 25
    .line 26
    iput-object p12, p0, Ljh5;->l:Lmd1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lz64;J)Ltq4;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v1, Lz64;->Y:Llh7;

    .line 8
    .line 9
    iget-object v3, v0, Ljh5;->a:Lsh5;

    .line 10
    .line 11
    iget-object v4, v3, Lsh5;->C:Lt25;

    .line 12
    .line 13
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Ljh5;->b:Lfe5;

    .line 17
    .line 18
    sget-object v6, Lfe5;->X:Lfe5;

    .line 19
    .line 20
    if-ne v7, v6, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    :goto_0
    if-eqz v8, :cond_1

    .line 26
    .line 27
    move-object v9, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v9, Lfe5;->Y:Lfe5;

    .line 30
    .line 31
    :goto_1
    invoke-static {v14, v15, v9}, Lx28;->t(JLfe5;)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Ljh5;->c:Lrg5;

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Leu3;->getLayoutDirection()Lv34;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-interface {v9, v10}, Lrg5;->b(Lv34;)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-interface {v2, v10}, Liv1;->o0(F)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v2}, Leu3;->getLayoutDirection()Lv34;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v9, v10}, Lq91;->j(Lrg5;Lv34;)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-interface {v2, v10}, Liv1;->o0(F)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    :goto_2
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Leu3;->getLayoutDirection()Lv34;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-interface {v9, v11}, Lrg5;->c(Lv34;)F

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-interface {v2, v11}, Liv1;->o0(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v2}, Leu3;->getLayoutDirection()Lv34;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v9, v11}, Lq91;->h(Lrg5;Lv34;)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-interface {v2, v11}, Liv1;->o0(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    :goto_3
    invoke-interface {v9}, Lrg5;->d()F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-interface {v2, v12}, Liv1;->o0(F)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-interface {v9}, Lrg5;->a()F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-interface {v2, v9}, Liv1;->o0(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    add-int/2addr v9, v12

    .line 107
    add-int v13, v10, v11

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    move/from16 v16, v9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move/from16 v16, v13

    .line 115
    .line 116
    :goto_4
    if-eqz v8, :cond_5

    .line 117
    .line 118
    move v11, v12

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    if-nez v8, :cond_6

    .line 121
    .line 122
    move v11, v10

    .line 123
    :cond_6
    :goto_5
    sub-int v16, v16, v11

    .line 124
    .line 125
    neg-int v4, v13

    .line 126
    neg-int v5, v9

    .line 127
    invoke-static {v4, v5, v14, v15}, Lea1;->i(IIJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iput-object v1, v3, Lsh5;->n:Liv1;

    .line 132
    .line 133
    iget v1, v0, Ljh5;->d:F

    .line 134
    .line 135
    invoke-interface {v2, v1}, Liv1;->o0(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    invoke-static {v14, v15}, Lda1;->g(J)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    sub-int/2addr v8, v9

    .line 146
    :goto_6
    move-wide/from16 v19, v4

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-static {v14, v15}, Lda1;->h(J)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    sub-int/2addr v8, v13

    .line 154
    goto :goto_6

    .line 155
    :goto_7
    int-to-long v4, v10

    .line 156
    const/16 v10, 0x20

    .line 157
    .line 158
    shl-long/2addr v4, v10

    .line 159
    move-wide/from16 v21, v4

    .line 160
    .line 161
    int-to-long v4, v12

    .line 162
    const-wide v23, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v4, v4, v23

    .line 168
    .line 169
    or-long v4, v21, v4

    .line 170
    .line 171
    iget-object v10, v0, Ljh5;->e:Ld45;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-gez v8, :cond_8

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    goto :goto_8

    .line 180
    :cond_8
    move v12, v8

    .line 181
    :goto_8
    if-ne v7, v6, :cond_9

    .line 182
    .line 183
    invoke-static/range {v19 .. v20}, Lda1;->h(J)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    goto :goto_9

    .line 188
    :cond_9
    move v10, v12

    .line 189
    :goto_9
    if-eq v7, v6, :cond_a

    .line 190
    .line 191
    invoke-static/range {v19 .. v20}, Lda1;->g(J)I

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    move/from16 v22, v21

    .line 196
    .line 197
    move/from16 v21, v1

    .line 198
    .line 199
    move/from16 v1, v22

    .line 200
    .line 201
    :goto_a
    move-wide/from16 v22, v4

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_a
    move/from16 v21, v1

    .line 205
    .line 206
    move v1, v12

    .line 207
    goto :goto_a

    .line 208
    :goto_b
    const/4 v4, 0x5

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static {v5, v10, v5, v1, v4}, Lea1;->b(IIIII)J

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Ljh5;->f:Ll03;

    .line 214
    .line 215
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v5, v1

    .line 220
    check-cast v5, Lih5;

    .line 221
    .line 222
    iget-object v1, v0, Ljh5;->k:Le45;

    .line 223
    .line 224
    invoke-static {}, Lw04;->k()Lw07;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-eqz v10, :cond_b

    .line 229
    .line 230
    invoke-virtual {v10}, Lw07;->e()Ln03;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    move-object/from16 v4, v25

    .line 235
    .line 236
    :goto_c
    move-object/from16 v26, v1

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_b
    const/4 v4, 0x0

    .line 240
    goto :goto_c

    .line 241
    :goto_d
    invoke-static {v10}, Lw04;->z(Lw07;)Lw07;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move/from16 v27, v8

    .line 246
    .line 247
    :try_start_0
    invoke-virtual {v3}, Lsh5;->k()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    move/from16 v28, v9

    .line 252
    .line 253
    iget-object v9, v3, Lsh5;->d:Lmh5;

    .line 254
    .line 255
    move/from16 v29, v12

    .line 256
    .line 257
    iget-object v12, v9, Lmh5;->e1:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v5, v12, v8}, Lau3;->n(Lw64;Ljava/lang/Object;I)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eq v8, v12, :cond_c

    .line 264
    .line 265
    move/from16 v30, v13

    .line 266
    .line 267
    iget-object v13, v9, Lmh5;->Z:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v13, Lmj5;

    .line 270
    .line 271
    invoke-virtual {v13, v12}, Lmj5;->i(I)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v9, Lmh5;->f1:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Lb74;

    .line 277
    .line 278
    invoke-virtual {v9, v8}, Lb74;->b(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_c
    move/from16 v30, v13

    .line 283
    .line 284
    :goto_e
    invoke-virtual {v3}, Lsh5;->k()I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Lsh5;->l()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v3}, Lsh5;->n()I

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    add-int v9, v29, v21

    .line 298
    .line 299
    int-to-float v13, v9

    .line 300
    mul-float/2addr v8, v13

    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    sub-float v8, v26, v8

    .line 304
    .line 305
    invoke-static {v8}, Lzp4;->O(F)I

    .line 306
    .line 307
    .line 308
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 309
    invoke-static {v10, v1, v4}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v3, Lsh5;->A:Le74;

    .line 313
    .line 314
    iget-object v4, v3, Lsh5;->w:Ltb6;

    .line 315
    .line 316
    invoke-static {v5, v1, v4}, Lc14;->f(Lw64;Le74;Ltb6;)Lq15;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v4, Lpr3;->a:Lr15;

    .line 321
    .line 322
    new-instance v13, Lr15;

    .line 323
    .line 324
    invoke-direct {v13}, Lr15;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-object v4, v0, Ljh5;->g:Ll03;

    .line 328
    .line 329
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    iget-object v10, v3, Lsh5;->B:Lt25;

    .line 340
    .line 341
    if-ltz v11, :cond_d

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_d
    const-string v31, "negative beforeContentPadding"

    .line 345
    .line 346
    invoke-static/range {v31 .. v31}, Lyp3;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_f
    if-ltz v16, :cond_e

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_e
    const-string v31, "negative afterContentPadding"

    .line 353
    .line 354
    invoke-static/range {v31 .. v31}, Lyp3;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_10
    if-gez v9, :cond_f

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    :goto_11
    move-object/from16 v31, v1

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_f
    move/from16 v32, v9

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :goto_12
    iget v1, v0, Ljh5;->j:I

    .line 368
    .line 369
    if-le v1, v4, :cond_10

    .line 370
    .line 371
    move v1, v4

    .line 372
    :cond_10
    if-ne v7, v6, :cond_11

    .line 373
    .line 374
    invoke-static/range {v19 .. v20}, Lda1;->h(J)I

    .line 375
    .line 376
    .line 377
    move-result v33

    .line 378
    move/from16 v57, v33

    .line 379
    .line 380
    move/from16 v33, v1

    .line 381
    .line 382
    move/from16 v1, v57

    .line 383
    .line 384
    goto :goto_13

    .line 385
    :cond_11
    move/from16 v33, v1

    .line 386
    .line 387
    move/from16 v1, v29

    .line 388
    .line 389
    :goto_13
    if-eq v7, v6, :cond_12

    .line 390
    .line 391
    invoke-static/range {v19 .. v20}, Lda1;->g(J)I

    .line 392
    .line 393
    .line 394
    move-result v34

    .line 395
    move/from16 v18, v34

    .line 396
    .line 397
    move-object/from16 v34, v3

    .line 398
    .line 399
    move/from16 v3, v18

    .line 400
    .line 401
    :goto_14
    move-object/from16 v18, v5

    .line 402
    .line 403
    move-object/from16 v24, v6

    .line 404
    .line 405
    const/4 v5, 0x5

    .line 406
    const/4 v6, 0x0

    .line 407
    goto :goto_15

    .line 408
    :cond_12
    move-object/from16 v34, v3

    .line 409
    .line 410
    move/from16 v3, v29

    .line 411
    .line 412
    goto :goto_14

    .line 413
    :goto_15
    invoke-static {v6, v1, v6, v3, v5}, Lea1;->b(IIIII)J

    .line 414
    .line 415
    .line 416
    move-result-wide v35

    .line 417
    sget-object v1, Lfe2;->X:Lfe2;

    .line 418
    .line 419
    move v3, v8

    .line 420
    iget-object v8, v0, Ljh5;->k:Le45;

    .line 421
    .line 422
    move-object v5, v10

    .line 423
    iget-object v10, v0, Ljh5;->l:Lmd1;

    .line 424
    .line 425
    if-gtz v4, :cond_13

    .line 426
    .line 427
    neg-int v5, v11

    .line 428
    move/from16 v18, v6

    .line 429
    .line 430
    add-int v6, v27, v16

    .line 431
    .line 432
    invoke-static/range {v19 .. v20}, Lda1;->j(J)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static/range {v19 .. v20}, Lda1;->i(J)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    new-instance v4, Lx45;

    .line 441
    .line 442
    const/16 v9, 0x1b

    .line 443
    .line 444
    invoke-direct {v4, v9}, Lx45;-><init>(I)V

    .line 445
    .line 446
    .line 447
    add-int v0, v0, v30

    .line 448
    .line 449
    invoke-static {v0, v14, v15}, Lea1;->g(IJ)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    add-int v3, v3, v28

    .line 454
    .line 455
    invoke-static {v3, v14, v15}, Lea1;->f(IJ)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-interface {v2, v0, v3, v1, v4}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    new-instance v0, Lkh5;

    .line 464
    .line 465
    move-object/from16 v11, p1

    .line 466
    .line 467
    move-object v14, v2

    .line 468
    move-object v4, v7

    .line 469
    move/from16 v3, v16

    .line 470
    .line 471
    move/from16 v2, v21

    .line 472
    .line 473
    move/from16 v1, v29

    .line 474
    .line 475
    move/from16 v7, v33

    .line 476
    .line 477
    move-wide/from16 v12, v35

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    invoke-direct/range {v0 .. v13}, Lkh5;-><init>(IIILfe5;IIILe45;Ltq4;Lmd1;Liv1;J)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    move-object/from16 v23, v14

    .line 487
    .line 488
    move/from16 v52, v17

    .line 489
    .line 490
    move-object/from16 v37, v34

    .line 491
    .line 492
    goto/16 :goto_57

    .line 493
    .line 494
    :cond_13
    move-object/from16 v37, v34

    .line 495
    .line 496
    const/16 v17, 0x1

    .line 497
    .line 498
    move-object/from16 v34, v8

    .line 499
    .line 500
    move/from16 v57, v6

    .line 501
    .line 502
    move-object v6, v2

    .line 503
    move/from16 v2, v21

    .line 504
    .line 505
    move-object/from16 v21, v7

    .line 506
    .line 507
    move-wide/from16 v7, v35

    .line 508
    .line 509
    move-wide/from16 v35, v19

    .line 510
    .line 511
    move-object/from16 v19, v10

    .line 512
    .line 513
    move/from16 v10, v57

    .line 514
    .line 515
    :goto_16
    if-lez v12, :cond_14

    .line 516
    .line 517
    if-lez v3, :cond_14

    .line 518
    .line 519
    add-int/lit8 v12, v12, -0x1

    .line 520
    .line 521
    sub-int v3, v3, v32

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_14
    mul-int/lit8 v3, v3, -0x1

    .line 525
    .line 526
    if-lt v12, v4, :cond_15

    .line 527
    .line 528
    add-int/lit8 v12, v4, -0x1

    .line 529
    .line 530
    move v3, v10

    .line 531
    :cond_15
    new-instance v14, Ltq;

    .line 532
    .line 533
    invoke-direct {v14}, Ltq;-><init>()V

    .line 534
    .line 535
    .line 536
    neg-int v15, v11

    .line 537
    if-gez v2, :cond_16

    .line 538
    .line 539
    move/from16 v20, v2

    .line 540
    .line 541
    :goto_17
    move/from16 v38, v15

    .line 542
    .line 543
    goto :goto_18

    .line 544
    :cond_16
    move/from16 v20, v10

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :goto_18
    add-int v15, v38, v20

    .line 548
    .line 549
    add-int/2addr v3, v15

    .line 550
    move/from16 v39, v10

    .line 551
    .line 552
    move/from16 v20, v12

    .line 553
    .line 554
    move/from16 v12, v39

    .line 555
    .line 556
    :goto_19
    iget-object v10, v0, Ljh5;->h:Lc60;

    .line 557
    .line 558
    move/from16 v40, v9

    .line 559
    .line 560
    iget-object v9, v0, Ljh5;->i:Lb60;

    .line 561
    .line 562
    if-gez v3, :cond_17

    .line 563
    .line 564
    if-lez v20, :cond_17

    .line 565
    .line 566
    add-int/lit8 v20, v20, -0x1

    .line 567
    .line 568
    move/from16 v41, v11

    .line 569
    .line 570
    invoke-interface {v6}, Leu3;->getLayoutDirection()Lv34;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    move-object/from16 v51, v1

    .line 575
    .line 576
    move/from16 v45, v2

    .line 577
    .line 578
    move/from16 v17, v3

    .line 579
    .line 580
    move/from16 v48, v4

    .line 581
    .line 582
    move-object/from16 v49, v5

    .line 583
    .line 584
    move-wide v3, v7

    .line 585
    move v0, v12

    .line 586
    move-object/from16 v5, v18

    .line 587
    .line 588
    move/from16 v2, v20

    .line 589
    .line 590
    move-object/from16 v8, v21

    .line 591
    .line 592
    move-object/from16 v53, v24

    .line 593
    .line 594
    move/from16 v46, v27

    .line 595
    .line 596
    move/from16 v12, v29

    .line 597
    .line 598
    move-object/from16 v47, v31

    .line 599
    .line 600
    move/from16 v21, v32

    .line 601
    .line 602
    move/from16 v50, v33

    .line 603
    .line 604
    move-wide/from16 v43, v35

    .line 605
    .line 606
    move/from16 v42, v41

    .line 607
    .line 608
    move-object/from16 v1, p1

    .line 609
    .line 610
    move/from16 v18, v15

    .line 611
    .line 612
    move/from16 v15, v39

    .line 613
    .line 614
    move-wide/from16 v57, v22

    .line 615
    .line 616
    move-object/from16 v23, v6

    .line 617
    .line 618
    move-wide/from16 v6, v57

    .line 619
    .line 620
    invoke-static/range {v1 .. v13}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    move-object v1, v8

    .line 625
    move v11, v12

    .line 626
    move-object v12, v13

    .line 627
    move-wide/from16 v57, v3

    .line 628
    .line 629
    move-object v4, v5

    .line 630
    move-wide v5, v6

    .line 631
    move-wide/from16 v7, v57

    .line 632
    .line 633
    invoke-virtual {v14, v15, v9}, Ltq;->add(ILjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget v3, v9, Lvq4;->i:I

    .line 637
    .line 638
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    add-int v3, v17, v21

    .line 643
    .line 644
    move-wide/from16 v31, v5

    .line 645
    .line 646
    move-object/from16 v6, v23

    .line 647
    .line 648
    move-wide/from16 v22, v31

    .line 649
    .line 650
    move/from16 v29, v11

    .line 651
    .line 652
    move/from16 v15, v18

    .line 653
    .line 654
    move/from16 v32, v21

    .line 655
    .line 656
    move/from16 v9, v40

    .line 657
    .line 658
    move/from16 v11, v42

    .line 659
    .line 660
    move/from16 v2, v45

    .line 661
    .line 662
    move-object/from16 v31, v47

    .line 663
    .line 664
    move-object/from16 v5, v49

    .line 665
    .line 666
    const/16 v17, 0x1

    .line 667
    .line 668
    move v12, v0

    .line 669
    move-object/from16 v21, v1

    .line 670
    .line 671
    move-object/from16 v18, v4

    .line 672
    .line 673
    move/from16 v4, v48

    .line 674
    .line 675
    move-object/from16 v1, v51

    .line 676
    .line 677
    move-object/from16 v0, p0

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_17
    move-object/from16 v51, v1

    .line 681
    .line 682
    move/from16 v45, v2

    .line 683
    .line 684
    move/from16 v17, v3

    .line 685
    .line 686
    move/from16 v48, v4

    .line 687
    .line 688
    move-object/from16 v49, v5

    .line 689
    .line 690
    move-wide v2, v7

    .line 691
    move-object v8, v9

    .line 692
    move-object v9, v10

    .line 693
    move/from16 v42, v11

    .line 694
    .line 695
    move v0, v12

    .line 696
    move-object v12, v13

    .line 697
    move-object/from16 v4, v18

    .line 698
    .line 699
    move-object/from16 v1, v21

    .line 700
    .line 701
    move-object/from16 v53, v24

    .line 702
    .line 703
    move/from16 v46, v27

    .line 704
    .line 705
    move/from16 v11, v29

    .line 706
    .line 707
    move-object/from16 v47, v31

    .line 708
    .line 709
    move/from16 v21, v32

    .line 710
    .line 711
    move/from16 v50, v33

    .line 712
    .line 713
    move-wide/from16 v43, v35

    .line 714
    .line 715
    move/from16 v18, v15

    .line 716
    .line 717
    move/from16 v15, v39

    .line 718
    .line 719
    move-wide/from16 v57, v22

    .line 720
    .line 721
    move-object/from16 v23, v6

    .line 722
    .line 723
    move-wide/from16 v5, v57

    .line 724
    .line 725
    move/from16 v7, v17

    .line 726
    .line 727
    move/from16 v13, v18

    .line 728
    .line 729
    if-ge v7, v13, :cond_18

    .line 730
    .line 731
    move v7, v13

    .line 732
    :cond_18
    sub-int/2addr v7, v13

    .line 733
    add-int v17, v46, v16

    .line 734
    .line 735
    if-gez v17, :cond_19

    .line 736
    .line 737
    move v10, v15

    .line 738
    goto :goto_1a

    .line 739
    :cond_19
    move/from16 v10, v17

    .line 740
    .line 741
    :goto_1a
    neg-int v15, v7

    .line 742
    move/from16 v22, v0

    .line 743
    .line 744
    move-object/from16 v24, v1

    .line 745
    .line 746
    move-wide/from16 v31, v2

    .line 747
    .line 748
    move v1, v15

    .line 749
    move/from16 v25, v20

    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    :goto_1b
    iget v2, v14, Ltq;->Z:I

    .line 754
    .line 755
    if-ge v0, v2, :cond_1b

    .line 756
    .line 757
    if-lt v1, v10, :cond_1a

    .line 758
    .line 759
    invoke-virtual {v14, v0}, Ltq;->c(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    const/4 v15, 0x1

    .line 763
    goto :goto_1b

    .line 764
    :cond_1a
    add-int/lit8 v25, v25, 0x1

    .line 765
    .line 766
    add-int v1, v1, v21

    .line 767
    .line 768
    add-int/lit8 v0, v0, 0x1

    .line 769
    .line 770
    goto :goto_1b

    .line 771
    :cond_1b
    move/from16 v27, v16

    .line 772
    .line 773
    move/from16 v0, v48

    .line 774
    .line 775
    move/from16 v16, v15

    .line 776
    .line 777
    move v15, v1

    .line 778
    move/from16 v1, v25

    .line 779
    .line 780
    move/from16 v25, v20

    .line 781
    .line 782
    move/from16 v20, v7

    .line 783
    .line 784
    :goto_1c
    if-ge v1, v0, :cond_20

    .line 785
    .line 786
    if-lt v15, v10, :cond_1c

    .line 787
    .line 788
    if-lez v15, :cond_1c

    .line 789
    .line 790
    invoke-virtual {v14}, Ltq;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_1d

    .line 795
    .line 796
    :cond_1c
    move v2, v10

    .line 797
    goto :goto_1d

    .line 798
    :cond_1d
    move-object v3, v14

    .line 799
    move v14, v0

    .line 800
    move v0, v1

    .line 801
    move v1, v15

    .line 802
    move-object/from16 v7, v24

    .line 803
    .line 804
    move-wide/from16 v32, v31

    .line 805
    .line 806
    move/from16 v13, v46

    .line 807
    .line 808
    move/from16 v15, v22

    .line 809
    .line 810
    goto/16 :goto_21

    .line 811
    .line 812
    :goto_1d
    invoke-interface/range {v23 .. v23}, Leu3;->getLayoutDirection()Lv34;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    move/from16 v29, v15

    .line 817
    .line 818
    move/from16 v15, v22

    .line 819
    .line 820
    move-object/from16 v7, v24

    .line 821
    .line 822
    move/from16 v54, v46

    .line 823
    .line 824
    move/from16 v24, v2

    .line 825
    .line 826
    move-object/from16 v22, v14

    .line 827
    .line 828
    move-wide/from16 v2, v31

    .line 829
    .line 830
    move v14, v0

    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    invoke-static/range {v0 .. v12}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    move v0, v1

    .line 838
    add-int/lit8 v1, v14, -0x1

    .line 839
    .line 840
    if-ne v0, v1, :cond_1e

    .line 841
    .line 842
    move/from16 v31, v11

    .line 843
    .line 844
    :goto_1e
    move-wide/from16 v32, v2

    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :cond_1e
    move/from16 v31, v21

    .line 848
    .line 849
    goto :goto_1e

    .line 850
    :goto_1f
    add-int v2, v29, v31

    .line 851
    .line 852
    if-gt v2, v13, :cond_1f

    .line 853
    .line 854
    if-eq v0, v1, :cond_1f

    .line 855
    .line 856
    add-int/lit8 v1, v0, 0x1

    .line 857
    .line 858
    sub-int v20, v20, v21

    .line 859
    .line 860
    move/from16 v25, v1

    .line 861
    .line 862
    move-object/from16 v3, v22

    .line 863
    .line 864
    const/16 v16, 0x1

    .line 865
    .line 866
    move/from16 v22, v15

    .line 867
    .line 868
    goto :goto_20

    .line 869
    :cond_1f
    iget v1, v10, Lvq4;->i:I

    .line 870
    .line 871
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    move-object/from16 v3, v22

    .line 876
    .line 877
    invoke-virtual {v3, v10}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    move/from16 v22, v1

    .line 881
    .line 882
    :goto_20
    add-int/lit8 v1, v0, 0x1

    .line 883
    .line 884
    move v15, v2

    .line 885
    move v0, v14

    .line 886
    move/from16 v10, v24

    .line 887
    .line 888
    move-wide/from16 v31, v32

    .line 889
    .line 890
    move/from16 v46, v54

    .line 891
    .line 892
    move-object v14, v3

    .line 893
    move-object/from16 v24, v7

    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :cond_20
    move-object v3, v14

    .line 897
    move/from16 v29, v15

    .line 898
    .line 899
    move v14, v0

    .line 900
    move v0, v1

    .line 901
    move/from16 v1, v29

    .line 902
    .line 903
    move/from16 v15, v22

    .line 904
    .line 905
    move-object/from16 v7, v24

    .line 906
    .line 907
    move-wide/from16 v32, v31

    .line 908
    .line 909
    move/from16 v13, v46

    .line 910
    .line 911
    :goto_21
    if-ge v1, v13, :cond_23

    .line 912
    .line 913
    sub-int v2, v13, v1

    .line 914
    .line 915
    sub-int v20, v20, v2

    .line 916
    .line 917
    add-int v22, v1, v2

    .line 918
    .line 919
    move v1, v15

    .line 920
    move/from16 v15, v20

    .line 921
    .line 922
    move/from16 v2, v42

    .line 923
    .line 924
    :goto_22
    if-ge v15, v2, :cond_21

    .line 925
    .line 926
    if-lez v25, :cond_21

    .line 927
    .line 928
    add-int/lit8 v25, v25, -0x1

    .line 929
    .line 930
    invoke-interface/range {v23 .. v23}, Leu3;->getLayoutDirection()Lv34;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    move/from16 v55, v0

    .line 935
    .line 936
    move/from16 v41, v2

    .line 937
    .line 938
    move/from16 v46, v13

    .line 939
    .line 940
    move/from16 v20, v15

    .line 941
    .line 942
    move-object/from16 v0, p1

    .line 943
    .line 944
    move v13, v1

    .line 945
    move-object v15, v3

    .line 946
    move/from16 v1, v25

    .line 947
    .line 948
    move-wide/from16 v2, v32

    .line 949
    .line 950
    invoke-static/range {v0 .. v12}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    const/4 v0, 0x0

    .line 955
    invoke-virtual {v15, v0, v10}, Ltq;->add(ILjava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    iget v0, v10, Lvq4;->i:I

    .line 959
    .line 960
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    add-int v10, v20, v21

    .line 965
    .line 966
    move-object v3, v15

    .line 967
    move/from16 v2, v41

    .line 968
    .line 969
    move/from16 v13, v46

    .line 970
    .line 971
    move v1, v0

    .line 972
    move v15, v10

    .line 973
    move/from16 v0, v55

    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_21
    move/from16 v55, v0

    .line 977
    .line 978
    move/from16 v41, v2

    .line 979
    .line 980
    move/from16 v46, v13

    .line 981
    .line 982
    move/from16 v20, v15

    .line 983
    .line 984
    move v13, v1

    .line 985
    move-object v15, v3

    .line 986
    move-wide/from16 v2, v32

    .line 987
    .line 988
    if-gez v20, :cond_22

    .line 989
    .line 990
    add-int v0, v22, v20

    .line 991
    .line 992
    move/from16 v22, v13

    .line 993
    .line 994
    move v13, v0

    .line 995
    const/4 v0, 0x0

    .line 996
    goto :goto_24

    .line 997
    :cond_22
    move/from16 v0, v22

    .line 998
    .line 999
    move/from16 v22, v13

    .line 1000
    .line 1001
    move v13, v0

    .line 1002
    :goto_23
    move/from16 v0, v20

    .line 1003
    .line 1004
    goto :goto_24

    .line 1005
    :cond_23
    move/from16 v55, v0

    .line 1006
    .line 1007
    move/from16 v46, v13

    .line 1008
    .line 1009
    move/from16 v22, v15

    .line 1010
    .line 1011
    move/from16 v41, v42

    .line 1012
    .line 1013
    move-object v15, v3

    .line 1014
    move-wide/from16 v2, v32

    .line 1015
    .line 1016
    move v13, v1

    .line 1017
    goto :goto_23

    .line 1018
    :goto_24
    if-ltz v0, :cond_24

    .line 1019
    .line 1020
    goto :goto_25

    .line 1021
    :cond_24
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 1022
    .line 1023
    invoke-static {v1}, Lyp3;->a(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_25
    neg-int v1, v0

    .line 1027
    invoke-virtual {v15}, Ltq;->first()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Lvq4;

    .line 1032
    .line 1033
    move/from16 v20, v13

    .line 1034
    .line 1035
    move/from16 v13, v45

    .line 1036
    .line 1037
    if-gtz v41, :cond_25

    .line 1038
    .line 1039
    if-gez v13, :cond_26

    .line 1040
    .line 1041
    :cond_25
    move/from16 p0, v0

    .line 1042
    .line 1043
    goto :goto_27

    .line 1044
    :cond_26
    move/from16 v24, v1

    .line 1045
    .line 1046
    move/from16 v45, v13

    .line 1047
    .line 1048
    move/from16 v31, v21

    .line 1049
    .line 1050
    const/16 v52, 0x1

    .line 1051
    .line 1052
    move v13, v0

    .line 1053
    :goto_26
    move/from16 v33, v50

    .line 1054
    .line 1055
    goto :goto_2a

    .line 1056
    :goto_27
    invoke-virtual {v15}, Ltq;->b()I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    move/from16 v24, v1

    .line 1061
    .line 1062
    move-object/from16 v29, v10

    .line 1063
    .line 1064
    const/4 v1, 0x0

    .line 1065
    move/from16 v10, p0

    .line 1066
    .line 1067
    :goto_28
    if-ge v1, v0, :cond_28

    .line 1068
    .line 1069
    if-eqz v10, :cond_28

    .line 1070
    .line 1071
    move/from16 v45, v13

    .line 1072
    .line 1073
    move/from16 v13, v21

    .line 1074
    .line 1075
    if-gt v13, v10, :cond_27

    .line 1076
    .line 1077
    invoke-virtual {v15}, Ltq;->b()I

    .line 1078
    .line 1079
    .line 1080
    move-result v21

    .line 1081
    move/from16 v31, v13

    .line 1082
    .line 1083
    const/16 v52, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v13, v21, -0x1

    .line 1086
    .line 1087
    if-eq v1, v13, :cond_29

    .line 1088
    .line 1089
    sub-int v10, v10, v31

    .line 1090
    .line 1091
    add-int/lit8 v1, v1, 0x1

    .line 1092
    .line 1093
    invoke-virtual {v15, v1}, Ltq;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    move-object/from16 v29, v13

    .line 1098
    .line 1099
    check-cast v29, Lvq4;

    .line 1100
    .line 1101
    move/from16 v21, v31

    .line 1102
    .line 1103
    move/from16 v13, v45

    .line 1104
    .line 1105
    goto :goto_28

    .line 1106
    :cond_27
    move/from16 v31, v13

    .line 1107
    .line 1108
    goto :goto_29

    .line 1109
    :cond_28
    move/from16 v45, v13

    .line 1110
    .line 1111
    move/from16 v31, v21

    .line 1112
    .line 1113
    :goto_29
    const/16 v52, 0x1

    .line 1114
    .line 1115
    :cond_29
    move v13, v10

    .line 1116
    move-object/from16 v10, v29

    .line 1117
    .line 1118
    goto :goto_26

    .line 1119
    :goto_2a
    sub-int v0, v25, v33

    .line 1120
    .line 1121
    const/4 v1, 0x0

    .line 1122
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    add-int/lit8 v1, v25, -0x1

    .line 1127
    .line 1128
    if-gt v0, v1, :cond_2c

    .line 1129
    .line 1130
    const/16 v21, 0x0

    .line 1131
    .line 1132
    :goto_2b
    if-nez v21, :cond_2a

    .line 1133
    .line 1134
    new-instance v21, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    :cond_2a
    move-object/from16 v29, v10

    .line 1140
    .line 1141
    move/from16 p0, v13

    .line 1142
    .line 1143
    move-object/from16 v13, v21

    .line 1144
    .line 1145
    invoke-interface/range {v23 .. v23}, Leu3;->getLayoutDirection()Lv34;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    move/from16 v48, v14

    .line 1150
    .line 1151
    move-object/from16 v21, v15

    .line 1152
    .line 1153
    move-object/from16 v56, v29

    .line 1154
    .line 1155
    move/from16 v15, v33

    .line 1156
    .line 1157
    move v14, v0

    .line 1158
    move-object/from16 v0, p1

    .line 1159
    .line 1160
    invoke-static/range {v0 .. v12}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v10

    .line 1164
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    if-eq v1, v14, :cond_2b

    .line 1168
    .line 1169
    add-int/lit8 v1, v1, -0x1

    .line 1170
    .line 1171
    move v0, v14

    .line 1172
    move/from16 v33, v15

    .line 1173
    .line 1174
    move-object/from16 v15, v21

    .line 1175
    .line 1176
    move/from16 v14, v48

    .line 1177
    .line 1178
    move-object/from16 v10, v56

    .line 1179
    .line 1180
    move-object/from16 v21, v13

    .line 1181
    .line 1182
    move/from16 v13, p0

    .line 1183
    .line 1184
    goto :goto_2b

    .line 1185
    :cond_2b
    :goto_2c
    move-object/from16 v0, v47

    .line 1186
    .line 1187
    goto :goto_2d

    .line 1188
    :cond_2c
    move-object/from16 v56, v10

    .line 1189
    .line 1190
    move/from16 p0, v13

    .line 1191
    .line 1192
    move/from16 v48, v14

    .line 1193
    .line 1194
    move-object/from16 v21, v15

    .line 1195
    .line 1196
    move/from16 v15, v33

    .line 1197
    .line 1198
    move v14, v0

    .line 1199
    const/4 v13, 0x0

    .line 1200
    goto :goto_2c

    .line 1201
    :goto_2d
    iget-object v1, v0, Lq15;->a:[I

    .line 1202
    .line 1203
    iget v10, v0, Lq15;->b:I

    .line 1204
    .line 1205
    move-object/from16 v25, v13

    .line 1206
    .line 1207
    const/4 v13, 0x0

    .line 1208
    :goto_2e
    if-ge v13, v10, :cond_2f

    .line 1209
    .line 1210
    move-object/from16 v29, v1

    .line 1211
    .line 1212
    aget v1, v29, v13

    .line 1213
    .line 1214
    if-ge v1, v14, :cond_2e

    .line 1215
    .line 1216
    if-nez v25, :cond_2d

    .line 1217
    .line 1218
    new-instance v25, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    :cond_2d
    move/from16 v32, v13

    .line 1224
    .line 1225
    move-object/from16 v13, v25

    .line 1226
    .line 1227
    move/from16 v25, v10

    .line 1228
    .line 1229
    invoke-interface/range {v23 .. v23}, Leu3;->getLayoutDirection()Lv34;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    move/from16 v33, v14

    .line 1234
    .line 1235
    move/from16 v35, v25

    .line 1236
    .line 1237
    move-object v14, v0

    .line 1238
    move-object/from16 v0, p1

    .line 1239
    .line 1240
    invoke-static/range {v0 .. v12}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v25, v13

    .line 1248
    .line 1249
    goto :goto_2f

    .line 1250
    :cond_2e
    move/from16 v35, v10

    .line 1251
    .line 1252
    move/from16 v32, v13

    .line 1253
    .line 1254
    move/from16 v33, v14

    .line 1255
    .line 1256
    move-object v14, v0

    .line 1257
    :goto_2f
    add-int/lit8 v13, v32, 0x1

    .line 1258
    .line 1259
    move-object v0, v14

    .line 1260
    move-object/from16 v1, v29

    .line 1261
    .line 1262
    move/from16 v14, v33

    .line 1263
    .line 1264
    move/from16 v10, v35

    .line 1265
    .line 1266
    goto :goto_2e

    .line 1267
    :cond_2f
    move-object v14, v0

    .line 1268
    sget-object v13, Lee2;->X:Lee2;

    .line 1269
    .line 1270
    if-nez v25, :cond_30

    .line 1271
    .line 1272
    move-object v0, v13

    .line 1273
    goto :goto_30

    .line 1274
    :cond_30
    move-object/from16 v0, v25

    .line 1275
    .line 1276
    :goto_30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    move/from16 v10, v22

    .line 1281
    .line 1282
    move-object/from16 v22, v13

    .line 1283
    .line 1284
    move v13, v10

    .line 1285
    const/4 v10, 0x0

    .line 1286
    :goto_31
    if-ge v10, v1, :cond_31

    .line 1287
    .line 1288
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v25

    .line 1292
    move-object/from16 v29, v0

    .line 1293
    .line 1294
    move-object/from16 v0, v25

    .line 1295
    .line 1296
    check-cast v0, Lvq4;

    .line 1297
    .line 1298
    iget v0, v0, Lvq4;->i:I

    .line 1299
    .line 1300
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 1301
    .line 1302
    .line 1303
    move-result v13

    .line 1304
    add-int/lit8 v10, v10, 0x1

    .line 1305
    .line 1306
    move-object/from16 v0, v29

    .line 1307
    .line 1308
    goto :goto_31

    .line 1309
    :cond_31
    move-object/from16 v29, v0

    .line 1310
    .line 1311
    invoke-virtual/range {v21 .. v21}, Ltq;->last()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Lvq4;

    .line 1316
    .line 1317
    iget v0, v0, Lvq4;->a:I

    .line 1318
    .line 1319
    sub-int v1, v48, v0

    .line 1320
    .line 1321
    add-int/lit8 v1, v1, -0x1

    .line 1322
    .line 1323
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    add-int/2addr v1, v0

    .line 1328
    add-int/lit8 v0, v0, 0x1

    .line 1329
    .line 1330
    if-gt v0, v1, :cond_33

    .line 1331
    .line 1332
    const/4 v10, 0x0

    .line 1333
    :goto_32
    if-nez v10, :cond_32

    .line 1334
    .line 1335
    new-instance v10, Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    :cond_32
    invoke-interface/range {v23 .. v23}, Leu3;->getLayoutDirection()Lv34;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v25

    .line 1344
    move/from16 v33, v15

    .line 1345
    .line 1346
    move-object/from16 v32, v29

    .line 1347
    .line 1348
    move-object v15, v10

    .line 1349
    move-object/from16 v10, v25

    .line 1350
    .line 1351
    move/from16 v25, v13

    .line 1352
    .line 1353
    move v13, v1

    .line 1354
    move v1, v0

    .line 1355
    move-object/from16 v0, p1

    .line 1356
    .line 1357
    invoke-static/range {v0 .. v12}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v10

    .line 1361
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    if-eq v1, v13, :cond_34

    .line 1365
    .line 1366
    add-int/lit8 v0, v1, 0x1

    .line 1367
    .line 1368
    move v1, v13

    .line 1369
    move-object v10, v15

    .line 1370
    move/from16 v13, v25

    .line 1371
    .line 1372
    move-object/from16 v29, v32

    .line 1373
    .line 1374
    move/from16 v15, v33

    .line 1375
    .line 1376
    goto :goto_32

    .line 1377
    :cond_33
    move/from16 v25, v13

    .line 1378
    .line 1379
    move/from16 v33, v15

    .line 1380
    .line 1381
    move-object/from16 v32, v29

    .line 1382
    .line 1383
    move v13, v1

    .line 1384
    const/4 v15, 0x0

    .line 1385
    :cond_34
    iget-object v0, v14, Lq15;->a:[I

    .line 1386
    .line 1387
    iget v14, v14, Lq15;->b:I

    .line 1388
    .line 1389
    move-object v1, v15

    .line 1390
    const/4 v15, 0x0

    .line 1391
    :goto_33
    if-ge v15, v14, :cond_38

    .line 1392
    .line 1393
    move-object v10, v1

    .line 1394
    aget v1, v0, v15

    .line 1395
    .line 1396
    move-object/from16 v29, v0

    .line 1397
    .line 1398
    add-int/lit8 v0, v13, 0x1

    .line 1399
    .line 1400
    if-gt v0, v1, :cond_37

    .line 1401
    .line 1402
    move/from16 v0, v48

    .line 1403
    .line 1404
    if-ge v1, v0, :cond_36

    .line 1405
    .line 1406
    if-nez v10, :cond_35

    .line 1407
    .line 1408
    new-instance v10, Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    :cond_35
    invoke-interface/range {v23 .. v23}, Leu3;->getLayoutDirection()Lv34;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v35

    .line 1417
    move/from16 v36, v14

    .line 1418
    .line 1419
    move-object v14, v10

    .line 1420
    move-object/from16 v10, v35

    .line 1421
    .line 1422
    move/from16 v35, v36

    .line 1423
    .line 1424
    move/from16 v36, v13

    .line 1425
    .line 1426
    move v13, v0

    .line 1427
    move-object/from16 v0, p1

    .line 1428
    .line 1429
    invoke-static/range {v0 .. v12}, Lqu3;->C(Lz64;IJLih5;JLfe5;Lb60;Lc60;Lv34;ILr15;)Lvq4;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    move-object/from16 v57, v9

    .line 1434
    .line 1435
    move-object v9, v7

    .line 1436
    move-wide/from16 v58, v2

    .line 1437
    .line 1438
    move-object v3, v8

    .line 1439
    move-wide/from16 v7, v58

    .line 1440
    .line 1441
    move-object/from16 v2, v57

    .line 1442
    .line 1443
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-object v1, v14

    .line 1447
    goto :goto_36

    .line 1448
    :cond_36
    move/from16 v36, v13

    .line 1449
    .line 1450
    move v13, v0

    .line 1451
    move/from16 v35, v14

    .line 1452
    .line 1453
    move-object/from16 v0, p1

    .line 1454
    .line 1455
    :goto_34
    move-object/from16 v57, v9

    .line 1456
    .line 1457
    move-object v9, v7

    .line 1458
    move-wide/from16 v58, v2

    .line 1459
    .line 1460
    move-object v3, v8

    .line 1461
    move-wide/from16 v7, v58

    .line 1462
    .line 1463
    move-object/from16 v2, v57

    .line 1464
    .line 1465
    goto :goto_35

    .line 1466
    :cond_37
    move/from16 v36, v13

    .line 1467
    .line 1468
    move/from16 v13, v48

    .line 1469
    .line 1470
    move-object/from16 v0, p1

    .line 1471
    .line 1472
    move/from16 v35, v14

    .line 1473
    .line 1474
    goto :goto_34

    .line 1475
    :goto_35
    move-object v1, v10

    .line 1476
    :goto_36
    add-int/lit8 v15, v15, 0x1

    .line 1477
    .line 1478
    move/from16 v48, v13

    .line 1479
    .line 1480
    move-object/from16 v0, v29

    .line 1481
    .line 1482
    move/from16 v14, v35

    .line 1483
    .line 1484
    move/from16 v13, v36

    .line 1485
    .line 1486
    move-object/from16 v57, v9

    .line 1487
    .line 1488
    move-object v9, v2

    .line 1489
    move-wide/from16 v58, v7

    .line 1490
    .line 1491
    move-object v8, v3

    .line 1492
    move-wide/from16 v2, v58

    .line 1493
    .line 1494
    move-object/from16 v7, v57

    .line 1495
    .line 1496
    goto :goto_33

    .line 1497
    :cond_38
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    move-object v10, v1

    .line 1500
    move-object v9, v7

    .line 1501
    move/from16 v13, v48

    .line 1502
    .line 1503
    move-wide v7, v2

    .line 1504
    if-nez v10, :cond_39

    .line 1505
    .line 1506
    move-object/from16 v10, v22

    .line 1507
    .line 1508
    :cond_39
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    move/from16 v2, v25

    .line 1513
    .line 1514
    const/4 v5, 0x0

    .line 1515
    :goto_37
    if-ge v5, v1, :cond_3a

    .line 1516
    .line 1517
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    check-cast v3, Lvq4;

    .line 1522
    .line 1523
    iget v3, v3, Lvq4;->i:I

    .line 1524
    .line 1525
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    add-int/lit8 v5, v5, 0x1

    .line 1530
    .line 1531
    goto :goto_37

    .line 1532
    :cond_3a
    invoke-virtual/range {v21 .. v21}, Ltq;->first()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    move-object/from16 v6, v56

    .line 1537
    .line 1538
    invoke-static {v6, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-eqz v1, :cond_3b

    .line 1543
    .line 1544
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    if-eqz v1, :cond_3b

    .line 1549
    .line 1550
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v1

    .line 1554
    if-eqz v1, :cond_3b

    .line 1555
    .line 1556
    move/from16 v12, v52

    .line 1557
    .line 1558
    :goto_38
    move-object/from16 v1, v53

    .line 1559
    .line 1560
    goto :goto_39

    .line 1561
    :cond_3b
    const/4 v12, 0x0

    .line 1562
    goto :goto_38

    .line 1563
    :goto_39
    if-ne v9, v1, :cond_3c

    .line 1564
    .line 1565
    move v5, v2

    .line 1566
    :goto_3a
    move-wide/from16 v3, v43

    .line 1567
    .line 1568
    goto :goto_3b

    .line 1569
    :cond_3c
    move/from16 v5, v20

    .line 1570
    .line 1571
    goto :goto_3a

    .line 1572
    :goto_3b
    invoke-static {v5, v3, v4}, Lea1;->g(IJ)I

    .line 1573
    .line 1574
    .line 1575
    move-result v14

    .line 1576
    if-ne v9, v1, :cond_3d

    .line 1577
    .line 1578
    move/from16 v2, v20

    .line 1579
    .line 1580
    :cond_3d
    invoke-static {v2, v3, v4}, Lea1;->f(IJ)I

    .line 1581
    .line 1582
    .line 1583
    move-result v15

    .line 1584
    if-ne v9, v1, :cond_3e

    .line 1585
    .line 1586
    move v3, v15

    .line 1587
    :goto_3c
    move/from16 v2, v46

    .line 1588
    .line 1589
    goto :goto_3d

    .line 1590
    :cond_3e
    move v3, v14

    .line 1591
    goto :goto_3c

    .line 1592
    :goto_3d
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    move/from16 v5, v20

    .line 1597
    .line 1598
    if-ge v5, v4, :cond_3f

    .line 1599
    .line 1600
    move/from16 v4, v52

    .line 1601
    .line 1602
    goto :goto_3e

    .line 1603
    :cond_3f
    const/4 v4, 0x0

    .line 1604
    :goto_3e
    if-eqz v4, :cond_41

    .line 1605
    .line 1606
    if-nez v24, :cond_40

    .line 1607
    .line 1608
    goto :goto_3f

    .line 1609
    :cond_40
    move/from16 v46, v2

    .line 1610
    .line 1611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    move/from16 v20, v4

    .line 1614
    .line 1615
    const-string v4, "non-zero pagesScrollOffset="

    .line 1616
    .line 1617
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    move/from16 v4, v24

    .line 1621
    .line 1622
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    invoke-static {v2}, Lyp3;->c(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_40

    .line 1633
    :cond_41
    :goto_3f
    move/from16 v46, v2

    .line 1634
    .line 1635
    move/from16 v20, v4

    .line 1636
    .line 1637
    move/from16 v4, v24

    .line 1638
    .line 1639
    :goto_40
    new-instance v2, Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-virtual/range {v21 .. v21}, Ltq;->b()I

    .line 1642
    .line 1643
    .line 1644
    move-result v24

    .line 1645
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v25

    .line 1649
    add-int v25, v25, v24

    .line 1650
    .line 1651
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v24

    .line 1655
    move/from16 v29, v4

    .line 1656
    .line 1657
    add-int v4, v24, v25

    .line 1658
    .line 1659
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1660
    .line 1661
    .line 1662
    if-eqz v20, :cond_49

    .line 1663
    .line 1664
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    if-eqz v4, :cond_42

    .line 1669
    .line 1670
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    if-eqz v4, :cond_42

    .line 1675
    .line 1676
    goto :goto_41

    .line 1677
    :cond_42
    const-string v4, "No extra pages"

    .line 1678
    .line 1679
    invoke-static {v4}, Lyp3;->a(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    :goto_41
    invoke-virtual/range {v21 .. v21}, Ltq;->b()I

    .line 1683
    .line 1684
    .line 1685
    move-result v4

    .line 1686
    move-object/from16 v20, v2

    .line 1687
    .line 1688
    new-array v2, v4, [I

    .line 1689
    .line 1690
    move/from16 v24, v5

    .line 1691
    .line 1692
    const/4 v5, 0x0

    .line 1693
    :goto_42
    if-ge v5, v4, :cond_43

    .line 1694
    .line 1695
    aput v11, v2, v5

    .line 1696
    .line 1697
    add-int/lit8 v5, v5, 0x1

    .line 1698
    .line 1699
    goto :goto_42

    .line 1700
    :cond_43
    new-array v5, v4, [I

    .line 1701
    .line 1702
    move-object/from16 v56, v6

    .line 1703
    .line 1704
    move-wide/from16 v35, v7

    .line 1705
    .line 1706
    move-object/from16 v4, v23

    .line 1707
    .line 1708
    move/from16 v6, v45

    .line 1709
    .line 1710
    invoke-interface {v4, v6}, Liv1;->P(I)F

    .line 1711
    .line 1712
    .line 1713
    move-result v7

    .line 1714
    new-instance v8, Lpq;

    .line 1715
    .line 1716
    const/4 v4, 0x0

    .line 1717
    const/4 v6, 0x0

    .line 1718
    invoke-direct {v8, v7, v4, v6}, Lpq;-><init>(FZLqq;)V

    .line 1719
    .line 1720
    .line 1721
    if-ne v9, v1, :cond_44

    .line 1722
    .line 1723
    invoke-virtual {v8, v0, v3, v2, v5}, Lpq;->r(Liv1;I[I[I)V

    .line 1724
    .line 1725
    .line 1726
    move/from16 v6, v24

    .line 1727
    .line 1728
    move-object/from16 v24, v9

    .line 1729
    .line 1730
    move v9, v6

    .line 1731
    move-object/from16 v7, v20

    .line 1732
    .line 1733
    move-object/from16 v8, v23

    .line 1734
    .line 1735
    move/from16 v6, v46

    .line 1736
    .line 1737
    goto :goto_43

    .line 1738
    :cond_44
    sget-object v4, Lv34;->X:Lv34;

    .line 1739
    .line 1740
    move v1, v3

    .line 1741
    move-object v3, v2

    .line 1742
    move v2, v1

    .line 1743
    move/from16 v1, v24

    .line 1744
    .line 1745
    move-object/from16 v24, v9

    .line 1746
    .line 1747
    move v9, v1

    .line 1748
    move-object v1, v0

    .line 1749
    move-object v0, v8

    .line 1750
    move-object/from16 v7, v20

    .line 1751
    .line 1752
    move-object/from16 v8, v23

    .line 1753
    .line 1754
    move/from16 v6, v46

    .line 1755
    .line 1756
    invoke-virtual/range {v0 .. v5}, Lpq;->f(Liv1;I[ILv34;[I)V

    .line 1757
    .line 1758
    .line 1759
    :goto_43
    invoke-static {v5}, Lgr;->P0([I)Ltr3;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    iget v1, v0, Lrr3;->Y:I

    .line 1764
    .line 1765
    iget v0, v0, Lrr3;->Z:I

    .line 1766
    .line 1767
    if-lez v0, :cond_45

    .line 1768
    .line 1769
    if-gez v1, :cond_46

    .line 1770
    .line 1771
    :cond_45
    if-gez v0, :cond_48

    .line 1772
    .line 1773
    if-gtz v1, :cond_48

    .line 1774
    .line 1775
    :cond_46
    const/4 v2, 0x0

    .line 1776
    :goto_44
    aget v3, v5, v2

    .line 1777
    .line 1778
    move-object/from16 v4, v21

    .line 1779
    .line 1780
    invoke-virtual {v4, v2}, Ltq;->get(I)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v20

    .line 1784
    move/from16 v21, v0

    .line 1785
    .line 1786
    move-object/from16 v0, v20

    .line 1787
    .line 1788
    check-cast v0, Lvq4;

    .line 1789
    .line 1790
    invoke-virtual {v0, v3, v14, v15}, Lvq4;->b(III)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    if-eq v2, v1, :cond_47

    .line 1797
    .line 1798
    add-int v2, v2, v21

    .line 1799
    .line 1800
    move/from16 v0, v21

    .line 1801
    .line 1802
    move-object/from16 v21, v4

    .line 1803
    .line 1804
    goto :goto_44

    .line 1805
    :cond_47
    :goto_45
    move-object/from16 v2, v32

    .line 1806
    .line 1807
    goto :goto_49

    .line 1808
    :cond_48
    move-object/from16 v4, v21

    .line 1809
    .line 1810
    goto :goto_45

    .line 1811
    :cond_49
    move-object/from16 v56, v6

    .line 1812
    .line 1813
    move-wide/from16 v35, v7

    .line 1814
    .line 1815
    move-object/from16 v24, v9

    .line 1816
    .line 1817
    move-object/from16 v4, v21

    .line 1818
    .line 1819
    move-object/from16 v8, v23

    .line 1820
    .line 1821
    move/from16 v6, v46

    .line 1822
    .line 1823
    move-object v7, v2

    .line 1824
    move v9, v5

    .line 1825
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    move/from16 v1, v29

    .line 1830
    .line 1831
    const/4 v5, 0x0

    .line 1832
    :goto_46
    if-ge v5, v0, :cond_4a

    .line 1833
    .line 1834
    move-object/from16 v2, v32

    .line 1835
    .line 1836
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    check-cast v3, Lvq4;

    .line 1841
    .line 1842
    sub-int v1, v1, v40

    .line 1843
    .line 1844
    invoke-virtual {v3, v1, v14, v15}, Lvq4;->b(III)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    add-int/lit8 v5, v5, 0x1

    .line 1851
    .line 1852
    goto :goto_46

    .line 1853
    :cond_4a
    move-object/from16 v2, v32

    .line 1854
    .line 1855
    invoke-virtual {v4}, Ltq;->b()I

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    move/from16 v1, v29

    .line 1860
    .line 1861
    const/4 v5, 0x0

    .line 1862
    :goto_47
    if-ge v5, v0, :cond_4b

    .line 1863
    .line 1864
    invoke-virtual {v4, v5}, Ltq;->get(I)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    check-cast v3, Lvq4;

    .line 1869
    .line 1870
    invoke-virtual {v3, v1, v14, v15}, Lvq4;->b(III)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    add-int v1, v1, v40

    .line 1877
    .line 1878
    add-int/lit8 v5, v5, 0x1

    .line 1879
    .line 1880
    goto :goto_47

    .line 1881
    :cond_4b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    const/4 v5, 0x0

    .line 1886
    :goto_48
    if-ge v5, v0, :cond_4c

    .line 1887
    .line 1888
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    check-cast v3, Lvq4;

    .line 1893
    .line 1894
    invoke-virtual {v3, v1, v14, v15}, Lvq4;->b(III)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    add-int v1, v1, v40

    .line 1901
    .line 1902
    add-int/lit8 v5, v5, 0x1

    .line 1903
    .line 1904
    goto :goto_48

    .line 1905
    :cond_4c
    :goto_49
    if-eqz v12, :cond_4d

    .line 1906
    .line 1907
    move-object v1, v7

    .line 1908
    :goto_4a
    move-object/from16 v29, v2

    .line 1909
    .line 1910
    goto :goto_4c

    .line 1911
    :cond_4d
    new-instance v0, Ljava/util/ArrayList;

    .line 1912
    .line 1913
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    const/4 v5, 0x0

    .line 1925
    :goto_4b
    if-ge v5, v1, :cond_4f

    .line 1926
    .line 1927
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    move-object v12, v3

    .line 1932
    check-cast v12, Lvq4;

    .line 1933
    .line 1934
    move/from16 v20, v1

    .line 1935
    .line 1936
    iget v1, v12, Lvq4;->a:I

    .line 1937
    .line 1938
    invoke-virtual {v4}, Ltq;->first()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v21

    .line 1942
    move-object/from16 v29, v2

    .line 1943
    .line 1944
    move-object/from16 v2, v21

    .line 1945
    .line 1946
    check-cast v2, Lvq4;

    .line 1947
    .line 1948
    iget v2, v2, Lvq4;->a:I

    .line 1949
    .line 1950
    if-lt v1, v2, :cond_4e

    .line 1951
    .line 1952
    iget v1, v12, Lvq4;->a:I

    .line 1953
    .line 1954
    invoke-virtual {v4}, Ltq;->last()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    check-cast v2, Lvq4;

    .line 1959
    .line 1960
    iget v2, v2, Lvq4;->a:I

    .line 1961
    .line 1962
    if-gt v1, v2, :cond_4e

    .line 1963
    .line 1964
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    :cond_4e
    add-int/lit8 v5, v5, 0x1

    .line 1968
    .line 1969
    move/from16 v1, v20

    .line 1970
    .line 1971
    move-object/from16 v2, v29

    .line 1972
    .line 1973
    goto :goto_4b

    .line 1974
    :cond_4f
    move-object v1, v0

    .line 1975
    goto :goto_4a

    .line 1976
    :goto_4c
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_50

    .line 1981
    .line 1982
    move-object/from16 v0, v22

    .line 1983
    .line 1984
    goto :goto_4e

    .line 1985
    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    .line 1986
    .line 1987
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    const/4 v5, 0x0

    .line 1999
    :goto_4d
    if-ge v5, v2, :cond_52

    .line 2000
    .line 2001
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    move-object v12, v3

    .line 2006
    check-cast v12, Lvq4;

    .line 2007
    .line 2008
    iget v12, v12, Lvq4;->a:I

    .line 2009
    .line 2010
    invoke-virtual {v4}, Ltq;->first()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v20

    .line 2014
    move/from16 v21, v2

    .line 2015
    .line 2016
    move-object/from16 v2, v20

    .line 2017
    .line 2018
    check-cast v2, Lvq4;

    .line 2019
    .line 2020
    iget v2, v2, Lvq4;->a:I

    .line 2021
    .line 2022
    if-ge v12, v2, :cond_51

    .line 2023
    .line 2024
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    :cond_51
    add-int/lit8 v5, v5, 0x1

    .line 2028
    .line 2029
    move/from16 v2, v21

    .line 2030
    .line 2031
    goto :goto_4d

    .line 2032
    :cond_52
    :goto_4e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    if-eqz v2, :cond_54

    .line 2037
    .line 2038
    move-object/from16 v2, v22

    .line 2039
    .line 2040
    :cond_53
    move-object/from16 v21, v0

    .line 2041
    .line 2042
    goto :goto_50

    .line 2043
    :cond_54
    new-instance v2, Ljava/util/ArrayList;

    .line 2044
    .line 2045
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    const/4 v5, 0x0

    .line 2057
    :goto_4f
    if-ge v5, v3, :cond_53

    .line 2058
    .line 2059
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v10

    .line 2063
    move-object v12, v10

    .line 2064
    check-cast v12, Lvq4;

    .line 2065
    .line 2066
    iget v12, v12, Lvq4;->a:I

    .line 2067
    .line 2068
    invoke-virtual {v4}, Ltq;->last()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v20

    .line 2072
    move-object/from16 v21, v0

    .line 2073
    .line 2074
    move-object/from16 v0, v20

    .line 2075
    .line 2076
    check-cast v0, Lvq4;

    .line 2077
    .line 2078
    iget v0, v0, Lvq4;->a:I

    .line 2079
    .line 2080
    if-le v12, v0, :cond_55

    .line 2081
    .line 2082
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    :cond_55
    add-int/lit8 v5, v5, 0x1

    .line 2086
    .line 2087
    move-object/from16 v0, v21

    .line 2088
    .line 2089
    goto :goto_4f

    .line 2090
    :goto_50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v0

    .line 2094
    if-eqz v0, :cond_56

    .line 2095
    .line 2096
    const/4 v4, 0x0

    .line 2097
    goto :goto_52

    .line 2098
    :cond_56
    const/4 v0, 0x0

    .line 2099
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v3

    .line 2103
    move-object v0, v3

    .line 2104
    check-cast v0, Lvq4;

    .line 2105
    .line 2106
    iget v0, v0, Lvq4;->k:I

    .line 2107
    .line 2108
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    int-to-float v0, v0

    .line 2112
    sub-float v0, v0, v26

    .line 2113
    .line 2114
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2115
    .line 2116
    .line 2117
    move-result v0

    .line 2118
    neg-float v0, v0

    .line 2119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    add-int/lit8 v4, v4, -0x1

    .line 2124
    .line 2125
    move/from16 v5, v52

    .line 2126
    .line 2127
    if-gt v5, v4, :cond_58

    .line 2128
    .line 2129
    move v10, v5

    .line 2130
    :goto_51
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v12

    .line 2134
    move-object v5, v12

    .line 2135
    check-cast v5, Lvq4;

    .line 2136
    .line 2137
    iget v5, v5, Lvq4;->k:I

    .line 2138
    .line 2139
    int-to-float v5, v5

    .line 2140
    sub-float v5, v5, v26

    .line 2141
    .line 2142
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    neg-float v5, v5

    .line 2147
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2148
    .line 2149
    .line 2150
    move-result v20

    .line 2151
    if-gez v20, :cond_57

    .line 2152
    .line 2153
    move v0, v5

    .line 2154
    move-object v3, v12

    .line 2155
    :cond_57
    if-eq v10, v4, :cond_58

    .line 2156
    .line 2157
    add-int/lit8 v10, v10, 0x1

    .line 2158
    .line 2159
    const/4 v5, 0x1

    .line 2160
    goto :goto_51

    .line 2161
    :cond_58
    move-object v4, v3

    .line 2162
    :goto_52
    move-object v10, v4

    .line 2163
    check-cast v10, Lvq4;

    .line 2164
    .line 2165
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    .line 2167
    .line 2168
    if-eqz v10, :cond_59

    .line 2169
    .line 2170
    iget v5, v10, Lvq4;->k:I

    .line 2171
    .line 2172
    goto :goto_53

    .line 2173
    :cond_59
    const/4 v5, 0x0

    .line 2174
    :goto_53
    if-nez v31, :cond_5a

    .line 2175
    .line 2176
    const/16 v18, 0x0

    .line 2177
    .line 2178
    goto :goto_54

    .line 2179
    :cond_5a
    const/16 v18, 0x0

    .line 2180
    .line 2181
    rsub-int/lit8 v5, v5, 0x0

    .line 2182
    .line 2183
    int-to-float v0, v5

    .line 2184
    move/from16 v3, v31

    .line 2185
    .line 2186
    int-to-float v3, v3

    .line 2187
    div-float/2addr v0, v3

    .line 2188
    const/high16 v3, -0x41000000    # -0.5f

    .line 2189
    .line 2190
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2191
    .line 2192
    invoke-static {v0, v3, v4}, Lj14;->q(FFF)F

    .line 2193
    .line 2194
    .line 2195
    move-result v26

    .line 2196
    :goto_54
    new-instance v0, Lkp4;

    .line 2197
    .line 2198
    move-object/from16 v5, v49

    .line 2199
    .line 2200
    invoke-direct {v0, v5, v7}, Lkp4;-><init>(Lt25;Ljava/util/ArrayList;)V

    .line 2201
    .line 2202
    .line 2203
    add-int v14, v14, v30

    .line 2204
    .line 2205
    move-wide/from16 v3, p2

    .line 2206
    .line 2207
    invoke-static {v14, v3, v4}, Lea1;->g(IJ)I

    .line 2208
    .line 2209
    .line 2210
    move-result v5

    .line 2211
    add-int v15, v15, v28

    .line 2212
    .line 2213
    invoke-static {v15, v3, v4}, Lea1;->f(IJ)I

    .line 2214
    .line 2215
    .line 2216
    move-result v3

    .line 2217
    move-object/from16 v4, v51

    .line 2218
    .line 2219
    invoke-interface {v8, v5, v3, v4, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v15

    .line 2223
    move/from16 v0, v55

    .line 2224
    .line 2225
    if-lt v0, v13, :cond_5c

    .line 2226
    .line 2227
    if-le v9, v6, :cond_5b

    .line 2228
    .line 2229
    goto :goto_55

    .line 2230
    :cond_5b
    move/from16 v13, v18

    .line 2231
    .line 2232
    goto :goto_56

    .line 2233
    :cond_5c
    :goto_55
    const/4 v13, 0x1

    .line 2234
    :goto_56
    new-instance v0, Lkh5;

    .line 2235
    .line 2236
    move/from16 v12, p0

    .line 2237
    .line 2238
    move-object/from16 v20, p1

    .line 2239
    .line 2240
    move-object/from16 v18, v2

    .line 2241
    .line 2242
    move-object/from16 v23, v8

    .line 2243
    .line 2244
    move v2, v11

    .line 2245
    move/from16 v7, v17

    .line 2246
    .line 2247
    move-object/from16 v17, v21

    .line 2248
    .line 2249
    move-object/from16 v5, v24

    .line 2250
    .line 2251
    move/from16 v11, v26

    .line 2252
    .line 2253
    move/from16 v4, v27

    .line 2254
    .line 2255
    move/from16 v8, v33

    .line 2256
    .line 2257
    move-object/from16 v14, v34

    .line 2258
    .line 2259
    move-wide/from16 v21, v35

    .line 2260
    .line 2261
    move/from16 v6, v38

    .line 2262
    .line 2263
    move/from16 v3, v45

    .line 2264
    .line 2265
    move-object/from16 v9, v56

    .line 2266
    .line 2267
    const/16 v52, 0x1

    .line 2268
    .line 2269
    invoke-direct/range {v0 .. v22}, Lkh5;-><init>(Ljava/util/List;IIILfe5;IIILvq4;Lvq4;FIZLe45;Ltq4;ZLjava/util/List;Ljava/util/List;Lmd1;Liv1;J)V

    .line 2270
    .line 2271
    .line 2272
    move-object/from16 v1, v20

    .line 2273
    .line 2274
    :goto_57
    invoke-interface/range {v23 .. v23}, Leu3;->Z()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v2

    .line 2278
    move-object/from16 v3, v37

    .line 2279
    .line 2280
    const/4 v15, 0x0

    .line 2281
    invoke-virtual {v3, v0, v2, v15}, Lsh5;->h(Lkh5;ZZ)V

    .line 2282
    .line 2283
    .line 2284
    iget-object v2, v3, Lsh5;->v:Leh5;

    .line 2285
    .line 2286
    iget-object v3, v0, Lkh5;->a:Ljava/util/List;

    .line 2287
    .line 2288
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2289
    .line 2290
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    :try_start_1
    invoke-virtual {v2}, Leh5;->b()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    if-eqz v4, :cond_5e

    .line 2298
    .line 2299
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    if-nez v4, :cond_5e

    .line 2304
    .line 2305
    invoke-static {v3}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    check-cast v4, Lvq4;

    .line 2310
    .line 2311
    iget v4, v4, Lvq4;->a:I

    .line 2312
    .line 2313
    invoke-static {v3}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v3

    .line 2317
    check-cast v3, Lvq4;

    .line 2318
    .line 2319
    iget v3, v3, Lvq4;->a:I

    .line 2320
    .line 2321
    iget v5, v2, Leh5;->h:I

    .line 2322
    .line 2323
    :goto_58
    if-ge v5, v4, :cond_5d

    .line 2324
    .line 2325
    invoke-virtual {v1, v5}, Lz64;->b(I)Ljava/util/List;

    .line 2326
    .line 2327
    .line 2328
    add-int/lit8 v5, v5, 0x1

    .line 2329
    .line 2330
    goto :goto_58

    .line 2331
    :cond_5d
    add-int/lit8 v3, v3, 0x1

    .line 2332
    .line 2333
    iget v2, v2, Leh5;->i:I

    .line 2334
    .line 2335
    if-gt v3, v2, :cond_5e

    .line 2336
    .line 2337
    :goto_59
    invoke-virtual {v1, v3}, Lz64;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2338
    .line 2339
    .line 2340
    if-eq v3, v2, :cond_5e

    .line 2341
    .line 2342
    add-int/lit8 v3, v3, 0x1

    .line 2343
    .line 2344
    goto :goto_59

    .line 2345
    :cond_5e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2346
    .line 2347
    .line 2348
    return-object v0

    .line 2349
    :catchall_0
    move-exception v0

    .line 2350
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2351
    .line 2352
    .line 2353
    throw v0

    .line 2354
    :catchall_1
    move-exception v0

    .line 2355
    invoke-static {v10, v1, v4}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 2356
    .line 2357
    .line 2358
    throw v0
.end method
