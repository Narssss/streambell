.class public final synthetic Lge4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lge4;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lge4;->X:I

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    sget-object v2, Lf58;->a:Lf58;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lml3;

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    invoke-direct {v1, v0, v3}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lml3;

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-direct {v1, v0, v3}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v1, Lc6;

    .line 55
    .line 56
    const/16 v3, 0x14

    .line 57
    .line 58
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_2
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 73
    .line 74
    invoke-static {}, Lyo;->k()Liv6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lml3;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v3, v0, v4}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Liv6;->c(Ln03;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lmm7;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v0, Lmm7;

    .line 96
    .line 97
    invoke-direct {v0}, Lmm7;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_4
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Ly77;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_5
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lml3;

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    invoke-direct {v1, v0, v3}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_6
    move-object/from16 v4, p1

    .line 127
    .line 128
    check-cast v4, Lq42;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Lq42;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    const/16 v3, 0x20

    .line 138
    .line 139
    shr-long/2addr v0, v3

    .line 140
    long-to-int v0, v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-interface {v4}, Lq42;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    const-wide v14, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v5, v14

    .line 155
    long-to-int v1, v5

    .line 156
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sget-object v5, Lkc0;->Companion:Ljc0;

    .line 161
    .line 162
    const-wide v6, 0xff1e3c72L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v6, v7}, Lcr3;->m(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    new-instance v8, Lqz0;

    .line 172
    .line 173
    invoke-direct {v8, v6, v7}, Lqz0;-><init>(J)V

    .line 174
    .line 175
    .line 176
    const-wide v6, 0xff2a5298L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v6, v7}, Lcr3;->m(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    new-instance v9, Lqz0;

    .line 186
    .line 187
    invoke-direct {v9, v6, v7}, Lqz0;-><init>(J)V

    .line 188
    .line 189
    .line 190
    const-wide v6, 0xfff2a65aL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Lcr3;->m(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    new-instance v10, Lqz0;

    .line 200
    .line 201
    invoke-direct {v10, v6, v7}, Lqz0;-><init>(J)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v8, v9, v10}, [Lqz0;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const v7, 0x3f3851ec    # 0.72f

    .line 213
    .line 214
    .line 215
    mul-float/2addr v7, v1

    .line 216
    const/16 v8, 0xa

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-static {v5, v6, v9, v7, v8}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v12, 0x0

    .line 224
    const/16 v13, 0x7e

    .line 225
    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    move v10, v9

    .line 229
    const-wide/16 v8, 0x0

    .line 230
    .line 231
    move v11, v10

    .line 232
    const/4 v10, 0x0

    .line 233
    move/from16 v16, v11

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move/from16 p0, v3

    .line 237
    .line 238
    move/from16 v3, v16

    .line 239
    .line 240
    invoke-static/range {v4 .. v13}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 241
    .line 242
    .line 243
    const-wide v5, 0xffffd27aL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    const v7, 0x3de147ae    # 0.11f

    .line 253
    .line 254
    .line 255
    mul-float/2addr v7, v1

    .line 256
    const v8, 0x3e99999a    # 0.3f

    .line 257
    .line 258
    .line 259
    mul-float v16, v0, v8

    .line 260
    .line 261
    const v8, 0x3f0f5c29    # 0.56f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v8, v1

    .line 265
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    int-to-long v9, v9

    .line 270
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    int-to-long v11, v8

    .line 275
    shl-long v8, v9, p0

    .line 276
    .line 277
    and-long v10, v11, v14

    .line 278
    .line 279
    or-long/2addr v8, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v11, 0x78

    .line 282
    .line 283
    invoke-static/range {v4 .. v11}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lgh;->a()Ldh;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const v17, 0x3f333333    # 0.7f

    .line 291
    .line 292
    .line 293
    mul-float v10, v1, v17

    .line 294
    .line 295
    invoke-virtual {v5, v3, v10}, Ldh;->f(FF)V

    .line 296
    .line 297
    .line 298
    const v6, 0x3e3851ec    # 0.18f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v6, v0

    .line 302
    const v7, 0x3ed70a3d    # 0.42f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v7, v1

    .line 306
    invoke-virtual {v5, v6, v7}, Ldh;->e(FF)V

    .line 307
    .line 308
    .line 309
    const v6, 0x3eb851ec    # 0.36f

    .line 310
    .line 311
    .line 312
    mul-float/2addr v6, v0

    .line 313
    const v7, 0x3f28f5c3    # 0.66f

    .line 314
    .line 315
    .line 316
    mul-float/2addr v7, v1

    .line 317
    invoke-virtual {v5, v6, v7}, Ldh;->e(FF)V

    .line 318
    .line 319
    .line 320
    const v6, 0x3f0ccccd    # 0.55f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v6, v0

    .line 324
    const v7, 0x3ec28f5c    # 0.38f

    .line 325
    .line 326
    .line 327
    mul-float/2addr v7, v1

    .line 328
    invoke-virtual {v5, v6, v7}, Ldh;->e(FF)V

    .line 329
    .line 330
    .line 331
    const v13, 0x3f47ae14    # 0.78f

    .line 332
    .line 333
    .line 334
    mul-float v6, v0, v13

    .line 335
    .line 336
    const v7, 0x3f2e147b    # 0.68f

    .line 337
    .line 338
    .line 339
    mul-float/2addr v7, v1

    .line 340
    invoke-virtual {v5, v6, v7}, Ldh;->e(FF)V

    .line 341
    .line 342
    .line 343
    const v6, 0x3f6b851f    # 0.92f

    .line 344
    .line 345
    .line 346
    mul-float/2addr v6, v0

    .line 347
    const/high16 v7, 0x3f000000    # 0.5f

    .line 348
    .line 349
    mul-float/2addr v7, v1

    .line 350
    invoke-virtual {v5, v6, v7}, Ldh;->e(FF)V

    .line 351
    .line 352
    .line 353
    const v6, 0x3f19999a    # 0.6f

    .line 354
    .line 355
    .line 356
    mul-float/2addr v6, v1

    .line 357
    invoke-virtual {v5, v0, v6}, Ldh;->e(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v0, v1}, Ldh;->e(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v3, v1}, Ldh;->e(FF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ldh;->c()V

    .line 367
    .line 368
    .line 369
    const-wide v6, 0xff3b4a6bL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v6, v7}, Lcr3;->m(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    const/4 v8, 0x0

    .line 379
    const/16 v9, 0x3c

    .line 380
    .line 381
    invoke-static/range {v4 .. v9}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lgh;->a()Ldh;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    const v6, 0x3f51eb85    # 0.82f

    .line 389
    .line 390
    .line 391
    mul-float/2addr v6, v1

    .line 392
    invoke-virtual {v5, v3, v6}, Ldh;->f(FF)V

    .line 393
    .line 394
    .line 395
    const/high16 v6, 0x3e800000    # 0.25f

    .line 396
    .line 397
    mul-float v7, v0, v6

    .line 398
    .line 399
    const v6, 0x3ee66666    # 0.45f

    .line 400
    .line 401
    .line 402
    mul-float v9, v0, v6

    .line 403
    .line 404
    const v6, 0x3f666666    # 0.9f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v6, v1

    .line 408
    mul-float v11, v0, v17

    .line 409
    .line 410
    const v8, 0x3f428f5c    # 0.76f

    .line 411
    .line 412
    .line 413
    mul-float v12, v1, v8

    .line 414
    .line 415
    move v8, v10

    .line 416
    move v10, v6

    .line 417
    iget-object v6, v5, Ldh;->a:Landroid/graphics/Path;

    .line 418
    .line 419
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 420
    .line 421
    .line 422
    move v11, v12

    .line 423
    const v7, 0x3f59999a    # 0.85f

    .line 424
    .line 425
    .line 426
    mul-float/2addr v7, v0

    .line 427
    const v9, 0x3f733333    # 0.95f

    .line 428
    .line 429
    .line 430
    mul-float/2addr v9, v0

    .line 431
    mul-float/2addr v13, v1

    .line 432
    move v10, v0

    .line 433
    move-object v0, v5

    .line 434
    move-object v5, v6

    .line 435
    move v6, v7

    .line 436
    move v7, v8

    .line 437
    move v8, v9

    .line 438
    move v9, v13

    .line 439
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 440
    .line 441
    .line 442
    move v12, v10

    .line 443
    invoke-virtual {v0, v12, v1}, Ldh;->e(FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3, v1}, Ldh;->e(FF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ldh;->c()V

    .line 450
    .line 451
    .line 452
    const-wide v5, 0xff1f3b2dL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    const/4 v8, 0x0

    .line 462
    const/16 v9, 0x3c

    .line 463
    .line 464
    move-object v5, v0

    .line 465
    invoke-static/range {v4 .. v9}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 466
    .line 467
    .line 468
    const v0, 0x3df5c28f    # 0.12f

    .line 469
    .line 470
    .line 471
    mul-float v7, v1, v0

    .line 472
    .line 473
    const/high16 v0, 0x55000000

    .line 474
    .line 475
    invoke-static {v0}, Lcr3;->k(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    const/high16 v0, 0x41200000    # 10.0f

    .line 480
    .line 481
    add-float/2addr v0, v7

    .line 482
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    int-to-long v8, v3

    .line 487
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    int-to-long v10, v3

    .line 492
    shl-long v8, v8, p0

    .line 493
    .line 494
    and-long/2addr v10, v14

    .line 495
    or-long/2addr v8, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    const/16 v11, 0x78

    .line 498
    .line 499
    invoke-static/range {v4 .. v11}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 500
    .line 501
    .line 502
    const-wide v5, 0x88ffffffL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    int-to-long v8, v3

    .line 516
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    int-to-long v10, v0

    .line 521
    shl-long v8, v8, p0

    .line 522
    .line 523
    and-long/2addr v10, v14

    .line 524
    or-long/2addr v8, v10

    .line 525
    new-instance v18, Lqg7;

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x1e

    .line 530
    .line 531
    const/high16 v19, 0x40000000    # 2.0f

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 540
    .line 541
    .line 542
    const/16 v11, 0x68

    .line 543
    .line 544
    move-object/from16 v10, v18

    .line 545
    .line 546
    invoke-static/range {v4 .. v11}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 547
    .line 548
    .line 549
    sub-float v0, v12, v16

    .line 550
    .line 551
    const/high16 v3, 0x41400000    # 12.0f

    .line 552
    .line 553
    sub-float/2addr v0, v3

    .line 554
    const/high16 v5, 0x41d00000    # 26.0f

    .line 555
    .line 556
    sub-float/2addr v1, v5

    .line 557
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-long v5, v0

    .line 562
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    int-to-long v0, v0

    .line 567
    shl-long v5, v5, p0

    .line 568
    .line 569
    and-long/2addr v0, v14

    .line 570
    or-long v7, v5, v0

    .line 571
    .line 572
    const/high16 v0, 0x66000000

    .line 573
    .line 574
    invoke-static {v0}, Lcr3;->k(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    int-to-long v0, v0

    .line 583
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    int-to-long v9, v3

    .line 588
    shl-long v0, v0, p0

    .line 589
    .line 590
    and-long/2addr v9, v14

    .line 591
    or-long/2addr v9, v0

    .line 592
    const/4 v12, 0x0

    .line 593
    const/16 v13, 0x78

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-static/range {v4 .. v13}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 597
    .line 598
    .line 599
    const-wide v0, 0xff4ade80L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v5

    .line 608
    const/high16 v0, 0x40000000    # 2.0f

    .line 609
    .line 610
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    int-to-long v9, v1

    .line 615
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    int-to-long v0, v0

    .line 620
    shl-long v9, v9, p0

    .line 621
    .line 622
    and-long/2addr v0, v14

    .line 623
    or-long/2addr v0, v9

    .line 624
    invoke-static {v7, v8, v0, v1}, Lha5;->f(JJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v7

    .line 628
    mul-float v16, v16, v17

    .line 629
    .line 630
    const/high16 v0, 0x40800000    # 4.0f

    .line 631
    .line 632
    sub-float v16, v16, v0

    .line 633
    .line 634
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-long v0, v0

    .line 639
    const/high16 v3, 0x41000000    # 8.0f

    .line 640
    .line 641
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    int-to-long v9, v3

    .line 646
    shl-long v0, v0, p0

    .line 647
    .line 648
    and-long/2addr v9, v14

    .line 649
    or-long/2addr v9, v0

    .line 650
    invoke-static/range {v4 .. v13}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :pswitch_7
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Ljava/lang/Float;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    new-instance v1, Lc6;

    .line 663
    .line 664
    const/16 v3, 0x11

    .line 665
    .line 666
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lxj4;->i(Ln03;)V

    .line 670
    .line 671
    .line 672
    return-object v2

    .line 673
    :pswitch_8
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Ljava/lang/Float;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    new-instance v1, Lc6;

    .line 682
    .line 683
    const/16 v3, 0x13

    .line 684
    .line 685
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 686
    .line 687
    .line 688
    invoke-static {v1}, Lxj4;->i(Ln03;)V

    .line 689
    .line 690
    .line 691
    return-object v2

    .line 692
    :pswitch_9
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Ljava/lang/Float;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    new-instance v3, Lc6;

    .line 701
    .line 702
    invoke-direct {v3, v0, v1}, Lc6;-><init>(FI)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3}, Lxj4;->k(Ln03;)V

    .line 706
    .line 707
    .line 708
    return-object v2

    .line 709
    :pswitch_a
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v1, Lml3;

    .line 717
    .line 718
    const/4 v3, 0x1

    .line 719
    invoke-direct {v1, v0, v3}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v1}, Lxj4;->i(Ln03;)V

    .line 723
    .line 724
    .line 725
    return-object v2

    .line 726
    :pswitch_b
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Ly77;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    return-object v2

    .line 734
    :pswitch_c
    move-object/from16 v0, p1

    .line 735
    .line 736
    check-cast v0, Ljava/lang/String;

    .line 737
    .line 738
    return-object v2

    .line 739
    :pswitch_d
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    new-instance v1, Lml3;

    .line 747
    .line 748
    const/4 v3, 0x3

    .line 749
    invoke-direct {v1, v0, v3}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v1}, Lxj4;->k(Ln03;)V

    .line 753
    .line 754
    .line 755
    return-object v2

    .line 756
    :pswitch_e
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Lmr2;

    .line 759
    .line 760
    return-object v2

    .line 761
    :pswitch_f
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Ls77;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    new-instance v2, Ls77;

    .line 769
    .line 770
    iget-object v3, v0, Ls77;->a:Ljava/lang/String;

    .line 771
    .line 772
    iget v0, v0, Ls77;->e:F

    .line 773
    .line 774
    invoke-direct {v2, v3, v0, v1}, Ls77;-><init>(Ljava/lang/String;FI)V

    .line 775
    .line 776
    .line 777
    return-object v2

    .line 778
    :pswitch_10
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Ljava/lang/Float;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    new-instance v1, Lc6;

    .line 787
    .line 788
    const/16 v3, 0x10

    .line 789
    .line 790
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 794
    .line 795
    .line 796
    return-object v2

    .line 797
    :pswitch_11
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Ljava/lang/Float;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    new-instance v1, Lc6;

    .line 806
    .line 807
    const/16 v3, 0xf

    .line 808
    .line 809
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 810
    .line 811
    .line 812
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 813
    .line 814
    .line 815
    return-object v2

    .line 816
    :pswitch_12
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Ljava/lang/Float;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    new-instance v1, Lc6;

    .line 825
    .line 826
    const/16 v3, 0x12

    .line 827
    .line 828
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 829
    .line 830
    .line 831
    invoke-static {v1}, Lxj4;->f(Ln03;)V

    .line 832
    .line 833
    .line 834
    return-object v2

    .line 835
    :pswitch_13
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Ljava/lang/Float;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    new-instance v1, Lc6;

    .line 844
    .line 845
    const/16 v3, 0x15

    .line 846
    .line 847
    invoke-direct {v1, v0, v3}, Lc6;-><init>(FI)V

    .line 848
    .line 849
    .line 850
    invoke-static {v1}, Lxj4;->k(Ln03;)V

    .line 851
    .line 852
    .line 853
    return-object v2

    .line 854
    :pswitch_14
    move-object/from16 v0, p1

    .line 855
    .line 856
    check-cast v0, Lh78;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iget-object v0, v0, Lh78;->a:Ljava/lang/String;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_15
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lep5;

    .line 867
    .line 868
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 869
    .line 870
    invoke-static {}, Lyo;->d()Lm81;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1, v0}, Lm81;->m(Lm81;Lep5;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
    :pswitch_16
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Lar8;

    .line 882
    .line 883
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    instance-of v0, v0, Lwq8;

    .line 889
    .line 890
    if-eqz v0, :cond_0

    .line 891
    .line 892
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 893
    .line 894
    invoke-static {}, Lyo;->d()Lm81;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Lm81;->d()V

    .line 899
    .line 900
    .line 901
    :cond_0
    return-object v2

    .line 902
    :pswitch_17
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Landroid/view/View;

    .line 905
    .line 906
    sget-object v1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    instance-of v1, v0, Lc61;

    .line 912
    .line 913
    if-eqz v1, :cond_1

    .line 914
    .line 915
    check-cast v0, Lc61;

    .line 916
    .line 917
    goto :goto_0

    .line 918
    :cond_1
    const/4 v0, 0x0

    .line 919
    :goto_0
    if-eqz v0, :cond_2

    .line 920
    .line 921
    invoke-static {v0}, Lzf5;->c(Lc61;)V

    .line 922
    .line 923
    .line 924
    :cond_2
    return-object v2

    .line 925
    :pswitch_18
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Ljava/lang/Long;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 930
    .line 931
    .line 932
    sget-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 933
    .line 934
    sget-object v0, Lbe7;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 937
    .line 938
    .line 939
    return-object v2

    .line 940
    :pswitch_19
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Ljava/util/Map$Entry;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/Comparable;

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_1a
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Lmf4;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v0, v0, Lmf4;->a:Ljava/lang/String;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_1b
    move-object/from16 v0, p1

    .line 965
    .line 966
    check-cast v0, Ljava/util/Map$Entry;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 978
    .line 979
    .line 980
    move-result-wide v0

    .line 981
    neg-long v0, v0

    .line 982
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    return-object v0

    .line 987
    :pswitch_1c
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Ljava/lang/Float;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    return-object v2

    .line 995
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
