.class public abstract Lq84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "scanner"

    .line 2
    .line 3
    const-string v1, "rays"

    .line 4
    .line 5
    const-string v2, "pulse"

    .line 6
    .line 7
    const-string v3, "glow"

    .line 8
    .line 9
    const-string v4, "particles"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq84;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lk84;Ld90;IZZLze6;Lc43;II)V
    .locals 59

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move/from16 v11, p7

    .line 12
    .line 13
    const/high16 v0, 0x40400000    # 3.0f

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v7, Lk84;->c:F

    .line 20
    .line 21
    iget-object v12, v7, Lk84;->d:Lxr7;

    .line 22
    .line 23
    const/high16 v8, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/high16 v13, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v5, -0x414cf437

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v5}, Lc43;->c0(I)Lc43;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-virtual {v10, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move/from16 v26, v8

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v5, 0x2

    .line 57
    :goto_0
    or-int/2addr v5, v11

    .line 58
    invoke-virtual {v10, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    if-eqz v16, :cond_1

    .line 63
    .line 64
    const/16 v16, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v16, 0x10

    .line 68
    .line 69
    :goto_1
    or-int v5, v5, v16

    .line 70
    .line 71
    invoke-virtual {v10, v6}, Lc43;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_2

    .line 76
    .line 77
    const/16 v16, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v16, 0x80

    .line 81
    .line 82
    :goto_2
    or-int v5, v5, v16

    .line 83
    .line 84
    and-int/lit16 v15, v11, 0x6000

    .line 85
    .line 86
    if-nez v15, :cond_4

    .line 87
    .line 88
    invoke-virtual {v10, v9}, Lc43;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-eqz v15, :cond_3

    .line 93
    .line 94
    const/16 v15, 0x4000

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v15, 0x2000

    .line 98
    .line 99
    :goto_3
    or-int/2addr v5, v15

    .line 100
    :cond_4
    and-int/lit8 v15, p8, 0x20

    .line 101
    .line 102
    const/high16 v18, 0x30000

    .line 103
    .line 104
    if-eqz v15, :cond_5

    .line 105
    .line 106
    or-int v5, v5, v18

    .line 107
    .line 108
    move-object/from16 v8, p5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    and-int v18, v11, v18

    .line 112
    .line 113
    move-object/from16 v8, p5

    .line 114
    .line 115
    if-nez v18, :cond_7

    .line 116
    .line 117
    invoke-virtual {v10, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    if-eqz v19, :cond_6

    .line 122
    .line 123
    const/high16 v19, 0x20000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/high16 v19, 0x10000

    .line 127
    .line 128
    :goto_4
    or-int v5, v5, v19

    .line 129
    .line 130
    :cond_7
    :goto_5
    const v19, 0x12493

    .line 131
    .line 132
    .line 133
    and-int v13, v5, v19

    .line 134
    .line 135
    move/from16 v19, v1

    .line 136
    .line 137
    const v1, 0x12492

    .line 138
    .line 139
    .line 140
    move-object/from16 v21, v14

    .line 141
    .line 142
    move/from16 v22, v15

    .line 143
    .line 144
    if-eq v13, v1, :cond_8

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/4 v1, 0x0

    .line 149
    :goto_6
    and-int/lit8 v13, v5, 0x1

    .line 150
    .line 151
    invoke-virtual {v10, v13, v1}, Lc43;->S(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4a

    .line 156
    .line 157
    if-eqz v22, :cond_9

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    :cond_9
    iget-object v13, v7, Lk84;->a:Lez3;

    .line 161
    .line 162
    iget-object v14, v7, Lk84;->h:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v1, v7, Lk84;->f:J

    .line 165
    .line 166
    move-object/from16 v24, v12

    .line 167
    .line 168
    iget-wide v11, v7, Lk84;->e:J

    .line 169
    .line 170
    move/from16 v25, v5

    .line 171
    .line 172
    iget-object v5, v7, Lk84;->b:Lw96;

    .line 173
    .line 174
    const-string v15, "rowPadding"

    .line 175
    .line 176
    const/high16 v9, 0x41200000    # 10.0f

    .line 177
    .line 178
    invoke-static {v13, v15, v9}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 p5, v15

    .line 183
    .line 184
    const-string v15, "rowRadius"

    .line 185
    .line 186
    invoke-static {v13, v15, v9}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    new-instance v15, Lk27;

    .line 191
    .line 192
    move-object/from16 v33, v8

    .line 193
    .line 194
    const-string v8, "rowBgColor"

    .line 195
    .line 196
    const-string v10, ""

    .line 197
    .line 198
    invoke-static {v13, v8, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v8}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-wide/from16 v27, v11

    .line 207
    .line 208
    const v12, 0xdffffff

    .line 209
    .line 210
    .line 211
    if-eqz v8, :cond_a

    .line 212
    .line 213
    iget-wide v10, v8, Lqz0;->a:J

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    invoke-static {v12}, Lcr3;->k(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    :goto_7
    invoke-direct {v15, v10, v11}, Lk27;-><init>(J)V

    .line 221
    .line 222
    .line 223
    const/high16 v8, 0x40800000    # 4.0f

    .line 224
    .line 225
    add-float v10, p5, v8

    .line 226
    .line 227
    new-instance v11, Lj86;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    move/from16 v29, v8

    .line 233
    .line 234
    const/high16 v8, 0x3f800000    # 1.0f

    .line 235
    .line 236
    iput v8, v11, Lj86;->X:F

    .line 237
    .line 238
    move-object/from16 v30, v15

    .line 239
    .line 240
    new-instance v15, Lj86;

    .line 241
    .line 242
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    move/from16 v31, v12

    .line 246
    .line 247
    const-string v12, "avatarBorderRadius"

    .line 248
    .line 249
    const/high16 v8, 0x42480000    # 50.0f

    .line 250
    .line 251
    invoke-static {v13, v12, v8}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    iput v8, v15, Lj86;->X:F

    .line 256
    .line 257
    new-instance v8, Li86;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v12, Lj86;

    .line 263
    .line 264
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    move/from16 v32, v10

    .line 268
    .line 269
    const/high16 v10, 0x3f800000    # 1.0f

    .line 270
    .line 271
    iput v10, v12, Lj86;->X:F

    .line 272
    .line 273
    new-instance v10, Li86;

    .line 274
    .line 275
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v34, v13

    .line 279
    .line 280
    new-instance v13, Li86;

    .line 281
    .line 282
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v35, v5

    .line 286
    .line 287
    const-string v5, "10"

    .line 288
    .line 289
    const v36, 0x3f333333    # 0.7f

    .line 290
    .line 291
    .line 292
    move/from16 v37, v9

    .line 293
    .line 294
    const-string v9, "2"

    .line 295
    .line 296
    move-object/from16 v38, v0

    .line 297
    .line 298
    const-string v0, "3"

    .line 299
    .line 300
    const/high16 v39, 0x59000000

    .line 301
    .line 302
    const-string v6, "4"

    .line 303
    .line 304
    move-object/from16 v40, v13

    .line 305
    .line 306
    const-string v13, "5"

    .line 307
    .line 308
    move-object/from16 v41, v14

    .line 309
    .line 310
    const-string v14, "6"

    .line 311
    .line 312
    move-object/from16 v42, v5

    .line 313
    .line 314
    const-string v5, "8"

    .line 315
    .line 316
    move-object/from16 v43, v11

    .line 317
    .line 318
    const-string v11, "7"

    .line 319
    .line 320
    move-object/from16 v44, v9

    .line 321
    .line 322
    const-string v9, "9"

    .line 323
    .line 324
    const v45, 0x5ffffff

    .line 325
    .line 326
    .line 327
    const v46, 0x4479c000    # 999.0f

    .line 328
    .line 329
    .line 330
    const v47, 0x1fffffff

    .line 331
    .line 332
    .line 333
    move-object/from16 v48, v8

    .line 334
    .line 335
    if-nez p3, :cond_16

    .line 336
    .line 337
    iget-object v8, v7, Lk84;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    move-object/from16 v49, v0

    .line 344
    .line 345
    const/16 v0, 0x61f

    .line 346
    .line 347
    if-eq v7, v0, :cond_14

    .line 348
    .line 349
    packed-switch v7, :pswitch_data_0

    .line 350
    .line 351
    .line 352
    move-object/from16 v3, v43

    .line 353
    .line 354
    move-object/from16 v7, v48

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    goto/16 :goto_17

    .line 358
    .line 359
    :pswitch_0
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_b

    .line 364
    .line 365
    :goto_8
    move/from16 v6, p2

    .line 366
    .line 367
    :goto_9
    move-object/from16 v42, v10

    .line 368
    .line 369
    move-object/from16 v44, v12

    .line 370
    .line 371
    move-object/from16 v49, v15

    .line 372
    .line 373
    :goto_a
    move-object/from16 v13, v40

    .line 374
    .line 375
    move-object/from16 v15, v41

    .line 376
    .line 377
    goto/16 :goto_21

    .line 378
    .line 379
    :cond_b
    new-instance v0, Lk27;

    .line 380
    .line 381
    const v1, 0x12ffffff

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lcr3;->k(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 389
    .line 390
    .line 391
    move/from16 v6, p2

    .line 392
    .line 393
    move/from16 v1, p5

    .line 394
    .line 395
    :goto_b
    move-object/from16 v42, v10

    .line 396
    .line 397
    move-object/from16 v44, v12

    .line 398
    .line 399
    move-object/from16 v49, v15

    .line 400
    .line 401
    move-object/from16 v13, v40

    .line 402
    .line 403
    move-object/from16 v15, v41

    .line 404
    .line 405
    :goto_c
    move/from16 v3, v46

    .line 406
    .line 407
    :goto_d
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    :goto_e
    const/4 v10, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    :goto_f
    const/4 v14, 0x0

    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    goto/16 :goto_24

    .line 415
    .line 416
    :pswitch_1
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_c
    new-instance v0, Lk27;

    .line 424
    .line 425
    const/high16 v1, 0x66000000

    .line 426
    .line 427
    invoke-static {v1}, Lcr3;->k(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v2, Lqz0;

    .line 439
    .line 440
    move-wide/from16 v4, v27

    .line 441
    .line 442
    invoke-direct {v2, v4, v5}, Lqz0;-><init>(J)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lgi5;

    .line 446
    .line 447
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move/from16 v6, p2

    .line 451
    .line 452
    move/from16 v1, p5

    .line 453
    .line 454
    move-object v8, v3

    .line 455
    move-object/from16 v42, v10

    .line 456
    .line 457
    move-object/from16 v44, v12

    .line 458
    .line 459
    move-object/from16 v49, v15

    .line 460
    .line 461
    move/from16 v3, v37

    .line 462
    .line 463
    move-object/from16 v13, v40

    .line 464
    .line 465
    move-object/from16 v15, v41

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    goto :goto_e

    .line 469
    :pswitch_2
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_d

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_d
    const/4 v0, 0x1

    .line 477
    iput-boolean v0, v10, Li86;->X:Z

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :pswitch_3
    move-wide/from16 v4, v27

    .line 481
    .line 482
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_e

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_e
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 490
    .line 491
    const v6, 0x3e8f5c29    # 0.28f

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v4, v5}, Lq84;->e(FJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    new-instance v6, Lqz0;

    .line 499
    .line 500
    invoke-direct {v6, v4, v5}, Lqz0;-><init>(J)V

    .line 501
    .line 502
    .line 503
    sget-wide v4, Lqz0;->f:J

    .line 504
    .line 505
    new-instance v7, Lqz0;

    .line 506
    .line 507
    invoke-direct {v7, v4, v5}, Lqz0;-><init>(J)V

    .line 508
    .line 509
    .line 510
    filled-new-array {v6, v7}, [Lqz0;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/16 v5, 0xe

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-static {v0, v4, v6, v6, v5}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v4, Lqz0;

    .line 526
    .line 527
    invoke-direct {v4, v1, v2}, Lqz0;-><init>(J)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Lgi5;

    .line 531
    .line 532
    invoke-direct {v1, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/high16 v2, 0x41400000    # 12.0f

    .line 536
    .line 537
    iput v2, v15, Lj86;->X:F

    .line 538
    .line 539
    move/from16 v6, p2

    .line 540
    .line 541
    move-object v8, v1

    .line 542
    move-object/from16 v42, v10

    .line 543
    .line 544
    move-object/from16 v44, v12

    .line 545
    .line 546
    move-object/from16 v49, v15

    .line 547
    .line 548
    move-object/from16 v13, v40

    .line 549
    .line 550
    move-object/from16 v15, v41

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    :goto_10
    const/4 v7, 0x0

    .line 554
    :goto_11
    const/4 v10, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    :goto_12
    const/16 v19, 0x0

    .line 558
    .line 559
    move/from16 v1, p5

    .line 560
    .line 561
    goto/16 :goto_24

    .line 562
    .line 563
    :pswitch_4
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_f

    .line 568
    .line 569
    goto/16 :goto_8

    .line 570
    .line 571
    :cond_f
    new-instance v0, Lk27;

    .line 572
    .line 573
    sget-wide v1, Lqz0;->f:J

    .line 574
    .line 575
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 576
    .line 577
    .line 578
    const v1, 0x17ffffff

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Lcr3;->k(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v1

    .line 585
    new-instance v3, Lqz0;

    .line 586
    .line 587
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Lgi5;

    .line 591
    .line 592
    invoke-direct {v1, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const v2, 0x3f0ccccd    # 0.55f

    .line 596
    .line 597
    .line 598
    iput v2, v12, Lj86;->X:F

    .line 599
    .line 600
    move/from16 v6, p2

    .line 601
    .line 602
    move-object v7, v1

    .line 603
    move-object/from16 v42, v10

    .line 604
    .line 605
    move-object/from16 v44, v12

    .line 606
    .line 607
    move-object/from16 v49, v15

    .line 608
    .line 609
    move/from16 v32, v26

    .line 610
    .line 611
    move-object/from16 v13, v40

    .line 612
    .line 613
    move-object/from16 v15, v41

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    :goto_13
    const/4 v8, 0x0

    .line 617
    goto :goto_11

    .line 618
    :pswitch_5
    move-wide/from16 v0, v27

    .line 619
    .line 620
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_10

    .line 625
    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :cond_10
    new-instance v2, Lk27;

    .line 629
    .line 630
    invoke-static/range {v39 .. v39}, Lcr3;->k(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v5

    .line 634
    invoke-direct {v2, v5, v6}, Lk27;-><init>(J)V

    .line 635
    .line 636
    .line 637
    invoke-static/range {v47 .. v47}, Lcr3;->k(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    new-instance v3, Lqz0;

    .line 642
    .line 643
    invoke-direct {v3, v5, v6}, Lqz0;-><init>(J)V

    .line 644
    .line 645
    .line 646
    new-instance v5, Lgi5;

    .line 647
    .line 648
    invoke-direct {v5, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    add-float v3, v37, v26

    .line 652
    .line 653
    new-instance v4, Lqz0;

    .line 654
    .line 655
    invoke-direct {v4, v0, v1}, Lqz0;-><init>(J)V

    .line 656
    .line 657
    .line 658
    const/high16 v0, 0x41b00000    # 22.0f

    .line 659
    .line 660
    iput v0, v15, Lj86;->X:F

    .line 661
    .line 662
    move/from16 v6, p2

    .line 663
    .line 664
    move/from16 v1, p5

    .line 665
    .line 666
    move-object v0, v2

    .line 667
    move-object/from16 v42, v10

    .line 668
    .line 669
    move-object/from16 v44, v12

    .line 670
    .line 671
    move-object/from16 v49, v15

    .line 672
    .line 673
    move-object/from16 v13, v40

    .line 674
    .line 675
    move-object/from16 v15, v41

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v14, 0x0

    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    move-object v10, v4

    .line 683
    :goto_14
    move-object v12, v5

    .line 684
    goto/16 :goto_24

    .line 685
    .line 686
    :pswitch_6
    move-object/from16 v0, v49

    .line 687
    .line 688
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_11

    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_11
    const v0, 0x3f19999a    # 0.6f

    .line 697
    .line 698
    .line 699
    mul-float v0, v0, p5

    .line 700
    .line 701
    new-instance v1, Lk27;

    .line 702
    .line 703
    const v2, 0x14ffffff

    .line 704
    .line 705
    .line 706
    invoke-static {v2}, Lcr3;->k(I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    invoke-direct {v1, v2, v3}, Lk27;-><init>(J)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v7, v48

    .line 714
    .line 715
    const/4 v2, 0x1

    .line 716
    iput-boolean v2, v7, Li86;->X:Z

    .line 717
    .line 718
    move-object v3, v1

    .line 719
    move v1, v0

    .line 720
    move-object v0, v3

    .line 721
    move/from16 v6, p2

    .line 722
    .line 723
    move/from16 v32, p5

    .line 724
    .line 725
    goto/16 :goto_b

    .line 726
    .line 727
    :pswitch_7
    move-wide/from16 v0, v27

    .line 728
    .line 729
    move-object/from16 v2, v44

    .line 730
    .line 731
    move-object/from16 v7, v48

    .line 732
    .line 733
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-nez v2, :cond_12

    .line 738
    .line 739
    move/from16 v6, p2

    .line 740
    .line 741
    :goto_15
    move-object/from16 v48, v7

    .line 742
    .line 743
    goto/16 :goto_9

    .line 744
    .line 745
    :cond_12
    if-eqz p4, :cond_13

    .line 746
    .line 747
    sget-object v2, Lkc0;->Companion:Ljc0;

    .line 748
    .line 749
    const v3, 0x3eb33333    # 0.35f

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v0, v1}, Lq84;->e(FJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v0

    .line 756
    new-instance v3, Lqz0;

    .line 757
    .line 758
    invoke-direct {v3, v0, v1}, Lqz0;-><init>(J)V

    .line 759
    .line 760
    .line 761
    sget-wide v0, Lqz0;->f:J

    .line 762
    .line 763
    new-instance v4, Lqz0;

    .line 764
    .line 765
    invoke-direct {v4, v0, v1}, Lqz0;-><init>(J)V

    .line 766
    .line 767
    .line 768
    filled-new-array {v3, v4}, [Lqz0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/16 v5, 0xe

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    invoke-static {v2, v0, v6, v6, v5}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move/from16 v6, p2

    .line 784
    .line 785
    move/from16 v1, p5

    .line 786
    .line 787
    :goto_16
    move-object/from16 v48, v7

    .line 788
    .line 789
    move-object/from16 v42, v10

    .line 790
    .line 791
    move-object/from16 v44, v12

    .line 792
    .line 793
    move-object/from16 v49, v15

    .line 794
    .line 795
    move/from16 v3, v37

    .line 796
    .line 797
    move-object/from16 v13, v40

    .line 798
    .line 799
    move-object/from16 v15, v41

    .line 800
    .line 801
    goto/16 :goto_d

    .line 802
    .line 803
    :cond_13
    mul-float v0, p5, v36

    .line 804
    .line 805
    new-instance v1, Lk27;

    .line 806
    .line 807
    const v2, 0x8ffffff

    .line 808
    .line 809
    .line 810
    invoke-static {v2}, Lcr3;->k(I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v2

    .line 814
    invoke-direct {v1, v2, v3}, Lk27;-><init>(J)V

    .line 815
    .line 816
    .line 817
    const v2, 0x3f4ccccd    # 0.8f

    .line 818
    .line 819
    .line 820
    move-object/from16 v3, v43

    .line 821
    .line 822
    iput v2, v3, Lj86;->X:F

    .line 823
    .line 824
    move-object v6, v1

    .line 825
    move v1, v0

    .line 826
    move-object v0, v6

    .line 827
    move/from16 v6, p2

    .line 828
    .line 829
    move/from16 v32, p5

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_14
    move-object/from16 v0, v42

    .line 833
    .line 834
    move-object/from16 v3, v43

    .line 835
    .line 836
    move-object/from16 v7, v48

    .line 837
    .line 838
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_15

    .line 843
    .line 844
    move/from16 v6, p2

    .line 845
    .line 846
    move-object/from16 v43, v3

    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_15
    sget-object v49, Lkc0;->Companion:Ljc0;

    .line 850
    .line 851
    invoke-static/range {v47 .. v47}, Lcr3;->k(I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v0

    .line 855
    new-instance v2, Lqz0;

    .line 856
    .line 857
    invoke-direct {v2, v0, v1}, Lqz0;-><init>(J)V

    .line 858
    .line 859
    .line 860
    invoke-static/range {v45 .. v45}, Lcr3;->k(I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v0

    .line 864
    new-instance v5, Lqz0;

    .line 865
    .line 866
    invoke-direct {v5, v0, v1}, Lqz0;-><init>(J)V

    .line 867
    .line 868
    .line 869
    filled-new-array {v2, v5}, [Lqz0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v50

    .line 877
    const-wide/16 v53, 0x0

    .line 878
    .line 879
    const/16 v55, 0xe

    .line 880
    .line 881
    const-wide/16 v51, 0x0

    .line 882
    .line 883
    invoke-static/range {v49 .. v55}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const v1, 0x24ffffff

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Lcr3;->k(I)J

    .line 891
    .line 892
    .line 893
    move-result-wide v1

    .line 894
    new-instance v5, Lqz0;

    .line 895
    .line 896
    invoke-direct {v5, v1, v2}, Lqz0;-><init>(J)V

    .line 897
    .line 898
    .line 899
    new-instance v1, Lgi5;

    .line 900
    .line 901
    invoke-direct {v1, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v30, v0

    .line 905
    .line 906
    move-object v5, v1

    .line 907
    :goto_17
    move/from16 v6, p2

    .line 908
    .line 909
    move/from16 v1, p5

    .line 910
    .line 911
    move-object/from16 v43, v3

    .line 912
    .line 913
    move-object/from16 v48, v7

    .line 914
    .line 915
    move-object/from16 v42, v10

    .line 916
    .line 917
    move-object/from16 v44, v12

    .line 918
    .line 919
    move-object/from16 v49, v15

    .line 920
    .line 921
    move-object/from16 v0, v30

    .line 922
    .line 923
    move/from16 v3, v37

    .line 924
    .line 925
    move-object/from16 v13, v40

    .line 926
    .line 927
    move-object/from16 v15, v41

    .line 928
    .line 929
    :goto_18
    const/4 v7, 0x0

    .line 930
    const/4 v8, 0x0

    .line 931
    const/4 v10, 0x0

    .line 932
    const/4 v14, 0x0

    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    goto/16 :goto_14

    .line 936
    .line 937
    :cond_16
    move-object/from16 v7, v42

    .line 938
    .line 939
    move-object/from16 v42, v10

    .line 940
    .line 941
    move-object v10, v7

    .line 942
    move-object/from16 v7, v44

    .line 943
    .line 944
    move-object/from16 v44, v12

    .line 945
    .line 946
    move-object v12, v7

    .line 947
    move-object/from16 v49, v15

    .line 948
    .line 949
    move-wide/from16 v7, v27

    .line 950
    .line 951
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->hashCode()I

    .line 952
    .line 953
    .line 954
    move-result v15

    .line 955
    move-object/from16 v27, v10

    .line 956
    .line 957
    const/16 v10, 0x61f

    .line 958
    .line 959
    if-eq v15, v10, :cond_29

    .line 960
    .line 961
    const/high16 v10, 0x40c00000    # 6.0f

    .line 962
    .line 963
    const v27, 0xfffffff

    .line 964
    .line 965
    .line 966
    const v28, 0x29ffffff

    .line 967
    .line 968
    .line 969
    packed-switch v15, :pswitch_data_1

    .line 970
    .line 971
    .line 972
    move/from16 v6, p2

    .line 973
    .line 974
    goto/16 :goto_a

    .line 975
    .line 976
    :pswitch_8
    move-object/from16 v15, v41

    .line 977
    .line 978
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_17

    .line 983
    .line 984
    move/from16 v6, p2

    .line 985
    .line 986
    move-object/from16 v13, v40

    .line 987
    .line 988
    goto/16 :goto_21

    .line 989
    .line 990
    :cond_17
    move-object/from16 v12, v40

    .line 991
    .line 992
    const/4 v0, 0x1

    .line 993
    iput-boolean v0, v12, Li86;->X:Z

    .line 994
    .line 995
    move/from16 v4, p2

    .line 996
    .line 997
    if-eq v4, v0, :cond_19

    .line 998
    .line 999
    const/4 v0, 0x2

    .line 1000
    if-eq v4, v0, :cond_18

    .line 1001
    .line 1002
    const/high16 v0, 0x40b00000    # 5.5f

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_18
    const/high16 v0, 0x40d00000    # 6.5f

    .line 1006
    .line 1007
    goto :goto_19

    .line 1008
    :cond_19
    const/high16 v0, 0x41000000    # 8.0f

    .line 1009
    .line 1010
    :goto_19
    mul-float v0, v0, v19

    .line 1011
    .line 1012
    sget-object v1, Lkc0;->Companion:Ljc0;

    .line 1013
    .line 1014
    invoke-static/range {v45 .. v45}, Lcr3;->k(I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v2

    .line 1018
    new-instance v5, Lqz0;

    .line 1019
    .line 1020
    invoke-direct {v5, v2, v3}, Lqz0;-><init>(J)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static/range {v28 .. v28}, Lcr3;->k(I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v2

    .line 1027
    new-instance v6, Lqz0;

    .line 1028
    .line 1029
    invoke-direct {v6, v2, v3}, Lqz0;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    filled-new-array {v5, v6}, [Lqz0;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    const/16 v5, 0xe

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-static {v1, v2, v6, v6, v5}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/4 v2, 0x1

    .line 1048
    if-ne v4, v2, :cond_1a

    .line 1049
    .line 1050
    new-instance v2, Lqz0;

    .line 1051
    .line 1052
    invoke-direct {v2, v7, v8}, Lqz0;-><init>(J)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Lgi5;

    .line 1056
    .line 1057
    move-object/from16 v5, v38

    .line 1058
    .line 1059
    invoke-direct {v3, v5, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    move v14, v0

    .line 1063
    move-object v0, v1

    .line 1064
    move-object v7, v3

    .line 1065
    move v6, v4

    .line 1066
    move-object v13, v12

    .line 1067
    move/from16 v3, v37

    .line 1068
    .line 1069
    :goto_1a
    const/4 v8, 0x0

    .line 1070
    const/4 v10, 0x0

    .line 1071
    const/4 v12, 0x0

    .line 1072
    goto/16 :goto_12

    .line 1073
    .line 1074
    :cond_1a
    move v14, v0

    .line 1075
    move-object v0, v1

    .line 1076
    move v6, v4

    .line 1077
    move-object v13, v12

    .line 1078
    move/from16 v3, v37

    .line 1079
    .line 1080
    const/4 v7, 0x0

    .line 1081
    goto :goto_1a

    .line 1082
    :pswitch_9
    move/from16 v4, p2

    .line 1083
    .line 1084
    move-object/from16 v12, v40

    .line 1085
    .line 1086
    move-object/from16 v15, v41

    .line 1087
    .line 1088
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_1b

    .line 1093
    .line 1094
    :goto_1b
    move v6, v4

    .line 1095
    :goto_1c
    move-object v13, v12

    .line 1096
    goto/16 :goto_21

    .line 1097
    .line 1098
    :cond_1b
    new-instance v0, Lk27;

    .line 1099
    .line 1100
    invoke-static/range {v27 .. v27}, Lcr3;->k(I)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v1

    .line 1104
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 1105
    .line 1106
    .line 1107
    mul-float v1, p5, v36

    .line 1108
    .line 1109
    add-float v2, p5, v10

    .line 1110
    .line 1111
    move/from16 v32, v2

    .line 1112
    .line 1113
    move v6, v4

    .line 1114
    move-object v13, v12

    .line 1115
    goto/16 :goto_c

    .line 1116
    .line 1117
    :pswitch_a
    move/from16 v4, p2

    .line 1118
    .line 1119
    move-object/from16 v12, v40

    .line 1120
    .line 1121
    move-object/from16 v15, v41

    .line 1122
    .line 1123
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_1c

    .line 1128
    .line 1129
    goto :goto_1b

    .line 1130
    :cond_1c
    const/4 v0, 0x1

    .line 1131
    iput-boolean v0, v12, Li86;->X:Z

    .line 1132
    .line 1133
    new-instance v0, Lqz0;

    .line 1134
    .line 1135
    invoke-direct {v0, v7, v8}, Lqz0;-><init>(J)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v5, Lgi5;

    .line 1139
    .line 1140
    invoke-direct {v5, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 1144
    .line 1145
    invoke-static/range {v47 .. v47}, Lcr3;->k(I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v1

    .line 1149
    new-instance v3, Lqz0;

    .line 1150
    .line 1151
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1152
    .line 1153
    .line 1154
    const-wide v1, 0x8c000000L

    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v1

    .line 1163
    new-instance v6, Lqz0;

    .line 1164
    .line 1165
    invoke-direct {v6, v1, v2}, Lqz0;-><init>(J)V

    .line 1166
    .line 1167
    .line 1168
    filled-new-array {v3, v6}, [Lqz0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-static {v0, v1}, Ljc0;->d(Ljc0;Ljava/util/List;)Lo56;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    move/from16 v1, p5

    .line 1181
    .line 1182
    move v6, v4

    .line 1183
    move-object v13, v12

    .line 1184
    move/from16 v3, v37

    .line 1185
    .line 1186
    const/4 v7, 0x0

    .line 1187
    const/4 v8, 0x0

    .line 1188
    const/4 v10, 0x0

    .line 1189
    const/4 v14, 0x0

    .line 1190
    const/16 v19, 0x1

    .line 1191
    .line 1192
    goto/16 :goto_14

    .line 1193
    .line 1194
    :pswitch_b
    move/from16 v4, p2

    .line 1195
    .line 1196
    move-object/from16 v5, v38

    .line 1197
    .line 1198
    move-object/from16 v12, v40

    .line 1199
    .line 1200
    move-object/from16 v15, v41

    .line 1201
    .line 1202
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_1d

    .line 1207
    .line 1208
    goto :goto_1b

    .line 1209
    :cond_1d
    const/4 v0, 0x1

    .line 1210
    iput-boolean v0, v12, Li86;->X:Z

    .line 1211
    .line 1212
    new-instance v0, Lk27;

    .line 1213
    .line 1214
    invoke-static/range {v27 .. v27}, Lcr3;->k(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v6

    .line 1218
    invoke-direct {v0, v6, v7}, Lk27;-><init>(J)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v3, Lqz0;

    .line 1222
    .line 1223
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Lgi5;

    .line 1227
    .line 1228
    invoke-direct {v1, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    move-object v7, v1

    .line 1232
    move v6, v4

    .line 1233
    move-object v13, v12

    .line 1234
    move/from16 v3, v37

    .line 1235
    .line 1236
    goto/16 :goto_13

    .line 1237
    .line 1238
    :pswitch_c
    move/from16 v4, p2

    .line 1239
    .line 1240
    move-object/from16 v12, v40

    .line 1241
    .line 1242
    move-object/from16 v15, v41

    .line 1243
    .line 1244
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-nez v0, :cond_1e

    .line 1249
    .line 1250
    goto/16 :goto_1b

    .line 1251
    .line 1252
    :cond_1e
    new-instance v0, Lk27;

    .line 1253
    .line 1254
    invoke-static/range {v31 .. v31}, Lcr3;->k(I)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v5

    .line 1258
    invoke-direct {v0, v5, v6}, Lk27;-><init>(J)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1262
    .line 1263
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    const/4 v5, 0x1

    .line 1268
    if-eq v4, v5, :cond_1f

    .line 1269
    .line 1270
    const/4 v5, 0x2

    .line 1271
    if-eq v4, v5, :cond_20

    .line 1272
    .line 1273
    const v1, 0x59ffffff

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v1}, Lcr3;->k(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v1

    .line 1280
    goto :goto_1d

    .line 1281
    :cond_1f
    move-wide v1, v7

    .line 1282
    :cond_20
    :goto_1d
    new-instance v5, Lqz0;

    .line 1283
    .line 1284
    invoke-direct {v5, v1, v2}, Lqz0;-><init>(J)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v1, Lgi5;

    .line 1288
    .line 1289
    invoke-direct {v1, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    move-object v8, v1

    .line 1293
    move v6, v4

    .line 1294
    move-object v13, v12

    .line 1295
    move/from16 v3, v37

    .line 1296
    .line 1297
    goto/16 :goto_10

    .line 1298
    .line 1299
    :pswitch_d
    move/from16 v4, p2

    .line 1300
    .line 1301
    move-object/from16 v12, v40

    .line 1302
    .line 1303
    move-object/from16 v15, v41

    .line 1304
    .line 1305
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-nez v0, :cond_21

    .line 1310
    .line 1311
    goto/16 :goto_1b

    .line 1312
    .line 1313
    :cond_21
    const/4 v2, 0x1

    .line 1314
    iput-boolean v2, v12, Li86;->X:Z

    .line 1315
    .line 1316
    new-instance v0, Lk27;

    .line 1317
    .line 1318
    sget-wide v5, Lqz0;->f:J

    .line 1319
    .line 1320
    invoke-direct {v0, v5, v6}, Lk27;-><init>(J)V

    .line 1321
    .line 1322
    .line 1323
    move v6, v4

    .line 1324
    move-object v13, v12

    .line 1325
    move/from16 v3, v37

    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    const/4 v7, 0x0

    .line 1329
    const/4 v8, 0x0

    .line 1330
    const/4 v10, 0x0

    .line 1331
    const/4 v12, 0x0

    .line 1332
    const/4 v14, 0x0

    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    const/16 v32, 0x0

    .line 1336
    .line 1337
    goto/16 :goto_24

    .line 1338
    .line 1339
    :pswitch_e
    move/from16 v6, p2

    .line 1340
    .line 1341
    move-object/from16 v12, v40

    .line 1342
    .line 1343
    move-object/from16 v15, v41

    .line 1344
    .line 1345
    const/4 v2, 0x1

    .line 1346
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-nez v0, :cond_22

    .line 1351
    .line 1352
    goto/16 :goto_1c

    .line 1353
    .line 1354
    :cond_22
    iput-boolean v2, v12, Li86;->X:Z

    .line 1355
    .line 1356
    new-instance v0, Lk27;

    .line 1357
    .line 1358
    invoke-static/range {v39 .. v39}, Lcr3;->k(I)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v1

    .line 1362
    invoke-direct {v0, v1, v2}, Lk27;-><init>(J)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static/range {v28 .. v28}, Lcr3;->k(I)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v1

    .line 1369
    new-instance v3, Lqz0;

    .line 1370
    .line 1371
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v5, Lgi5;

    .line 1375
    .line 1376
    invoke-direct {v5, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    move/from16 v1, p5

    .line 1380
    .line 1381
    move-object v13, v12

    .line 1382
    move/from16 v3, v37

    .line 1383
    .line 1384
    goto/16 :goto_18

    .line 1385
    .line 1386
    :pswitch_f
    move/from16 v6, p2

    .line 1387
    .line 1388
    move-object/from16 v13, v40

    .line 1389
    .line 1390
    move-object/from16 v15, v41

    .line 1391
    .line 1392
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    if-nez v0, :cond_23

    .line 1397
    .line 1398
    goto/16 :goto_21

    .line 1399
    .line 1400
    :cond_23
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 1401
    .line 1402
    const v1, 0x1affffff

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1}, Lcr3;->k(I)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v1

    .line 1409
    new-instance v3, Lqz0;

    .line 1410
    .line 1411
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static/range {v45 .. v45}, Lcr3;->k(I)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v1

    .line 1418
    new-instance v5, Lqz0;

    .line 1419
    .line 1420
    invoke-direct {v5, v1, v2}, Lqz0;-><init>(J)V

    .line 1421
    .line 1422
    .line 1423
    filled-new-array {v3, v5}, [Lqz0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    const/4 v2, 0x0

    .line 1432
    const/16 v5, 0xe

    .line 1433
    .line 1434
    invoke-static {v0, v1, v2, v2, v5}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static/range {v47 .. v47}, Lcr3;->k(I)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v1

    .line 1442
    new-instance v3, Lqz0;

    .line 1443
    .line 1444
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v5, Lgi5;

    .line 1448
    .line 1449
    invoke-direct {v5, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    move/from16 v1, p5

    .line 1453
    .line 1454
    move-object v12, v5

    .line 1455
    move/from16 v3, v37

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/4 v8, 0x0

    .line 1459
    const/4 v10, 0x0

    .line 1460
    goto/16 :goto_f

    .line 1461
    .line 1462
    :pswitch_10
    move/from16 v6, p2

    .line 1463
    .line 1464
    move-object/from16 v13, v40

    .line 1465
    .line 1466
    move-object/from16 v15, v41

    .line 1467
    .line 1468
    const-string v0, "1"

    .line 1469
    .line 1470
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-nez v0, :cond_24

    .line 1475
    .line 1476
    goto/16 :goto_21

    .line 1477
    .line 1478
    :cond_24
    const/4 v0, 0x1

    .line 1479
    iput-boolean v0, v13, Li86;->X:Z

    .line 1480
    .line 1481
    if-ne v6, v0, :cond_25

    .line 1482
    .line 1483
    move-wide v1, v7

    .line 1484
    goto :goto_1e

    .line 1485
    :cond_25
    invoke-static/range {v47 .. v47}, Lcr3;->k(I)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v1

    .line 1489
    :goto_1e
    new-instance v3, Lqz0;

    .line 1490
    .line 1491
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v5, Lgi5;

    .line 1495
    .line 1496
    invoke-direct {v5, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    if-eq v6, v0, :cond_27

    .line 1500
    .line 1501
    const/4 v1, 0x2

    .line 1502
    if-eq v6, v1, :cond_26

    .line 1503
    .line 1504
    goto :goto_1f

    .line 1505
    :cond_26
    const/high16 v10, 0x40e00000    # 7.0f

    .line 1506
    .line 1507
    goto :goto_1f

    .line 1508
    :cond_27
    const/high16 v10, 0x41080000    # 8.5f

    .line 1509
    .line 1510
    :goto_1f
    mul-float v1, v10, v19

    .line 1511
    .line 1512
    if-ne v6, v0, :cond_28

    .line 1513
    .line 1514
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 1515
    .line 1516
    const v2, 0x3ee66666    # 0.45f

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v2, v7, v8}, Lq84;->e(FJ)J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v2

    .line 1523
    new-instance v4, Lqz0;

    .line 1524
    .line 1525
    invoke-direct {v4, v2, v3}, Lqz0;-><init>(J)V

    .line 1526
    .line 1527
    .line 1528
    sget-wide v2, Lqz0;->f:J

    .line 1529
    .line 1530
    new-instance v7, Lqz0;

    .line 1531
    .line 1532
    invoke-direct {v7, v2, v3}, Lqz0;-><init>(J)V

    .line 1533
    .line 1534
    .line 1535
    filled-new-array {v4, v7}, [Lqz0;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    const/16 v3, 0xe

    .line 1544
    .line 1545
    const/4 v4, 0x0

    .line 1546
    invoke-static {v0, v2, v4, v4, v3}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    move v14, v1

    .line 1551
    move-object v12, v5

    .line 1552
    :goto_20
    move/from16 v3, v37

    .line 1553
    .line 1554
    const/4 v7, 0x0

    .line 1555
    const/4 v8, 0x0

    .line 1556
    const/4 v10, 0x0

    .line 1557
    goto/16 :goto_12

    .line 1558
    .line 1559
    :cond_28
    move v14, v1

    .line 1560
    move-object v12, v5

    .line 1561
    move-object/from16 v0, v30

    .line 1562
    .line 1563
    goto :goto_20

    .line 1564
    :cond_29
    move/from16 v6, p2

    .line 1565
    .line 1566
    move-object/from16 v10, v27

    .line 1567
    .line 1568
    move-object/from16 v13, v40

    .line 1569
    .line 1570
    move-object/from16 v15, v41

    .line 1571
    .line 1572
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    if-nez v0, :cond_2a

    .line 1577
    .line 1578
    :goto_21
    move/from16 v1, p5

    .line 1579
    .line 1580
    move-object/from16 v0, v30

    .line 1581
    .line 1582
    :goto_22
    move/from16 v3, v37

    .line 1583
    .line 1584
    goto/16 :goto_d

    .line 1585
    .line 1586
    :cond_2a
    sget-object v50, Lkc0;->Companion:Ljc0;

    .line 1587
    .line 1588
    const/4 v0, 0x1

    .line 1589
    if-eq v6, v0, :cond_2b

    .line 1590
    .line 1591
    const/4 v0, 0x2

    .line 1592
    if-eq v6, v0, :cond_2c

    .line 1593
    .line 1594
    const v0, 0x38ffffff

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v0}, Lcr3;->k(I)J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v1

    .line 1601
    goto :goto_23

    .line 1602
    :cond_2b
    move-wide v1, v7

    .line 1603
    :cond_2c
    :goto_23
    new-instance v0, Lqz0;

    .line 1604
    .line 1605
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(J)V

    .line 1606
    .line 1607
    .line 1608
    sget-wide v1, Lqz0;->f:J

    .line 1609
    .line 1610
    new-instance v3, Lqz0;

    .line 1611
    .line 1612
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 1613
    .line 1614
    .line 1615
    filled-new-array {v0, v3}, [Lqz0;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v51

    .line 1623
    const-wide/16 v54, 0x0

    .line 1624
    .line 1625
    const/16 v56, 0xe

    .line 1626
    .line 1627
    const-wide/16 v52, 0x0

    .line 1628
    .line 1629
    invoke-static/range {v50 .. v56}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    move/from16 v1, p5

    .line 1634
    .line 1635
    goto :goto_22

    .line 1636
    :goto_24
    if-eqz v19, :cond_2d

    .line 1637
    .line 1638
    sget-object v2, Lne6;->a:Lme6;

    .line 1639
    .line 1640
    move-object v9, v2

    .line 1641
    move-object/from16 v4, v35

    .line 1642
    .line 1643
    goto :goto_27

    .line 1644
    :cond_2d
    if-eqz p3, :cond_2e

    .line 1645
    .line 1646
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_2e

    .line 1651
    .line 1652
    move-object/from16 v4, v35

    .line 1653
    .line 1654
    move/from16 v2, v37

    .line 1655
    .line 1656
    invoke-virtual {v4, v2}, Lw96;->a(F)F

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    invoke-virtual {v4, v2}, Lw96;->a(F)F

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    const/16 v5, 0xc

    .line 1665
    .line 1666
    invoke-static {v3, v2, v5}, Lne6;->c(FFI)Lme6;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    :goto_25
    move-object v9, v2

    .line 1671
    goto :goto_27

    .line 1672
    :cond_2e
    move-object/from16 v4, v35

    .line 1673
    .line 1674
    cmpl-float v2, v3, v46

    .line 1675
    .line 1676
    if-ltz v2, :cond_2f

    .line 1677
    .line 1678
    const/16 v5, 0x32

    .line 1679
    .line 1680
    goto :goto_26

    .line 1681
    :cond_2f
    const/4 v5, 0x0

    .line 1682
    :goto_26
    invoke-static {v5}, Lne6;->a(I)Lme6;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    if-ltz v2, :cond_30

    .line 1687
    .line 1688
    move-object v2, v5

    .line 1689
    goto :goto_25

    .line 1690
    :cond_30
    invoke-virtual {v4, v3}, Lw96;->a(F)F

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    invoke-static {v2}, Lne6;->b(F)Lme6;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    goto :goto_25

    .line 1699
    :goto_27
    invoke-virtual/range {p6 .. p6}, Lc43;->P()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    sget-object v3, Lh61;->a:Loq;

    .line 1704
    .line 1705
    if-ne v2, v3, :cond_31

    .line 1706
    .line 1707
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1708
    .line 1709
    invoke-static/range {v20 .. v20}, Lcn4;->a(F)Lnk;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    move-object/from16 v5, p6

    .line 1714
    .line 1715
    invoke-virtual {v5, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_28

    .line 1719
    :cond_31
    move-object/from16 v5, p6

    .line 1720
    .line 1721
    :goto_28
    check-cast v2, Lnk;

    .line 1722
    .line 1723
    move-object/from16 p5, v0

    .line 1724
    .line 1725
    move-object/from16 v30, v4

    .line 1726
    .line 1727
    move-object/from16 v0, p0

    .line 1728
    .line 1729
    iget-object v4, v0, Lk84;->l:Ljava/lang/String;

    .line 1730
    .line 1731
    move/from16 v27, v1

    .line 1732
    .line 1733
    move-object/from16 v36, v10

    .line 1734
    .line 1735
    move-object/from16 v35, v11

    .line 1736
    .line 1737
    move-object/from16 v1, p1

    .line 1738
    .line 1739
    iget-wide v10, v1, Ld90;->c:D

    .line 1740
    .line 1741
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v10

    .line 1745
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v11

    .line 1749
    and-int/lit8 v0, v25, 0x70

    .line 1750
    .line 1751
    const/16 v1, 0x20

    .line 1752
    .line 1753
    if-eq v0, v1, :cond_32

    .line 1754
    .line 1755
    const/4 v0, 0x0

    .line 1756
    goto :goto_29

    .line 1757
    :cond_32
    const/4 v0, 0x1

    .line 1758
    :goto_29
    or-int/2addr v0, v11

    .line 1759
    invoke-virtual {v5, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    or-int/2addr v0, v1

    .line 1764
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    if-nez v0, :cond_34

    .line 1769
    .line 1770
    if-ne v1, v3, :cond_33

    .line 1771
    .line 1772
    goto :goto_2a

    .line 1773
    :cond_33
    move-object v0, v1

    .line 1774
    move-object v11, v5

    .line 1775
    move-object/from16 v16, v7

    .line 1776
    .line 1777
    move-object/from16 v40, v13

    .line 1778
    .line 1779
    move-object/from16 v41, v15

    .line 1780
    .line 1781
    move/from16 v57, v27

    .line 1782
    .line 1783
    move-object/from16 v6, v30

    .line 1784
    .line 1785
    move-object/from16 v1, p0

    .line 1786
    .line 1787
    move-object/from16 v13, p5

    .line 1788
    .line 1789
    move-object v7, v3

    .line 1790
    move-object v15, v4

    .line 1791
    move/from16 p5, v32

    .line 1792
    .line 1793
    const/4 v4, 0x0

    .line 1794
    move-object v3, v2

    .line 1795
    goto :goto_2b

    .line 1796
    :cond_34
    :goto_2a
    new-instance v0, Lvs2;

    .line 1797
    .line 1798
    const/4 v5, 0x5

    .line 1799
    move-object/from16 v1, p0

    .line 1800
    .line 1801
    move-object/from16 v11, p6

    .line 1802
    .line 1803
    move-object/from16 v16, v7

    .line 1804
    .line 1805
    move-object/from16 v40, v13

    .line 1806
    .line 1807
    move-object/from16 v41, v15

    .line 1808
    .line 1809
    move/from16 v57, v27

    .line 1810
    .line 1811
    move-object/from16 v6, v30

    .line 1812
    .line 1813
    move-object/from16 v13, p5

    .line 1814
    .line 1815
    move-object v7, v3

    .line 1816
    move-object v15, v4

    .line 1817
    move/from16 p5, v32

    .line 1818
    .line 1819
    const/4 v4, 0x0

    .line 1820
    move-object v3, v2

    .line 1821
    move-object/from16 v2, p1

    .line 1822
    .line 1823
    invoke-direct/range {v0 .. v5}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    :goto_2b
    check-cast v0, Lb13;

    .line 1830
    .line 1831
    invoke-static {v15, v10, v0, v11}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 1832
    .line 1833
    .line 1834
    sget-object v10, Loy4;->b:Loy4;

    .line 1835
    .line 1836
    move-object/from16 v0, v33

    .line 1837
    .line 1838
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1839
    .line 1840
    const/4 v5, 0x1

    .line 1841
    if-eqz v33, :cond_35

    .line 1842
    .line 1843
    invoke-interface {v0, v10, v2, v5}, Lze6;->a(Lry4;FZ)Lry4;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v15

    .line 1847
    if-nez v15, :cond_36

    .line 1848
    .line 1849
    :cond_35
    invoke-static {v10, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v15

    .line 1853
    :cond_36
    if-eqz v19, :cond_37

    .line 1854
    .line 1855
    invoke-static {v15, v2}, Lx28;->o(Lry4;F)Lry4;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v15

    .line 1859
    :cond_37
    move-object v2, v15

    .line 1860
    const/4 v15, 0x0

    .line 1861
    cmpl-float v19, v14, v15

    .line 1862
    .line 1863
    if-lez v19, :cond_38

    .line 1864
    .line 1865
    invoke-virtual {v6, v14}, Lw96;->a(F)F

    .line 1866
    .line 1867
    .line 1868
    move-result v14

    .line 1869
    const/4 v5, 0x2

    .line 1870
    invoke-static {v2, v14, v15, v5}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    :cond_38
    invoke-virtual {v11, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v14

    .line 1882
    or-int/2addr v5, v14

    .line 1883
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v14

    .line 1887
    if-nez v5, :cond_39

    .line 1888
    .line 1889
    if-ne v14, v7, :cond_3a

    .line 1890
    .line 1891
    :cond_39
    new-instance v14, Lzv2;

    .line 1892
    .line 1893
    const/16 v5, 0xe

    .line 1894
    .line 1895
    invoke-direct {v14, v5, v3, v1}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v11, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_3a
    check-cast v14, Ln03;

    .line 1902
    .line 1903
    invoke-static {v2, v14}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-static {v2, v9}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    const/4 v3, 0x4

    .line 1912
    invoke-static {v2, v13, v9, v3}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-eqz v12, :cond_3b

    .line 1917
    .line 1918
    iget-object v3, v12, Lgi5;->X:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v3, Ljava/lang/Number;

    .line 1921
    .line 1922
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    iget-object v5, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v5, Lqz0;

    .line 1929
    .line 1930
    iget-wide v12, v5, Lqz0;->a:J

    .line 1931
    .line 1932
    invoke-virtual {v6, v3}, Lw96;->a(F)F

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    invoke-static {v2, v3, v12, v13, v9}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    :cond_3b
    if-nez v8, :cond_3c

    .line 1941
    .line 1942
    const v3, -0x19ef5d42

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v11, v3}, Lc43;->b0(I)V

    .line 1946
    .line 1947
    .line 1948
    const/4 v3, 0x0

    .line 1949
    invoke-virtual {v11, v3}, Lc43;->q(Z)V

    .line 1950
    .line 1951
    .line 1952
    move v5, v3

    .line 1953
    move-object v3, v6

    .line 1954
    goto :goto_2e

    .line 1955
    :cond_3c
    const v3, -0x19ef5d41

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v11, v3}, Lc43;->b0(I)V

    .line 1959
    .line 1960
    .line 1961
    iget-object v3, v8, Lgi5;->X:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v3, Ljava/lang/Number;

    .line 1964
    .line 1965
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    iget-object v5, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v5, Lqz0;

    .line 1972
    .line 1973
    iget-wide v12, v5, Lqz0;->a:J

    .line 1974
    .line 1975
    invoke-virtual {v11, v12, v13}, Lc43;->f(J)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    invoke-virtual {v11, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v9

    .line 1983
    or-int/2addr v5, v9

    .line 1984
    invoke-virtual {v11, v3}, Lc43;->d(F)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v9

    .line 1988
    or-int/2addr v5, v9

    .line 1989
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v9

    .line 1993
    if-nez v5, :cond_3e

    .line 1994
    .line 1995
    if-ne v9, v7, :cond_3d

    .line 1996
    .line 1997
    goto :goto_2c

    .line 1998
    :cond_3d
    move-object v3, v6

    .line 1999
    goto :goto_2d

    .line 2000
    :cond_3e
    :goto_2c
    new-instance v27, Lp84;

    .line 2001
    .line 2002
    const/16 v32, 0x0

    .line 2003
    .line 2004
    move/from16 v31, v3

    .line 2005
    .line 2006
    move-object/from16 v30, v6

    .line 2007
    .line 2008
    move-wide/from16 v28, v12

    .line 2009
    .line 2010
    invoke-direct/range {v27 .. v32}, Lp84;-><init>(JLw96;FI)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v9, v27

    .line 2014
    .line 2015
    move-object/from16 v3, v30

    .line 2016
    .line 2017
    invoke-virtual {v11, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    :goto_2d
    check-cast v9, Ln03;

    .line 2021
    .line 2022
    invoke-static {v2, v9}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    const/4 v5, 0x0

    .line 2027
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 2028
    .line 2029
    .line 2030
    :goto_2e
    if-nez v16, :cond_3f

    .line 2031
    .line 2032
    const v6, -0x19edc0ef

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 2039
    .line 2040
    .line 2041
    move v6, v5

    .line 2042
    move-object/from16 v5, v16

    .line 2043
    .line 2044
    goto :goto_2f

    .line 2045
    :cond_3f
    const v5, -0x19edc0ee

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v11, v5}, Lc43;->b0(I)V

    .line 2049
    .line 2050
    .line 2051
    move-object/from16 v5, v16

    .line 2052
    .line 2053
    iget-object v6, v5, Lgi5;->X:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v6, Ljava/lang/Number;

    .line 2056
    .line 2057
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2058
    .line 2059
    .line 2060
    move-result v6

    .line 2061
    iget-object v9, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 2062
    .line 2063
    check-cast v9, Lqz0;

    .line 2064
    .line 2065
    iget-wide v12, v9, Lqz0;->a:J

    .line 2066
    .line 2067
    invoke-virtual {v11, v12, v13}, Lc43;->f(J)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v9

    .line 2071
    invoke-virtual {v11, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v14

    .line 2075
    or-int/2addr v9, v14

    .line 2076
    invoke-virtual {v11, v6}, Lc43;->d(F)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v14

    .line 2080
    or-int/2addr v9, v14

    .line 2081
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v14

    .line 2085
    if-nez v9, :cond_40

    .line 2086
    .line 2087
    if-ne v14, v7, :cond_41

    .line 2088
    .line 2089
    :cond_40
    new-instance v27, Lp84;

    .line 2090
    .line 2091
    const/16 v32, 0x1

    .line 2092
    .line 2093
    move-object/from16 v30, v3

    .line 2094
    .line 2095
    move/from16 v31, v6

    .line 2096
    .line 2097
    move-wide/from16 v28, v12

    .line 2098
    .line 2099
    invoke-direct/range {v27 .. v32}, Lp84;-><init>(JLw96;FI)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v14, v27

    .line 2103
    .line 2104
    invoke-virtual {v11, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_41
    check-cast v14, Ln03;

    .line 2108
    .line 2109
    invoke-static {v2, v14}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    const/4 v6, 0x0

    .line 2114
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 2115
    .line 2116
    .line 2117
    :goto_2f
    if-eqz v8, :cond_42

    .line 2118
    .line 2119
    iget-object v7, v8, Lgi5;->X:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v7, Ljava/lang/Number;

    .line 2122
    .line 2123
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2124
    .line 2125
    .line 2126
    move-result v7

    .line 2127
    goto :goto_30

    .line 2128
    :cond_42
    move v7, v15

    .line 2129
    :goto_30
    add-float v7, p5, v7

    .line 2130
    .line 2131
    invoke-virtual {v3, v7}, Lw96;->a(F)F

    .line 2132
    .line 2133
    .line 2134
    move-result v7

    .line 2135
    move/from16 v8, p5

    .line 2136
    .line 2137
    invoke-virtual {v3, v8}, Lw96;->a(F)F

    .line 2138
    .line 2139
    .line 2140
    move-result v8

    .line 2141
    move/from16 v9, v57

    .line 2142
    .line 2143
    invoke-virtual {v3, v9}, Lw96;->a(F)F

    .line 2144
    .line 2145
    .line 2146
    move-result v12

    .line 2147
    if-eqz v5, :cond_43

    .line 2148
    .line 2149
    iget-object v5, v5, Lgi5;->X:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v5, Ljava/lang/Number;

    .line 2152
    .line 2153
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2154
    .line 2155
    .line 2156
    move-result v5

    .line 2157
    move v15, v5

    .line 2158
    :cond_43
    add-float v5, v9, v15

    .line 2159
    .line 2160
    invoke-virtual {v3, v5}, Lw96;->a(F)F

    .line 2161
    .line 2162
    .line 2163
    move-result v5

    .line 2164
    invoke-static {v2, v7, v12, v8, v5}, Lq91;->S(Lry4;FFFF)Lry4;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v9

    .line 2168
    const-string v2, "showRank"

    .line 2169
    .line 2170
    move-object/from16 v5, v34

    .line 2171
    .line 2172
    invoke-static {v5, v2}, Lvx3;->l(Lez3;Ljava/lang/String;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    const-string v7, "showAvatar"

    .line 2177
    .line 2178
    invoke-static {v5, v7}, Lvx3;->l(Lez3;Ljava/lang/String;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v8

    .line 2182
    const-string v7, "showAmount"

    .line 2183
    .line 2184
    invoke-static {v5, v7}, Lvx3;->l(Lez3;Ljava/lang/String;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v27

    .line 2188
    if-eqz v36, :cond_44

    .line 2189
    .line 2190
    new-instance v7, Lqp3;

    .line 2191
    .line 2192
    move-object/from16 v12, v36

    .line 2193
    .line 2194
    invoke-direct {v7, v12, v4}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 2195
    .line 2196
    .line 2197
    :goto_31
    move-object/from16 v12, v24

    .line 2198
    .line 2199
    goto :goto_32

    .line 2200
    :cond_44
    iget-object v7, v1, Lk84;->i:Lqp3;

    .line 2201
    .line 2202
    goto :goto_31

    .line 2203
    :goto_32
    const/16 v24, 0x0

    .line 2204
    .line 2205
    const/16 v25, 0x7f3b

    .line 2206
    .line 2207
    const/4 v13, 0x0

    .line 2208
    const/4 v14, 0x0

    .line 2209
    const/16 v15, 0x384

    .line 2210
    .line 2211
    const/16 v16, 0x0

    .line 2212
    .line 2213
    const/16 v17, 0x0

    .line 2214
    .line 2215
    const/16 v18, 0x0

    .line 2216
    .line 2217
    const-string v19, "center"

    .line 2218
    .line 2219
    move-object/from16 v4, v21

    .line 2220
    .line 2221
    const/16 v21, 0x0

    .line 2222
    .line 2223
    const/16 v22, 0x0

    .line 2224
    .line 2225
    const/16 v23, 0x0

    .line 2226
    .line 2227
    move-object/from16 v34, v5

    .line 2228
    .line 2229
    move-object/from16 v20, v7

    .line 2230
    .line 2231
    move-object/from16 p5, v10

    .line 2232
    .line 2233
    move-object/from16 v5, v40

    .line 2234
    .line 2235
    move-object/from16 v7, v44

    .line 2236
    .line 2237
    move v10, v6

    .line 2238
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2239
    .line 2240
    invoke-static/range {v12 .. v25}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v28

    .line 2244
    iget-object v13, v1, Lk84;->j:Lqp3;

    .line 2245
    .line 2246
    iget-boolean v14, v5, Li86;->X:Z

    .line 2247
    .line 2248
    if-eqz v14, :cond_45

    .line 2249
    .line 2250
    const-string v14, "center"

    .line 2251
    .line 2252
    :goto_33
    move-object/from16 v19, v14

    .line 2253
    .line 2254
    goto :goto_34

    .line 2255
    :cond_45
    const-string v14, "left"

    .line 2256
    .line 2257
    goto :goto_33

    .line 2258
    :goto_34
    const/16 v24, 0x0

    .line 2259
    .line 2260
    const/16 v25, 0x7f3b

    .line 2261
    .line 2262
    move-object/from16 v20, v13

    .line 2263
    .line 2264
    const/4 v13, 0x0

    .line 2265
    const/4 v14, 0x0

    .line 2266
    const/16 v15, 0x258

    .line 2267
    .line 2268
    const/16 v16, 0x0

    .line 2269
    .line 2270
    const/16 v17, 0x0

    .line 2271
    .line 2272
    const/16 v18, 0x0

    .line 2273
    .line 2274
    const/16 v21, 0x0

    .line 2275
    .line 2276
    const/16 v22, 0x0

    .line 2277
    .line 2278
    const/16 v23, 0x0

    .line 2279
    .line 2280
    invoke-static/range {v12 .. v25}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v29

    .line 2284
    iget-object v13, v1, Lk84;->k:Lqp3;

    .line 2285
    .line 2286
    move-object/from16 v20, v13

    .line 2287
    .line 2288
    const/4 v13, 0x0

    .line 2289
    const/16 v15, 0x2bc

    .line 2290
    .line 2291
    const-string v19, "right"

    .line 2292
    .line 2293
    invoke-static/range {v12 .. v25}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v12

    .line 2297
    move-object/from16 v33, v0

    .line 2298
    .line 2299
    new-instance v0, Ln40;

    .line 2300
    .line 2301
    move-object v13, v4

    .line 2302
    move-object/from16 v40, v5

    .line 2303
    .line 2304
    move v14, v6

    .line 2305
    move-object/from16 v6, v28

    .line 2306
    .line 2307
    move-object/from16 v15, v41

    .line 2308
    .line 2309
    move/from16 v5, p2

    .line 2310
    .line 2311
    move-object v4, v1

    .line 2312
    move v1, v2

    .line 2313
    move-object/from16 v2, v48

    .line 2314
    .line 2315
    invoke-direct/range {v0 .. v7}, Ln40;-><init>(ZLi86;Lw96;Lk84;ILxr7;Lj86;)V

    .line 2316
    .line 2317
    .line 2318
    const v1, 0x436fd9be

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v1, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    move-object v1, v0

    .line 2326
    new-instance v0, Ly52;

    .line 2327
    .line 2328
    move-object/from16 v7, p0

    .line 2329
    .line 2330
    move/from16 v6, p3

    .line 2331
    .line 2332
    move-object v14, v1

    .line 2333
    move-object v5, v3

    .line 2334
    move v1, v8

    .line 2335
    move/from16 v10, v26

    .line 2336
    .line 2337
    move-object/from16 v2, v34

    .line 2338
    .line 2339
    move-object/from16 v3, v43

    .line 2340
    .line 2341
    move-object/from16 v4, v49

    .line 2342
    .line 2343
    move-object/from16 v8, p1

    .line 2344
    .line 2345
    invoke-direct/range {v0 .. v8}, Ly52;-><init>(ZLez3;Lj86;Lj86;Lw96;ZLk84;Ld90;)V

    .line 2346
    .line 2347
    .line 2348
    move-object v3, v5

    .line 2349
    move-object v5, v2

    .line 2350
    const v1, 0x36a1e4f1

    .line 2351
    .line 2352
    .line 2353
    invoke-static {v1, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v8

    .line 2357
    new-instance v0, Lzi1;

    .line 2358
    .line 2359
    move-object/from16 v2, p1

    .line 2360
    .line 2361
    move-object v4, v3

    .line 2362
    move-object/from16 v3, v29

    .line 2363
    .line 2364
    move-object/from16 v1, v40

    .line 2365
    .line 2366
    invoke-direct/range {v0 .. v7}, Lzi1;-><init>(Li86;Ld90;Lxr7;Lw96;Lez3;ZLk84;)V

    .line 2367
    .line 2368
    .line 2369
    move-object v3, v4

    .line 2370
    const v1, -0x7b11a02d

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v1, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    move-object v1, v0

    .line 2378
    new-instance v0, Laj0;

    .line 2379
    .line 2380
    const/4 v7, 0x3

    .line 2381
    move-object/from16 v4, p1

    .line 2382
    .line 2383
    move-object/from16 v58, v1

    .line 2384
    .line 2385
    move-object v6, v12

    .line 2386
    move/from16 v1, v27

    .line 2387
    .line 2388
    move-object/from16 v12, v40

    .line 2389
    .line 2390
    move-object/from16 v2, v42

    .line 2391
    .line 2392
    invoke-direct/range {v0 .. v7}, Laj0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2393
    .line 2394
    .line 2395
    const v1, -0x56e950ae

    .line 2396
    .line 2397
    .line 2398
    invoke-static {v1, v0, v11}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    iget-boolean v1, v12, Li86;->X:Z

    .line 2403
    .line 2404
    sget-object v2, Ln44;->S1:Lh44;

    .line 2405
    .line 2406
    const/16 v4, 0x30

    .line 2407
    .line 2408
    if-eqz v1, :cond_48

    .line 2409
    .line 2410
    const v1, -0x19c6f0b4    # -2.1848E23f

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v11, v1}, Lc43;->b0(I)V

    .line 2414
    .line 2415
    .line 2416
    sget-object v1, Lge3;->o1:Lb60;

    .line 2417
    .line 2418
    invoke-virtual {v3, v10}, Lw96;->a(F)F

    .line 2419
    .line 2420
    .line 2421
    move-result v3

    .line 2422
    move-object/from16 v5, v35

    .line 2423
    .line 2424
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v5

    .line 2428
    if-eqz v5, :cond_46

    .line 2429
    .line 2430
    sget-object v5, Lge3;->l1:Lc60;

    .line 2431
    .line 2432
    goto :goto_35

    .line 2433
    :cond_46
    sget-object v5, Lge3;->m1:Lc60;

    .line 2434
    .line 2435
    :goto_35
    new-instance v6, Lpq;

    .line 2436
    .line 2437
    new-instance v7, Lyc1;

    .line 2438
    .line 2439
    const/4 v10, 0x3

    .line 2440
    invoke-direct {v7, v10, v5}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    const/4 v10, 0x0

    .line 2444
    invoke-direct {v6, v3, v10, v7}, Lpq;-><init>(FZLqq;)V

    .line 2445
    .line 2446
    .line 2447
    invoke-static {v6, v1, v11, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    iget-wide v3, v11, Lc43;->T:J

    .line 2452
    .line 2453
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2454
    .line 2455
    .line 2456
    move-result v3

    .line 2457
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v4

    .line 2461
    invoke-static {v11, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v5

    .line 2465
    sget-object v6, Lb61;->j:Llb;

    .line 2466
    .line 2467
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v11}, Lc43;->e0()V

    .line 2471
    .line 2472
    .line 2473
    iget-boolean v6, v11, Lc43;->S:Z

    .line 2474
    .line 2475
    if-eqz v6, :cond_47

    .line 2476
    .line 2477
    invoke-virtual {v11, v2}, Lc43;->l(Ll03;)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_36

    .line 2481
    :cond_47
    invoke-virtual {v11}, Lc43;->n0()V

    .line 2482
    .line 2483
    .line 2484
    :goto_36
    sget-object v2, Llb;->m1:La61;

    .line 2485
    .line 2486
    invoke-static {v2, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    sget-object v1, Llb;->l1:La61;

    .line 2490
    .line 2491
    invoke-static {v1, v11, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v1

    .line 2498
    sget-object v2, Llb;->n1:La61;

    .line 2499
    .line 2500
    invoke-static {v2, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2501
    .line 2502
    .line 2503
    sget-object v1, Llb;->o1:Lwb0;

    .line 2504
    .line 2505
    invoke-static {v11, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 2506
    .line 2507
    .line 2508
    sget-object v1, Llb;->k1:La61;

    .line 2509
    .line 2510
    invoke-static {v1, v11, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v14, v11, v13}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v8, v11, v13}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v1, p5

    .line 2520
    .line 2521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2522
    .line 2523
    invoke-static {v1, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    const/16 v2, 0x36

    .line 2528
    .line 2529
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2

    .line 2533
    move-object/from16 v5, v58

    .line 2534
    .line 2535
    invoke-virtual {v5, v1, v11, v2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v0, v11, v13}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    const/4 v1, 0x1

    .line 2542
    invoke-virtual {v11, v1}, Lc43;->q(Z)V

    .line 2543
    .line 2544
    .line 2545
    const/4 v10, 0x0

    .line 2546
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 2547
    .line 2548
    .line 2549
    goto/16 :goto_38

    .line 2550
    .line 2551
    :cond_48
    move-object/from16 v5, v58

    .line 2552
    .line 2553
    const/4 v1, 0x1

    .line 2554
    const v6, -0x19c2d102

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 2558
    .line 2559
    .line 2560
    sget-object v6, Lge3;->l1:Lc60;

    .line 2561
    .line 2562
    const/high16 v7, 0x41000000    # 8.0f

    .line 2563
    .line 2564
    invoke-virtual {v3, v7}, Lw96;->a(F)F

    .line 2565
    .line 2566
    .line 2567
    move-result v3

    .line 2568
    new-instance v7, Lpq;

    .line 2569
    .line 2570
    new-instance v10, Lyn1;

    .line 2571
    .line 2572
    const/16 v12, 0xb

    .line 2573
    .line 2574
    invoke-direct {v10, v12}, Lyn1;-><init>(I)V

    .line 2575
    .line 2576
    .line 2577
    invoke-direct {v7, v3, v1, v10}, Lpq;-><init>(FZLqq;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v7, v6, v11, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v3

    .line 2584
    iget-wide v6, v11, Lc43;->T:J

    .line 2585
    .line 2586
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2587
    .line 2588
    .line 2589
    move-result v6

    .line 2590
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v7

    .line 2594
    invoke-static {v11, v9}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v9

    .line 2598
    sget-object v10, Lb61;->j:Llb;

    .line 2599
    .line 2600
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v11}, Lc43;->e0()V

    .line 2604
    .line 2605
    .line 2606
    iget-boolean v10, v11, Lc43;->S:Z

    .line 2607
    .line 2608
    if-eqz v10, :cond_49

    .line 2609
    .line 2610
    invoke-virtual {v11, v2}, Lc43;->l(Ll03;)V

    .line 2611
    .line 2612
    .line 2613
    goto :goto_37

    .line 2614
    :cond_49
    invoke-virtual {v11}, Lc43;->n0()V

    .line 2615
    .line 2616
    .line 2617
    :goto_37
    sget-object v2, Llb;->m1:La61;

    .line 2618
    .line 2619
    invoke-static {v2, v11, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    sget-object v2, Llb;->l1:La61;

    .line 2623
    .line 2624
    invoke-static {v2, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v2

    .line 2631
    sget-object v3, Llb;->n1:La61;

    .line 2632
    .line 2633
    invoke-static {v3, v11, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    sget-object v2, Llb;->o1:Lwb0;

    .line 2637
    .line 2638
    invoke-static {v11, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 2639
    .line 2640
    .line 2641
    sget-object v2, Llb;->k1:La61;

    .line 2642
    .line 2643
    invoke-static {v2, v11, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v14, v11, v13}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v8, v11, v13}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    new-instance v2, Ld54;

    .line 2653
    .line 2654
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2655
    .line 2656
    invoke-direct {v2, v8, v1}, Ld54;-><init>(FZ)V

    .line 2657
    .line 2658
    .line 2659
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v3

    .line 2663
    invoke-virtual {v5, v2, v11, v3}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v0, v11, v13}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v11, v1}, Lc43;->q(Z)V

    .line 2670
    .line 2671
    .line 2672
    const/4 v10, 0x0

    .line 2673
    invoke-virtual {v11, v10}, Lc43;->q(Z)V

    .line 2674
    .line 2675
    .line 2676
    :goto_38
    move-object/from16 v6, v33

    .line 2677
    .line 2678
    goto :goto_39

    .line 2679
    :cond_4a
    move-object v11, v10

    .line 2680
    invoke-virtual {v11}, Lc43;->V()V

    .line 2681
    .line 2682
    .line 2683
    move-object v6, v8

    .line 2684
    :goto_39
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v9

    .line 2688
    if-eqz v9, :cond_4b

    .line 2689
    .line 2690
    new-instance v0, Ll84;

    .line 2691
    .line 2692
    move-object/from16 v1, p0

    .line 2693
    .line 2694
    move-object/from16 v2, p1

    .line 2695
    .line 2696
    move/from16 v3, p2

    .line 2697
    .line 2698
    move/from16 v4, p3

    .line 2699
    .line 2700
    move/from16 v5, p4

    .line 2701
    .line 2702
    move/from16 v7, p7

    .line 2703
    .line 2704
    move/from16 v8, p8

    .line 2705
    .line 2706
    invoke-direct/range {v0 .. v8}, Ll84;-><init>(Lk84;Ld90;IZZLze6;II)V

    .line 2707
    .line 2708
    .line 2709
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 2710
    .line 2711
    :cond_4b
    return-void

    .line 2712
    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final b(Lez3;Lwc2;Lw96;Lt96;Lc43;I)V
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lwc2;->q:Lpj5;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const v3, 0x39074025

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v3}, Lc43;->c0(I)Lc43;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v13

    .line 41
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v3, v7

    .line 53
    invoke-virtual {v6, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v7

    .line 65
    and-int/lit16 v7, v13, 0xc00

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v6, v7}, Lc43;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v7

    .line 85
    :cond_4
    and-int/lit16 v7, v3, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v7, v8, :cond_5

    .line 91
    .line 92
    move v7, v9

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v7, 0x0

    .line 95
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v6, v8, v7}, Lc43;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_41

    .line 102
    .line 103
    sget-object v7, Lt96;->X:Lt96;

    .line 104
    .line 105
    move-object/from16 v8, p3

    .line 106
    .line 107
    if-ne v8, v7, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    new-instance v16, Ld90;

    .line 122
    .line 123
    const-string v2, "Galaxy"

    .line 124
    .line 125
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v7, "sent {0}"

    .line 130
    .line 131
    invoke-static {v7, v2}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    const-string v17, "s1"

    .line 136
    .line 137
    const-string v18, "Streamer123"

    .line 138
    .line 139
    const-wide v19, 0x40c86a0000000000L    # 12500.0

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-string v21, ""

    .line 145
    .line 146
    invoke-direct/range {v16 .. v22}, Ld90;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, v16

    .line 150
    .line 151
    new-instance v16, Ld90;

    .line 152
    .line 153
    const/4 v11, 0x5

    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string v12, "Rose"

    .line 159
    .line 160
    filled-new-array {v12, v11}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const-string v12, "sent {0} x{1}"

    .line 165
    .line 166
    invoke-static {v12, v11}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    const-string v17, "s2"

    .line 171
    .line 172
    const-string v18, "budi_gamer"

    .line 173
    .line 174
    const-wide v19, 0x40c0040000000000L    # 8200.0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-string v21, ""

    .line 180
    .line 181
    invoke-direct/range {v16 .. v22}, Ld90;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v11, v16

    .line 185
    .line 186
    new-instance v16, Ld90;

    .line 187
    .line 188
    const/16 v12, 0x28

    .line 189
    .line 190
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const-string v15, "liked x{0}"

    .line 199
    .line 200
    invoke-static {v15, v12}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    const-string v17, "s3"

    .line 205
    .line 206
    const-string v18, "sinta.id"

    .line 207
    .line 208
    const-wide v19, 0x40b5180000000000L    # 5400.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    const-string v21, ""

    .line 214
    .line 215
    invoke-direct/range {v16 .. v22}, Ld90;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v12, v16

    .line 219
    .line 220
    new-instance v15, Ld90;

    .line 221
    .line 222
    const-string v16, "Heart"

    .line 223
    .line 224
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v7, v5}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    const-string v16, "s4"

    .line 233
    .line 234
    const-string v17, "andi"

    .line 235
    .line 236
    const-wide v18, 0x40a0680000000000L    # 2100.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    const-string v20, ""

    .line 242
    .line 243
    invoke-direct/range {v15 .. v21}, Ld90;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v23, Ld90;

    .line 247
    .line 248
    sget-object v5, Lk34;->a:Ljava/util/List;

    .line 249
    .line 250
    const-string v5, "followed"

    .line 251
    .line 252
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    const-string v24, "s5"

    .line 257
    .line 258
    const-string v25, "rara"

    .line 259
    .line 260
    const-wide v26, 0x408c200000000000L    # 900.0

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    const-string v28, ""

    .line 266
    .line 267
    invoke-direct/range {v23 .. v29}, Ld90;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, v23

    .line 271
    .line 272
    filled-new-array {v2, v11, v12, v15, v5}, [Ld90;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v5, "maxEntries"

    .line 281
    .line 282
    const/high16 v7, 0x41200000    # 10.0f

    .line 283
    .line 284
    invoke-static {v1, v5, v7}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    float-to-int v5, v5

    .line 289
    if-ge v5, v9, :cond_6

    .line 290
    .line 291
    move v5, v9

    .line 292
    :cond_6
    invoke-static {v2, v5}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_5
    move-object v15, v2

    .line 297
    goto :goto_6

    .line 298
    :cond_7
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/List;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :goto_6
    const-string v2, "fontSize"

    .line 306
    .line 307
    const/high16 v5, 0x41800000    # 16.0f

    .line 308
    .line 309
    invoke-static {v1, v2, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v6, v2}, Lc43;->d(F)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    const/16 v12, 0x8

    .line 322
    .line 323
    move/from16 v16, v7

    .line 324
    .line 325
    sget-object v7, Lh61;->a:Loq;

    .line 326
    .line 327
    if-nez v16, :cond_8

    .line 328
    .line 329
    if-ne v11, v7, :cond_9

    .line 330
    .line 331
    :cond_8
    new-instance v11, Lc6;

    .line 332
    .line 333
    invoke-direct {v11, v2, v12}, Lc6;-><init>(FI)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    check-cast v11, Ln03;

    .line 340
    .line 341
    const-string v11, "accentColor"

    .line 342
    .line 343
    move-object/from16 v16, v7

    .line 344
    .line 345
    const-string v7, ""

    .line 346
    .line 347
    invoke-static {v1, v11, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v11}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-eqz v11, :cond_a

    .line 356
    .line 357
    iget-wide v12, v11, Lqz0;->a:J

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_a
    const-wide v11, 0xff8b5cf6L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static {v11, v12}, Lcr3;->m(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    :goto_7
    const-string v11, "accentColor2"

    .line 370
    .line 371
    invoke-static {v1, v11, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v11}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    move-object/from16 v19, v15

    .line 380
    .line 381
    if-eqz v11, :cond_b

    .line 382
    .line 383
    iget-wide v14, v11, Lqz0;->a:J

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    const-wide v14, 0xffec4899L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v14, v15}, Lcr3;->m(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v14

    .line 395
    :goto_8
    const-string v11, "listLayout"

    .line 396
    .line 397
    move/from16 v20, v9

    .line 398
    .line 399
    const-string v9, "1"

    .line 400
    .line 401
    invoke-static {v1, v11, v9}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v21

    .line 405
    const-string v9, "top3Style"

    .line 406
    .line 407
    const-string v11, "none"

    .line 408
    .line 409
    invoke-static {v1, v9, v11}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    const-string v10, "bgFx"

    .line 414
    .line 415
    invoke-static {v1, v10, v11}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    const-string v5, "textFill"

    .line 420
    .line 421
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move/from16 v25, v2

    .line 426
    .line 427
    instance-of v2, v5, Lez3;

    .line 428
    .line 429
    move-object/from16 v39, v11

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    if-eqz v2, :cond_c

    .line 433
    .line 434
    check-cast v5, Lez3;

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_c
    move-object v5, v11

    .line 438
    :goto_9
    if-eqz v5, :cond_d

    .line 439
    .line 440
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-nez v2, :cond_f

    .line 445
    .line 446
    :cond_d
    const-string v2, "color"

    .line 447
    .line 448
    invoke-static {v1, v2, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    invoke-static {v2}, Lrh1;->m(Lqz0;)Lso2;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    goto :goto_a

    .line 463
    :cond_e
    move-object v2, v11

    .line 464
    :cond_f
    :goto_a
    const-string v5, "textStroke"

    .line 465
    .line 466
    move-wide/from16 v40, v12

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v1, v5, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 470
    .line 471
    .line 472
    move-result v33

    .line 473
    const-string v5, "textShadow"

    .line 474
    .line 475
    invoke-static {v1, v5, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Lrh1;->l(Ljava/lang/String;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v32

    .line 483
    invoke-static {v1}, Lxt0;->M(Lez3;)Lyv2;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const-string v13, "fontFamily"

    .line 488
    .line 489
    invoke-static {v1, v13, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-nez v13, :cond_10

    .line 498
    .line 499
    sget-object v5, Lvv2;->a:Ldw2;

    .line 500
    .line 501
    :cond_10
    move-object/from16 v24, v5

    .line 502
    .line 503
    const-string v5, "fontWeight"

    .line 504
    .line 505
    invoke-virtual {v1, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lky3;

    .line 510
    .line 511
    const/16 v13, 0x258

    .line 512
    .line 513
    invoke-static {v5, v13}, Lrh1;->e(Lky3;I)I

    .line 514
    .line 515
    .line 516
    move-result v26

    .line 517
    const-string v5, "fontStyle"

    .line 518
    .line 519
    invoke-static {v1, v5, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const-string v13, "italic"

    .line 524
    .line 525
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v27

    .line 529
    if-eqz v2, :cond_12

    .line 530
    .line 531
    invoke-virtual {v2, v11}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v2, :cond_11

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_11
    move/from16 v42, v12

    .line 539
    .line 540
    :goto_b
    move-object/from16 v31, v2

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_12
    :goto_c
    new-instance v2, Lqp3;

    .line 544
    .line 545
    move v5, v12

    .line 546
    sget-wide v12, Lqz0;->c:J

    .line 547
    .line 548
    move/from16 v42, v5

    .line 549
    .line 550
    new-instance v5, Lqz0;

    .line 551
    .line 552
    invoke-direct {v5, v12, v13}, Lqz0;-><init>(J)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v2, v5, v11}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :goto_d
    cmpl-float v2, v33, v42

    .line 560
    .line 561
    if-lez v2, :cond_13

    .line 562
    .line 563
    const-string v2, "textStrokeColor"

    .line 564
    .line 565
    const-string v5, "#000000"

    .line 566
    .line 567
    invoke-static {v1, v2, v5}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object/from16 v34, v2

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_13
    move-object/from16 v34, v11

    .line 579
    .line 580
    :goto_e
    new-instance v43, Lxr7;

    .line 581
    .line 582
    const v2, 0x3fb33333    # 1.4f

    .line 583
    .line 584
    .line 585
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v28

    .line 589
    const/16 v37, 0x0

    .line 590
    .line 591
    const/16 v38, 0x4060

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    const/16 v35, 0x1

    .line 598
    .line 599
    const/16 v36, 0x1

    .line 600
    .line 601
    move-object/from16 v23, v43

    .line 602
    .line 603
    invoke-direct/range {v23 .. v38}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 604
    .line 605
    .line 606
    move/from16 v13, v25

    .line 607
    .line 608
    const-string v2, "bgFill"

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    instance-of v5, v2, Lez3;

    .line 615
    .line 616
    if-eqz v5, :cond_14

    .line 617
    .line 618
    check-cast v2, Lez3;

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_14
    move-object v2, v11

    .line 622
    :goto_f
    if-eqz v2, :cond_15

    .line 623
    .line 624
    invoke-static {v2}, Lrh1;->i(Lky3;)Lso2;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v2, :cond_18

    .line 629
    .line 630
    :cond_15
    const-string v2, "backgroundColor"

    .line 631
    .line 632
    invoke-static {v1, v2, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-eqz v2, :cond_17

    .line 641
    .line 642
    iget-wide v11, v2, Lqz0;->a:J

    .line 643
    .line 644
    invoke-static {v11, v12}, Lqz0;->c(J)F

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    cmpl-float v11, v11, v42

    .line 649
    .line 650
    if-lez v11, :cond_16

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_16
    const/4 v2, 0x0

    .line 654
    :goto_10
    if-eqz v2, :cond_17

    .line 655
    .line 656
    invoke-static {v2}, Lrh1;->m(Lqz0;)Lso2;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    goto :goto_11

    .line 661
    :cond_17
    const/4 v2, 0x0

    .line 662
    :cond_18
    :goto_11
    sget-object v11, Lq56;->Companion:Lp56;

    .line 663
    .line 664
    const-string v12, "borderRadius"

    .line 665
    .line 666
    const/high16 v5, 0x41800000    # 16.0f

    .line 667
    .line 668
    invoke-static {v1, v12, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v11, Lq56;

    .line 676
    .line 677
    invoke-direct {v11, v5, v5, v5, v5}, Lq56;-><init>(FFFF)V

    .line 678
    .line 679
    .line 680
    const-string v5, "borderWidth"

    .line 681
    .line 682
    move/from16 v12, v42

    .line 683
    .line 684
    invoke-static {v1, v5, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    cmpl-float v24, v5, v12

    .line 689
    .line 690
    if-lez v24, :cond_1a

    .line 691
    .line 692
    sget-object v24, Lp90;->Companion:Lo90;

    .line 693
    .line 694
    const-string v12, "borderColor"

    .line 695
    .line 696
    invoke-static {v1, v12, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-static {v12}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    move-object/from16 v25, v7

    .line 705
    .line 706
    if-eqz v12, :cond_19

    .line 707
    .line 708
    iget-wide v7, v12, Lqz0;->a:J

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_19
    const v7, 0x24ffffff

    .line 712
    .line 713
    .line 714
    invoke-static {v7}, Lcr3;->k(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v7

    .line 718
    :goto_12
    new-instance v12, Lqz0;

    .line 719
    .line 720
    invoke-direct {v12, v7, v8}, Lqz0;-><init>(J)V

    .line 721
    .line 722
    .line 723
    const-string v7, "borderStyle"

    .line 724
    .line 725
    const-string v8, "solid"

    .line 726
    .line 727
    invoke-static {v1, v7, v8}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v5, v12, v7}, Lo90;->a(FLqz0;Ljava/lang/String;)Lp90;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    goto :goto_13

    .line 739
    :cond_1a
    move-object/from16 v25, v7

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    :goto_13
    sget-object v8, Lq84;->a:Ljava/util/Set;

    .line 743
    .line 744
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_1b

    .line 749
    .line 750
    const v8, 0x1438d778

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v8}, Lc43;->b0(I)V

    .line 754
    .line 755
    .line 756
    sget-object v8, Lbk6;->f:Lx62;

    .line 757
    .line 758
    invoke-virtual {v6, v8}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    check-cast v8, Ljava/lang/Boolean;

    .line 763
    .line 764
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    xor-int/lit8 v8, v8, 0x1

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_1b
    const/4 v12, 0x0

    .line 776
    const v8, 0x72e21c5d

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v8}, Lc43;->b0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 783
    .line 784
    .line 785
    move v8, v12

    .line 786
    :goto_14
    if-eqz v8, :cond_1c

    .line 787
    .line 788
    const v8, 0x1438e032

    .line 789
    .line 790
    .line 791
    invoke-virtual {v6, v8}, Lc43;->b0(I)V

    .line 792
    .line 793
    .line 794
    const-string v8, "lb"

    .line 795
    .line 796
    invoke-static {v8, v6, v12}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    const/16 v12, 0xfa0

    .line 801
    .line 802
    move/from16 v24, v5

    .line 803
    .line 804
    sget-object v5, La92;->c:Lws1;

    .line 805
    .line 806
    const/4 v6, 0x2

    .line 807
    invoke-static {v12, v6, v5}, Lyl1;->A0(IILz82;)Lr28;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    sget-object v6, Lha6;->X:Lha6;

    .line 812
    .line 813
    const/4 v12, 0x4

    .line 814
    invoke-static {v5, v6, v12}, Lyl1;->Q(Lk62;Lha6;I)Lcp3;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    move-object v6, v11

    .line 819
    const/16 v11, 0x71b8

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    move-object/from16 v22, v6

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    move-object/from16 v26, v7

    .line 826
    .line 827
    const/high16 v7, 0x3f800000    # 1.0f

    .line 828
    .line 829
    move-object/from16 v27, v9

    .line 830
    .line 831
    const-string v9, "t"

    .line 832
    .line 833
    move-object v0, v8

    .line 834
    move-object v8, v5

    .line 835
    move-object v5, v0

    .line 836
    move-object/from16 v17, v2

    .line 837
    .line 838
    move/from16 v30, v13

    .line 839
    .line 840
    move-object/from16 v2, v16

    .line 841
    .line 842
    move-object/from16 v31, v22

    .line 843
    .line 844
    move/from16 v22, v24

    .line 845
    .line 846
    move-object/from16 v59, v25

    .line 847
    .line 848
    move-object/from16 v58, v26

    .line 849
    .line 850
    move-object/from16 v57, v27

    .line 851
    .line 852
    move-object/from16 v60, v39

    .line 853
    .line 854
    move-wide/from16 v0, v40

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    const/4 v13, 0x0

    .line 858
    move/from16 v16, v3

    .line 859
    .line 860
    move-object v3, v10

    .line 861
    move-object/from16 v10, p4

    .line 862
    .line 863
    invoke-static/range {v5 .. v12}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    move-object v6, v10

    .line 868
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_1c
    move-object/from16 v17, v2

    .line 873
    .line 874
    move/from16 v22, v5

    .line 875
    .line 876
    move-object/from16 v58, v7

    .line 877
    .line 878
    move-object/from16 v57, v9

    .line 879
    .line 880
    move-object/from16 v31, v11

    .line 881
    .line 882
    move/from16 v30, v13

    .line 883
    .line 884
    move-object/from16 v2, v16

    .line 885
    .line 886
    move-object/from16 v59, v25

    .line 887
    .line 888
    move-object/from16 v60, v39

    .line 889
    .line 890
    move-wide/from16 v0, v40

    .line 891
    .line 892
    const/4 v4, 0x0

    .line 893
    move/from16 v16, v3

    .line 894
    .line 895
    move-object v3, v10

    .line 896
    move v13, v12

    .line 897
    const v5, 0x72e4e299

    .line 898
    .line 899
    .line 900
    invoke-virtual {v6, v5}, Lc43;->b0(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    if-ne v5, v2, :cond_1d

    .line 908
    .line 909
    new-instance v5, Llj5;

    .line 910
    .line 911
    invoke-direct {v5, v4}, Llj5;-><init>(F)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_1d
    check-cast v5, Llj5;

    .line 918
    .line 919
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 920
    .line 921
    .line 922
    :goto_15
    sget-object v9, Loy4;->b:Loy4;

    .line 923
    .line 924
    const/high16 v7, 0x3f800000    # 1.0f

    .line 925
    .line 926
    invoke-static {v9, v7}, Lzy6;->c(Lry4;F)Lry4;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    const-string v10, "pulse"

    .line 931
    .line 932
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    if-eqz v10, :cond_20

    .line 937
    .line 938
    const v10, 0x1438fab0

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6, v10}, Lc43;->b0(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    if-nez v10, :cond_1e

    .line 953
    .line 954
    if-ne v11, v2, :cond_1f

    .line 955
    .line 956
    :cond_1e
    new-instance v11, Lwv;

    .line 957
    .line 958
    const/4 v10, 0x1

    .line 959
    invoke-direct {v11, v5, v10}, Lwv;-><init>(Lub7;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_1f
    check-cast v11, Ln03;

    .line 966
    .line 967
    invoke-static {v8, v11}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    :goto_16
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_20
    const v10, 0x72e8651d

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6, v10}, Lc43;->b0(I)V

    .line 979
    .line 980
    .line 981
    goto :goto_16

    .line 982
    :goto_17
    const-string v10, "glow"

    .line 983
    .line 984
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    if-eqz v10, :cond_23

    .line 989
    .line 990
    const v10, 0x72e903bf

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6, v10}, Lc43;->b0(I)V

    .line 994
    .line 995
    .line 996
    sget-object v10, Lbk6;->e:Lx62;

    .line 997
    .line 998
    invoke-virtual {v6, v10}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    check-cast v10, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    invoke-virtual {v6, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v11

    .line 1012
    invoke-virtual {v6, v0, v1}, Lc43;->f(J)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v12

    .line 1016
    or-int/2addr v11, v12

    .line 1017
    invoke-virtual {v6, v14, v15}, Lc43;->f(J)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    or-int/2addr v11, v12

    .line 1022
    invoke-virtual {v6, v10}, Lc43;->h(Z)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v12

    .line 1026
    or-int/2addr v11, v12

    .line 1027
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    if-nez v11, :cond_22

    .line 1032
    .line 1033
    if-ne v12, v2, :cond_21

    .line 1034
    .line 1035
    goto :goto_18

    .line 1036
    :cond_21
    move-wide/from16 v27, v14

    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :cond_22
    :goto_18
    new-instance v23, Ln84;

    .line 1040
    .line 1041
    move-wide/from16 v25, v0

    .line 1042
    .line 1043
    move-object/from16 v24, v5

    .line 1044
    .line 1045
    move/from16 v29, v10

    .line 1046
    .line 1047
    move-wide/from16 v27, v14

    .line 1048
    .line 1049
    invoke-direct/range {v23 .. v29}, Ln84;-><init>(Lub7;JJZ)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v12, v23

    .line 1053
    .line 1054
    invoke-virtual {v6, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_19
    check-cast v12, Ll03;

    .line 1058
    .line 1059
    sget-object v10, Lym2;->a:Ljava/util/Map;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    new-instance v10, Lrj;

    .line 1068
    .line 1069
    const/16 v11, 0x16

    .line 1070
    .line 1071
    move-object/from16 v14, p2

    .line 1072
    .line 1073
    move-object/from16 v15, v31

    .line 1074
    .line 1075
    invoke-direct {v10, v11, v15, v14, v12}, Lrj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v8, v10}, Lnd7;->C(Lry4;Ln03;)Lry4;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_23
    move-wide/from16 v27, v14

    .line 1087
    .line 1088
    move-object/from16 v15, v31

    .line 1089
    .line 1090
    move-object/from16 v14, p2

    .line 1091
    .line 1092
    const v10, 0x72f25ebd

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v6, v10}, Lc43;->b0(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v6, v13}, Lc43;->q(Z)V

    .line 1099
    .line 1100
    .line 1101
    :goto_1a
    invoke-virtual {v15, v14}, Lq56;->b(Lw96;)Lsv6;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    invoke-static {v8, v10}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    const/4 v10, 0x6

    .line 1110
    if-eqz v17, :cond_24

    .line 1111
    .line 1112
    invoke-virtual/range {v17 .. v17}, Lso2;->a()Lkc0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    if-eqz v11, :cond_24

    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    invoke-static {v8, v11, v12, v10}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    :goto_1b
    move-object/from16 v11, v58

    .line 1124
    .line 1125
    goto :goto_1c

    .line 1126
    :cond_24
    const/4 v12, 0x0

    .line 1127
    goto :goto_1b

    .line 1128
    :goto_1c
    invoke-static {v8, v11, v15, v14}, Lrh1;->a(Lry4;Lp90;Lq56;Lw96;)Lry4;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    sget-object v15, Lge3;->Y:Ld60;

    .line 1133
    .line 1134
    invoke-static {v15, v13}, Lha0;->c(Lma;Z)Lsq4;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    iget-wide v13, v6, Lc43;->T:J

    .line 1139
    .line 1140
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v14

    .line 1148
    invoke-static {v6, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    sget-object v23, Lb61;->j:Llb;

    .line 1153
    .line 1154
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1158
    .line 1159
    .line 1160
    iget-boolean v4, v6, Lc43;->S:Z

    .line 1161
    .line 1162
    sget-object v10, Ln44;->S1:Lh44;

    .line 1163
    .line 1164
    if-eqz v4, :cond_25

    .line 1165
    .line 1166
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1d

    .line 1170
    :cond_25
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1171
    .line 1172
    .line 1173
    :goto_1d
    sget-object v4, Llb;->m1:La61;

    .line 1174
    .line 1175
    invoke-static {v4, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v11, Llb;->l1:La61;

    .line 1179
    .line 1180
    invoke-static {v11, v6, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v13

    .line 1187
    sget-object v14, Llb;->n1:La61;

    .line 1188
    .line 1189
    invoke-static {v14, v6, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v13, Llb;->o1:Lwb0;

    .line 1193
    .line 1194
    invoke-static {v6, v13}, Lau3;->G(Lc43;Lwb0;)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v7, Llb;->k1:La61;

    .line 1198
    .line 1199
    invoke-static {v7, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v25, v7

    .line 1203
    .line 1204
    move-object/from16 v8, v17

    .line 1205
    .line 1206
    const/4 v7, 0x2

    .line 1207
    move-object/from16 v17, v15

    .line 1208
    .line 1209
    const/16 v15, 0x8

    .line 1210
    .line 1211
    invoke-static {v8, v12, v6, v15, v7}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    const v8, -0x6b4e9d53

    .line 1219
    .line 1220
    .line 1221
    if-eq v7, v8, :cond_2e

    .line 1222
    .line 1223
    const v8, 0x354d89

    .line 1224
    .line 1225
    .line 1226
    if-eq v7, v8, :cond_2a

    .line 1227
    .line 1228
    const v8, 0x71e6f5fe

    .line 1229
    .line 1230
    .line 1231
    if-eq v7, v8, :cond_26

    .line 1232
    .line 1233
    :goto_1e
    const/4 v7, 0x0

    .line 1234
    goto/16 :goto_21

    .line 1235
    .line 1236
    :cond_26
    const-string v7, "scanner"

    .line 1237
    .line 1238
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-nez v3, :cond_27

    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :cond_27
    const v3, 0x5ed68d28

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 1249
    .line 1250
    .line 1251
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    invoke-static {v9, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    invoke-virtual {v6, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    if-nez v3, :cond_28

    .line 1266
    .line 1267
    if-ne v8, v2, :cond_29

    .line 1268
    .line 1269
    :cond_28
    new-instance v8, Lwv;

    .line 1270
    .line 1271
    const/4 v2, 0x2

    .line 1272
    invoke-direct {v8, v5, v2}, Lwv;-><init>(Lub7;I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v6, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_29
    check-cast v8, Ln03;

    .line 1279
    .line 1280
    const/4 v2, 0x6

    .line 1281
    invoke-static {v7, v8, v6, v2}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 1282
    .line 1283
    .line 1284
    const/4 v2, 0x0

    .line 1285
    invoke-virtual {v6, v2}, Lc43;->q(Z)V

    .line 1286
    .line 1287
    .line 1288
    :goto_1f
    move-object/from16 v8, p2

    .line 1289
    .line 1290
    move/from16 v7, v16

    .line 1291
    .line 1292
    :goto_20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1293
    .line 1294
    goto/16 :goto_25

    .line 1295
    .line 1296
    :cond_2a
    const-string v7, "rays"

    .line 1297
    .line 1298
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-nez v3, :cond_2b

    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_2b
    const v3, 0x5ed6bc66

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    invoke-static {v9, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    const v3, 0x3e4ccccd    # 0.2f

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v7, v3}, Lvn1;->c(Lry4;F)Lry4;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-virtual {v6, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    invoke-virtual {v6, v0, v1}, Lc43;->f(J)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v8

    .line 1332
    or-int/2addr v7, v8

    .line 1333
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    if-nez v7, :cond_2c

    .line 1338
    .line 1339
    if-ne v8, v2, :cond_2d

    .line 1340
    .line 1341
    :cond_2c
    new-instance v8, Lo84;

    .line 1342
    .line 1343
    invoke-direct {v8, v5, v0, v1}, Lo84;-><init>(Lub7;J)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v6, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    :cond_2d
    check-cast v8, Ln03;

    .line 1350
    .line 1351
    const/4 v2, 0x6

    .line 1352
    invoke-static {v3, v8, v6, v2}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 1353
    .line 1354
    .line 1355
    const/4 v7, 0x0

    .line 1356
    invoke-virtual {v6, v7}, Lc43;->q(Z)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_1f

    .line 1360
    :cond_2e
    const/4 v7, 0x0

    .line 1361
    const-string v8, "particles"

    .line 1362
    .line 1363
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_2f

    .line 1368
    .line 1369
    :goto_21
    const v2, 0x7c0b9fb7

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6, v7}, Lc43;->q(Z)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1f

    .line 1379
    :cond_2f
    const v3, 0x5ed65c20

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 1383
    .line 1384
    .line 1385
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    invoke-static {v9, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    const v3, 0x3e8f5c29    # 0.28f

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v7, v3}, Lvn1;->c(Lry4;F)Lry4;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    move/from16 v7, v16

    .line 1399
    .line 1400
    and-int/lit16 v8, v7, 0x380

    .line 1401
    .line 1402
    const/16 v15, 0x100

    .line 1403
    .line 1404
    if-eq v8, v15, :cond_30

    .line 1405
    .line 1406
    const/4 v8, 0x0

    .line 1407
    goto :goto_22

    .line 1408
    :cond_30
    const/4 v8, 0x1

    .line 1409
    :goto_22
    invoke-virtual {v6, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v15

    .line 1413
    or-int/2addr v8, v15

    .line 1414
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v15

    .line 1418
    if-nez v8, :cond_32

    .line 1419
    .line 1420
    if-ne v15, v2, :cond_31

    .line 1421
    .line 1422
    goto :goto_23

    .line 1423
    :cond_31
    move-object/from16 v8, p2

    .line 1424
    .line 1425
    goto :goto_24

    .line 1426
    :cond_32
    :goto_23
    new-instance v15, Lzv2;

    .line 1427
    .line 1428
    const/16 v2, 0xd

    .line 1429
    .line 1430
    move-object/from16 v8, p2

    .line 1431
    .line 1432
    invoke-direct {v15, v2, v8, v5}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v6, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_24
    check-cast v15, Ln03;

    .line 1439
    .line 1440
    const/4 v2, 0x6

    .line 1441
    invoke-static {v3, v15, v6, v2}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v2, 0x0

    .line 1445
    invoke-virtual {v6, v2}, Lc43;->q(Z)V

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_20

    .line 1449
    .line 1450
    :goto_25
    invoke-static {v9, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    const-string v3, "padding"

    .line 1455
    .line 1456
    const/high16 v5, 0x41600000    # 14.0f

    .line 1457
    .line 1458
    move-object/from16 v15, p0

    .line 1459
    .line 1460
    invoke-static {v15, v3, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    add-float v3, v3, v22

    .line 1465
    .line 1466
    invoke-virtual {v8, v3}, Lw96;->a(F)F

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    invoke-static {v2, v3}, Lq91;->P(Lry4;F)Lry4;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    invoke-static {v2}, Llg9;->l(Lry4;)Lry4;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const-string v3, "spacing"

    .line 1479
    .line 1480
    const/high16 v5, 0x41000000    # 8.0f

    .line 1481
    .line 1482
    invoke-static {v15, v3, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    invoke-virtual {v8, v3}, Lw96;->a(F)F

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    new-instance v5, Lpq;

    .line 1491
    .line 1492
    new-instance v12, Lyn1;

    .line 1493
    .line 1494
    move-wide/from16 v40, v0

    .line 1495
    .line 1496
    const/16 v0, 0xb

    .line 1497
    .line 1498
    invoke-direct {v12, v0}, Lyn1;-><init>(I)V

    .line 1499
    .line 1500
    .line 1501
    const/4 v0, 0x1

    .line 1502
    invoke-direct {v5, v3, v0, v12}, Lpq;-><init>(FZLqq;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, Lge3;->n1:Lb60;

    .line 1506
    .line 1507
    const/4 v12, 0x0

    .line 1508
    invoke-static {v5, v0, v6, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    move v1, v7

    .line 1513
    iget-wide v7, v6, Lc43;->T:J

    .line 1514
    .line 1515
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v7, v6, Lc43;->S:Z

    .line 1531
    .line 1532
    if-eqz v7, :cond_33

    .line 1533
    .line 1534
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_26

    .line 1538
    :cond_33
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1539
    .line 1540
    .line 1541
    :goto_26
    invoke-static {v4, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v11, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v3, v6, v14, v6, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v0, v25

    .line 1551
    .line 1552
    invoke-static {v0, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    const-string v2, "showHeader"

    .line 1556
    .line 1557
    invoke-static {v15, v2}, Lvx3;->l(Lez3;Ljava/lang/String;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    if-eqz v2, :cond_39

    .line 1562
    .line 1563
    const v2, 0x823d6de

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 1567
    .line 1568
    .line 1569
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1570
    .line 1571
    invoke-static {v9, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    sget-object v3, Lge3;->l1:Lc60;

    .line 1576
    .line 1577
    sget-object v5, Lnd7;->f1:Le45;

    .line 1578
    .line 1579
    const/16 v7, 0x36

    .line 1580
    .line 1581
    invoke-static {v5, v3, v6, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    iget-wide v7, v6, Lc43;->T:J

    .line 1586
    .line 1587
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1600
    .line 1601
    .line 1602
    iget-boolean v8, v6, Lc43;->S:Z

    .line 1603
    .line 1604
    if-eqz v8, :cond_34

    .line 1605
    .line 1606
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_27

    .line 1610
    :cond_34
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1611
    .line 1612
    .line 1613
    :goto_27
    invoke-static {v4, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v11, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v5, v6, v14, v6, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v0, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    const-string v2, "headerFontSize"

    .line 1626
    .line 1627
    const/4 v12, 0x0

    .line 1628
    invoke-static {v15, v2, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    const-string v3, "headerText"

    .line 1633
    .line 1634
    move-object/from16 v5, v59

    .line 1635
    .line 1636
    invoke-static {v15, v3, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    cmpl-float v7, v2, v12

    .line 1641
    .line 1642
    if-lez v7, :cond_35

    .line 1643
    .line 1644
    move/from16 v45, v2

    .line 1645
    .line 1646
    goto :goto_28

    .line 1647
    :cond_35
    move/from16 v45, v30

    .line 1648
    .line 1649
    :goto_28
    const/16 v55, 0x0

    .line 1650
    .line 1651
    const/16 v56, 0x7fd9

    .line 1652
    .line 1653
    const/16 v44, 0x0

    .line 1654
    .line 1655
    const/16 v46, 0x2bc

    .line 1656
    .line 1657
    const/16 v47, 0x0

    .line 1658
    .line 1659
    const/16 v48, 0x0

    .line 1660
    .line 1661
    const/high16 v49, 0x3f000000    # 0.5f

    .line 1662
    .line 1663
    const/16 v50, 0x0

    .line 1664
    .line 1665
    const/16 v51, 0x0

    .line 1666
    .line 1667
    const/16 v52, 0x0

    .line 1668
    .line 1669
    const/16 v53, 0x0

    .line 1670
    .line 1671
    const/16 v54, 0x0

    .line 1672
    .line 1673
    invoke-static/range {v43 .. v56}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    move-object/from16 v25, v5

    .line 1678
    .line 1679
    new-instance v5, Ld54;

    .line 1680
    .line 1681
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1682
    .line 1683
    const/4 v12, 0x0

    .line 1684
    invoke-direct {v5, v7, v12}, Ld54;-><init>(FZ)V

    .line 1685
    .line 1686
    .line 1687
    and-int/lit16 v7, v1, 0x380

    .line 1688
    .line 1689
    const/4 v8, 0x0

    .line 1690
    move-object v1, v3

    .line 1691
    move-object v3, v2

    .line 1692
    move-object v2, v1

    .line 1693
    move-object v1, v0

    .line 1694
    move-object v0, v4

    .line 1695
    move-object/from16 v16, v9

    .line 1696
    .line 1697
    move-object/from16 v12, v25

    .line 1698
    .line 1699
    const/high16 v9, 0x41000000    # 8.0f

    .line 1700
    .line 1701
    move-object/from16 v4, p2

    .line 1702
    .line 1703
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1704
    .line 1705
    .line 1706
    move-object v2, v6

    .line 1707
    move v3, v7

    .line 1708
    const-string v5, "showLiveBadge"

    .line 1709
    .line 1710
    invoke-static {v15, v5}, Lvx3;->l(Lez3;Ljava/lang/String;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_38

    .line 1715
    .line 1716
    const v5, -0x75a6a63d

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v2, v5}, Lc43;->b0(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4, v9}, Lw96;->a(F)F

    .line 1723
    .line 1724
    .line 1725
    move-result v7

    .line 1726
    move-object v5, v10

    .line 1727
    const/4 v10, 0x0

    .line 1728
    move-object v6, v11

    .line 1729
    const/16 v11, 0xe

    .line 1730
    .line 1731
    const/4 v8, 0x0

    .line 1732
    const/4 v9, 0x0

    .line 1733
    move-object/from16 v62, v16

    .line 1734
    .line 1735
    move/from16 v16, v3

    .line 1736
    .line 1737
    move-object v3, v5

    .line 1738
    move-object v5, v6

    .line 1739
    move-object/from16 v6, v62

    .line 1740
    .line 1741
    invoke-static/range {v6 .. v11}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    const/high16 v7, 0x40800000    # 4.0f

    .line 1746
    .line 1747
    invoke-virtual {v4, v7}, Lw96;->a(F)F

    .line 1748
    .line 1749
    .line 1750
    move-result v7

    .line 1751
    invoke-static {v7}, Lne6;->b(F)Lme6;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v7

    .line 1755
    invoke-static {v6, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    const v7, 0x1fffffff

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v7}, Lcr3;->k(I)J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v7

    .line 1766
    sget-object v9, Leg9;->v:Lgh3;

    .line 1767
    .line 1768
    invoke-static {v6, v7, v8, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1773
    .line 1774
    invoke-virtual {v4, v7}, Lw96;->a(F)F

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    const/high16 v8, 0x40000000    # 2.0f

    .line 1779
    .line 1780
    invoke-virtual {v4, v8}, Lw96;->a(F)F

    .line 1781
    .line 1782
    .line 1783
    move-result v8

    .line 1784
    invoke-static {v6, v7, v8}, Lq91;->Q(Lry4;FF)Lry4;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    move-object/from16 v7, v17

    .line 1789
    .line 1790
    const/4 v8, 0x0

    .line 1791
    invoke-static {v7, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v7

    .line 1795
    iget-wide v8, v2, Lc43;->T:J

    .line 1796
    .line 1797
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1798
    .line 1799
    .line 1800
    move-result v8

    .line 1801
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v9

    .line 1805
    invoke-static {v2, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    invoke-virtual {v2}, Lc43;->e0()V

    .line 1810
    .line 1811
    .line 1812
    iget-boolean v10, v2, Lc43;->S:Z

    .line 1813
    .line 1814
    if-eqz v10, :cond_36

    .line 1815
    .line 1816
    invoke-virtual {v2, v3}, Lc43;->l(Ll03;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_29

    .line 1820
    :cond_36
    invoke-virtual {v2}, Lc43;->n0()V

    .line 1821
    .line 1822
    .line 1823
    :goto_29
    invoke-static {v0, v2, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v5, v2, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v8, v2, v14, v2, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v1, v2, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    const-string v0, "liveBadgeText"

    .line 1836
    .line 1837
    invoke-static {v15, v0, v12}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1842
    .line 1843
    .line 1844
    move-result v1

    .line 1845
    if-nez v1, :cond_37

    .line 1846
    .line 1847
    const-string v0, "LIVE"

    .line 1848
    .line 1849
    :cond_37
    const v1, 0x3f1eb852    # 0.62f

    .line 1850
    .line 1851
    .line 1852
    mul-float v45, v30, v1

    .line 1853
    .line 1854
    const v1, 0x3e3851ec    # 0.18f

    .line 1855
    .line 1856
    .line 1857
    mul-float v49, v45, v1

    .line 1858
    .line 1859
    const/16 v55, 0x0

    .line 1860
    .line 1861
    const/16 v56, 0x7cd9

    .line 1862
    .line 1863
    const/16 v44, 0x0

    .line 1864
    .line 1865
    const/16 v46, 0x2bc

    .line 1866
    .line 1867
    const/16 v47, 0x0

    .line 1868
    .line 1869
    const/16 v48, 0x0

    .line 1870
    .line 1871
    const/16 v50, 0x0

    .line 1872
    .line 1873
    const/16 v51, 0x0

    .line 1874
    .line 1875
    sget-object v52, Lee2;->X:Lee2;

    .line 1876
    .line 1877
    const/16 v53, 0x0

    .line 1878
    .line 1879
    const/16 v54, 0x0

    .line 1880
    .line 1881
    invoke-static/range {v43 .. v56}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    move-object/from16 v1, v43

    .line 1886
    .line 1887
    const/4 v5, 0x0

    .line 1888
    const/16 v8, 0x8

    .line 1889
    .line 1890
    move-object v6, v2

    .line 1891
    move/from16 v7, v16

    .line 1892
    .line 1893
    move-object v2, v0

    .line 1894
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1895
    .line 1896
    .line 1897
    move-object v0, v6

    .line 1898
    const/4 v10, 0x1

    .line 1899
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1900
    .line 1901
    .line 1902
    const/4 v12, 0x0

    .line 1903
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_2a

    .line 1907
    :cond_38
    move-object v0, v2

    .line 1908
    move-object/from16 v1, v43

    .line 1909
    .line 1910
    const/4 v10, 0x1

    .line 1911
    const/4 v12, 0x0

    .line 1912
    const v2, -0x3f28749e

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v0, v2}, Lc43;->b0(I)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    .line 1919
    .line 1920
    .line 1921
    :goto_2a
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    .line 1925
    .line 1926
    .line 1927
    :goto_2b
    move-object/from16 v2, v57

    .line 1928
    .line 1929
    move-object/from16 v3, v60

    .line 1930
    .line 1931
    goto :goto_2c

    .line 1932
    :cond_39
    move-object v0, v6

    .line 1933
    move-object/from16 v1, v43

    .line 1934
    .line 1935
    const/4 v10, 0x1

    .line 1936
    const/4 v12, 0x0

    .line 1937
    const v2, 0x82f2521

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v0, v2}, Lc43;->b0(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_2b

    .line 1947
    :goto_2c
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    const/4 v5, 0x3

    .line 1952
    if-nez v4, :cond_3a

    .line 1953
    .line 1954
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1955
    .line 1956
    .line 1957
    move-result v4

    .line 1958
    if-lt v4, v5, :cond_3a

    .line 1959
    .line 1960
    move/from16 v16, v10

    .line 1961
    .line 1962
    goto :goto_2d

    .line 1963
    :cond_3a
    move/from16 v16, v12

    .line 1964
    .line 1965
    :goto_2d
    move-object/from16 v4, v19

    .line 1966
    .line 1967
    if-eqz v16, :cond_3b

    .line 1968
    .line 1969
    invoke-static {v4, v5}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v6

    .line 1973
    move-object/from16 v17, v6

    .line 1974
    .line 1975
    goto :goto_2e

    .line 1976
    :cond_3b
    move-object/from16 v17, v4

    .line 1977
    .line 1978
    :goto_2e
    new-instance v0, Lk84;

    .line 1979
    .line 1980
    const-string v6, "rankFill"

    .line 1981
    .line 1982
    const-string v7, "rankColor"

    .line 1983
    .line 1984
    invoke-static {v15, v1, v6, v7}, Lq84;->c(Lez3;Lxr7;Ljava/lang/String;Ljava/lang/String;)Lqp3;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v11

    .line 1988
    const-string v6, "usernameFill"

    .line 1989
    .line 1990
    const-string v7, "usernameColor"

    .line 1991
    .line 1992
    invoke-static {v15, v1, v6, v7}, Lq84;->c(Lez3;Lxr7;Ljava/lang/String;Ljava/lang/String;)Lqp3;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v6

    .line 1996
    const-string v7, "amountFill"

    .line 1997
    .line 1998
    const-string v8, "amountColor"

    .line 1999
    .line 2000
    invoke-static {v15, v1, v7, v8}, Lq84;->c(Lez3;Lxr7;Ljava/lang/String;Ljava/lang/String;)Lqp3;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v13

    .line 2004
    move-object/from16 v7, p1

    .line 2005
    .line 2006
    iget-object v8, v7, Lwc2;->r:Lpj5;

    .line 2007
    .line 2008
    invoke-virtual {v8}, Lpj5;->getValue()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v8

    .line 2012
    move-object v14, v8

    .line 2013
    check-cast v14, Ljava/lang/String;

    .line 2014
    .line 2015
    const-string v8, "entryAnim"

    .line 2016
    .line 2017
    invoke-static {v15, v8, v3}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    move-object v10, v2

    .line 2022
    move-object/from16 v61, v4

    .line 2023
    .line 2024
    move-object v12, v6

    .line 2025
    move-object/from16 v9, v21

    .line 2026
    .line 2027
    move-wide/from16 v7, v27

    .line 2028
    .line 2029
    move-wide/from16 v5, v40

    .line 2030
    .line 2031
    const/16 v23, 0x0

    .line 2032
    .line 2033
    move-object/from16 v2, p2

    .line 2034
    .line 2035
    move-object v4, v1

    .line 2036
    move-object v1, v15

    .line 2037
    move-object v15, v3

    .line 2038
    move/from16 v3, v30

    .line 2039
    .line 2040
    invoke-direct/range {v0 .. v15}, Lk84;-><init>(Lez3;Lw96;FLxr7;JJLjava/lang/String;Ljava/lang/String;Lqp3;Lqp3;Lqp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    if-eqz v16, :cond_3c

    .line 2044
    .line 2045
    const v1, 0x52d8695a

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v6, p4

    .line 2049
    .line 2050
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v4, v61

    .line 2054
    .line 2055
    const/4 v9, 0x3

    .line 2056
    invoke-static {v4, v9}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    const/4 v12, 0x0

    .line 2061
    invoke-static {v0, v1, v6, v12}, Lq84;->d(Lk84;Ljava/util/List;Lc43;I)V

    .line 2062
    .line 2063
    .line 2064
    :goto_2f
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_30

    .line 2068
    :cond_3c
    move-object/from16 v6, p4

    .line 2069
    .line 2070
    const/4 v9, 0x3

    .line 2071
    const/4 v12, 0x0

    .line 2072
    const v1, 0x8351fc1

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_2f

    .line 2079
    :goto_30
    const v1, 0x52d86e67

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 2083
    .line 2084
    .line 2085
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v10

    .line 2089
    move v1, v12

    .line 2090
    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    if-eqz v2, :cond_40

    .line 2095
    .line 2096
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    add-int/lit8 v11, v1, 0x1

    .line 2101
    .line 2102
    if-ltz v1, :cond_3f

    .line 2103
    .line 2104
    check-cast v2, Ld90;

    .line 2105
    .line 2106
    const v3, 0x6b89984f

    .line 2107
    .line 2108
    .line 2109
    iget-object v4, v2, Ld90;->a:Ljava/lang/String;

    .line 2110
    .line 2111
    invoke-virtual {v6, v3, v4}, Lc43;->Z(ILjava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    if-eqz v16, :cond_3d

    .line 2115
    .line 2116
    move v3, v9

    .line 2117
    goto :goto_32

    .line 2118
    :cond_3d
    move v3, v12

    .line 2119
    :goto_32
    add-int/2addr v3, v1

    .line 2120
    const/4 v13, 0x1

    .line 2121
    add-int/2addr v3, v13

    .line 2122
    if-nez v1, :cond_3e

    .line 2123
    .line 2124
    if-nez v16, :cond_3e

    .line 2125
    .line 2126
    move v4, v13

    .line 2127
    goto :goto_33

    .line 2128
    :cond_3e
    move v4, v12

    .line 2129
    :goto_33
    const/16 v7, 0xc00

    .line 2130
    .line 2131
    const/16 v8, 0x20

    .line 2132
    .line 2133
    move-object v1, v2

    .line 2134
    move v2, v3

    .line 2135
    const/4 v3, 0x0

    .line 2136
    const/4 v5, 0x0

    .line 2137
    invoke-static/range {v0 .. v8}, Lq84;->a(Lk84;Ld90;IZZLze6;Lc43;II)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 2141
    .line 2142
    .line 2143
    move v1, v11

    .line 2144
    goto :goto_31

    .line 2145
    :cond_3f
    invoke-static {}, Lyl1;->y0()V

    .line 2146
    .line 2147
    .line 2148
    throw v23

    .line 2149
    :cond_40
    const/4 v13, 0x1

    .line 2150
    invoke-static {v6, v12, v13, v13}, Lrt1;->u(Lc43;ZZZ)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_34

    .line 2154
    :cond_41
    invoke-virtual {v6}, Lc43;->V()V

    .line 2155
    .line 2156
    .line 2157
    :goto_34
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v7

    .line 2161
    if-eqz v7, :cond_42

    .line 2162
    .line 2163
    new-instance v0, Lzc2;

    .line 2164
    .line 2165
    const/16 v6, 0x9

    .line 2166
    .line 2167
    move-object/from16 v1, p0

    .line 2168
    .line 2169
    move-object/from16 v2, p1

    .line 2170
    .line 2171
    move-object/from16 v3, p2

    .line 2172
    .line 2173
    move-object/from16 v4, p3

    .line 2174
    .line 2175
    move/from16 v5, p5

    .line 2176
    .line 2177
    invoke-direct/range {v0 .. v6}, Lzc2;-><init>(Lez3;Lwc2;Lw96;Lt96;II)V

    .line 2178
    .line 2179
    .line 2180
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 2181
    .line 2182
    :cond_42
    return-void
.end method

.method public static final c(Lez3;Lxr7;Ljava/lang/String;Ljava/lang/String;)Lqp3;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lez3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lez3;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, v1

    .line 14
    :goto_0
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-static {p2}, Lrh1;->i(Lky3;)Lso2;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p2, v1

    .line 28
    :goto_1
    if-nez p2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    return-object p2

    .line 32
    :cond_3
    :goto_2
    const-string p2, ""

    .line 33
    .line 34
    invoke-static {p0, p3, p2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    new-instance p1, Lqp3;

    .line 45
    .line 46
    invoke-direct {p1, p0, v1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_4
    iget-object p0, p1, Lxr7;->h:Lqp3;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final d(Lk84;Ljava/util/List;Lc43;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget-object v1, Llb;->k1:La61;

    .line 8
    .line 9
    sget-object v2, Llb;->o1:Lwb0;

    .line 10
    .line 11
    sget-object v3, Llb;->n1:La61;

    .line 12
    .line 13
    sget-object v4, Llb;->l1:La61;

    .line 14
    .line 15
    sget-object v5, Llb;->m1:La61;

    .line 16
    .line 17
    sget-object v7, Lge3;->n1:Lb60;

    .line 18
    .line 19
    sget-object v8, Lge3;->k1:Lc60;

    .line 20
    .line 21
    const v11, -0x197de524

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v11}, Lc43;->c0(I)Lc43;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v11, 0x2

    .line 36
    :goto_0
    or-int v11, p3, v11

    .line 37
    .line 38
    invoke-virtual {v6, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-eqz v13, :cond_1

    .line 43
    .line 44
    const/16 v13, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v13, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v11, v13

    .line 50
    and-int/lit8 v13, v11, 0x13

    .line 51
    .line 52
    const/16 v14, 0x12

    .line 53
    .line 54
    if-eq v13, v14, :cond_2

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v13, 0x0

    .line 59
    :goto_2
    and-int/lit8 v14, v11, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v14, v13}, Lc43;->S(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_1b

    .line 66
    .line 67
    iget-object v13, v0, Lk84;->b:Lw96;

    .line 68
    .line 69
    iget-object v14, v0, Lk84;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v15, v0, Lk84;->a:Lez3;

    .line 72
    .line 73
    const/high16 v12, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-virtual {v13, v12}, Lw96;->a(F)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move/from16 v19, v11

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    sget-object v11, Loy4;->b:Loy4;

    .line 88
    .line 89
    const v21, 0x36c00

    .line 90
    .line 91
    .line 92
    sget-object v22, Laf6;->a:Laf6;

    .line 93
    .line 94
    sget-object v10, Ln44;->S1:Lh44;

    .line 95
    .line 96
    move-object/from16 v23, v7

    .line 97
    .line 98
    const/16 v7, 0x31

    .line 99
    .line 100
    if-eq v0, v7, :cond_14

    .line 101
    .line 102
    const/16 v7, 0x32

    .line 103
    .line 104
    if-eq v0, v7, :cond_f

    .line 105
    .line 106
    const/16 v7, 0x34

    .line 107
    .line 108
    if-eq v0, v7, :cond_a

    .line 109
    .line 110
    const/16 v7, 0x35

    .line 111
    .line 112
    if-eq v0, v7, :cond_9

    .line 113
    .line 114
    const/16 v7, 0x38

    .line 115
    .line 116
    if-eq v0, v7, :cond_8

    .line 117
    .line 118
    const/16 v7, 0x39

    .line 119
    .line 120
    if-eq v0, v7, :cond_5

    .line 121
    .line 122
    const/16 v7, 0x61f

    .line 123
    .line 124
    if-eq v0, v7, :cond_4

    .line 125
    .line 126
    :cond_3
    :goto_3
    move-object/from16 v0, v22

    .line 127
    .line 128
    :goto_4
    move-object/from16 v13, v23

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    const-string v0, "10"

    .line 133
    .line 134
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_5
    const-string v0, "9"

    .line 143
    .line 144
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object/from16 v0, v22

    .line 152
    .line 153
    :cond_7
    const/4 v13, 0x1

    .line 154
    goto/16 :goto_e

    .line 155
    .line 156
    :cond_8
    const-string v0, "8"

    .line 157
    .line 158
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_10

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    const-string v0, "5"

    .line 166
    .line 167
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_10

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const-string v0, "4"

    .line 175
    .line 176
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    const v0, 0x4e671fdc    # 9.694062E8f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v11, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v7, "rowRadius"

    .line 196
    .line 197
    const/high16 v11, 0x41200000    # 10.0f

    .line 198
    .line 199
    invoke-static {v15, v7, v11}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-virtual {v13, v12}, Lw96;->a(F)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v12}, Lne6;->b(F)Lme6;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v0, v12}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/high16 v12, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-static {v12}, Lcr3;->k(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    sget-object v14, Leg9;->v:Lgh3;

    .line 222
    .line 223
    invoke-static {v0, v11, v12, v14}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/high16 v14, 0x41200000    # 10.0f

    .line 228
    .line 229
    invoke-static {v15, v7, v14}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    new-instance v11, Lm84;

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-direct {v11, v13, v7, v12}, Lm84;-><init>(Lw96;FI)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v11}, Lnd7;->B(Lry4;Ln03;)Lry4;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v7, "rowPadding"

    .line 244
    .line 245
    invoke-static {v15, v7, v14}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v13, v7}, Lw96;->a(F)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v0, v7}, Lq91;->P(Lry4;F)Lry4;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v7, Lnd7;->g1:Ld45;

    .line 258
    .line 259
    const/4 v11, 0x6

    .line 260
    invoke-static {v7, v8, v6, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iget-wide v11, v6, Lc43;->T:J

    .line 265
    .line 266
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v12, Lb61;->j:Llb;

    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Lc43;->e0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v12, v6, Lc43;->S:Z

    .line 287
    .line 288
    if-eqz v12, :cond_c

    .line 289
    .line 290
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    invoke-virtual {v6}, Lc43;->n0()V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-static {v5, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v6, v3, v6, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 304
    .line 305
    .line 306
    const v2, -0xe5f18df

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v0, v1, v2, v9}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    const/4 v0, 0x0

    .line 314
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_e

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    add-int/lit8 v2, v0, 0x1

    .line 325
    .line 326
    if-ltz v0, :cond_d

    .line 327
    .line 328
    check-cast v1, Ld90;

    .line 329
    .line 330
    const v0, 0x3736d6e3

    .line 331
    .line 332
    .line 333
    iget-object v3, v1, Ld90;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6, v0, v3}, Lc43;->Z(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    and-int/lit8 v0, v19, 0xe

    .line 339
    .line 340
    or-int v7, v0, v21

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    const/4 v4, 0x0

    .line 345
    move-object/from16 v0, p0

    .line 346
    .line 347
    move-object/from16 v5, v22

    .line 348
    .line 349
    invoke-static/range {v0 .. v8}, Lq84;->a(Lk84;Ld90;IZZLze6;Lc43;II)V

    .line 350
    .line 351
    .line 352
    move-object v0, v5

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v22, v0

    .line 358
    .line 359
    move v0, v2

    .line 360
    goto :goto_6

    .line 361
    :cond_d
    invoke-static {}, Lyl1;->y0()V

    .line 362
    .line 363
    .line 364
    throw v20

    .line 365
    :cond_e
    const/4 v0, 0x1

    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-static {v6, v12, v0, v12}, Lrt1;->u(Lc43;ZZZ)V

    .line 368
    .line 369
    .line 370
    :goto_7
    move-object/from16 v0, p0

    .line 371
    .line 372
    goto/16 :goto_11

    .line 373
    .line 374
    :cond_f
    move-object/from16 v0, v22

    .line 375
    .line 376
    const-string v7, "2"

    .line 377
    .line 378
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_10

    .line 383
    .line 384
    goto/16 :goto_4

    .line 385
    .line 386
    :cond_10
    :goto_8
    const v0, 0x4e66e477    # 9.684331E8f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 390
    .line 391
    .line 392
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v11, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v7, Lpq;

    .line 399
    .line 400
    new-instance v8, Lyn1;

    .line 401
    .line 402
    const/16 v11, 0xb

    .line 403
    .line 404
    invoke-direct {v8, v11}, Lyn1;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/4 v11, 0x1

    .line 408
    invoke-direct {v7, v12, v11, v8}, Lpq;-><init>(FZLqq;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v13, v23

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-static {v7, v13, v6, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    iget-wide v11, v6, Lc43;->T:J

    .line 419
    .line 420
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v12, Lb61;->j:Llb;

    .line 433
    .line 434
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Lc43;->e0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v12, v6, Lc43;->S:Z

    .line 441
    .line 442
    if-eqz v12, :cond_11

    .line 443
    .line 444
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_11
    invoke-virtual {v6}, Lc43;->n0()V

    .line 449
    .line 450
    .line 451
    :goto_9
    invoke-static {v5, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v6, v3, v6, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 458
    .line 459
    .line 460
    const v2, -0x3346667a

    .line 461
    .line 462
    .line 463
    invoke-static {v6, v0, v1, v2, v9}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const/4 v0, 0x0

    .line 468
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_13

    .line 473
    .line 474
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    add-int/lit8 v2, v0, 0x1

    .line 479
    .line 480
    if-ltz v0, :cond_12

    .line 481
    .line 482
    check-cast v1, Ld90;

    .line 483
    .line 484
    const v0, 0x777032c8

    .line 485
    .line 486
    .line 487
    iget-object v3, v1, Ld90;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v6, v0, v3}, Lc43;->Z(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    and-int/lit8 v0, v19, 0xe

    .line 493
    .line 494
    or-int/lit16 v7, v0, 0x6c00

    .line 495
    .line 496
    const/16 v8, 0x20

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    move-object/from16 v0, p0

    .line 502
    .line 503
    invoke-static/range {v0 .. v8}, Lq84;->a(Lk84;Ld90;IZZLze6;Lc43;II)V

    .line 504
    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 508
    .line 509
    .line 510
    move v0, v2

    .line 511
    goto :goto_a

    .line 512
    :cond_12
    invoke-static {}, Lyl1;->y0()V

    .line 513
    .line 514
    .line 515
    throw v20

    .line 516
    :cond_13
    const/4 v0, 0x1

    .line 517
    const/4 v12, 0x0

    .line 518
    invoke-static {v6, v12, v0, v12}, Lrt1;->u(Lc43;ZZZ)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_7

    .line 522
    .line 523
    :cond_14
    move-object/from16 v0, v22

    .line 524
    .line 525
    move-object/from16 v13, v23

    .line 526
    .line 527
    const-string v7, "1"

    .line 528
    .line 529
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-nez v7, :cond_7

    .line 534
    .line 535
    :goto_b
    const v7, 0x4e67510d    # 9.7021216E8f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v7}, Lc43;->b0(I)V

    .line 539
    .line 540
    .line 541
    const/high16 v7, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-static {v11, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const-string v11, "7"

    .line 548
    .line 549
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-eqz v11, :cond_15

    .line 554
    .line 555
    sget-object v11, Lge3;->o1:Lb60;

    .line 556
    .line 557
    move-object v13, v11

    .line 558
    :cond_15
    new-instance v11, Lpq;

    .line 559
    .line 560
    new-instance v14, Lyc1;

    .line 561
    .line 562
    const/4 v15, 0x2

    .line 563
    invoke-direct {v14, v15, v13}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/4 v13, 0x1

    .line 567
    invoke-direct {v11, v12, v13, v14}, Lpq;-><init>(FZLqq;)V

    .line 568
    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-static {v11, v8, v6, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iget-wide v11, v6, Lc43;->T:J

    .line 576
    .line 577
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-static {v6, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget-object v13, Lb61;->j:Llb;

    .line 590
    .line 591
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Lc43;->e0()V

    .line 595
    .line 596
    .line 597
    iget-boolean v13, v6, Lc43;->S:Z

    .line 598
    .line 599
    if-eqz v13, :cond_16

    .line 600
    .line 601
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_16
    invoke-virtual {v6}, Lc43;->n0()V

    .line 606
    .line 607
    .line 608
    :goto_c
    invoke-static {v5, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v6, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v11, v6, v3, v6, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 615
    .line 616
    .line 617
    const v2, -0x55334f00

    .line 618
    .line 619
    .line 620
    invoke-static {v6, v7, v1, v2, v9}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    const/4 v1, 0x0

    .line 625
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_18

    .line 630
    .line 631
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    move-object v3, v2

    .line 636
    add-int/lit8 v2, v1, 0x1

    .line 637
    .line 638
    if-ltz v1, :cond_17

    .line 639
    .line 640
    move-object v1, v3

    .line 641
    check-cast v1, Ld90;

    .line 642
    .line 643
    const v3, 0x79713742

    .line 644
    .line 645
    .line 646
    iget-object v4, v1, Ld90;->a:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v6, v3, v4}, Lc43;->Z(ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    and-int/lit8 v3, v19, 0xe

    .line 652
    .line 653
    or-int v7, v3, v21

    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    const/4 v3, 0x1

    .line 657
    const/4 v4, 0x0

    .line 658
    move-object v5, v0

    .line 659
    move-object/from16 v0, p0

    .line 660
    .line 661
    invoke-static/range {v0 .. v8}, Lq84;->a(Lk84;Ld90;IZZLze6;Lc43;II)V

    .line 662
    .line 663
    .line 664
    move-object v0, v5

    .line 665
    const/4 v12, 0x0

    .line 666
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 667
    .line 668
    .line 669
    move v1, v2

    .line 670
    goto :goto_d

    .line 671
    :cond_17
    invoke-static {}, Lyl1;->y0()V

    .line 672
    .line 673
    .line 674
    throw v20

    .line 675
    :cond_18
    const/4 v12, 0x0

    .line 676
    const/4 v13, 0x1

    .line 677
    invoke-static {v6, v12, v13, v12}, Lrt1;->u(Lc43;ZZZ)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_7

    .line 681
    .line 682
    :goto_e
    const v7, 0x4e66fe39    # 9.688551E8f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v7}, Lc43;->b0(I)V

    .line 686
    .line 687
    .line 688
    const/high16 v7, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v11, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    new-instance v8, Lpq;

    .line 695
    .line 696
    new-instance v11, Lyn1;

    .line 697
    .line 698
    const/16 v14, 0xb

    .line 699
    .line 700
    invoke-direct {v11, v14}, Lyn1;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-direct {v8, v12, v13, v11}, Lpq;-><init>(FZLqq;)V

    .line 704
    .line 705
    .line 706
    sget-object v11, Lge3;->m1:Lc60;

    .line 707
    .line 708
    const/16 v12, 0x30

    .line 709
    .line 710
    invoke-static {v8, v11, v6, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    iget-wide v11, v6, Lc43;->T:J

    .line 715
    .line 716
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    invoke-static {v6, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    sget-object v13, Lb61;->j:Llb;

    .line 729
    .line 730
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v6}, Lc43;->e0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v13, v6, Lc43;->S:Z

    .line 737
    .line 738
    if-eqz v13, :cond_19

    .line 739
    .line 740
    invoke-virtual {v6, v10}, Lc43;->l(Ll03;)V

    .line 741
    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_19
    invoke-virtual {v6}, Lc43;->n0()V

    .line 745
    .line 746
    .line 747
    :goto_f
    invoke-static {v5, v6, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v4, v6, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v11, v6, v3, v6, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v1, v6, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    const v1, 0x89923a0

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 763
    .line 764
    .line 765
    const/16 v17, 0x1

    .line 766
    .line 767
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const/16 v16, 0x2

    .line 778
    .line 779
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_1a

    .line 800
    .line 801
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    check-cast v2, Ld90;

    .line 816
    .line 817
    iget-object v2, v2, Ld90;->a:Ljava/lang/String;

    .line 818
    .line 819
    const v3, 0x208e1957

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6, v3, v2}, Lc43;->Z(ILjava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ld90;

    .line 830
    .line 831
    const/4 v13, 0x1

    .line 832
    add-int/2addr v1, v13

    .line 833
    and-int/lit8 v3, v19, 0xe

    .line 834
    .line 835
    or-int v7, v3, v21

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    const/4 v3, 0x1

    .line 839
    const/4 v4, 0x0

    .line 840
    move-object v5, v2

    .line 841
    move v2, v1

    .line 842
    move-object v1, v5

    .line 843
    move-object v5, v0

    .line 844
    move-object/from16 v0, p0

    .line 845
    .line 846
    invoke-static/range {v0 .. v8}, Lq84;->a(Lk84;Ld90;IZZLze6;Lc43;II)V

    .line 847
    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 851
    .line 852
    .line 853
    move-object v0, v5

    .line 854
    goto :goto_10

    .line 855
    :cond_1a
    const/4 v12, 0x0

    .line 856
    const/4 v13, 0x1

    .line 857
    move-object/from16 v0, p0

    .line 858
    .line 859
    invoke-static {v6, v12, v13, v12}, Lrt1;->u(Lc43;ZZZ)V

    .line 860
    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_1b
    invoke-virtual {v6}, Lc43;->V()V

    .line 864
    .line 865
    .line 866
    :goto_11
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    if-eqz v1, :cond_1c

    .line 871
    .line 872
    new-instance v2, Ls44;

    .line 873
    .line 874
    const/4 v3, 0x5

    .line 875
    move/from16 v10, p3

    .line 876
    .line 877
    invoke-direct {v2, v0, v9, v10, v3}, Ls44;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 878
    .line 879
    .line 880
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 881
    .line 882
    :cond_1c
    return-void
.end method

.method public static final e(FJ)J
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lqz0;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p0

    .line 6
    invoke-static {v0, p1, p2}, Lqz0;->b(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method
