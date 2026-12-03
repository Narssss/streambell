.class public abstract Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "\\{([a-zA-Z][a-zA-Z0-9]*)\\}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj72;->a:Ls86;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/List;Lxr7;FLqz0;Lw96;ZLc43;II)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    const v6, 0x31cca400

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v7

    .line 29
    :goto_0
    or-int v6, p7, v6

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/16 v27, 0x20

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    move/from16 v8, v27

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v6, v8

    .line 45
    invoke-virtual {v0, v3}, Lc43;->d(F)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v8

    .line 81
    and-int/lit8 v8, p8, 0x20

    .line 82
    .line 83
    const/high16 v9, 0x30000

    .line 84
    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    or-int/2addr v6, v9

    .line 88
    :cond_5
    move/from16 v9, p5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    and-int v9, p7, v9

    .line 92
    .line 93
    if-nez v9, :cond_5

    .line 94
    .line 95
    move/from16 v9, p5

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Lc43;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    const/high16 v10, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/high16 v10, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v6, v10

    .line 109
    :goto_6
    const v10, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v10, v6

    .line 113
    const v11, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x1

    .line 118
    if-eq v10, v11, :cond_8

    .line 119
    .line 120
    move v10, v13

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    move v10, v12

    .line 123
    :goto_7
    and-int/2addr v6, v13

    .line 124
    invoke-virtual {v0, v6, v10}, Lc43;->S(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_12

    .line 129
    .line 130
    if-eqz v8, :cond_9

    .line 131
    .line 132
    move/from16 v28, v13

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    move/from16 v28, v9

    .line 136
    .line 137
    :goto_8
    invoke-static {v1, v5, v12}, Lj72;->c(Ljava/util/List;Lw96;Z)Lrm;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v2, v5}, Lci5;->l(Lxr7;Lw96;)Lcs7;

    .line 142
    .line 143
    .line 144
    move-result-object v29

    .line 145
    iget v8, v5, Lw96;->a:F

    .line 146
    .line 147
    iget-object v9, v2, Lxr7;->i:Ljava/util/List;

    .line 148
    .line 149
    iget-boolean v10, v2, Lxr7;->m:Z

    .line 150
    .line 151
    if-eqz v10, :cond_a

    .line 152
    .line 153
    move/from16 v16, v7

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_a
    move/from16 v16, v13

    .line 157
    .line 158
    :goto_9
    sget-object v7, Loy4;->b:Loy4;

    .line 159
    .line 160
    if-eqz v28, :cond_b

    .line 161
    .line 162
    const/high16 v10, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v7, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :cond_b
    sget-object v10, Lge3;->Y:Ld60;

    .line 169
    .line 170
    invoke-static {v10, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-wide v14, v0, Lc43;->T:J

    .line 175
    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v0, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    sget-object v17, Lb61;->j:Llb;

    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lc43;->e0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v12, v0, Lc43;->S:Z

    .line 197
    .line 198
    if-eqz v12, :cond_c

    .line 199
    .line 200
    sget-object v12, Ln44;->S1:Lh44;

    .line 201
    .line 202
    invoke-virtual {v0, v12}, Lc43;->l(Ll03;)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_c
    invoke-virtual {v0}, Lc43;->n0()V

    .line 207
    .line 208
    .line 209
    :goto_a
    sget-object v12, Llb;->m1:La61;

    .line 210
    .line 211
    invoke-static {v12, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Llb;->l1:La61;

    .line 215
    .line 216
    invoke-static {v10, v0, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v11, Llb;->n1:La61;

    .line 224
    .line 225
    invoke-static {v11, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Llb;->o1:Lwb0;

    .line 229
    .line 230
    invoke-static {v0, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Llb;->k1:La61;

    .line 234
    .line 235
    invoke-static {v10, v0, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const v10, -0x5afbfed8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v10}, Lc43;->b0(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v13}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v10}, Ljz0;->x1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v45

    .line 256
    :goto_b
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    const v46, 0x3c23d70a    # 0.01f

    .line 261
    .line 262
    .line 263
    const-wide v47, 0xffffffffL

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Lsh1;

    .line 275
    .line 276
    new-instance v18, Lpv6;

    .line 277
    .line 278
    iget-wide v11, v10, Lsh1;->d:J

    .line 279
    .line 280
    iget v14, v10, Lsh1;->a:F

    .line 281
    .line 282
    mul-float/2addr v14, v8

    .line 283
    iget v15, v10, Lsh1;->b:F

    .line 284
    .line 285
    mul-float/2addr v15, v8

    .line 286
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    int-to-long v13, v14

    .line 291
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move-object/from16 p5, v6

    .line 296
    .line 297
    move-object/from16 v25, v7

    .line 298
    .line 299
    int-to-long v6, v15

    .line 300
    shl-long v13, v13, v27

    .line 301
    .line 302
    and-long v6, v6, v47

    .line 303
    .line 304
    or-long v21, v13, v6

    .line 305
    .line 306
    iget v6, v10, Lsh1;->c:F

    .line 307
    .line 308
    mul-float/2addr v6, v8

    .line 309
    cmpg-float v7, v6, v46

    .line 310
    .line 311
    if-gez v7, :cond_d

    .line 312
    .line 313
    move/from16 v23, v46

    .line 314
    .line 315
    :goto_c
    move-wide/from16 v19, v11

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_d
    move/from16 v23, v6

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :goto_d
    invoke-direct/range {v18 .. v23}, Lpv6;-><init>(JJF)V

    .line 322
    .line 323
    .line 324
    const/16 v43, 0x0

    .line 325
    .line 326
    const v44, 0xffdfff

    .line 327
    .line 328
    .line 329
    const-wide/16 v30, 0x0

    .line 330
    .line 331
    const-wide/16 v32, 0x0

    .line 332
    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    const/16 v35, 0x0

    .line 336
    .line 337
    const-wide/16 v36, 0x0

    .line 338
    .line 339
    const/16 v39, 0x0

    .line 340
    .line 341
    const-wide/16 v40, 0x0

    .line 342
    .line 343
    const/16 v42, 0x0

    .line 344
    .line 345
    move-object/from16 v38, v18

    .line 346
    .line 347
    invoke-static/range {v29 .. v44}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 348
    .line 349
    .line 350
    move-result-object v22

    .line 351
    iget v6, v2, Lxr7;->l:I

    .line 352
    .line 353
    move-object/from16 v7, v25

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const v26, 0x1d7fc

    .line 358
    .line 359
    .line 360
    move v10, v8

    .line 361
    move-object v11, v9

    .line 362
    const-wide/16 v8, 0x0

    .line 363
    .line 364
    move v12, v10

    .line 365
    move-object v13, v11

    .line 366
    const-wide/16 v10, 0x0

    .line 367
    .line 368
    move v14, v12

    .line 369
    move-object v15, v13

    .line 370
    const-wide/16 v12, 0x0

    .line 371
    .line 372
    move/from16 v18, v14

    .line 373
    .line 374
    move-object/from16 v19, v15

    .line 375
    .line 376
    const-wide/16 v14, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move-object/from16 v21, v19

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    move/from16 v23, v20

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    move-object/from16 v30, v21

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    const/16 v31, 0x1

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    move/from16 v49, v6

    .line 399
    .line 400
    move-object/from16 v6, p5

    .line 401
    .line 402
    move/from16 p5, v18

    .line 403
    .line 404
    move/from16 v18, v49

    .line 405
    .line 406
    move/from16 v49, v23

    .line 407
    .line 408
    move-object/from16 v23, v0

    .line 409
    .line 410
    move/from16 v0, v49

    .line 411
    .line 412
    move-object/from16 v49, v30

    .line 413
    .line 414
    invoke-static/range {v6 .. v26}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 415
    .line 416
    .line 417
    move/from16 v8, p5

    .line 418
    .line 419
    move-object/from16 v0, v23

    .line 420
    .line 421
    move-object/from16 v9, v49

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    goto/16 :goto_b

    .line 425
    .line 426
    :cond_e
    move-object/from16 v50, v6

    .line 427
    .line 428
    move/from16 p5, v8

    .line 429
    .line 430
    move-object/from16 v49, v9

    .line 431
    .line 432
    move-object v6, v0

    .line 433
    const/4 v0, 0x0

    .line 434
    invoke-virtual {v6, v0}, Lc43;->q(Z)V

    .line 435
    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    cmpl-float v8, v3, v8

    .line 439
    .line 440
    if-lez v8, :cond_f

    .line 441
    .line 442
    if-eqz v4, :cond_f

    .line 443
    .line 444
    const v8, -0x47f27df

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v8}, Lc43;->b0(I)V

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x1

    .line 451
    invoke-static {v1, v5, v8}, Lj72;->c(Ljava/util/List;Lw96;Z)Lrm;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iget-wide v9, v4, Lqz0;->a:J

    .line 456
    .line 457
    new-instance v39, Lqg7;

    .line 458
    .line 459
    mul-float v18, v3, p5

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x16

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x1

    .line 470
    .line 471
    move-object/from16 v17, v39

    .line 472
    .line 473
    invoke-direct/range {v17 .. v23}, Lqg7;-><init>(FFIILeh;I)V

    .line 474
    .line 475
    .line 476
    const/16 v43, 0x0

    .line 477
    .line 478
    const v44, 0xffbffe

    .line 479
    .line 480
    .line 481
    const-wide/16 v32, 0x0

    .line 482
    .line 483
    const/16 v34, 0x0

    .line 484
    .line 485
    const/16 v35, 0x0

    .line 486
    .line 487
    const-wide/16 v36, 0x0

    .line 488
    .line 489
    const/16 v38, 0x0

    .line 490
    .line 491
    const-wide/16 v40, 0x0

    .line 492
    .line 493
    const/16 v42, 0x0

    .line 494
    .line 495
    move-wide/from16 v30, v9

    .line 496
    .line 497
    invoke-static/range {v29 .. v44}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    iget v9, v2, Lxr7;->l:I

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const v26, 0x1d7fc

    .line 506
    .line 507
    .line 508
    move/from16 v24, v8

    .line 509
    .line 510
    move/from16 v18, v9

    .line 511
    .line 512
    const-wide/16 v8, 0x0

    .line 513
    .line 514
    const-wide/16 v10, 0x0

    .line 515
    .line 516
    const-wide/16 v12, 0x0

    .line 517
    .line 518
    const-wide/16 v14, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    move/from16 v31, v24

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    move-object/from16 v23, p6

    .line 533
    .line 534
    move/from16 v1, v31

    .line 535
    .line 536
    invoke-static/range {v6 .. v26}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v6, v23

    .line 540
    .line 541
    invoke-virtual {v6, v0}, Lc43;->q(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_f
    const/4 v1, 0x1

    .line 546
    const v8, -0x47bda84

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v8}, Lc43;->b0(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v0}, Lc43;->q(Z)V

    .line 553
    .line 554
    .line 555
    :goto_e
    invoke-static/range {v49 .. v49}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lsh1;

    .line 560
    .line 561
    if-eqz v0, :cond_11

    .line 562
    .line 563
    new-instance v8, Lpv6;

    .line 564
    .line 565
    iget-wide v9, v0, Lsh1;->d:J

    .line 566
    .line 567
    iget v11, v0, Lsh1;->a:F

    .line 568
    .line 569
    mul-float v11, v11, p5

    .line 570
    .line 571
    iget v12, v0, Lsh1;->b:F

    .line 572
    .line 573
    mul-float v12, v12, p5

    .line 574
    .line 575
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    int-to-long v13, v11

    .line 580
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    int-to-long v11, v11

    .line 585
    shl-long v13, v13, v27

    .line 586
    .line 587
    and-long v11, v11, v47

    .line 588
    .line 589
    or-long/2addr v11, v13

    .line 590
    iget v0, v0, Lsh1;->c:F

    .line 591
    .line 592
    mul-float v0, v0, p5

    .line 593
    .line 594
    cmpg-float v13, v0, v46

    .line 595
    .line 596
    if-gez v13, :cond_10

    .line 597
    .line 598
    move/from16 v13, v46

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_10
    move v13, v0

    .line 602
    :goto_f
    invoke-direct/range {v8 .. v13}, Lpv6;-><init>(JJF)V

    .line 603
    .line 604
    .line 605
    :goto_10
    move-object/from16 v38, v8

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_11
    const/4 v8, 0x0

    .line 609
    goto :goto_10

    .line 610
    :goto_11
    const/16 v43, 0x0

    .line 611
    .line 612
    const v44, 0xffdfff

    .line 613
    .line 614
    .line 615
    const-wide/16 v30, 0x0

    .line 616
    .line 617
    const-wide/16 v32, 0x0

    .line 618
    .line 619
    const/16 v34, 0x0

    .line 620
    .line 621
    const/16 v35, 0x0

    .line 622
    .line 623
    const-wide/16 v36, 0x0

    .line 624
    .line 625
    const/16 v39, 0x0

    .line 626
    .line 627
    const-wide/16 v40, 0x0

    .line 628
    .line 629
    const/16 v42, 0x0

    .line 630
    .line 631
    invoke-static/range {v29 .. v44}, Lcs7;->a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;

    .line 632
    .line 633
    .line 634
    move-result-object v22

    .line 635
    iget v0, v2, Lxr7;->l:I

    .line 636
    .line 637
    const/16 v25, 0x0

    .line 638
    .line 639
    const v26, 0x1d7fc

    .line 640
    .line 641
    .line 642
    const-wide/16 v8, 0x0

    .line 643
    .line 644
    const-wide/16 v10, 0x0

    .line 645
    .line 646
    const-wide/16 v12, 0x0

    .line 647
    .line 648
    const-wide/16 v14, 0x0

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    move/from16 v18, v0

    .line 661
    .line 662
    move-object/from16 v23, v6

    .line 663
    .line 664
    move-object/from16 v6, v50

    .line 665
    .line 666
    invoke-static/range {v6 .. v26}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v6, v23

    .line 670
    .line 671
    invoke-virtual {v6, v1}, Lc43;->q(Z)V

    .line 672
    .line 673
    .line 674
    move/from16 v9, v28

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_12
    move-object v6, v0

    .line 678
    invoke-virtual {v6}, Lc43;->V()V

    .line 679
    .line 680
    .line 681
    :goto_12
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    if-eqz v10, :cond_13

    .line 686
    .line 687
    new-instance v0, Lrb1;

    .line 688
    .line 689
    move-object/from16 v1, p0

    .line 690
    .line 691
    move/from16 v7, p7

    .line 692
    .line 693
    move/from16 v8, p8

    .line 694
    .line 695
    move v6, v9

    .line 696
    invoke-direct/range {v0 .. v8}, Lrb1;-><init>(Ljava/util/List;Lxr7;FLqz0;Lw96;ZII)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 700
    .line 701
    :cond_13
    return-void
.end method

.method public static final b(Lez3;Lwc2;Lw96;Ljava/util/Map;Lc43;I)V
    .locals 50

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move/from16 v15, p5

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Lwc2;->t:Lmj5;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v6, -0x5b70a012

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6}, Lc43;->c0(I)Lc43;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v15

    .line 43
    invoke-virtual {v2, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v9, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v6, v9

    .line 55
    invoke-virtual {v2, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v9, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v9

    .line 67
    and-int/lit16 v9, v15, 0xc00

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    and-int/lit16 v9, v15, 0x1000

    .line 72
    .line 73
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    :goto_3
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v9

    .line 92
    :cond_5
    and-int/lit16 v9, v6, 0x493

    .line 93
    .line 94
    const/16 v12, 0x492

    .line 95
    .line 96
    if-eq v9, v12, :cond_6

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/4 v9, 0x0

    .line 101
    :goto_5
    and-int/lit8 v12, v6, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v12, v9}, Lc43;->S(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_47

    .line 108
    .line 109
    const-string v9, "dynamic"

    .line 110
    .line 111
    invoke-static {v3, v9}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v9, :cond_7

    .line 116
    .line 117
    sget-object v9, Lvx3;->a:Lez3;

    .line 118
    .line 119
    :cond_7
    const-string v12, "tokenStyles"

    .line 120
    .line 121
    invoke-static {v9, v12}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v7, "template"

    .line 126
    .line 127
    const-string v10, ""

    .line 128
    .line 129
    invoke-static {v9, v7, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v2, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v14, Lh61;->a:Loq;

    .line 142
    .line 143
    if-nez v8, :cond_9

    .line 144
    .line 145
    if-ne v11, v14, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/4 v13, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    :goto_6
    invoke-static {v9, v7, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v11, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v8, Lj72;->a:Ls86;

    .line 160
    .line 161
    invoke-static {v8, v7}, Ls86;->c(Ls86;Ljava/lang/String;)Lno2;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-instance v9, Lp43;

    .line 166
    .line 167
    invoke-direct {v9, v8}, Lp43;-><init>(Lno2;)V

    .line 168
    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_7
    invoke-virtual {v9}, Lp43;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    if-eqz v21, :cond_b

    .line 176
    .line 177
    invoke-virtual {v9}, Lp43;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    check-cast v21, Lwp4;

    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Lwp4;->b()Ltr3;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iget v13, v13, Lrr3;->X:I

    .line 188
    .line 189
    if-le v13, v8, :cond_a

    .line 190
    .line 191
    new-instance v13, Ldq6;

    .line 192
    .line 193
    invoke-virtual/range {v21 .. v21}, Lwp4;->b()Ltr3;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget v4, v4, Lrr3;->X:I

    .line 198
    .line 199
    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-direct {v13, v4}, Ldq6;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_a
    new-instance v4, Lcq6;

    .line 210
    .line 211
    invoke-virtual/range {v21 .. v21}, Lwp4;->a()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lup4;

    .line 216
    .line 217
    const/4 v13, 0x1

    .line 218
    invoke-virtual {v8, v13}, Lup4;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v4, v8}, Lcq6;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v21 .. v21}, Lwp4;->b()Ltr3;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget v4, v4, Lrr3;->Y:I

    .line 235
    .line 236
    add-int/lit8 v8, v4, 0x1

    .line 237
    .line 238
    move-object/from16 v4, p1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    const/4 v13, 0x1

    .line 242
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ge v8, v4, :cond_c

    .line 247
    .line 248
    new-instance v4, Ldq6;

    .line 249
    .line 250
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-direct {v4, v7}, Ldq6;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_c
    invoke-virtual {v2, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    check-cast v11, Ljava/util/List;

    .line 264
    .line 265
    const-string v4, "inEffect"

    .line 266
    .line 267
    invoke-static {v3, v4, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const-string v4, "outEffect"

    .line 272
    .line 273
    invoke-static {v3, v4, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const-string v4, "idleEffect"

    .line 278
    .line 279
    invoke-static {v3, v4, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    const v4, -0x41c895d5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 287
    .line 288
    .line 289
    const-string v4, "fxMode"

    .line 290
    .line 291
    const-string v8, "all"

    .line 292
    .line 293
    invoke-static {v3, v4, v8}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const-string v8, "char"

    .line 298
    .line 299
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v22

    .line 303
    if-eqz v22, :cond_d

    .line 304
    .line 305
    const v13, -0x7ae86d69

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v13}, Lc43;->b0(I)V

    .line 309
    .line 310
    .line 311
    sget-object v13, Lbk6;->e:Lx62;

    .line 312
    .line 313
    invoke-virtual {v2, v13}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    move-object/from16 v23, v4

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    invoke-virtual {v2, v4}, Lc43;->q(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_d
    move-object/from16 v23, v4

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const v13, 0x1ddac51e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v13}, Lc43;->b0(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4}, Lc43;->q(Z)V

    .line 340
    .line 341
    .line 342
    move v13, v4

    .line 343
    :goto_9
    const-string v4, "word"

    .line 344
    .line 345
    if-eqz v13, :cond_e

    .line 346
    .line 347
    move-object v13, v4

    .line 348
    :goto_a
    move-object/from16 v20, v5

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    goto :goto_b

    .line 352
    :cond_e
    move-object/from16 v13, v23

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :goto_b
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 356
    .line 357
    .line 358
    const-string v5, "fxSpeed"

    .line 359
    .line 360
    move/from16 v24, v6

    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v3, v5, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    move/from16 v25, v6

    .line 369
    .line 370
    const v6, 0x3e99999a    # 0.3f

    .line 371
    .line 372
    .line 373
    move-object/from16 v26, v10

    .line 374
    .line 375
    const/high16 v10, 0x40400000    # 3.0f

    .line 376
    .line 377
    invoke-static {v5, v6, v10}, Lj14;->q(FFF)F

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const/high16 v6, 0x44160000    # 600.0f

    .line 382
    .line 383
    div-float/2addr v6, v5

    .line 384
    float-to-int v10, v6

    .line 385
    const/high16 v6, 0x43e10000    # 450.0f

    .line 386
    .line 387
    div-float/2addr v6, v5

    .line 388
    float-to-int v6, v6

    .line 389
    const/high16 v27, 0x44fa0000    # 2000.0f

    .line 390
    .line 391
    move/from16 v28, v5

    .line 392
    .line 393
    div-float v5, v27, v28

    .line 394
    .line 395
    float-to-int v5, v5

    .line 396
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_f

    .line 401
    .line 402
    const/high16 v4, 0x420c0000    # 35.0f

    .line 403
    .line 404
    :goto_c
    div-float v4, v4, v28

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_f
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_10

    .line 412
    .line 413
    const/high16 v4, 0x42b40000    # 90.0f

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_10
    const/4 v4, 0x0

    .line 417
    :goto_d
    const-string v8, "fontSize"

    .line 418
    .line 419
    const/high16 v15, 0x41e00000    # 28.0f

    .line 420
    .line 421
    invoke-static {v3, v8, v15}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 422
    .line 423
    .line 424
    move-result v30

    .line 425
    const-string v8, "textAlign"

    .line 426
    .line 427
    const-string v15, "left"

    .line 428
    .line 429
    invoke-static {v3, v8, v15}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v35

    .line 433
    const-string v8, "verticalAlign"

    .line 434
    .line 435
    const-string v15, "center"

    .line 436
    .line 437
    invoke-static {v3, v8, v15}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    move/from16 v28, v5

    .line 442
    .line 443
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-ne v5, v14, :cond_11

    .line 448
    .line 449
    invoke-virtual/range {p1 .. p1}, Lwc2;->a()Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    check-cast v5, Lt25;

    .line 461
    .line 462
    move-object/from16 v29, v5

    .line 463
    .line 464
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-ne v5, v14, :cond_12

    .line 469
    .line 470
    const-string v5, "idle"

    .line 471
    .line 472
    invoke-static {v5}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    check-cast v5, Lt25;

    .line 480
    .line 481
    move-object/from16 v31, v5

    .line 482
    .line 483
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-ne v5, v14, :cond_13

    .line 488
    .line 489
    invoke-static/range {v25 .. v25}, Lcn4;->a(F)Lnk;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_13
    check-cast v5, Lnk;

    .line 497
    .line 498
    invoke-static {v2}, Lbk6;->a(Lc43;)Z

    .line 499
    .line 500
    .line 501
    move-result v25

    .line 502
    invoke-virtual/range {v20 .. v20}, Lmj5;->h()I

    .line 503
    .line 504
    .line 505
    move-result v32

    .line 506
    move-object/from16 v44, v15

    .line 507
    .line 508
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    move-object/from16 v32, v8

    .line 513
    .line 514
    and-int/lit8 v8, v24, 0x70

    .line 515
    .line 516
    move-object/from16 v33, v11

    .line 517
    .line 518
    const/16 v11, 0x20

    .line 519
    .line 520
    if-ne v8, v11, :cond_14

    .line 521
    .line 522
    const/4 v8, 0x1

    .line 523
    goto :goto_e

    .line 524
    :cond_14
    const/4 v8, 0x0

    .line 525
    :goto_e
    invoke-virtual {v2, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    or-int/2addr v8, v11

    .line 530
    invoke-virtual {v2, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    or-int/2addr v8, v11

    .line 535
    invoke-virtual {v2, v6}, Lc43;->e(I)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    or-int/2addr v8, v11

    .line 540
    invoke-virtual {v2, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    or-int/2addr v8, v11

    .line 545
    invoke-virtual {v2, v10}, Lc43;->e(I)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    or-int/2addr v8, v11

    .line 550
    invoke-virtual {v2, v4}, Lc43;->d(F)Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    or-int/2addr v8, v11

    .line 555
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    if-nez v8, :cond_15

    .line 560
    .line 561
    if-ne v11, v14, :cond_16

    .line 562
    .line 563
    :cond_15
    move v11, v4

    .line 564
    goto :goto_f

    .line 565
    :cond_16
    move-object/from16 v19, v5

    .line 566
    .line 567
    move/from16 v18, v6

    .line 568
    .line 569
    move-object v6, v12

    .line 570
    move-object/from16 v17, v13

    .line 571
    .line 572
    move-object v1, v14

    .line 573
    move-object/from16 v16, v21

    .line 574
    .line 575
    move/from16 v0, v24

    .line 576
    .line 577
    move/from16 v24, v25

    .line 578
    .line 579
    move-object/from16 v47, v26

    .line 580
    .line 581
    move/from16 v45, v28

    .line 582
    .line 583
    move-object/from16 v5, v29

    .line 584
    .line 585
    move-object/from16 v21, v31

    .line 586
    .line 587
    move-object/from16 v46, v32

    .line 588
    .line 589
    move-object/from16 v3, v33

    .line 590
    .line 591
    const/16 v22, 0x1

    .line 592
    .line 593
    move/from16 v25, v4

    .line 594
    .line 595
    move-object v13, v7

    .line 596
    move-object v12, v9

    .line 597
    move v14, v10

    .line 598
    goto :goto_10

    .line 599
    :goto_f
    new-instance v4, Li72;

    .line 600
    .line 601
    move-object v8, v14

    .line 602
    const/4 v14, 0x0

    .line 603
    move-object v1, v8

    .line 604
    move-object/from16 v16, v12

    .line 605
    .line 606
    move-object/from16 v17, v13

    .line 607
    .line 608
    move/from16 v0, v24

    .line 609
    .line 610
    move-object/from16 v47, v26

    .line 611
    .line 612
    move/from16 v45, v28

    .line 613
    .line 614
    move-object/from16 v12, v29

    .line 615
    .line 616
    move-object/from16 v13, v31

    .line 617
    .line 618
    move-object/from16 v46, v32

    .line 619
    .line 620
    move-object/from16 v3, v33

    .line 621
    .line 622
    const/16 v22, 0x1

    .line 623
    .line 624
    move v8, v6

    .line 625
    move-object v6, v7

    .line 626
    move-object v7, v5

    .line 627
    move-object/from16 v5, p1

    .line 628
    .line 629
    invoke-direct/range {v4 .. v14}, Li72;-><init>(Lwc2;Ljava/lang/String;Lnk;ILjava/lang/String;IFLt25;Lt25;Lnb1;)V

    .line 630
    .line 631
    .line 632
    move-object v5, v13

    .line 633
    move-object v13, v6

    .line 634
    move-object/from16 v6, v16

    .line 635
    .line 636
    move-object/from16 v16, v21

    .line 637
    .line 638
    move-object/from16 v21, v5

    .line 639
    .line 640
    move-object/from16 v19, v7

    .line 641
    .line 642
    move/from16 v18, v8

    .line 643
    .line 644
    move v14, v10

    .line 645
    move-object v5, v12

    .line 646
    move/from16 v24, v25

    .line 647
    .line 648
    move-object v12, v9

    .line 649
    move/from16 v25, v11

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v11, v4

    .line 655
    :goto_10
    check-cast v11, Lb13;

    .line 656
    .line 657
    invoke-static {v11, v2, v15}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v20 .. v20}, Lmj5;->h()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_17

    .line 665
    .line 666
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/util/Map;

    .line 671
    .line 672
    invoke-virtual/range {p1 .. p1}, Lwc2;->a()Ljava/util/Map;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-static {v4, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-nez v4, :cond_17

    .line 681
    .line 682
    invoke-virtual/range {p1 .. p1}, Lwc2;->a()Ljava/util/Map;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-interface {v5, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_17
    sget-object v4, Ls12;->a:Lxb7;

    .line 690
    .line 691
    sget-object v4, Ls12;->a:Lxb7;

    .line 692
    .line 693
    invoke-static {v4, v2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    sget-object v7, Ls12;->c:Lxb7;

    .line 698
    .line 699
    invoke-static {v7, v2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    sget-object v8, Ls12;->b:Lxb7;

    .line 704
    .line 705
    invoke-static {v8, v2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    check-cast v10, Ljava/lang/Number;

    .line 720
    .line 721
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 722
    .line 723
    .line 724
    move-result-wide v10

    .line 725
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    check-cast v15, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    invoke-virtual {v2, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    invoke-virtual {v2, v10, v11}, Lc43;->c(D)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    or-int/2addr v9, v10

    .line 744
    invoke-virtual {v2, v15}, Lc43;->h(Z)Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    or-int/2addr v9, v10

    .line 749
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    if-nez v9, :cond_19

    .line 754
    .line 755
    if-ne v10, v1, :cond_18

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_18
    move-object v11, v5

    .line 759
    goto/16 :goto_16

    .line 760
    .line 761
    :cond_19
    :goto_11
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    check-cast v4, Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Ljava/lang/Number;

    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 774
    .line 775
    .line 776
    move-result-wide v9

    .line 777
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    if-nez v7, :cond_1a

    .line 791
    .line 792
    sget-object v4, Lfe2;->X:Lfe2;

    .line 793
    .line 794
    move-object v11, v5

    .line 795
    :goto_12
    move-object v10, v4

    .line 796
    goto :goto_15

    .line 797
    :cond_1a
    invoke-static {v4}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    check-cast v7, Lj12;

    .line 802
    .line 803
    const-wide/16 v28, 0x0

    .line 804
    .line 805
    if-eqz v7, :cond_1b

    .line 806
    .line 807
    iget-wide v7, v7, Lj12;->d:D

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_1b
    move-wide/from16 v7, v28

    .line 811
    .line 812
    :goto_13
    invoke-static {v7, v8}, Ls12;->b(D)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    new-instance v8, Lgi5;

    .line 817
    .line 818
    const-string v11, "lastDonate"

    .line 819
    .line 820
    invoke-direct {v8, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_1c

    .line 832
    .line 833
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Lj12;

    .line 838
    .line 839
    move-object v15, v4

    .line 840
    move-object v11, v5

    .line 841
    iget-wide v4, v7, Lj12;->d:D

    .line 842
    .line 843
    add-double v28, v28, v4

    .line 844
    .line 845
    move-object v5, v11

    .line 846
    move-object v4, v15

    .line 847
    goto :goto_14

    .line 848
    :cond_1c
    move-object v11, v5

    .line 849
    invoke-static/range {v28 .. v29}, Ls12;->b(D)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    new-instance v5, Lgi5;

    .line 854
    .line 855
    const-string v7, "last7DDonate"

    .line 856
    .line 857
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v9, v10}, Ls12;->b(D)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    new-instance v7, Lgi5;

    .line 865
    .line 866
    const-string v9, "totalDonate"

    .line 867
    .line 868
    invoke-direct {v7, v9, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    filled-new-array {v8, v5, v7}, [Lgi5;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-static {v4}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    goto :goto_12

    .line 880
    :goto_15
    invoke-virtual {v2, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_16
    check-cast v10, Ljava/util/Map;

    .line 884
    .line 885
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Ljava/util/Map;

    .line 890
    .line 891
    invoke-virtual {v2, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    invoke-virtual {v2, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    or-int/2addr v4, v5

    .line 900
    and-int/lit16 v5, v0, 0x1c00

    .line 901
    .line 902
    const/16 v7, 0x800

    .line 903
    .line 904
    if-eq v5, v7, :cond_1e

    .line 905
    .line 906
    and-int/lit16 v5, v0, 0x1000

    .line 907
    .line 908
    move-object/from16 v15, p3

    .line 909
    .line 910
    if-eqz v5, :cond_1d

    .line 911
    .line 912
    invoke-virtual {v2, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_1d

    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_1d
    const/4 v5, 0x0

    .line 920
    goto :goto_18

    .line 921
    :cond_1e
    move-object/from16 v15, p3

    .line 922
    .line 923
    :goto_17
    move/from16 v5, v22

    .line 924
    .line 925
    :goto_18
    or-int/2addr v4, v5

    .line 926
    invoke-virtual {v2, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    or-int/2addr v4, v5

    .line 931
    invoke-virtual {v2, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    or-int/2addr v4, v5

    .line 936
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    const/4 v7, 0x0

    .line 941
    if-nez v4, :cond_1f

    .line 942
    .line 943
    if-ne v5, v1, :cond_25

    .line 944
    .line 945
    :cond_1f
    new-instance v5, Ljava/util/ArrayList;

    .line 946
    .line 947
    const/16 v1, 0xa

    .line 948
    .line 949
    invoke-static {v3, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_24

    .line 965
    .line 966
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Leq6;

    .line 971
    .line 972
    instance-of v4, v3, Ldq6;

    .line 973
    .line 974
    if-eqz v4, :cond_20

    .line 975
    .line 976
    new-instance v4, Lp52;

    .line 977
    .line 978
    check-cast v3, Ldq6;

    .line 979
    .line 980
    iget-object v3, v3, Ldq6;->a:Ljava/lang/String;

    .line 981
    .line 982
    invoke-direct {v4, v7, v3}, Lp52;-><init>(Lez3;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :cond_20
    instance-of v4, v3, Lcq6;

    .line 987
    .line 988
    if-eqz v4, :cond_23

    .line 989
    .line 990
    new-instance v4, Lp52;

    .line 991
    .line 992
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    check-cast v8, Ljava/util/Map;

    .line 997
    .line 998
    check-cast v3, Lcq6;

    .line 999
    .line 1000
    iget-object v3, v3, Lcq6;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    check-cast v8, Ljava/lang/String;

    .line 1007
    .line 1008
    if-nez v8, :cond_21

    .line 1009
    .line 1010
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    check-cast v8, Ljava/lang/String;

    .line 1015
    .line 1016
    if-nez v8, :cond_21

    .line 1017
    .line 1018
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    check-cast v8, Ljava/lang/String;

    .line 1023
    .line 1024
    if-nez v8, :cond_21

    .line 1025
    .line 1026
    sget-object v8, Log6;->d:Ljava/util/Map;

    .line 1027
    .line 1028
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    check-cast v8, Ljava/lang/String;

    .line 1033
    .line 1034
    if-nez v8, :cond_21

    .line 1035
    .line 1036
    const-string v8, "{"

    .line 1037
    .line 1038
    const-string v9, "}"

    .line 1039
    .line 1040
    invoke-static {v8, v3, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    :cond_21
    if-eqz v6, :cond_22

    .line 1045
    .line 1046
    invoke-static {v6, v3}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    goto :goto_1a

    .line 1051
    :cond_22
    move-object v3, v7

    .line 1052
    :goto_1a
    invoke-direct {v4, v3, v8}, Lp52;-><init>(Lez3;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_1b
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_23
    invoke-static {}, Lq86;->q()V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :cond_24
    invoke-virtual {v2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_25
    move-object v1, v5

    .line 1067
    check-cast v1, Ljava/util/List;

    .line 1068
    .line 1069
    const-string v3, "bg"

    .line 1070
    .line 1071
    move-object/from16 v4, p0

    .line 1072
    .line 1073
    invoke-virtual {v4, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    instance-of v5, v3, Lez3;

    .line 1078
    .line 1079
    if-eqz v5, :cond_26

    .line 1080
    .line 1081
    check-cast v3, Lez3;

    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_26
    move-object v3, v7

    .line 1085
    :goto_1c
    if-eqz v3, :cond_28

    .line 1086
    .line 1087
    invoke-static {v3}, Lrh1;->i(Lky3;)Lso2;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    if-nez v3, :cond_27

    .line 1092
    .line 1093
    goto :goto_1d

    .line 1094
    :cond_27
    move-object/from16 v5, v47

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_28
    :goto_1d
    const-string v3, "backgroundColor"

    .line 1098
    .line 1099
    move-object/from16 v5, v47

    .line 1100
    .line 1101
    invoke-static {v4, v3, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-static {v3}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    if-eqz v3, :cond_29

    .line 1110
    .line 1111
    invoke-static {v3}, Lrh1;->m(Lqz0;)Lso2;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    goto :goto_1e

    .line 1116
    :cond_29
    move-object v3, v7

    .line 1117
    :goto_1e
    const-string v6, "borderWidth"

    .line 1118
    .line 1119
    const/4 v8, 0x0

    .line 1120
    invoke-static {v4, v6, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    cmpg-float v9, v6, v8

    .line 1125
    .line 1126
    if-gez v9, :cond_2a

    .line 1127
    .line 1128
    const/4 v6, 0x0

    .line 1129
    :cond_2a
    const-string v8, "borderFill"

    .line 1130
    .line 1131
    invoke-virtual {v4, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    instance-of v9, v8, Lez3;

    .line 1136
    .line 1137
    if-eqz v9, :cond_2b

    .line 1138
    .line 1139
    check-cast v8, Lez3;

    .line 1140
    .line 1141
    goto :goto_1f

    .line 1142
    :cond_2b
    move-object v8, v7

    .line 1143
    :goto_1f
    if-eqz v8, :cond_2c

    .line 1144
    .line 1145
    invoke-static {v8}, Lrh1;->i(Lky3;)Lso2;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    goto :goto_20

    .line 1150
    :cond_2c
    move-object v8, v7

    .line 1151
    :goto_20
    const-string v9, "borderRadius"

    .line 1152
    .line 1153
    invoke-virtual {v4, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    check-cast v9, Lky3;

    .line 1158
    .line 1159
    const/4 v10, 0x0

    .line 1160
    invoke-static {v9, v10}, Lrh1;->k(Lky3;F)Lq56;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v20

    .line 1164
    cmpl-float v9, v6, v10

    .line 1165
    .line 1166
    if-lez v9, :cond_2e

    .line 1167
    .line 1168
    if-eqz v8, :cond_2d

    .line 1169
    .line 1170
    iget-object v10, v8, Lso2;->a:Ljava/lang/String;

    .line 1171
    .line 1172
    goto :goto_21

    .line 1173
    :cond_2d
    move-object v10, v7

    .line 1174
    :goto_21
    const-string v11, "solid"

    .line 1175
    .line 1176
    invoke-static {v10, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    if-eqz v10, :cond_2e

    .line 1181
    .line 1182
    sget-object v10, Lp90;->Companion:Lo90;

    .line 1183
    .line 1184
    iget-object v7, v8, Lso2;->b:Lqz0;

    .line 1185
    .line 1186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v6, v7, v11}, Lo90;->a(FLqz0;Ljava/lang/String;)Lp90;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    move-object/from16 v47, v7

    .line 1194
    .line 1195
    goto :goto_22

    .line 1196
    :cond_2e
    const/16 v47, 0x0

    .line 1197
    .line 1198
    :goto_22
    if-lez v9, :cond_30

    .line 1199
    .line 1200
    if-eqz v8, :cond_2f

    .line 1201
    .line 1202
    iget-object v7, v8, Lso2;->a:Ljava/lang/String;

    .line 1203
    .line 1204
    goto :goto_23

    .line 1205
    :cond_2f
    const/4 v7, 0x0

    .line 1206
    :goto_23
    const-string v9, "gradient"

    .line 1207
    .line 1208
    invoke-static {v7, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-eqz v7, :cond_30

    .line 1213
    .line 1214
    iget-object v7, v8, Lso2;->c:Lqh1;

    .line 1215
    .line 1216
    move-object/from16 v48, v17

    .line 1217
    .line 1218
    move-object/from16 v17, v7

    .line 1219
    .line 1220
    goto :goto_24

    .line 1221
    :cond_30
    move-object/from16 v48, v17

    .line 1222
    .line 1223
    const/16 v17, 0x0

    .line 1224
    .line 1225
    :goto_24
    const-string v7, "fill"

    .line 1226
    .line 1227
    invoke-virtual {v4, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    instance-of v8, v7, Lez3;

    .line 1232
    .line 1233
    if-eqz v8, :cond_31

    .line 1234
    .line 1235
    check-cast v7, Lez3;

    .line 1236
    .line 1237
    goto :goto_25

    .line 1238
    :cond_31
    const/4 v7, 0x0

    .line 1239
    :goto_25
    if-eqz v7, :cond_32

    .line 1240
    .line 1241
    invoke-static {v7}, Lrh1;->i(Lky3;)Lso2;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    if-nez v7, :cond_34

    .line 1246
    .line 1247
    :cond_32
    const-string v7, "color"

    .line 1248
    .line 1249
    invoke-static {v4, v7, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v7

    .line 1253
    invoke-static {v7}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    if-eqz v7, :cond_33

    .line 1258
    .line 1259
    invoke-static {v7}, Lrh1;->m(Lqz0;)Lso2;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    goto :goto_26

    .line 1264
    :cond_33
    const/4 v7, 0x0

    .line 1265
    :cond_34
    :goto_26
    const/4 v8, 0x0

    .line 1266
    if-eqz v7, :cond_36

    .line 1267
    .line 1268
    invoke-virtual {v7, v8}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    if-nez v7, :cond_35

    .line 1273
    .line 1274
    goto :goto_28

    .line 1275
    :cond_35
    :goto_27
    move-object/from16 v36, v7

    .line 1276
    .line 1277
    goto :goto_29

    .line 1278
    :cond_36
    :goto_28
    new-instance v7, Lqp3;

    .line 1279
    .line 1280
    sget-wide v9, Lqz0;->c:J

    .line 1281
    .line 1282
    new-instance v11, Lqz0;

    .line 1283
    .line 1284
    invoke-direct {v11, v9, v10}, Lqz0;-><init>(J)V

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v7, v11, v8}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_27

    .line 1291
    :goto_29
    const-string v7, "strokeWidth"

    .line 1292
    .line 1293
    const/4 v10, 0x0

    .line 1294
    invoke-static {v4, v7, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1295
    .line 1296
    .line 1297
    move-result v26

    .line 1298
    const-string v7, "strokeFill"

    .line 1299
    .line 1300
    invoke-virtual {v4, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    instance-of v10, v9, Lez3;

    .line 1305
    .line 1306
    if-eqz v10, :cond_37

    .line 1307
    .line 1308
    check-cast v9, Lez3;

    .line 1309
    .line 1310
    goto :goto_2a

    .line 1311
    :cond_37
    move-object v9, v8

    .line 1312
    :goto_2a
    if-eqz v9, :cond_3a

    .line 1313
    .line 1314
    invoke-static {v9}, Lrh1;->i(Lky3;)Lso2;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    if-eqz v9, :cond_3a

    .line 1319
    .line 1320
    iget-object v10, v9, Lso2;->a:Ljava/lang/String;

    .line 1321
    .line 1322
    const-string v11, "none"

    .line 1323
    .line 1324
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    if-nez v10, :cond_38

    .line 1329
    .line 1330
    goto :goto_2b

    .line 1331
    :cond_38
    move-object v9, v8

    .line 1332
    :goto_2b
    if-eqz v9, :cond_3a

    .line 1333
    .line 1334
    iget-object v9, v9, Lso2;->b:Lqz0;

    .line 1335
    .line 1336
    if-nez v9, :cond_39

    .line 1337
    .line 1338
    goto :goto_2d

    .line 1339
    :cond_39
    :goto_2c
    move-object/from16 v49, v9

    .line 1340
    .line 1341
    goto :goto_2e

    .line 1342
    :cond_3a
    :goto_2d
    invoke-static {v4, v7, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    invoke-static {v7}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    goto :goto_2c

    .line 1351
    :goto_2e
    const-string v7, "maxLines"

    .line 1352
    .line 1353
    const/4 v10, 0x0

    .line 1354
    invoke-static {v4, v7, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1355
    .line 1356
    .line 1357
    move-result v7

    .line 1358
    float-to-int v7, v7

    .line 1359
    const v9, 0x7fffffff

    .line 1360
    .line 1361
    .line 1362
    if-lez v7, :cond_3b

    .line 1363
    .line 1364
    goto :goto_2f

    .line 1365
    :cond_3b
    move v7, v9

    .line 1366
    :goto_2f
    invoke-static {v4}, Lxt0;->M(Lez3;)Lyv2;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v29

    .line 1370
    const-string v10, "fontWeight"

    .line 1371
    .line 1372
    invoke-virtual {v4, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    check-cast v10, Lky3;

    .line 1377
    .line 1378
    const/16 v11, 0x190

    .line 1379
    .line 1380
    invoke-static {v10, v11}, Lrh1;->e(Lky3;I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v31

    .line 1384
    const-string v10, "lineHeight"

    .line 1385
    .line 1386
    invoke-static {v4, v10}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    if-eqz v10, :cond_3c

    .line 1391
    .line 1392
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1393
    .line 1394
    .line 1395
    move-result v11

    .line 1396
    const/16 v27, 0x0

    .line 1397
    .line 1398
    cmpl-float v11, v11, v27

    .line 1399
    .line 1400
    if-lez v11, :cond_3c

    .line 1401
    .line 1402
    move-object/from16 v33, v10

    .line 1403
    .line 1404
    goto :goto_30

    .line 1405
    :cond_3c
    move-object/from16 v33, v8

    .line 1406
    .line 1407
    :goto_30
    const-string v10, "textShadow"

    .line 1408
    .line 1409
    invoke-static {v4, v10, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-static {v5}, Lrh1;->l(Ljava/lang/String;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v37

    .line 1417
    if-eq v7, v9, :cond_3d

    .line 1418
    .line 1419
    move/from16 v41, v22

    .line 1420
    .line 1421
    goto :goto_31

    .line 1422
    :cond_3d
    const/16 v41, 0x0

    .line 1423
    .line 1424
    :goto_31
    new-instance v28, Lxr7;

    .line 1425
    .line 1426
    const/16 v32, 0x0

    .line 1427
    .line 1428
    const/16 v34, 0x0

    .line 1429
    .line 1430
    const/16 v38, 0x0

    .line 1431
    .line 1432
    const/16 v39, 0x0

    .line 1433
    .line 1434
    const/16 v42, 0x0

    .line 1435
    .line 1436
    const/16 v43, 0x6628

    .line 1437
    .line 1438
    move/from16 v40, v7

    .line 1439
    .line 1440
    invoke-direct/range {v28 .. v43}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v11, v35

    .line 1444
    .line 1445
    const-string v5, "dt"

    .line 1446
    .line 1447
    const/4 v7, 0x0

    .line 1448
    invoke-static {v5, v2, v7}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1453
    .line 1454
    .line 1455
    move-result v9

    .line 1456
    if-lez v9, :cond_3e

    .line 1457
    .line 1458
    const v9, -0x41c6dabf

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v9}, Lc43;->b0(I)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v9, Lbk6;->f:Lx62;

    .line 1465
    .line 1466
    invoke-virtual {v2, v9}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v9

    .line 1470
    check-cast v9, Ljava/lang/Boolean;

    .line 1471
    .line 1472
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v9

    .line 1476
    xor-int/lit8 v9, v9, 0x1

    .line 1477
    .line 1478
    invoke-virtual {v2, v7}, Lc43;->q(Z)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_32

    .line 1482
    :cond_3e
    const v9, 0x8eb87b4

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2, v9}, Lc43;->b0(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2, v7}, Lc43;->q(Z)V

    .line 1489
    .line 1490
    .line 1491
    const/4 v9, 0x0

    .line 1492
    :goto_32
    if-eqz v9, :cond_3f

    .line 1493
    .line 1494
    const v7, -0x41c6d703

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2, v7}, Lc43;->b0(I)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v7, La92;->c:Lws1;

    .line 1501
    .line 1502
    move/from16 v9, v45

    .line 1503
    .line 1504
    const/4 v10, 0x2

    .line 1505
    invoke-static {v9, v10, v7}, Lyl1;->A0(IILz82;)Lr28;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    sget-object v9, Lha6;->X:Lha6;

    .line 1510
    .line 1511
    const/4 v10, 0x4

    .line 1512
    invoke-static {v7, v9, v10}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    const/16 v10, 0x71b8

    .line 1517
    .line 1518
    move-object/from16 v35, v11

    .line 1519
    .line 1520
    const/4 v11, 0x0

    .line 1521
    move-object v4, v5

    .line 1522
    const/4 v5, 0x0

    .line 1523
    move v9, v6

    .line 1524
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1525
    .line 1526
    move-object/from16 v22, v8

    .line 1527
    .line 1528
    const-string v8, "i"

    .line 1529
    .line 1530
    move-object/from16 v29, v3

    .line 1531
    .line 1532
    move-object/from16 v31, v12

    .line 1533
    .line 1534
    move-object/from16 v12, v19

    .line 1535
    .line 1536
    move-object/from16 v3, p0

    .line 1537
    .line 1538
    move/from16 v19, v9

    .line 1539
    .line 1540
    move-object v9, v2

    .line 1541
    move-object/from16 v2, v35

    .line 1542
    .line 1543
    invoke-static/range {v4 .. v11}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    move-object v4, v9

    .line 1548
    const/4 v5, 0x0

    .line 1549
    invoke-virtual {v4, v5}, Lc43;->q(Z)V

    .line 1550
    .line 1551
    .line 1552
    :goto_33
    move-object/from16 v5, p2

    .line 1553
    .line 1554
    goto :goto_34

    .line 1555
    :cond_3f
    move-object/from16 v29, v3

    .line 1556
    .line 1557
    move-object v3, v4

    .line 1558
    move-object/from16 v22, v8

    .line 1559
    .line 1560
    move-object/from16 v31, v12

    .line 1561
    .line 1562
    move-object/from16 v12, v19

    .line 1563
    .line 1564
    const/4 v5, 0x0

    .line 1565
    move-object v4, v2

    .line 1566
    move/from16 v19, v6

    .line 1567
    .line 1568
    move-object v2, v11

    .line 1569
    const v6, 0x8edaf0f

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v4, v6}, Lc43;->b0(I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v4, v5}, Lc43;->q(Z)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v7, v22

    .line 1579
    .line 1580
    goto :goto_33

    .line 1581
    :goto_34
    iget v6, v5, Lw96;->a:F

    .line 1582
    .line 1583
    mul-float v30, v30, v6

    .line 1584
    .line 1585
    if-eqz v29, :cond_40

    .line 1586
    .line 1587
    invoke-virtual/range {v29 .. v29}, Lso2;->a()Lkc0;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    move-object/from16 v32, v6

    .line 1592
    .line 1593
    goto :goto_35

    .line 1594
    :cond_40
    move-object/from16 v32, v22

    .line 1595
    .line 1596
    :goto_35
    const-string v6, "padding"

    .line 1597
    .line 1598
    const/4 v10, 0x0

    .line 1599
    invoke-static {v3, v6, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1600
    .line 1601
    .line 1602
    move-result v27

    .line 1603
    const-string v6, "top"

    .line 1604
    .line 1605
    move-object/from16 v8, v46

    .line 1606
    .line 1607
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v6

    .line 1611
    const-string v9, "right"

    .line 1612
    .line 1613
    if-eqz v6, :cond_43

    .line 1614
    .line 1615
    move-object/from16 v6, v44

    .line 1616
    .line 1617
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-eqz v6, :cond_41

    .line 1622
    .line 1623
    sget-object v6, Lge3;->Z:Ld60;

    .line 1624
    .line 1625
    :goto_36
    move-object/from16 v33, v6

    .line 1626
    .line 1627
    goto :goto_37

    .line 1628
    :cond_41
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v6

    .line 1632
    if-eqz v6, :cond_42

    .line 1633
    .line 1634
    sget-object v6, Lge3;->d1:Ld60;

    .line 1635
    .line 1636
    goto :goto_36

    .line 1637
    :cond_42
    sget-object v6, Lge3;->Y:Ld60;

    .line 1638
    .line 1639
    goto :goto_36

    .line 1640
    :cond_43
    move-object/from16 v6, v44

    .line 1641
    .line 1642
    const-string v10, "bottom"

    .line 1643
    .line 1644
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    if-eqz v8, :cond_46

    .line 1649
    .line 1650
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v6

    .line 1654
    if-eqz v6, :cond_44

    .line 1655
    .line 1656
    sget-object v6, Lge3;->i1:Ld60;

    .line 1657
    .line 1658
    goto :goto_36

    .line 1659
    :cond_44
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    if-eqz v6, :cond_45

    .line 1664
    .line 1665
    sget-object v6, Lge3;->j1:Ld60;

    .line 1666
    .line 1667
    goto :goto_36

    .line 1668
    :cond_45
    sget-object v6, Lge3;->h1:Ld60;

    .line 1669
    .line 1670
    goto :goto_36

    .line 1671
    :cond_46
    invoke-static {v2}, Lxt0;->b0(Ljava/lang/String;)Ld60;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v6

    .line 1675
    goto :goto_36

    .line 1676
    :goto_37
    new-instance v4, Le72;

    .line 1677
    .line 1678
    move-object v8, v1

    .line 1679
    move-object v11, v2

    .line 1680
    move-object v15, v7

    .line 1681
    move-object v7, v13

    .line 1682
    move v9, v14

    .line 1683
    move/from16 v10, v18

    .line 1684
    .line 1685
    move/from16 v14, v24

    .line 1686
    .line 1687
    move/from16 v23, v26

    .line 1688
    .line 1689
    move-object/from16 v22, v28

    .line 1690
    .line 1691
    move/from16 v13, v30

    .line 1692
    .line 1693
    move-object/from16 v6, v31

    .line 1694
    .line 1695
    move-object/from16 v24, v49

    .line 1696
    .line 1697
    move-object/from16 v2, p4

    .line 1698
    .line 1699
    move-object/from16 v18, v5

    .line 1700
    .line 1701
    move-object/from16 v5, v48

    .line 1702
    .line 1703
    invoke-direct/range {v4 .. v25}, Le72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Lnk;FZLdp3;Ljava/lang/String;Lqh1;Lw96;FLq56;Lt25;Lxr7;FLqz0;F)V

    .line 1704
    .line 1705
    .line 1706
    const v1, -0x2a388c67

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v1, v4, v2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v13

    .line 1713
    shr-int/lit8 v0, v0, 0x6

    .line 1714
    .line 1715
    and-int/lit8 v0, v0, 0xe

    .line 1716
    .line 1717
    const v1, 0x30c41000

    .line 1718
    .line 1719
    .line 1720
    or-int v15, v0, v1

    .line 1721
    .line 1722
    const/16 v16, 0x2

    .line 1723
    .line 1724
    const/4 v5, 0x0

    .line 1725
    const/4 v11, 0x1

    .line 1726
    move-object/from16 v4, p2

    .line 1727
    .line 1728
    move-object v14, v2

    .line 1729
    move-object/from16 v8, v20

    .line 1730
    .line 1731
    move/from16 v10, v27

    .line 1732
    .line 1733
    move-object/from16 v7, v29

    .line 1734
    .line 1735
    move-object/from16 v6, v32

    .line 1736
    .line 1737
    move-object/from16 v12, v33

    .line 1738
    .line 1739
    move-object/from16 v9, v47

    .line 1740
    .line 1741
    invoke-static/range {v4 .. v16}, Lxt0;->f(Lw96;Lry4;Lkc0;Lso2;Lq56;Lp90;FZLma;Lr41;Lc43;II)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_38

    .line 1745
    :cond_47
    invoke-virtual/range {p4 .. p4}, Lc43;->V()V

    .line 1746
    .line 1747
    .line 1748
    :goto_38
    invoke-virtual/range {p4 .. p4}, Lc43;->u()Ls76;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    if-eqz v7, :cond_48

    .line 1753
    .line 1754
    new-instance v0, Laa;

    .line 1755
    .line 1756
    const/4 v2, 0x7

    .line 1757
    move-object/from16 v4, p1

    .line 1758
    .line 1759
    move-object/from16 v5, p2

    .line 1760
    .line 1761
    move-object/from16 v6, p3

    .line 1762
    .line 1763
    move/from16 v1, p5

    .line 1764
    .line 1765
    invoke-direct/range {v0 .. v6}, Laa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 1769
    .line 1770
    :cond_48
    return-void
.end method

.method public static final c(Ljava/util/List;Lw96;Z)Lrm;
    .locals 31

    .line 1
    const-string v0, "\u2009"

    .line 2
    .line 3
    new-instance v1, Lpm;

    .line 4
    .line 5
    invoke-direct {v1}, Lpm;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_16

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lp52;

    .line 23
    .line 24
    iget-object v4, v3, Lp52;->b:Lez3;

    .line 25
    .line 26
    iget-object v3, v3, Lp52;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lpm;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v5, "fill"

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lky3;

    .line 41
    .line 42
    const-string v6, ""

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    :cond_1
    const-string v5, "color"

    .line 60
    .line 61
    invoke-static {v4, v5, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    new-instance v8, Lqp3;

    .line 72
    .line 73
    invoke-direct {v8, v5, v7}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v5, v7

    .line 79
    :cond_3
    :goto_1
    const-string v8, "bg"

    .line 80
    .line 81
    invoke-virtual {v4, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lky3;

    .line 86
    .line 87
    invoke-static {v9}, Lrh1;->i(Lky3;)Lso2;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9}, Lso2;->a()Lkc0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v9}, Lso2;->b()Lqz0;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v9, v7

    .line 105
    :goto_2
    const-string v10, "fontFamily"

    .line 106
    .line 107
    invoke-static {v4, v10, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-lez v11, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v10, v7

    .line 119
    :goto_3
    if-eqz v10, :cond_6

    .line 120
    .line 121
    sget-object v11, Lvv2;->a:Ldw2;

    .line 122
    .line 123
    sget-object v11, Lvv2;->a:Ldw2;

    .line 124
    .line 125
    invoke-static {v10, v11}, Lvv2;->a(Ljava/lang/String;Lyv2;)Lyv2;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    move-object/from16 v17, v10

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move-object/from16 v17, v7

    .line 133
    .line 134
    :goto_4
    const-string v10, "fontSize"

    .line 135
    .line 136
    invoke-static {v4, v10}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_8

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/4 v12, 0x0

    .line 147
    cmpl-float v11, v11, v12

    .line 148
    .line 149
    if-lez v11, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v10, v7

    .line 153
    :goto_5
    if-eqz v10, :cond_8

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    move-object/from16 v11, p1

    .line 160
    .line 161
    invoke-virtual {v11, v10}, Lw96;->b(F)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    :goto_6
    move-wide v13, v12

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    move-object/from16 v11, p1

    .line 168
    .line 169
    sget-wide v12, Lfs7;->c:J

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :goto_7
    const-string v10, "fontWeight"

    .line 173
    .line 174
    invoke-static {v4, v10, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-lez v12, :cond_9

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    move-object v6, v7

    .line 186
    :goto_8
    if-eqz v6, :cond_a

    .line 187
    .line 188
    new-instance v6, Lex2;

    .line 189
    .line 190
    invoke-virtual {v4, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lky3;

    .line 195
    .line 196
    const/16 v12, 0x190

    .line 197
    .line 198
    invoke-static {v10, v12}, Lrh1;->e(Lky3;I)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-direct {v6, v10}, Lex2;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move-object v15, v6

    .line 206
    goto :goto_9

    .line 207
    :cond_a
    move-object v15, v7

    .line 208
    :goto_9
    const-string v6, "italic"

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-static {v4, v6, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    new-instance v6, Lyw2;

    .line 218
    .line 219
    const/4 v10, 0x1

    .line 220
    invoke-direct {v6, v10}, Lyw2;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v16, v6

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_b
    move-object/from16 v16, v7

    .line 227
    .line 228
    :goto_a
    if-eqz p2, :cond_d

    .line 229
    .line 230
    :cond_c
    move-object v12, v7

    .line 231
    goto :goto_b

    .line 232
    :cond_d
    if-eqz v5, :cond_c

    .line 233
    .line 234
    iget-object v6, v5, Lqp3;->b:Lkc0;

    .line 235
    .line 236
    move-object v12, v6

    .line 237
    :goto_b
    if-eqz v12, :cond_f

    .line 238
    .line 239
    if-eqz v9, :cond_e

    .line 240
    .line 241
    iget-wide v5, v9, Lqz0;->a:J

    .line 242
    .line 243
    :goto_c
    move-wide/from16 v18, v5

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_e
    sget-wide v5, Lqz0;->g:J

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :goto_d
    new-instance v11, Lea7;

    .line 250
    .line 251
    const v20, 0x1efa2

    .line 252
    .line 253
    .line 254
    invoke-direct/range {v11 .. v20}, Lea7;-><init>(Lkc0;JLex2;Lyw2;Lyv2;JI)V

    .line 255
    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_f
    if-eqz p2, :cond_11

    .line 259
    .line 260
    :cond_10
    sget-wide v5, Lqz0;->g:J

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_11
    if-eqz v5, :cond_10

    .line 264
    .line 265
    iget-object v5, v5, Lqp3;->a:Lqz0;

    .line 266
    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    iget-wide v5, v5, Lqz0;->a:J

    .line 270
    .line 271
    :goto_e
    if-eqz p2, :cond_13

    .line 272
    .line 273
    :cond_12
    sget-wide v9, Lqz0;->g:J

    .line 274
    .line 275
    :goto_f
    move-wide/from16 v26, v9

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_13
    if-eqz v9, :cond_12

    .line 279
    .line 280
    iget-wide v9, v9, Lqz0;->a:J

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :goto_10
    new-instance v11, Lea7;

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const v30, 0xf7d0

    .line 288
    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const-wide/16 v21, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    move-object/from16 v19, v17

    .line 305
    .line 306
    move-object/from16 v17, v16

    .line 307
    .line 308
    move-object/from16 v16, v15

    .line 309
    .line 310
    move-wide v14, v13

    .line 311
    move-wide v12, v5

    .line 312
    invoke-direct/range {v11 .. v30}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;I)V

    .line 313
    .line 314
    .line 315
    :goto_11
    invoke-virtual {v1, v11}, Lpm;->f(Lea7;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez p2, :cond_15

    .line 320
    .line 321
    :try_start_0
    invoke-virtual {v4, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-eqz v6, :cond_15

    .line 326
    .line 327
    invoke-virtual {v4, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lky3;

    .line 332
    .line 333
    invoke-static {v4}, Lrh1;->i(Lky3;)Lso2;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-eqz v4, :cond_14

    .line 338
    .line 339
    invoke-virtual {v4}, Lso2;->a()Lkc0;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    goto :goto_12

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto :goto_13

    .line 346
    :cond_14
    :goto_12
    if-eqz v7, :cond_15

    .line 347
    .line 348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :cond_15
    invoke-virtual {v1, v3}, Lpm;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v5}, Lpm;->d(I)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :goto_13
    invoke-virtual {v1, v5}, Lpm;->d(I)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_16
    invoke-virtual {v1}, Lpm;->g()Lrm;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0
.end method

.method public static final d(Lad6;Ljava/lang/String;FFZ)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    const v4, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    const v5, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    sparse-switch v2, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :sswitch_0
    const-string p4, "slideright"

    .line 24
    .line 25
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    neg-float p1, v1

    .line 34
    mul-float/2addr p1, p3

    .line 35
    invoke-virtual {p0, p1}, Lad6;->z(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    const-string p3, "zoom"

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    mul-float/2addr v5, p2

    .line 53
    add-float/2addr v5, v4

    .line 54
    invoke-virtual {p0, v5}, Lad6;->o(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lad6;->s(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_2
    const-string p3, "fade"

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_3
    const-string p3, "blur"

    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 89
    .line 90
    .line 91
    if-eqz p4, :cond_9

    .line 92
    .line 93
    const p1, 0x3ca3d70a    # 0.02f

    .line 94
    .line 95
    .line 96
    cmpl-float p1, v1, p1

    .line 97
    .line 98
    if-lez p1, :cond_9

    .line 99
    .line 100
    const/high16 p1, 0x41000000    # 8.0f

    .line 101
    .line 102
    mul-float/2addr v1, p1

    .line 103
    iget-object p1, p0, Lad6;->t1:Liv1;

    .line 104
    .line 105
    invoke-interface {p1}, Liv1;->a()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    mul-float/2addr p1, v1

    .line 110
    iget-object p2, p0, Lad6;->t1:Liv1;

    .line 111
    .line 112
    invoke-interface {p2}, Liv1;->a()F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    mul-float/2addr p2, v1

    .line 117
    new-instance p3, Lz80;

    .line 118
    .line 119
    const/4 p4, 0x3

    .line 120
    invoke-direct {p3, p1, p2, p4}, Lz80;-><init>(FFI)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lad6;->j(Lr96;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_4
    const-string p3, "pop"

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    cmpg-float p1, p2, v5

    .line 137
    .line 138
    const p3, 0x3f933333    # 1.15f

    .line 139
    .line 140
    .line 141
    if-gez p1, :cond_5

    .line 142
    .line 143
    div-float p1, p2, v5

    .line 144
    .line 145
    mul-float/2addr p1, p3

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    const p1, 0x3e19999a    # 0.15f

    .line 148
    .line 149
    .line 150
    sub-float p4, p2, v5

    .line 151
    .line 152
    mul-float/2addr p4, p1

    .line 153
    div-float/2addr p4, v4

    .line 154
    sub-float p1, p3, p4

    .line 155
    .line 156
    :goto_0
    invoke-virtual {p0, p1}, Lad6;->o(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lad6;->s(F)V

    .line 160
    .line 161
    .line 162
    const/high16 p1, 0x40000000    # 2.0f

    .line 163
    .line 164
    mul-float/2addr p2, p1

    .line 165
    cmpl-float p1, p2, v0

    .line 166
    .line 167
    if-lez p1, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move v0, p2

    .line 171
    :goto_1
    invoke-virtual {p0, v0}, Lad6;->c(F)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_5
    const-string p4, "slideleft"

    .line 176
    .line 177
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    mul-float/2addr v1, p3

    .line 185
    invoke-virtual {p0, v1}, Lad6;->z(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :sswitch_6
    const-string p4, "slidedown"

    .line 193
    .line 194
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    neg-float p1, v1

    .line 202
    mul-float/2addr p1, p3

    .line 203
    mul-float/2addr p1, v3

    .line 204
    invoke-virtual {p0, p1}, Lad6;->A(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :sswitch_7
    const-string p4, "slideup"

    .line 212
    .line 213
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    :cond_9
    :goto_2
    return-void

    .line 220
    :cond_a
    mul-float/2addr v1, p3

    .line 221
    mul-float/2addr v1, v3

    .line 222
    invoke-virtual {p0, v1}, Lad6;->A(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p2}, Lad6;->c(F)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x7e515bf4 -> :sswitch_7
        -0x2f71de2d -> :sswitch_6
        -0x2f6e62c8 -> :sswitch_5
        0x1b251 -> :sswitch_4
        0x2e3067 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x3923d3 -> :sswitch_1
        0x41f86b0b -> :sswitch_0
    .end sparse-switch
.end method
