.class public final Ln75;
.super Ly75;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final c:Lqy4;

.field public final d:Lxi4;

.field public final e:Lmj4;

.field public f:Ls75;

.field public g:Lus5;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lqy4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly75;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln75;->c:Lqy4;

    .line 5
    .line 6
    new-instance p1, Lxi4;

    .line 7
    .line 8
    invoke-direct {p1}, Lxi4;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Lxi4;->c:[J

    .line 15
    .line 16
    iput-object p1, p0, Ln75;->d:Lxi4;

    .line 17
    .line 18
    new-instance p1, Lmj4;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lmj4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ln75;->e:Lmj4;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ln75;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Ln75;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lmj4;Lu34;Lv40;Z)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Ly75;->a(Lmj4;Lu34;Lv40;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Ln75;->c:Lqy4;

    .line 14
    .line 15
    iget-boolean v6, v5, Lqy4;->n1:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Let5;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Let5;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lyl1;->m0(Llu1;I)Ls75;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Ln75;->f:Ls75;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Lqy4;->Z:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lmu1;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lmu1;

    .line 50
    .line 51
    iget-object v10, v10, Lmu1;->p1:Lqy4;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lqy4;->Z:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lw25;

    .line 70
    .line 71
    new-array v12, v11, [Lqy4;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lw25;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lqy4;->f1:Lqy4;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lyl1;->e0(Lw25;)Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v5, v0, Ln75;->f:Ls75;

    .line 97
    .line 98
    if-nez v5, :cond_9

    .line 99
    .line 100
    :goto_4
    return v7

    .line 101
    :cond_9
    invoke-virtual {v1}, Lmj4;->e()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    iget-object v10, v0, Ln75;->d:Lxi4;

    .line 107
    .line 108
    iget-object v11, v0, Ln75;->e:Lmj4;

    .line 109
    .line 110
    if-ge v8, v5, :cond_10

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Lmj4;->b(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lmj4;->f(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lbt5;

    .line 121
    .line 122
    invoke-virtual {v10, v12, v13}, Lxi4;->c(J)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_f

    .line 127
    .line 128
    move v15, v7

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    iget-wide v6, v14, Lbt5;->g:J

    .line 132
    .line 133
    iget-wide v9, v14, Lbt5;->c:J

    .line 134
    .line 135
    const-wide v17, 0x7fffffff7fffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long v19, v6, v17

    .line 141
    .line 142
    const-wide v21, 0x7fffff007fffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    add-long v19, v19, v21

    .line 148
    .line 149
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v19, v19, v23

    .line 155
    .line 156
    const-wide/16 v25, 0x0

    .line 157
    .line 158
    cmp-long v19, v19, v25

    .line 159
    .line 160
    if-nez v19, :cond_e

    .line 161
    .line 162
    and-long v19, v9, v17

    .line 163
    .line 164
    add-long v19, v19, v21

    .line 165
    .line 166
    and-long v19, v19, v23

    .line 167
    .line 168
    cmp-long v19, v19, v25

    .line 169
    .line 170
    if-nez v19, :cond_e

    .line 171
    .line 172
    move/from16 v19, v15

    .line 173
    .line 174
    new-instance v15, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v14}, Lbt5;->b()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    move/from16 v50, v4

    .line 181
    .line 182
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14}, Lbt5;->b()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move/from16 v20, v5

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    move/from16 v51, v8

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_6
    if-ge v8, v5, :cond_b

    .line 203
    .line 204
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v27

    .line 208
    move-object/from16 v28, v4

    .line 209
    .line 210
    move-object/from16 v4, v27

    .line 211
    .line 212
    check-cast v4, Lff3;

    .line 213
    .line 214
    move-object/from16 v52, v11

    .line 215
    .line 216
    move-wide/from16 v53, v12

    .line 217
    .line 218
    iget-wide v11, v4, Lff3;->b:J

    .line 219
    .line 220
    and-long v29, v11, v17

    .line 221
    .line 222
    add-long v29, v29, v21

    .line 223
    .line 224
    and-long v29, v29, v23

    .line 225
    .line 226
    cmp-long v13, v29, v25

    .line 227
    .line 228
    if-nez v13, :cond_a

    .line 229
    .line 230
    new-instance v29, Lff3;

    .line 231
    .line 232
    move-object/from16 v55, v14

    .line 233
    .line 234
    iget-wide v13, v4, Lff3;->a:J

    .line 235
    .line 236
    move/from16 v27, v5

    .line 237
    .line 238
    iget-object v5, v0, Ln75;->f:Ls75;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v2, v11, v12}, Ls75;->M(Lu34;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v32

    .line 247
    iget v5, v4, Lff3;->c:F

    .line 248
    .line 249
    iget-wide v11, v4, Lff3;->d:J

    .line 250
    .line 251
    move/from16 v34, v5

    .line 252
    .line 253
    iget-wide v4, v4, Lff3;->e:J

    .line 254
    .line 255
    move-wide/from16 v37, v4

    .line 256
    .line 257
    move-wide/from16 v35, v11

    .line 258
    .line 259
    move-wide/from16 v30, v13

    .line 260
    .line 261
    invoke-direct/range {v29 .. v38}, Lff3;-><init>(JJFJJ)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v4, v29

    .line 265
    .line 266
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move/from16 v27, v5

    .line 271
    .line 272
    move-object/from16 v55, v14

    .line 273
    .line 274
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    move/from16 v5, v27

    .line 277
    .line 278
    move-object/from16 v4, v28

    .line 279
    .line 280
    move-object/from16 v11, v52

    .line 281
    .line 282
    move-wide/from16 v12, v53

    .line 283
    .line 284
    move-object/from16 v14, v55

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move-object/from16 v52, v11

    .line 288
    .line 289
    move-wide/from16 v53, v12

    .line 290
    .line 291
    move-object/from16 v55, v14

    .line 292
    .line 293
    iget-object v4, v0, Ln75;->f:Ls75;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v2, v6, v7}, Ls75;->M(Lu34;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v38

    .line 302
    iget-object v4, v0, Ln75;->f:Ls75;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2, v9, v10}, Ls75;->M(Lu34;J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v32

    .line 311
    iget-wide v4, v14, Lbt5;->a:J

    .line 312
    .line 313
    iget-wide v6, v14, Lbt5;->b:J

    .line 314
    .line 315
    iget-boolean v8, v14, Lbt5;->d:Z

    .line 316
    .line 317
    iget-wide v9, v14, Lbt5;->f:J

    .line 318
    .line 319
    iget-boolean v11, v14, Lbt5;->h:Z

    .line 320
    .line 321
    iget v12, v14, Lbt5;->i:I

    .line 322
    .line 323
    move-wide/from16 v28, v4

    .line 324
    .line 325
    iget-wide v4, v14, Lbt5;->j:J

    .line 326
    .line 327
    iget v13, v14, Lbt5;->e:F

    .line 328
    .line 329
    new-instance v27, Lbt5;

    .line 330
    .line 331
    iget v2, v14, Lbt5;->k:F

    .line 332
    .line 333
    move-wide/from16 v43, v4

    .line 334
    .line 335
    iget-wide v4, v14, Lbt5;->l:J

    .line 336
    .line 337
    move-wide/from16 v46, v4

    .line 338
    .line 339
    iget-wide v4, v14, Lbt5;->n:J

    .line 340
    .line 341
    move/from16 v45, v2

    .line 342
    .line 343
    move-wide/from16 v48, v4

    .line 344
    .line 345
    move-wide/from16 v30, v6

    .line 346
    .line 347
    move/from16 v34, v8

    .line 348
    .line 349
    move-wide/from16 v36, v9

    .line 350
    .line 351
    move/from16 v40, v11

    .line 352
    .line 353
    move/from16 v41, v12

    .line 354
    .line 355
    move/from16 v35, v13

    .line 356
    .line 357
    move-object/from16 v42, v15

    .line 358
    .line 359
    invoke-direct/range {v27 .. v49}, Lbt5;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v2, v27

    .line 363
    .line 364
    iget-object v4, v14, Lbt5;->q:Lbt5;

    .line 365
    .line 366
    if-nez v4, :cond_c

    .line 367
    .line 368
    move-object v4, v14

    .line 369
    :cond_c
    iput-object v4, v2, Lbt5;->q:Lbt5;

    .line 370
    .line 371
    iget-object v4, v14, Lbt5;->q:Lbt5;

    .line 372
    .line 373
    if-nez v4, :cond_d

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_d
    move-object v14, v4

    .line 377
    :goto_8
    iput-object v14, v2, Lbt5;->q:Lbt5;

    .line 378
    .line 379
    move-object/from16 v6, v52

    .line 380
    .line 381
    move-wide/from16 v4, v53

    .line 382
    .line 383
    invoke-virtual {v6, v4, v5, v2}, Lmj4;->c(JLjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    move/from16 v50, v4

    .line 388
    .line 389
    move/from16 v20, v5

    .line 390
    .line 391
    move/from16 v51, v8

    .line 392
    .line 393
    move/from16 v19, v15

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    move/from16 v50, v4

    .line 397
    .line 398
    move/from16 v20, v5

    .line 399
    .line 400
    move/from16 v19, v7

    .line 401
    .line 402
    move/from16 v51, v8

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    :goto_9
    add-int/lit8 v8, v51, 0x1

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    move/from16 v7, v19

    .line 411
    .line 412
    move/from16 v5, v20

    .line 413
    .line 414
    move/from16 v4, v50

    .line 415
    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :cond_10
    move/from16 v50, v4

    .line 419
    .line 420
    move/from16 v19, v7

    .line 421
    .line 422
    move-object v6, v11

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    invoke-virtual {v6}, Lmj4;->e()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_11

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    iput v2, v10, Lxi4;->b:I

    .line 433
    .line 434
    iget-object v0, v0, Ly75;->a:Lw25;

    .line 435
    .line 436
    invoke-virtual {v0}, Lw25;->g()V

    .line 437
    .line 438
    .line 439
    return v19

    .line 440
    :cond_11
    iget v2, v10, Lxi4;->b:I

    .line 441
    .line 442
    add-int/lit8 v2, v2, -0x1

    .line 443
    .line 444
    :goto_a
    const/4 v4, -0x1

    .line 445
    if-ge v4, v2, :cond_19

    .line 446
    .line 447
    iget-object v5, v10, Lxi4;->c:[J

    .line 448
    .line 449
    aget-wide v7, v5, v2

    .line 450
    .line 451
    iget-boolean v5, v1, Lmj4;->X:Z

    .line 452
    .line 453
    if-eqz v5, :cond_15

    .line 454
    .line 455
    iget v5, v1, Lmj4;->d1:I

    .line 456
    .line 457
    iget-object v9, v1, Lmj4;->Y:[J

    .line 458
    .line 459
    iget-object v11, v1, Lmj4;->Z:[Ljava/lang/Object;

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    :goto_b
    if-ge v13, v5, :cond_14

    .line 464
    .line 465
    aget-object v14, v11, v13

    .line 466
    .line 467
    sget-object v15, Lzp4;->k:Ljava/lang/Object;

    .line 468
    .line 469
    if-eq v14, v15, :cond_13

    .line 470
    .line 471
    if-eq v13, v12, :cond_12

    .line 472
    .line 473
    aget-wide v17, v9, v13

    .line 474
    .line 475
    aput-wide v17, v9, v12

    .line 476
    .line 477
    aput-object v14, v11, v12

    .line 478
    .line 479
    aput-object v16, v11, v13

    .line 480
    .line 481
    :cond_12
    add-int/lit8 v12, v12, 0x1

    .line 482
    .line 483
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_14
    const/4 v13, 0x0

    .line 487
    iput-boolean v13, v1, Lmj4;->X:Z

    .line 488
    .line 489
    iput v12, v1, Lmj4;->d1:I

    .line 490
    .line 491
    :cond_15
    iget-object v5, v1, Lmj4;->Y:[J

    .line 492
    .line 493
    iget v9, v1, Lmj4;->d1:I

    .line 494
    .line 495
    invoke-static {v9, v7, v8, v5}, Lw90;->g(IJ[J)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-ltz v5, :cond_16

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_16
    iget v5, v10, Lxi4;->b:I

    .line 503
    .line 504
    if-ge v2, v5, :cond_18

    .line 505
    .line 506
    add-int/lit8 v5, v5, -0x1

    .line 507
    .line 508
    move v7, v2

    .line 509
    :goto_c
    if-ge v7, v5, :cond_17

    .line 510
    .line 511
    iget-object v8, v10, Lxi4;->c:[J

    .line 512
    .line 513
    add-int/lit8 v9, v7, 0x1

    .line 514
    .line 515
    aget-wide v11, v8, v9

    .line 516
    .line 517
    aput-wide v11, v8, v7

    .line 518
    .line 519
    move v7, v9

    .line 520
    goto :goto_c

    .line 521
    :cond_17
    iget v5, v10, Lxi4;->b:I

    .line 522
    .line 523
    add-int/2addr v5, v4

    .line 524
    iput v5, v10, Lxi4;->b:I

    .line 525
    .line 526
    :cond_18
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v6}, Lmj4;->e()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6}, Lmj4;->e()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const/4 v4, 0x0

    .line 543
    :goto_e
    if-ge v4, v2, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v6, v4}, Lmj4;->f(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_1a
    new-instance v2, Lus5;

    .line 556
    .line 557
    invoke-direct {v2, v1, v3}, Lus5;-><init>(Ljava/util/List;Lv40;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const/4 v5, 0x0

    .line 565
    :goto_f
    if-ge v5, v4, :cond_1c

    .line 566
    .line 567
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    move-object v7, v6

    .line 572
    check-cast v7, Lbt5;

    .line 573
    .line 574
    iget-wide v7, v7, Lbt5;->a:J

    .line 575
    .line 576
    invoke-virtual {v3, v7, v8}, Lv40;->f(J)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_1b

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_1c
    move-object/from16 v6, v16

    .line 587
    .line 588
    :goto_10
    check-cast v6, Lbt5;

    .line 589
    .line 590
    const/4 v1, 0x3

    .line 591
    if-eqz v6, :cond_29

    .line 592
    .line 593
    iget-boolean v3, v6, Lbt5;->d:Z

    .line 594
    .line 595
    if-nez p4, :cond_1d

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    iput-boolean v13, v0, Ln75;->i:Z

    .line 599
    .line 600
    move v4, v13

    .line 601
    goto :goto_15

    .line 602
    :cond_1d
    const/4 v13, 0x0

    .line 603
    iget-boolean v4, v0, Ln75;->i:Z

    .line 604
    .line 605
    if-nez v4, :cond_23

    .line 606
    .line 607
    if-nez v3, :cond_1e

    .line 608
    .line 609
    iget-boolean v5, v6, Lbt5;->h:Z

    .line 610
    .line 611
    if-eqz v5, :cond_23

    .line 612
    .line 613
    :cond_1e
    iget-object v4, v0, Ln75;->f:Ls75;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-wide v4, v4, Lio5;->Z:J

    .line 619
    .line 620
    iget-wide v6, v6, Lbt5;->c:J

    .line 621
    .line 622
    const/16 v8, 0x20

    .line 623
    .line 624
    shr-long v9, v6, v8

    .line 625
    .line 626
    long-to-int v9, v9

    .line 627
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    const-wide v10, 0xffffffffL

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    and-long/2addr v6, v10

    .line 637
    long-to-int v6, v6

    .line 638
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    shr-long v7, v4, v8

    .line 643
    .line 644
    long-to-int v7, v7

    .line 645
    and-long/2addr v4, v10

    .line 646
    long-to-int v4, v4

    .line 647
    const/4 v5, 0x0

    .line 648
    cmpg-float v8, v9, v5

    .line 649
    .line 650
    if-gez v8, :cond_1f

    .line 651
    .line 652
    move/from16 v8, v19

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1f
    move v8, v13

    .line 656
    :goto_11
    int-to-float v7, v7

    .line 657
    cmpl-float v7, v9, v7

    .line 658
    .line 659
    if-lez v7, :cond_20

    .line 660
    .line 661
    move/from16 v7, v19

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_20
    move v7, v13

    .line 665
    :goto_12
    or-int/2addr v7, v8

    .line 666
    cmpg-float v5, v6, v5

    .line 667
    .line 668
    if-gez v5, :cond_21

    .line 669
    .line 670
    move/from16 v5, v19

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_21
    move v5, v13

    .line 674
    :goto_13
    or-int/2addr v5, v7

    .line 675
    int-to-float v4, v4

    .line 676
    cmpl-float v4, v6, v4

    .line 677
    .line 678
    if-lez v4, :cond_22

    .line 679
    .line 680
    move/from16 v4, v19

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_22
    move v4, v13

    .line 684
    :goto_14
    or-int/2addr v4, v5

    .line 685
    xor-int/lit8 v4, v4, 0x1

    .line 686
    .line 687
    iput-boolean v4, v0, Ln75;->i:Z

    .line 688
    .line 689
    :cond_23
    :goto_15
    iget-boolean v5, v0, Ln75;->h:Z

    .line 690
    .line 691
    const/4 v6, 0x5

    .line 692
    const/4 v7, 0x4

    .line 693
    if-eq v4, v5, :cond_27

    .line 694
    .line 695
    iget v8, v2, Lus5;->f:I

    .line 696
    .line 697
    if-ne v8, v1, :cond_24

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_24
    if-ne v8, v7, :cond_25

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_25
    if-ne v8, v6, :cond_27

    .line 704
    .line 705
    :goto_16
    if-eqz v4, :cond_26

    .line 706
    .line 707
    move v6, v7

    .line 708
    :cond_26
    iput v6, v2, Lus5;->f:I

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_27
    iget v8, v2, Lus5;->f:I

    .line 712
    .line 713
    if-ne v8, v7, :cond_28

    .line 714
    .line 715
    if-eqz v5, :cond_28

    .line 716
    .line 717
    iget-boolean v5, v0, Ln75;->j:Z

    .line 718
    .line 719
    if-nez v5, :cond_28

    .line 720
    .line 721
    iput v1, v2, Lus5;->f:I

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_28
    if-ne v8, v6, :cond_2a

    .line 725
    .line 726
    if-eqz v4, :cond_2a

    .line 727
    .line 728
    if-eqz v3, :cond_2a

    .line 729
    .line 730
    iput v1, v2, Lus5;->f:I

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_29
    const/4 v13, 0x0

    .line 734
    :cond_2a
    :goto_17
    if-nez v50, :cond_2e

    .line 735
    .line 736
    iget v3, v2, Lus5;->f:I

    .line 737
    .line 738
    if-ne v3, v1, :cond_2e

    .line 739
    .line 740
    iget-object v1, v0, Ln75;->g:Lus5;

    .line 741
    .line 742
    if-eqz v1, :cond_2e

    .line 743
    .line 744
    iget-object v1, v1, Lus5;->a:Ljava/util/List;

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    iget-object v4, v2, Lus5;->a:Ljava/util/List;

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eq v3, v5, :cond_2b

    .line 757
    .line 758
    goto :goto_19

    .line 759
    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    move v5, v13

    .line 764
    :goto_18
    if-ge v5, v3, :cond_2d

    .line 765
    .line 766
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    check-cast v6, Lbt5;

    .line 771
    .line 772
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Lbt5;

    .line 777
    .line 778
    iget-wide v8, v6, Lbt5;->c:J

    .line 779
    .line 780
    iget-wide v6, v7, Lbt5;->c:J

    .line 781
    .line 782
    invoke-static {v8, v9, v6, v7}, Lha5;->c(JJ)Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-nez v6, :cond_2c

    .line 787
    .line 788
    goto :goto_19

    .line 789
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_2d
    move v7, v13

    .line 793
    goto :goto_1a

    .line 794
    :cond_2e
    :goto_19
    move/from16 v7, v19

    .line 795
    .line 796
    :goto_1a
    iput-object v2, v0, Ln75;->g:Lus5;

    .line 797
    .line 798
    return v7
.end method

.method public final b(Lv40;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Ly75;->b(Lv40;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln75;->g:Lus5;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Ln75;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Ln75;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lus5;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lbt5;

    .line 28
    .line 29
    iget-boolean v6, v5, Lbt5;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lbt5;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Lv40;->f(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Ln75;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object v5, p0, Ln75;->d:Lxi4;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, Lxi4;->e(J)V

    .line 50
    .line 51
    .line 52
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iput-boolean v3, p0, Ln75;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lus5;->f:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_5
    iput-boolean v3, p0, Ln75;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly75;->a:Lw25;

    .line 2
    .line 3
    iget-object v1, v0, Lw25;->X:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lw25;->Z:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Ln75;

    .line 14
    .line 15
    invoke-virtual {v4}, Ln75;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Ln75;->c:Lqy4;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p0, :cond_8

    .line 26
    .line 27
    instance-of v3, p0, Let5;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast p0, Let5;

    .line 32
    .line 33
    invoke-interface {p0}, Let5;->E()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    iget v3, p0, Lqy4;->Z:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    instance-of v3, p0, Lmu1;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Lmu1;

    .line 50
    .line 51
    iget-object v3, v3, Lmu1;->p1:Lqy4;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_2
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    iget v7, v3, Lqy4;->Z:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance v1, Lw25;

    .line 71
    .line 72
    new-array v6, v4, [Lqy4;

    .line 73
    .line 74
    invoke-direct {v1, v6}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lw25;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Lw25;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_3
    iget-object v3, v3, Lqy4;->f1:Lqy4;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-ne v5, v6, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    :goto_4
    invoke-static {v1}, Lyl1;->e0(Lw25;)Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    return-void
.end method

.method public final d(Lv40;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Ln75;->e:Lmj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmj4;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :goto_0
    move v9, v3

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Ln75;->c:Lqy4;

    .line 15
    .line 16
    iget-boolean v4, v1, Lqy4;->n1:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v4, v1, Lqy4;->h1:Ls75;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Ls75;->u1:Ln44;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ln44;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v3

    .line 35
    :goto_1
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v4, p0, Ln75;->g:Lus5;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Ln75;->f:Ls75;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-wide v5, v5, Lio5;->Z:J

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    move-object v8, v2

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_b

    .line 54
    .line 55
    instance-of v10, v7, Let5;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v7, Let5;

    .line 60
    .line 61
    sget-object v9, Lvs5;->Z:Lvs5;

    .line 62
    .line 63
    invoke-interface {v7, v4, v9, v5, v6}, Let5;->w(Lus5;Lvs5;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v7, Lqy4;->Z:I

    .line 68
    .line 69
    const/16 v11, 0x10

    .line 70
    .line 71
    and-int/2addr v10, v11

    .line 72
    if-eqz v10, :cond_a

    .line 73
    .line 74
    instance-of v10, v7, Lmu1;

    .line 75
    .line 76
    if-eqz v10, :cond_a

    .line 77
    .line 78
    move-object v10, v7

    .line 79
    check-cast v10, Lmu1;

    .line 80
    .line 81
    iget-object v10, v10, Lmu1;->p1:Lqy4;

    .line 82
    .line 83
    move v12, v3

    .line 84
    :goto_3
    if-eqz v10, :cond_9

    .line 85
    .line 86
    iget v13, v10, Lqy4;->Z:I

    .line 87
    .line 88
    and-int/2addr v13, v11

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    if-ne v12, v9, :cond_5

    .line 94
    .line 95
    move-object v7, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    if-nez v8, :cond_6

    .line 98
    .line 99
    new-instance v8, Lw25;

    .line 100
    .line 101
    new-array v13, v11, [Lqy4;

    .line 102
    .line 103
    invoke-direct {v8, v13}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v7, :cond_7

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lw25;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v2

    .line 112
    :cond_7
    invoke-virtual {v8, v10}, Lw25;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_4
    iget-object v10, v10, Lqy4;->f1:Lqy4;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    if-ne v12, v9, :cond_a

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_a
    :goto_5
    invoke-static {v8}, Lyl1;->e0(Lw25;)Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_2

    .line 126
    :cond_b
    iget-boolean v1, v1, Lqy4;->n1:Z

    .line 127
    .line 128
    if-eqz v1, :cond_c

    .line 129
    .line 130
    iget-object v1, p0, Ly75;->a:Lw25;

    .line 131
    .line 132
    iget-object v4, v1, Lw25;->X:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v1, v1, Lw25;->Z:I

    .line 135
    .line 136
    move v5, v3

    .line 137
    :goto_6
    if-ge v5, v1, :cond_c

    .line 138
    .line 139
    aget-object v6, v4, v5

    .line 140
    .line 141
    check-cast v6, Ln75;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Ln75;->d(Lv40;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    :goto_7
    invoke-virtual {p0, p1}, Ln75;->b(Lv40;)V

    .line 150
    .line 151
    .line 152
    iget p1, v0, Lmj4;->d1:I

    .line 153
    .line 154
    iget-object v1, v0, Lmj4;->Z:[Ljava/lang/Object;

    .line 155
    .line 156
    move v4, v3

    .line 157
    :goto_8
    if-ge v4, p1, :cond_d

    .line 158
    .line 159
    aput-object v2, v1, v4

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    iput v3, v0, Lmj4;->d1:I

    .line 165
    .line 166
    iput-boolean v3, v0, Lmj4;->X:Z

    .line 167
    .line 168
    iput-object v2, p0, Ln75;->f:Ls75;

    .line 169
    .line 170
    return v9
.end method

.method public final e(Lv40;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ln75;->e:Lmj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmj4;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Ln75;->c:Lqy4;

    .line 12
    .line 13
    iget-boolean v2, v0, Lqy4;->n1:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, v0, Lqy4;->h1:Ls75;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, v2, Ls75;->u1:Ln44;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Ln44;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_0
    if-nez v2, :cond_3

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_3
    iget-object v2, p0, Ln75;->g:Lus5;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Ln75;->f:Ls75;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, Lio5;->Z:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_2
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_b

    .line 54
    .line 55
    instance-of v10, v6, Let5;

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    check-cast v6, Let5;

    .line 60
    .line 61
    sget-object v8, Lvs5;->X:Lvs5;

    .line 62
    .line 63
    invoke-interface {v6, v2, v8, v3, v4}, Let5;->w(Lus5;Lvs5;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    iget v10, v6, Lqy4;->Z:I

    .line 68
    .line 69
    and-int/2addr v10, v8

    .line 70
    if-eqz v10, :cond_a

    .line 71
    .line 72
    instance-of v10, v6, Lmu1;

    .line 73
    .line 74
    if-eqz v10, :cond_a

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    check-cast v10, Lmu1;

    .line 78
    .line 79
    iget-object v10, v10, Lmu1;->p1:Lqy4;

    .line 80
    .line 81
    move v11, v1

    .line 82
    :goto_3
    if-eqz v10, :cond_9

    .line 83
    .line 84
    iget v12, v10, Lqy4;->Z:I

    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    if-ne v11, v9, :cond_5

    .line 92
    .line 93
    move-object v6, v10

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    if-nez v7, :cond_6

    .line 96
    .line 97
    new-instance v7, Lw25;

    .line 98
    .line 99
    new-array v12, v8, [Lqy4;

    .line 100
    .line 101
    invoke-direct {v7, v12}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v5

    .line 110
    :cond_7
    invoke-virtual {v7, v10}, Lw25;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    iget-object v10, v10, Lqy4;->f1:Lqy4;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    if-ne v11, v9, :cond_a

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_a
    :goto_5
    invoke-static {v7}, Lyl1;->e0(Lw25;)Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_2

    .line 124
    :cond_b
    iget-boolean v6, v0, Lqy4;->n1:Z

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, Ly75;->a:Lw25;

    .line 129
    .line 130
    iget-object v7, v6, Lw25;->X:[Ljava/lang/Object;

    .line 131
    .line 132
    iget v6, v6, Lw25;->Z:I

    .line 133
    .line 134
    move v10, v1

    .line 135
    :goto_6
    if-ge v10, v6, :cond_c

    .line 136
    .line 137
    aget-object v11, v7, v10

    .line 138
    .line 139
    check-cast v11, Ln75;

    .line 140
    .line 141
    iget-object v12, p0, Ln75;->f:Ls75;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, p1, p2}, Ln75;->e(Lv40;Z)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v10, v10, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    iget-boolean p0, v0, Lqy4;->n1:Z

    .line 153
    .line 154
    if-eqz p0, :cond_14

    .line 155
    .line 156
    move-object p0, v5

    .line 157
    :goto_7
    if-eqz v0, :cond_14

    .line 158
    .line 159
    instance-of p1, v0, Let5;

    .line 160
    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    check-cast v0, Let5;

    .line 164
    .line 165
    sget-object p1, Lvs5;->Y:Lvs5;

    .line 166
    .line 167
    invoke-interface {v0, v2, p1, v3, v4}, Let5;->w(Lus5;Lvs5;J)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_d
    iget p1, v0, Lqy4;->Z:I

    .line 172
    .line 173
    and-int/2addr p1, v8

    .line 174
    if-eqz p1, :cond_13

    .line 175
    .line 176
    instance-of p1, v0, Lmu1;

    .line 177
    .line 178
    if-eqz p1, :cond_13

    .line 179
    .line 180
    move-object p1, v0

    .line 181
    check-cast p1, Lmu1;

    .line 182
    .line 183
    iget-object p1, p1, Lmu1;->p1:Lqy4;

    .line 184
    .line 185
    move p2, v1

    .line 186
    :goto_8
    if-eqz p1, :cond_12

    .line 187
    .line 188
    iget v6, p1, Lqy4;->Z:I

    .line 189
    .line 190
    and-int/2addr v6, v8

    .line 191
    if-eqz v6, :cond_11

    .line 192
    .line 193
    add-int/lit8 p2, p2, 0x1

    .line 194
    .line 195
    if-ne p2, v9, :cond_e

    .line 196
    .line 197
    move-object v0, p1

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    if-nez p0, :cond_f

    .line 200
    .line 201
    new-instance p0, Lw25;

    .line 202
    .line 203
    new-array v6, v8, [Lqy4;

    .line 204
    .line 205
    invoke-direct {p0, v6}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    if-eqz v0, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lw25;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :cond_10
    invoke-virtual {p0, p1}, Lw25;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_11
    :goto_9
    iget-object p1, p1, Lqy4;->f1:Lqy4;

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_12
    if-ne p2, v9, :cond_13

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_13
    :goto_a
    invoke-static {p0}, Lyl1;->e0(Lw25;)Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_7

    .line 228
    :cond_14
    return v9
.end method

.method public final f(JLe25;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln75;->d:Lxi4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lxi4;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Le25;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lxi4;->e(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ln75;->e:Lmj4;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lmj4;->d(J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ly75;->a:Lw25;

    .line 24
    .line 25
    iget-object v0, p0, Lw25;->X:[Ljava/lang/Object;

    .line 26
    .line 27
    iget p0, p0, Lw25;->Z:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, p0, :cond_1

    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    check-cast v2, Ln75;

    .line 35
    .line 36
    invoke-virtual {v2, p1, p2, p3}, Ln75;->f(JLe25;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln75;->c:Lqy4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ly75;->a:Lw25;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ln75;->d:Lxi4;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
