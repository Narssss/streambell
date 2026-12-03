.class public final synthetic Lpg5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lpg5;->X:I

    iput-object p2, p0, Lpg5;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lpg5;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio5;Lcy6;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Lpg5;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpg5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lpg5;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lub7;

    .line 6
    .line 7
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lq42;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v12, :cond_26

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v14, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Llv6;

    .line 42
    .line 43
    iget v11, v4, Llv6;->c:F

    .line 44
    .line 45
    iget-object v15, v4, Llv6;->g:Ldh;

    .line 46
    .line 47
    iget-object v3, v4, Llv6;->f:Ldh;

    .line 48
    .line 49
    iget-object v5, v4, Llv6;->e:Ldh;

    .line 50
    .line 51
    iget-object v6, v4, Llv6;->a:Lkv6;

    .line 52
    .line 53
    iget-wide v7, v6, Lkv6;->b:J

    .line 54
    .line 55
    iget-object v9, v6, Lkv6;->a:Ljava/lang/String;

    .line 56
    .line 57
    move/from16 p1, v14

    .line 58
    .line 59
    const/16 p0, 0x0

    .line 60
    .line 61
    iget-wide v13, v6, Lkv6;->c:J

    .line 62
    .line 63
    iget v10, v6, Lkv6;->f:F

    .line 64
    .line 65
    rem-float v16, v1, v10

    .line 66
    .line 67
    div-float v16, v16, v10

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    const/16 v19, 0x1

    .line 76
    .line 77
    const v20, 0x3fcccccd    # 1.6f

    .line 78
    .line 79
    .line 80
    move/from16 v21, v10

    .line 81
    .line 82
    const v22, 0x3ee66666    # 0.45f

    .line 83
    .line 84
    .line 85
    const-string v10, "scanline"

    .line 86
    .line 87
    const v24, 0x40490fdb    # (float)Math.PI

    .line 88
    .line 89
    .line 90
    const-string v0, "wave"

    .line 91
    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    const-string v1, "shine"

    .line 95
    .line 96
    move-object/from16 v27, v2

    .line 97
    .line 98
    const-string v2, "doublebeam"

    .line 99
    .line 100
    const/high16 v28, 0x3f400000    # 0.75f

    .line 101
    .line 102
    const v29, 0x3e99999a    # 0.3f

    .line 103
    .line 104
    .line 105
    const v30, 0x3f266666    # 0.65f

    .line 106
    .line 107
    .line 108
    const/high16 v31, 0x3e800000    # 0.25f

    .line 109
    .line 110
    const/high16 v32, 0x43b40000    # 360.0f

    .line 111
    .line 112
    const v33, 0x3e19999a    # 0.15f

    .line 113
    .line 114
    .line 115
    const v34, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    const v35, 0x3eb33333    # 0.35f

    .line 119
    .line 120
    .line 121
    const/high16 v36, 0x40400000    # 3.0f

    .line 122
    .line 123
    const/high16 v37, 0x3f000000    # 0.5f

    .line 124
    .line 125
    sparse-switch v21, :sswitch_data_0

    .line 126
    .line 127
    .line 128
    :goto_1
    move-object/from16 v2, v27

    .line 129
    .line 130
    goto/16 :goto_16

    .line 131
    .line 132
    :sswitch_0
    const-string v0, "borderfade"

    .line 133
    .line 134
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-static {v7, v8}, Lqz0;->c(J)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static/range {v16 .. v16}, Lxv6;->d(F)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    mul-float v1, v1, v28

    .line 150
    .line 151
    add-float v1, v1, v31

    .line 152
    .line 153
    mul-float/2addr v1, v0

    .line 154
    invoke-static {v1, v7, v8}, Lqz0;->b(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    new-instance v5, Lqg7;

    .line 159
    .line 160
    iget v6, v4, Llv6;->b:F

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/16 v11, 0x1e

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-direct/range {v5 .. v11}, Lqg7;-><init>(FFIILeh;I)V

    .line 169
    .line 170
    .line 171
    const/16 v7, 0x34

    .line 172
    .line 173
    move-object v6, v5

    .line 174
    move-object/from16 v2, v27

    .line 175
    .line 176
    move-wide v4, v0

    .line 177
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_16

    .line 181
    .line 182
    :sswitch_1
    move-object v0, v3

    .line 183
    move-object/from16 v2, v27

    .line 184
    .line 185
    const-string v1, "neonframe"

    .line 186
    .line 187
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_1

    .line 192
    .line 193
    goto/16 :goto_16

    .line 194
    .line 195
    :cond_1
    invoke-static/range {v16 .. v16}, Lxv6;->d(F)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    mul-float v1, v1, v30

    .line 200
    .line 201
    add-float v1, v1, v35

    .line 202
    .line 203
    mul-float/2addr v1, v11

    .line 204
    const/4 v9, 0x0

    .line 205
    const/16 v10, 0x30

    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move-object v2, v4

    .line 209
    const/4 v4, 0x0

    .line 210
    move-wide v6, v7

    .line 211
    move v8, v1

    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 215
    .line 216
    .line 217
    move-object v4, v2

    .line 218
    move-object v2, v3

    .line 219
    invoke-static {v1}, Lxv6;->d(F)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    mul-float v1, v1, v34

    .line 224
    .line 225
    add-float v1, v1, v34

    .line 226
    .line 227
    mul-float v8, v1, v11

    .line 228
    .line 229
    const/16 v10, 0x20

    .line 230
    .line 231
    move-object v2, v4

    .line 232
    const/4 v4, 0x1

    .line 233
    move-object v5, v15

    .line 234
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 235
    .line 236
    .line 237
    move-object v4, v2

    .line 238
    move-object v2, v3

    .line 239
    new-instance v18, Lqg7;

    .line 240
    .line 241
    iget v1, v4, Llv6;->b:F

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x1e

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    move/from16 v19, v1

    .line 254
    .line 255
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 256
    .line 257
    .line 258
    move-wide v4, v6

    .line 259
    const/16 v7, 0x34

    .line 260
    .line 261
    move-object v3, v0

    .line 262
    move-object/from16 v6, v18

    .line 263
    .line 264
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_16

    .line 268
    .line 269
    :sswitch_2
    move/from16 v1, v16

    .line 270
    .line 271
    move-object/from16 v2, v27

    .line 272
    .line 273
    const-string v0, "rainbowglow"

    .line 274
    .line 275
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_2

    .line 280
    .line 281
    goto/16 :goto_16

    .line 282
    .line 283
    :cond_2
    sget v0, Lqz0;->h:I

    .line 284
    .line 285
    mul-float v16, v1, v32

    .line 286
    .line 287
    rem-float v0, v16, v32

    .line 288
    .line 289
    const v1, 0x3f666666    # 0.9f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v0, v1, v3}, Loq;->q(FFF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    iget v8, v4, Llv6;->c:F

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0x30

    .line 302
    .line 303
    move-object v3, v2

    .line 304
    move-object v2, v4

    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 307
    .line 308
    .line 309
    :goto_2
    move-object v2, v3

    .line 310
    goto/16 :goto_16

    .line 311
    .line 312
    :sswitch_3
    move-object v0, v3

    .line 313
    move/from16 v1, v16

    .line 314
    .line 315
    move-object/from16 v2, v27

    .line 316
    .line 317
    const-string v3, "colorshift"

    .line 318
    .line 319
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_3

    .line 324
    .line 325
    goto/16 :goto_16

    .line 326
    .line 327
    :cond_3
    invoke-static {v1}, Lxv6;->d(F)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v7, v8, v13, v14, v1}, Lxv6;->b(JJF)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    iget v8, v4, Llv6;->c:F

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    const/16 v10, 0x30

    .line 339
    .line 340
    move-object v3, v2

    .line 341
    move-object v2, v4

    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 344
    .line 345
    .line 346
    move-object v4, v2

    .line 347
    move-object v2, v3

    .line 348
    new-instance v18, Lqg7;

    .line 349
    .line 350
    iget v1, v4, Llv6;->b:F

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x1e

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    move/from16 v19, v1

    .line 363
    .line 364
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 365
    .line 366
    .line 367
    move-wide v4, v6

    .line 368
    const/16 v7, 0x34

    .line 369
    .line 370
    move-object v3, v0

    .line 371
    move-object/from16 v6, v18

    .line 372
    .line 373
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_16

    .line 377
    .line 378
    :sswitch_4
    move/from16 v1, v16

    .line 379
    .line 380
    move-object/from16 v2, v27

    .line 381
    .line 382
    const-string v0, "glowshift"

    .line 383
    .line 384
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_4

    .line 389
    .line 390
    goto/16 :goto_16

    .line 391
    .line 392
    :cond_4
    invoke-static {v1}, Lxv6;->d(F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v7, v8, v13, v14, v0}, Lxv6;->b(JJF)J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    iget v8, v4, Llv6;->c:F

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    const/16 v10, 0x30

    .line 404
    .line 405
    move-object v3, v2

    .line 406
    move-object v2, v4

    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :sswitch_5
    move/from16 v1, v16

    .line 413
    .line 414
    move-object/from16 v3, v27

    .line 415
    .line 416
    const-string v0, "rainbow"

    .line 417
    .line 418
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_5

    .line 423
    .line 424
    :goto_3
    goto :goto_2

    .line 425
    :cond_5
    move/from16 v16, v1

    .line 426
    .line 427
    move-object v2, v3

    .line 428
    goto/16 :goto_d

    .line 429
    .line 430
    :sswitch_6
    move/from16 v1, v16

    .line 431
    .line 432
    move-object/from16 v3, v27

    .line 433
    .line 434
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_6

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_6
    move/from16 v16, v1

    .line 442
    .line 443
    move-object v5, v4

    .line 444
    move-object v4, v3

    .line 445
    goto/16 :goto_9

    .line 446
    .line 447
    :sswitch_7
    move-object v13, v3

    .line 448
    move-object v0, v15

    .line 449
    move/from16 v1, v16

    .line 450
    .line 451
    move-object/from16 v3, v27

    .line 452
    .line 453
    const-string v2, "neonflicker"

    .line 454
    .line 455
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_7

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_7
    const v2, 0x3e23d70a    # 0.16f

    .line 463
    .line 464
    .line 465
    cmpg-float v2, v2, v1

    .line 466
    .line 467
    if-gtz v2, :cond_8

    .line 468
    .line 469
    cmpg-float v2, v1, v34

    .line 470
    .line 471
    if-gtz v2, :cond_8

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_8
    const v2, 0x3e6147ae    # 0.22f

    .line 475
    .line 476
    .line 477
    cmpg-float v2, v2, v1

    .line 478
    .line 479
    if-gtz v2, :cond_9

    .line 480
    .line 481
    const v2, 0x3e6b851f    # 0.23f

    .line 482
    .line 483
    .line 484
    cmpg-float v2, v1, v2

    .line 485
    .line 486
    if-gtz v2, :cond_9

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_9
    const v2, 0x3f051eb8    # 0.52f

    .line 490
    .line 491
    .line 492
    cmpg-float v2, v2, v1

    .line 493
    .line 494
    if-gtz v2, :cond_a

    .line 495
    .line 496
    const v2, 0x3f0f5c29    # 0.56f

    .line 497
    .line 498
    .line 499
    cmpg-float v2, v1, v2

    .line 500
    .line 501
    if-gtz v2, :cond_a

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_a
    const v2, 0x3f51eb85    # 0.82f

    .line 505
    .line 506
    .line 507
    cmpg-float v2, v2, v1

    .line 508
    .line 509
    if-gtz v2, :cond_b

    .line 510
    .line 511
    const v2, 0x3f570a3d    # 0.84f

    .line 512
    .line 513
    .line 514
    cmpg-float v1, v1, v2

    .line 515
    .line 516
    if-gtz v1, :cond_b

    .line 517
    .line 518
    :goto_4
    move/from16 v9, v34

    .line 519
    .line 520
    :goto_5
    move-wide v6, v7

    .line 521
    goto :goto_6

    .line 522
    :cond_b
    const/high16 v9, 0x3f800000    # 1.0f

    .line 523
    .line 524
    goto :goto_5

    .line 525
    :goto_6
    iget v8, v4, Llv6;->c:F

    .line 526
    .line 527
    const/16 v10, 0x10

    .line 528
    .line 529
    move-object v2, v4

    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 532
    .line 533
    .line 534
    move-object v4, v2

    .line 535
    move-object v2, v3

    .line 536
    mul-float v8, v11, v37

    .line 537
    .line 538
    move v10, v9

    .line 539
    const/4 v9, 0x1

    .line 540
    move-object v2, v4

    .line 541
    const/4 v4, 0x1

    .line 542
    move-object v5, v0

    .line 543
    invoke-virtual/range {v2 .. v10}, Llv6;->a(Lq42;ILdh;JFZF)V

    .line 544
    .line 545
    .line 546
    move-object v4, v2

    .line 547
    move-object v2, v3

    .line 548
    move v9, v10

    .line 549
    invoke-static {v6, v7}, Lqz0;->c(J)F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    mul-float/2addr v0, v9

    .line 554
    invoke-static {v0, v6, v7}, Lqz0;->b(FJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    new-instance v5, Lqg7;

    .line 559
    .line 560
    iget v6, v4, Llv6;->b:F

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    const/16 v11, 0x1e

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-direct/range {v5 .. v11}, Lqg7;-><init>(FFIILeh;I)V

    .line 569
    .line 570
    .line 571
    const/16 v7, 0x34

    .line 572
    .line 573
    move-object v6, v5

    .line 574
    move-object v3, v13

    .line 575
    move-wide v4, v0

    .line 576
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_16

    .line 580
    .line 581
    :sswitch_8
    move-wide v6, v7

    .line 582
    move/from16 v1, v16

    .line 583
    .line 584
    move-object/from16 v2, v27

    .line 585
    .line 586
    const-string v0, "marching"

    .line 587
    .line 588
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_c

    .line 593
    .line 594
    goto/16 :goto_16

    .line 595
    .line 596
    :cond_c
    new-instance v27, Lqg7;

    .line 597
    .line 598
    iget v0, v4, Llv6;->b:F

    .line 599
    .line 600
    mul-float v36, v36, v0

    .line 601
    .line 602
    iget v4, v4, Llv6;->d:F

    .line 603
    .line 604
    const/4 v5, 0x2

    .line 605
    new-array v5, v5, [F

    .line 606
    .line 607
    aput v36, v5, p0

    .line 608
    .line 609
    aput v4, v5, v19

    .line 610
    .line 611
    neg-float v1, v1

    .line 612
    add-float v36, v36, v4

    .line 613
    .line 614
    mul-float v36, v36, v1

    .line 615
    .line 616
    const/high16 v1, 0x40800000    # 4.0f

    .line 617
    .line 618
    mul-float v1, v1, v36

    .line 619
    .line 620
    invoke-static {v5, v1}, Le7;->i([FF)Leh;

    .line 621
    .line 622
    .line 623
    move-result-object v32

    .line 624
    const/16 v33, 0xe

    .line 625
    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    const/16 v30, 0x0

    .line 629
    .line 630
    const/16 v31, 0x0

    .line 631
    .line 632
    move/from16 v28, v0

    .line 633
    .line 634
    invoke-direct/range {v27 .. v33}, Lqg7;-><init>(FFIILeh;I)V

    .line 635
    .line 636
    .line 637
    move-wide v4, v6

    .line 638
    const/16 v7, 0x34

    .line 639
    .line 640
    move-object/from16 v6, v27

    .line 641
    .line 642
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_16

    .line 646
    .line 647
    :sswitch_9
    move-wide v6, v7

    .line 648
    move/from16 v1, v16

    .line 649
    .line 650
    move-object/from16 v2, v27

    .line 651
    .line 652
    const-string v0, "breathe"

    .line 653
    .line 654
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_d

    .line 659
    .line 660
    goto/16 :goto_16

    .line 661
    .line 662
    :cond_d
    const v0, 0x3d3851ec    # 0.045f

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Lxv6;->d(F)F

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    mul-float/2addr v1, v0

    .line 670
    const/high16 v25, 0x3f800000    # 1.0f

    .line 671
    .line 672
    add-float v1, v1, v25

    .line 673
    .line 674
    invoke-interface {v2}, Lq42;->t0()J

    .line 675
    .line 676
    .line 677
    move-result-wide v8

    .line 678
    invoke-interface {v2}, Lq42;->g0()Lbp;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-virtual {v10}, Lbp;->C()J

    .line 683
    .line 684
    .line 685
    move-result-wide v13

    .line 686
    invoke-virtual {v10}, Lbp;->v()Lqp0;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Lqp0;->e()V

    .line 691
    .line 692
    .line 693
    :try_start_0
    iget-object v0, v10, Lbp;->Y:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ltb6;

    .line 696
    .line 697
    invoke-virtual {v0, v1, v1, v8, v9}, Ltb6;->R(FFJ)V

    .line 698
    .line 699
    .line 700
    new-instance v18, Lqg7;

    .line 701
    .line 702
    iget v0, v4, Llv6;->b:F

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x1e

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    move/from16 v19, v0

    .line 715
    .line 716
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 717
    .line 718
    .line 719
    move-wide v4, v6

    .line 720
    const/16 v7, 0x34

    .line 721
    .line 722
    move-object/from16 v6, v18

    .line 723
    .line 724
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    .line 726
    .line 727
    invoke-static {v10, v13, v14}, Lzc1;->w(Lbp;J)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_16

    .line 731
    .line 732
    :catchall_0
    move-exception v0

    .line 733
    invoke-static {v10, v13, v14}, Lzc1;->w(Lbp;J)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :sswitch_a
    move-wide v6, v7

    .line 738
    move-object v5, v15

    .line 739
    move-object/from16 v2, v27

    .line 740
    .line 741
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-nez v3, :cond_e

    .line 746
    .line 747
    goto/16 :goto_16

    .line 748
    .line 749
    :cond_e
    move-object v3, v5

    .line 750
    :goto_7
    const v15, 0x3f0ccccd    # 0.55f

    .line 751
    .line 752
    .line 753
    goto/16 :goto_e

    .line 754
    .line 755
    :sswitch_b
    move-wide v6, v7

    .line 756
    move-object/from16 v2, v27

    .line 757
    .line 758
    const-string v0, "pulse"

    .line 759
    .line 760
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_f

    .line 765
    .line 766
    goto/16 :goto_16

    .line 767
    .line 768
    :cond_f
    invoke-static/range {v16 .. v16}, Lxv6;->d(F)F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    mul-float v0, v0, v28

    .line 773
    .line 774
    add-float v0, v0, v31

    .line 775
    .line 776
    mul-float v8, v0, v11

    .line 777
    .line 778
    const/4 v9, 0x0

    .line 779
    const/16 v10, 0x30

    .line 780
    .line 781
    move-object v3, v2

    .line 782
    move-object v2, v4

    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_2

    .line 788
    .line 789
    :sswitch_c
    move-object v5, v4

    .line 790
    move-object/from16 v4, v27

    .line 791
    .line 792
    const-string v0, "orbit"

    .line 793
    .line 794
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-nez v0, :cond_10

    .line 799
    .line 800
    :goto_8
    move-object v2, v4

    .line 801
    goto/16 :goto_16

    .line 802
    .line 803
    :cond_10
    move-object v2, v4

    .line 804
    move-object v4, v5

    .line 805
    goto/16 :goto_d

    .line 806
    .line 807
    :sswitch_d
    move-object v3, v15

    .line 808
    move-object/from16 v4, v27

    .line 809
    .line 810
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_11

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_11
    move-object v2, v4

    .line 818
    move-wide v6, v7

    .line 819
    goto :goto_7

    .line 820
    :sswitch_e
    move-object v5, v4

    .line 821
    move-object/from16 v4, v27

    .line 822
    .line 823
    const-string v0, "beam"

    .line 824
    .line 825
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_12

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_12
    :goto_9
    iget v0, v6, Lkv6;->i:F

    .line 833
    .line 834
    div-float v0, v16, v0

    .line 835
    .line 836
    const/high16 v25, 0x3f800000    # 1.0f

    .line 837
    .line 838
    cmpl-float v1, v0, v25

    .line 839
    .line 840
    if-lez v1, :cond_13

    .line 841
    .line 842
    const/high16 v0, 0x3f800000    # 1.0f

    .line 843
    .line 844
    :cond_13
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_14

    .line 849
    .line 850
    goto :goto_a

    .line 851
    :cond_14
    mul-float v0, v0, v24

    .line 852
    .line 853
    float-to-double v0, v0

    .line 854
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 855
    .line 856
    .line 857
    move-result-wide v0

    .line 858
    double-to-float v0, v0

    .line 859
    mul-float v0, v0, v37

    .line 860
    .line 861
    sub-float v16, v37, v0

    .line 862
    .line 863
    :goto_a
    mul-float v0, v16, v32

    .line 864
    .line 865
    invoke-virtual {v5, v4, v0}, Llv6;->c(Lq42;F)V

    .line 866
    .line 867
    .line 868
    goto :goto_8

    .line 869
    :sswitch_f
    move-object v5, v4

    .line 870
    move-object v3, v15

    .line 871
    move-object/from16 v4, v27

    .line 872
    .line 873
    const-string v0, "innerglow"

    .line 874
    .line 875
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_15

    .line 880
    .line 881
    goto :goto_8

    .line 882
    :cond_15
    const v0, 0x3f333333    # 0.7f

    .line 883
    .line 884
    .line 885
    invoke-static/range {v16 .. v16}, Lxv6;->d(F)F

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    mul-float/2addr v1, v0

    .line 890
    add-float v1, v1, v29

    .line 891
    .line 892
    mul-float/2addr v1, v11

    .line 893
    const/4 v9, 0x0

    .line 894
    const/16 v10, 0x20

    .line 895
    .line 896
    move-object v2, v4

    .line 897
    const/4 v4, 0x0

    .line 898
    move-object v6, v3

    .line 899
    move-object v3, v2

    .line 900
    move-object v2, v5

    .line 901
    move-object v5, v6

    .line 902
    move-wide v6, v7

    .line 903
    move v8, v1

    .line 904
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_2

    .line 908
    .line 909
    :sswitch_10
    move-wide v6, v7

    .line 910
    move-object v5, v15

    .line 911
    move-object/from16 v2, v27

    .line 912
    .line 913
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_e

    .line 918
    .line 919
    goto/16 :goto_16

    .line 920
    .line 921
    :sswitch_11
    move-wide v6, v7

    .line 922
    move-object/from16 v2, v27

    .line 923
    .line 924
    const-string v0, "twinkle"

    .line 925
    .line 926
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_16

    .line 931
    .line 932
    goto/16 :goto_16

    .line 933
    .line 934
    :cond_16
    cmpg-float v0, v16, v35

    .line 935
    .line 936
    const v1, 0x3d4ccccd    # 0.05f

    .line 937
    .line 938
    .line 939
    if-gez v0, :cond_17

    .line 940
    .line 941
    div-float v0, v16, v35

    .line 942
    .line 943
    mul-float v0, v0, v33

    .line 944
    .line 945
    sub-float v31, v31, v0

    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_17
    cmpg-float v0, v16, v37

    .line 949
    .line 950
    if-gez v0, :cond_18

    .line 951
    .line 952
    sub-float v0, v16, v35

    .line 953
    .line 954
    div-float v0, v0, v33

    .line 955
    .line 956
    const v18, 0x3f666666    # 0.9f

    .line 957
    .line 958
    .line 959
    mul-float v0, v0, v18

    .line 960
    .line 961
    const v3, 0x3dcccccd    # 0.1f

    .line 962
    .line 963
    .line 964
    add-float v31, v0, v3

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_18
    cmpg-float v0, v16, v30

    .line 968
    .line 969
    if-gez v0, :cond_19

    .line 970
    .line 971
    sub-float v0, v16, v37

    .line 972
    .line 973
    div-float v0, v0, v33

    .line 974
    .line 975
    const v3, 0x3f4ccccd    # 0.8f

    .line 976
    .line 977
    .line 978
    mul-float/2addr v0, v3

    .line 979
    const/high16 v25, 0x3f800000    # 1.0f

    .line 980
    .line 981
    sub-float v31, v25, v0

    .line 982
    .line 983
    goto :goto_b

    .line 984
    :cond_19
    sub-float v0, v16, v30

    .line 985
    .line 986
    div-float v0, v0, v35

    .line 987
    .line 988
    mul-float/2addr v0, v1

    .line 989
    add-float v31, v0, v34

    .line 990
    .line 991
    :goto_b
    cmpg-float v0, v31, v1

    .line 992
    .line 993
    if-gez v0, :cond_1a

    .line 994
    .line 995
    goto :goto_c

    .line 996
    :cond_1a
    move/from16 v1, v31

    .line 997
    .line 998
    :goto_c
    mul-float v8, v1, v11

    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/16 v10, 0x30

    .line 1002
    .line 1003
    move-object v3, v2

    .line 1004
    move-object v2, v4

    .line 1005
    const/4 v4, 0x0

    .line 1006
    const v15, 0x3f0ccccd    # 0.55f

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 1010
    .line 1011
    .line 1012
    move-object v4, v2

    .line 1013
    move-object v2, v3

    .line 1014
    cmpg-float v0, v22, v16

    .line 1015
    .line 1016
    if-gtz v0, :cond_25

    .line 1017
    .line 1018
    cmpg-float v0, v16, v15

    .line 1019
    .line 1020
    if-gtz v0, :cond_25

    .line 1021
    .line 1022
    mul-float v8, v11, v20

    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    const/16 v10, 0x30

    .line 1026
    .line 1027
    move-object v3, v2

    .line 1028
    move-object v2, v4

    .line 1029
    const/4 v4, 0x1

    .line 1030
    invoke-static/range {v2 .. v10}, Llv6;->b(Llv6;Lq42;ILdh;JFFI)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_2

    .line 1034
    .line 1035
    :sswitch_12
    move-object/from16 v2, v27

    .line 1036
    .line 1037
    const-string v0, "rotate"

    .line 1038
    .line 1039
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_1b

    .line 1044
    .line 1045
    goto/16 :goto_16

    .line 1046
    .line 1047
    :cond_1b
    :goto_d
    mul-float v0, v16, v32

    .line 1048
    .line 1049
    invoke-virtual {v4, v2, v0}, Llv6;->c(Lq42;F)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_16

    .line 1053
    .line 1054
    :sswitch_13
    move-wide v6, v7

    .line 1055
    move-object/from16 v2, v27

    .line 1056
    .line 1057
    const-string v0, "ripple"

    .line 1058
    .line 1059
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_1c

    .line 1064
    .line 1065
    goto/16 :goto_16

    .line 1066
    .line 1067
    :cond_1c
    const v0, 0x3e0f5c29    # 0.14f

    .line 1068
    .line 1069
    .line 1070
    mul-float v0, v0, v16

    .line 1071
    .line 1072
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1073
    .line 1074
    add-float v0, v0, v25

    .line 1075
    .line 1076
    invoke-interface {v2}, Lq42;->t0()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v8

    .line 1080
    invoke-interface {v2}, Lq42;->g0()Lbp;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1}, Lbp;->C()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v10

    .line 1088
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-interface {v5}, Lqp0;->e()V

    .line 1093
    .line 1094
    .line 1095
    :try_start_1
    iget-object v5, v1, Lbp;->Y:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v5, Ltb6;

    .line 1098
    .line 1099
    invoke-virtual {v5, v0, v0, v8, v9}, Ltb6;->R(FFJ)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v6, v7}, Lqz0;->c(J)F

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    const v18, 0x3f666666    # 0.9f

    .line 1107
    .line 1108
    .line 1109
    mul-float v0, v0, v18

    .line 1110
    .line 1111
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1112
    .line 1113
    sub-float v5, v25, v16

    .line 1114
    .line 1115
    mul-float/2addr v5, v0

    .line 1116
    invoke-static {v5, v6, v7}, Lqz0;->b(FJ)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v5

    .line 1120
    new-instance v18, Lqg7;

    .line 1121
    .line 1122
    iget v0, v4, Llv6;->b:F

    .line 1123
    .line 1124
    const/16 v23, 0x0

    .line 1125
    .line 1126
    const/16 v24, 0x1e

    .line 1127
    .line 1128
    const/16 v20, 0x0

    .line 1129
    .line 1130
    const/16 v21, 0x0

    .line 1131
    .line 1132
    const/16 v22, 0x0

    .line 1133
    .line 1134
    move/from16 v19, v0

    .line 1135
    .line 1136
    invoke-direct/range {v18 .. v24}, Lqg7;-><init>(FFIILeh;I)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v7, 0x34

    .line 1140
    .line 1141
    move-wide v4, v5

    .line 1142
    move-object/from16 v6, v18

    .line 1143
    .line 1144
    invoke-static/range {v2 .. v7}, Lq42;->I(Lq42;Ldh;JLr42;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1, v10, v11}, Lzc1;->w(Lbp;J)V

    .line 1148
    .line 1149
    .line 1150
    goto/16 :goto_16

    .line 1151
    .line 1152
    :catchall_1
    move-exception v0

    .line 1153
    invoke-static {v1, v10, v11}, Lzc1;->w(Lbp;J)V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :sswitch_14
    move-wide v6, v7

    .line 1158
    move-object v3, v15

    .line 1159
    move-object/from16 v2, v27

    .line 1160
    .line 1161
    const v15, 0x3f0ccccd    # 0.55f

    .line 1162
    .line 1163
    .line 1164
    const-string v4, "aurora"

    .line 1165
    .line 1166
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-nez v4, :cond_1d

    .line 1171
    .line 1172
    goto/16 :goto_16

    .line 1173
    .line 1174
    :cond_1d
    :goto_e
    invoke-interface {v2}, Lq42;->g0()Lbp;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    move-object v5, v10

    .line 1179
    invoke-virtual {v4}, Lbp;->C()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v10

    .line 1183
    invoke-virtual {v4}, Lbp;->v()Lqp0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    invoke-interface {v8}, Lqp0;->e()V

    .line 1188
    .line 1189
    .line 1190
    :try_start_2
    iget-object v8, v4, Lbp;->Y:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v8, Ltb6;

    .line 1193
    .line 1194
    iget-object v8, v8, Ltb6;->Y:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v8, Lbp;

    .line 1197
    .line 1198
    invoke-virtual {v8}, Lbp;->v()Lqp0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    move/from16 v23, v15

    .line 1203
    .line 1204
    move/from16 v15, v19

    .line 1205
    .line 1206
    invoke-interface {v8, v3, v15}, Lqp0;->c(Ldh;I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1210
    .line 1211
    .line 1212
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 1213
    const v8, -0x3509100f    # -8091640.5f

    .line 1214
    .line 1215
    .line 1216
    const/16 v19, 0x0

    .line 1217
    .line 1218
    const-wide v27, 0xffffffffL

    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    const/16 v21, 0x20

    .line 1224
    .line 1225
    if-eq v3, v8, :cond_23

    .line 1226
    .line 1227
    const v5, 0x3792f9

    .line 1228
    .line 1229
    .line 1230
    if-eq v3, v5, :cond_21

    .line 1231
    .line 1232
    const v0, 0x6856d6b

    .line 1233
    .line 1234
    .line 1235
    if-eq v3, v0, :cond_1e

    .line 1236
    .line 1237
    :goto_f
    move-object v15, v4

    .line 1238
    move-wide/from16 v38, v10

    .line 1239
    .line 1240
    goto/16 :goto_14

    .line 1241
    .line 1242
    :cond_1e
    :try_start_3
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-nez v0, :cond_1f

    .line 1247
    .line 1248
    goto :goto_f

    .line 1249
    :cond_1f
    div-float v16, v16, v23

    .line 1250
    .line 1251
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1252
    .line 1253
    cmpl-float v0, v16, v25

    .line 1254
    .line 1255
    if-lez v0, :cond_20

    .line 1256
    .line 1257
    move/from16 v0, v25

    .line 1258
    .line 1259
    goto :goto_10

    .line 1260
    :cond_20
    move/from16 v0, v16

    .line 1261
    .line 1262
    :goto_10
    const v1, 0x40866666    # 4.2f

    .line 1263
    .line 1264
    .line 1265
    mul-float/2addr v0, v1

    .line 1266
    const v1, -0x40333333    # -1.6f

    .line 1267
    .line 1268
    .line 1269
    add-float/2addr v0, v1

    .line 1270
    invoke-interface {v2}, Lq42;->t0()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v8

    .line 1274
    invoke-interface {v2}, Lq42;->g0()Lbp;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-virtual {v1}, Lbp;->C()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v13

    .line 1282
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    invoke-interface {v3}, Lqp0;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 1287
    .line 1288
    .line 1289
    :try_start_4
    iget-object v3, v1, Lbp;->Y:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v3, Ltb6;

    .line 1292
    .line 1293
    const/high16 v5, 0x41c80000    # 25.0f

    .line 1294
    .line 1295
    invoke-virtual {v3, v5, v8, v9}, Ltb6;->Q(FJ)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v3, Lkc0;->Companion:Ljc0;

    .line 1299
    .line 1300
    sget-wide v8, Lqz0;->f:J

    .line 1301
    .line 1302
    new-instance v5, Lqz0;

    .line 1303
    .line 1304
    invoke-direct {v5, v8, v9}, Lqz0;-><init>(J)V

    .line 1305
    .line 1306
    .line 1307
    const v15, 0x3f19999a    # 0.6f

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v15, v6, v7}, Lqz0;->b(FJ)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v6

    .line 1314
    new-instance v15, Lqz0;

    .line 1315
    .line 1316
    invoke-direct {v15, v6, v7}, Lqz0;-><init>(J)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v6, Lqz0;

    .line 1320
    .line 1321
    invoke-direct {v6, v8, v9}, Lqz0;-><init>(J)V

    .line 1322
    .line 1323
    .line 1324
    filled-new-array {v5, v15, v6}, [Lqz0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    invoke-interface {v2}, Lq42;->e()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v6

    .line 1336
    shr-long v6, v6, v21

    .line 1337
    .line 1338
    long-to-int v6, v6

    .line 1339
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    sub-float v7, v0, v33

    .line 1344
    .line 1345
    mul-float/2addr v7, v6

    .line 1346
    invoke-interface {v2}, Lq42;->e()J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v8

    .line 1350
    shr-long v8, v8, v21

    .line 1351
    .line 1352
    long-to-int v6, v8

    .line 1353
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    add-float v0, v0, v33

    .line 1358
    .line 1359
    mul-float/2addr v0, v6

    .line 1360
    const/16 v6, 0x8

    .line 1361
    .line 1362
    invoke-static {v3, v5, v7, v0, v6}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-interface {v2}, Lq42;->e()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v5

    .line 1370
    shr-long v5, v5, v21

    .line 1371
    .line 1372
    long-to-int v0, v5

    .line 1373
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    neg-float v0, v0

    .line 1378
    invoke-interface {v2}, Lq42;->e()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v5

    .line 1382
    and-long v5, v5, v27

    .line 1383
    .line 1384
    long-to-int v5, v5

    .line 1385
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    neg-float v5, v5

    .line 1390
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    int-to-long v6, v0

    .line 1395
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    int-to-long v8, v0

    .line 1400
    shl-long v5, v6, v21

    .line 1401
    .line 1402
    and-long v7, v8, v27

    .line 1403
    .line 1404
    or-long/2addr v5, v7

    .line 1405
    invoke-interface {v2}, Lq42;->e()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v7

    .line 1409
    shr-long v7, v7, v21

    .line 1410
    .line 1411
    long-to-int v0, v7

    .line 1412
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    mul-float v0, v0, v36

    .line 1417
    .line 1418
    invoke-interface {v2}, Lq42;->e()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v7

    .line 1422
    and-long v7, v7, v27

    .line 1423
    .line 1424
    long-to-int v7, v7

    .line 1425
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    mul-float v7, v7, v36

    .line 1430
    .line 1431
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    int-to-long v8, v0

    .line 1436
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1437
    .line 1438
    .line 1439
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1440
    move-object v15, v2

    .line 1441
    move-object v7, v3

    .line 1442
    int-to-long v2, v0

    .line 1443
    shl-long v8, v8, v21

    .line 1444
    .line 1445
    and-long v2, v2, v27

    .line 1446
    .line 1447
    or-long/2addr v2, v8

    .line 1448
    move-wide v8, v10

    .line 1449
    const/16 v10, 0xe

    .line 1450
    .line 1451
    const/16 v11, 0x38

    .line 1452
    .line 1453
    move-wide/from16 v18, v8

    .line 1454
    .line 1455
    const/4 v8, 0x0

    .line 1456
    const/4 v9, 0x0

    .line 1457
    move-wide/from16 v38, v18

    .line 1458
    .line 1459
    move-object/from16 v40, v15

    .line 1460
    .line 1461
    move-object v15, v4

    .line 1462
    move-wide v4, v5

    .line 1463
    move-wide/from16 v41, v2

    .line 1464
    .line 1465
    move-object v3, v7

    .line 1466
    move-wide/from16 v6, v41

    .line 1467
    .line 1468
    move-object/from16 v2, v40

    .line 1469
    .line 1470
    :try_start_5
    invoke-static/range {v2 .. v11}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1471
    .line 1472
    .line 1473
    :try_start_6
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-interface {v0}, Lqp0;->m()V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1, v13, v14}, Lbp;->O(J)V

    .line 1481
    .line 1482
    .line 1483
    :goto_11
    move-wide/from16 v8, v38

    .line 1484
    .line 1485
    goto/16 :goto_15

    .line 1486
    .line 1487
    :catchall_2
    move-exception v0

    .line 1488
    :goto_12
    move-wide/from16 v8, v38

    .line 1489
    .line 1490
    goto/16 :goto_17

    .line 1491
    .line 1492
    :catchall_3
    move-exception v0

    .line 1493
    goto :goto_13

    .line 1494
    :catchall_4
    move-exception v0

    .line 1495
    move-object v15, v4

    .line 1496
    move-wide/from16 v38, v10

    .line 1497
    .line 1498
    :goto_13
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-interface {v2}, Lqp0;->m()V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v13, v14}, Lbp;->O(J)V

    .line 1506
    .line 1507
    .line 1508
    throw v0

    .line 1509
    :catchall_5
    move-exception v0

    .line 1510
    move-object v15, v4

    .line 1511
    move-wide/from16 v38, v10

    .line 1512
    .line 1513
    goto :goto_12

    .line 1514
    :cond_21
    move-object v15, v4

    .line 1515
    move-wide/from16 v38, v10

    .line 1516
    .line 1517
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_22

    .line 1522
    .line 1523
    goto/16 :goto_14

    .line 1524
    .line 1525
    :cond_22
    const v0, 0x40266666    # 2.6f

    .line 1526
    .line 1527
    .line 1528
    mul-float v16, v16, v0

    .line 1529
    .line 1530
    const v0, 0x3fa66666    # 1.3f

    .line 1531
    .line 1532
    .line 1533
    sub-float v0, v0, v16

    .line 1534
    .line 1535
    invoke-interface {v2}, Lq42;->t0()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v3

    .line 1539
    invoke-interface {v2}, Lq42;->g0()Lbp;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-virtual {v1}, Lbp;->C()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v13

    .line 1547
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    invoke-interface {v5}, Lqp0;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1552
    .line 1553
    .line 1554
    :try_start_7
    iget-object v5, v1, Lbp;->Y:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v5, Ltb6;

    .line 1557
    .line 1558
    const/high16 v8, -0x3e100000    # -30.0f

    .line 1559
    .line 1560
    invoke-virtual {v5, v8, v3, v4}, Ltb6;->Q(FJ)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v3, Lkc0;->Companion:Ljc0;

    .line 1564
    .line 1565
    sget-wide v4, Lqz0;->f:J

    .line 1566
    .line 1567
    new-instance v8, Lqz0;

    .line 1568
    .line 1569
    invoke-direct {v8, v4, v5}, Lqz0;-><init>(J)V

    .line 1570
    .line 1571
    .line 1572
    const v9, 0x3ecccccd    # 0.4f

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v9, v6, v7}, Lqz0;->b(FJ)J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v6

    .line 1579
    new-instance v9, Lqz0;

    .line 1580
    .line 1581
    invoke-direct {v9, v6, v7}, Lqz0;-><init>(J)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v6, Lqz0;

    .line 1585
    .line 1586
    invoke-direct {v6, v4, v5}, Lqz0;-><init>(J)V

    .line 1587
    .line 1588
    .line 1589
    filled-new-array {v8, v9, v6}, [Lqz0;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    invoke-interface {v2}, Lq42;->e()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v5

    .line 1601
    shr-long v5, v5, v21

    .line 1602
    .line 1603
    long-to-int v5, v5

    .line 1604
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    sub-float v6, v0, v29

    .line 1609
    .line 1610
    mul-float/2addr v6, v5

    .line 1611
    invoke-interface {v2}, Lq42;->e()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v7

    .line 1615
    shr-long v7, v7, v21

    .line 1616
    .line 1617
    long-to-int v5, v7

    .line 1618
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    add-float v0, v0, v29

    .line 1623
    .line 1624
    mul-float/2addr v0, v5

    .line 1625
    const/16 v5, 0x8

    .line 1626
    .line 1627
    invoke-static {v3, v4, v6, v0, v5}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    invoke-interface {v2}, Lq42;->e()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v4

    .line 1635
    shr-long v4, v4, v21

    .line 1636
    .line 1637
    long-to-int v0, v4

    .line 1638
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    neg-float v0, v0

    .line 1643
    invoke-interface {v2}, Lq42;->e()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v4

    .line 1647
    and-long v4, v4, v27

    .line 1648
    .line 1649
    long-to-int v4, v4

    .line 1650
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    neg-float v4, v4

    .line 1655
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    int-to-long v5, v0

    .line 1660
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    int-to-long v7, v0

    .line 1665
    shl-long v4, v5, v21

    .line 1666
    .line 1667
    and-long v6, v7, v27

    .line 1668
    .line 1669
    or-long/2addr v4, v6

    .line 1670
    invoke-interface {v2}, Lq42;->e()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v6

    .line 1674
    shr-long v6, v6, v21

    .line 1675
    .line 1676
    long-to-int v0, v6

    .line 1677
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    mul-float v0, v0, v36

    .line 1682
    .line 1683
    invoke-interface {v2}, Lq42;->e()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v6

    .line 1687
    and-long v6, v6, v27

    .line 1688
    .line 1689
    long-to-int v6, v6

    .line 1690
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1691
    .line 1692
    .line 1693
    move-result v6

    .line 1694
    mul-float v6, v6, v36

    .line 1695
    .line 1696
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    int-to-long v7, v0

    .line 1701
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    int-to-long v9, v0

    .line 1706
    shl-long v6, v7, v21

    .line 1707
    .line 1708
    and-long v8, v9, v27

    .line 1709
    .line 1710
    or-long/2addr v6, v8

    .line 1711
    const/16 v10, 0xe

    .line 1712
    .line 1713
    const/16 v11, 0x38

    .line 1714
    .line 1715
    const/4 v8, 0x0

    .line 1716
    const/4 v9, 0x0

    .line 1717
    invoke-static/range {v2 .. v11}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1718
    .line 1719
    .line 1720
    :try_start_8
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-interface {v0}, Lqp0;->m()V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1, v13, v14}, Lbp;->O(J)V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_11

    .line 1731
    .line 1732
    :catchall_6
    move-exception v0

    .line 1733
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    invoke-interface {v2}, Lqp0;->m()V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1, v13, v14}, Lbp;->O(J)V

    .line 1741
    .line 1742
    .line 1743
    throw v0

    .line 1744
    :cond_23
    move-object v15, v4

    .line 1745
    move-wide/from16 v38, v10

    .line 1746
    .line 1747
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-nez v0, :cond_24

    .line 1752
    .line 1753
    :goto_14
    const/high16 v0, 0x40000000    # 2.0f

    .line 1754
    .line 1755
    mul-float v16, v16, v0

    .line 1756
    .line 1757
    mul-float v0, v16, v24

    .line 1758
    .line 1759
    float-to-double v0, v0

    .line 1760
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v0

    .line 1764
    double-to-float v0, v0

    .line 1765
    invoke-interface {v2}, Lq42;->e()J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v3

    .line 1769
    shr-long v3, v3, v21

    .line 1770
    .line 1771
    long-to-int v1, v3

    .line 1772
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1773
    .line 1774
    .line 1775
    move-result v1

    .line 1776
    mul-float/2addr v0, v1

    .line 1777
    mul-float v0, v0, v37

    .line 1778
    .line 1779
    sget-object v29, Lkc0;->Companion:Ljc0;

    .line 1780
    .line 1781
    new-instance v1, Lqz0;

    .line 1782
    .line 1783
    invoke-direct {v1, v6, v7}, Lqz0;-><init>(J)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v3, Lqz0;

    .line 1787
    .line 1788
    invoke-direct {v3, v13, v14}, Lqz0;-><init>(J)V

    .line 1789
    .line 1790
    .line 1791
    new-instance v4, Lqz0;

    .line 1792
    .line 1793
    invoke-direct {v4, v6, v7}, Lqz0;-><init>(J)V

    .line 1794
    .line 1795
    .line 1796
    filled-new-array {v1, v3, v4}, [Lqz0;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v30

    .line 1804
    invoke-interface {v2}, Lq42;->e()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v3

    .line 1808
    shr-long v3, v3, v21

    .line 1809
    .line 1810
    long-to-int v1, v3

    .line 1811
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    neg-float v1, v1

    .line 1816
    const v18, 0x3f19999a    # 0.6f

    .line 1817
    .line 1818
    .line 1819
    mul-float v1, v1, v18

    .line 1820
    .line 1821
    add-float/2addr v1, v0

    .line 1822
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    int-to-long v3, v1

    .line 1827
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    int-to-long v5, v1

    .line 1832
    shl-long v3, v3, v21

    .line 1833
    .line 1834
    and-long v5, v5, v27

    .line 1835
    .line 1836
    or-long v31, v3, v5

    .line 1837
    .line 1838
    invoke-interface {v2}, Lq42;->e()J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v3

    .line 1842
    shr-long v3, v3, v21

    .line 1843
    .line 1844
    long-to-int v1, v3

    .line 1845
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    mul-float v1, v1, v20

    .line 1850
    .line 1851
    add-float/2addr v1, v0

    .line 1852
    invoke-interface {v2}, Lq42;->e()J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v3

    .line 1856
    and-long v3, v3, v27

    .line 1857
    .line 1858
    long-to-int v0, v3

    .line 1859
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    int-to-long v3, v1

    .line 1868
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    int-to-long v0, v0

    .line 1873
    shl-long v3, v3, v21

    .line 1874
    .line 1875
    and-long v0, v0, v27

    .line 1876
    .line 1877
    or-long v33, v3, v0

    .line 1878
    .line 1879
    const/16 v35, 0x8

    .line 1880
    .line 1881
    invoke-static/range {v29 .. v35}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    const/16 v10, 0xe

    .line 1886
    .line 1887
    const/16 v11, 0x36

    .line 1888
    .line 1889
    const-wide/16 v4, 0x0

    .line 1890
    .line 1891
    const-wide/16 v6, 0x0

    .line 1892
    .line 1893
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1894
    .line 1895
    const/4 v9, 0x0

    .line 1896
    invoke-static/range {v2 .. v11}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 1897
    .line 1898
    .line 1899
    goto/16 :goto_11

    .line 1900
    .line 1901
    :cond_24
    invoke-interface {v2}, Lq42;->e()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v0

    .line 1905
    and-long v0, v0, v27

    .line 1906
    .line 1907
    long-to-int v0, v0

    .line 1908
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1909
    .line 1910
    .line 1911
    move-result v0

    .line 1912
    mul-float v0, v0, v22

    .line 1913
    .line 1914
    neg-float v1, v0

    .line 1915
    invoke-interface {v2}, Lq42;->e()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v3

    .line 1919
    and-long v3, v3, v27

    .line 1920
    .line 1921
    long-to-int v3, v3

    .line 1922
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    add-float/2addr v3, v0

    .line 1927
    mul-float v3, v3, v16

    .line 1928
    .line 1929
    add-float/2addr v3, v1

    .line 1930
    sget-object v1, Lkc0;->Companion:Ljc0;

    .line 1931
    .line 1932
    sget-wide v4, Lqz0;->f:J

    .line 1933
    .line 1934
    new-instance v8, Lqz0;

    .line 1935
    .line 1936
    invoke-direct {v8, v4, v5}, Lqz0;-><init>(J)V

    .line 1937
    .line 1938
    .line 1939
    move/from16 v9, v23

    .line 1940
    .line 1941
    invoke-static {v9, v6, v7}, Lqz0;->b(FJ)J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v6

    .line 1945
    new-instance v9, Lqz0;

    .line 1946
    .line 1947
    invoke-direct {v9, v6, v7}, Lqz0;-><init>(J)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v6, Lqz0;

    .line 1951
    .line 1952
    invoke-direct {v6, v4, v5}, Lqz0;-><init>(J)V

    .line 1953
    .line 1954
    .line 1955
    filled-new-array {v8, v9, v6}, [Lqz0;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v4

    .line 1959
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    add-float v5, v3, v0

    .line 1964
    .line 1965
    const/16 v6, 0x8

    .line 1966
    .line 1967
    invoke-static {v1, v4, v3, v5, v6}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    int-to-long v4, v4

    .line 1976
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    int-to-long v6, v3

    .line 1981
    shl-long v3, v4, v21

    .line 1982
    .line 1983
    and-long v5, v6, v27

    .line 1984
    .line 1985
    or-long v4, v3, v5

    .line 1986
    .line 1987
    invoke-interface {v2}, Lq42;->e()J

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v6

    .line 1991
    shr-long v6, v6, v21

    .line 1992
    .line 1993
    long-to-int v3, v6

    .line 1994
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    int-to-long v6, v3

    .line 2003
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    int-to-long v8, v0

    .line 2008
    shl-long v6, v6, v21

    .line 2009
    .line 2010
    and-long v8, v8, v27

    .line 2011
    .line 2012
    or-long/2addr v6, v8

    .line 2013
    const/16 v10, 0xe

    .line 2014
    .line 2015
    const/16 v11, 0x38

    .line 2016
    .line 2017
    const/4 v8, 0x0

    .line 2018
    const/4 v9, 0x0

    .line 2019
    move-object v3, v1

    .line 2020
    invoke-static/range {v2 .. v11}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2021
    .line 2022
    .line 2023
    goto/16 :goto_11

    .line 2024
    .line 2025
    :goto_15
    invoke-static {v15, v8, v9}, Lzc1;->w(Lbp;J)V

    .line 2026
    .line 2027
    .line 2028
    :cond_25
    :goto_16
    move/from16 v3, p1

    .line 2029
    .line 2030
    move-object/from16 v0, v17

    .line 2031
    .line 2032
    move/from16 v1, v26

    .line 2033
    .line 2034
    goto/16 :goto_0

    .line 2035
    .line 2036
    :catchall_7
    move-exception v0

    .line 2037
    move-object v15, v4

    .line 2038
    move-wide v8, v10

    .line 2039
    :goto_17
    invoke-static {v15, v8, v9}, Lzc1;->w(Lbp;J)V

    .line 2040
    .line 2041
    .line 2042
    throw v0

    .line 2043
    :cond_26
    sget-object v0, Lf58;->a:Lf58;

    .line 2044
    .line 2045
    return-object v0

    .line 2046
    nop

    .line 2047
    :sswitch_data_0
    .sparse-switch
        -0x53d3aca0 -> :sswitch_14
        -0x377b49d0 -> :sswitch_13
        -0x372522a5 -> :sswitch_12
        -0x36a130c4 -> :sswitch_11
        -0x3509100f -> :sswitch_10
        -0x1f6f571d -> :sswitch_f
        0x2e13af -> :sswitch_e
        0x3792f9 -> :sswitch_d
        0x651804a -> :sswitch_c
        0x6611b99 -> :sswitch_b
        0x6856d6b -> :sswitch_a
        0x8684405 -> :sswitch_9
        0xe48fabf -> :sswitch_8
        0x19a91b62 -> :sswitch_7
        0x2e713f00 -> :sswitch_6
        0x3a0799b6 -> :sswitch_5
        0x3bf16715 -> :sswitch_4
        0x4df362ff -> :sswitch_3
        0x54c84443 -> :sswitch_2
        0x6299d557 -> :sswitch_1
        0x6cce54a8 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lpg5;->X:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/high16 v6, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const-wide v12, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v14, 0x20

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lol7;

    .line 33
    .line 34
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbf0;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Throwable;

    .line 39
    .line 40
    new-instance v1, Lid1;

    .line 41
    .line 42
    const-string v3, "cio-tls-closer"

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lid1;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lzv5;

    .line 48
    .line 49
    const/16 v4, 0x19

    .line 50
    .line 51
    invoke-direct {v3, v2, v0, v15, v4}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v15, v3, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lf58;->a:Lf58;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lpl0;

    .line 67
    .line 68
    check-cast v1, Ly78;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    check-cast v2, Lto0;

    .line 80
    .line 81
    iget-object v3, v2, Lto0;->a:Lv88;

    .line 82
    .line 83
    iget-object v2, v2, Lto0;->b:Lv88;

    .line 84
    .line 85
    invoke-virtual {v1, v0, v3, v2}, Ly78;->o(Lpl0;Lv88;Lv88;)Lv88;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v0, "Required value was null."

    .line 94
    .line 95
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v15

    .line 99
    :pswitch_1
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ltb7;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Throwable;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lm21;

    .line 126
    .line 127
    check-cast v4, Ln21;

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lm21;

    .line 148
    .line 149
    sget-object v4, Lf58;->a:Lf58;

    .line 150
    .line 151
    check-cast v3, Ln21;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    iget-object v1, v0, Ltb7;->d:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v1

    .line 160
    :try_start_0
    iget-object v0, v0, Ltb7;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit v1

    .line 166
    sget-object v0, Lf58;->a:Lf58;

    .line 167
    .line 168
    return-object v0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    monitor-exit v1

    .line 171
    throw v0

    .line 172
    :pswitch_2
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lt25;

    .line 179
    .line 180
    check-cast v1, Lw33;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lgi5;

    .line 190
    .line 191
    iget-object v3, v3, Lgi5;->X:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lgi5;

    .line 204
    .line 205
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-object v2, v1, Lw33;->g1:Ljava/lang/String;

    .line 214
    .line 215
    iget v2, v1, Lw33;->e1:I

    .line 216
    .line 217
    if-ne v3, v2, :cond_3

    .line 218
    .line 219
    iget v2, v1, Lw33;->f1:I

    .line 220
    .line 221
    if-eq v0, v2, :cond_4

    .line 222
    .line 223
    :cond_3
    iput v3, v1, Lw33;->e1:I

    .line 224
    .line 225
    iput v0, v1, Lw33;->f1:I

    .line 226
    .line 227
    if-lez v3, :cond_4

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2, v3, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-virtual {v1}, Lw33;->a()V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lf58;->a:Lf58;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_3
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lez3;

    .line 247
    .line 248
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lr96;

    .line 251
    .line 252
    check-cast v1, Lad6;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v3, "mirror"

    .line 258
    .line 259
    invoke-static {v2, v3, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move v6, v9

    .line 267
    :goto_3
    invoke-virtual {v1, v6}, Lad6;->o(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lad6;->j(Lr96;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lf58;->a:Lf58;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_4
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, La87;

    .line 279
    .line 280
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lt25;

    .line 283
    .line 284
    check-cast v1, Ly77;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v2, v2, La87;->a:Ljava/util/List;

    .line 290
    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ly77;

    .line 315
    .line 316
    iget-object v5, v4, Ly77;->a:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v6, v1, Ly77;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_6

    .line 325
    .line 326
    move-object v4, v1

    .line 327
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    invoke-static {}, Lyo;->k()Liv6;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Lbf;

    .line 336
    .line 337
    const/16 v4, 0xd

    .line 338
    .line 339
    invoke-direct {v2, v4, v3}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v15}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lf58;->a:Lf58;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_5
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    move-object/from16 v24, v2

    .line 354
    .line 355
    check-cast v24, Ljava/lang/String;

    .line 356
    .line 357
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lq57;

    .line 360
    .line 361
    check-cast v1, Lo57;

    .line 362
    .line 363
    iget-object v2, v1, Lo57;->b:Lq57;

    .line 364
    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    iget-wide v3, v2, Lq57;->a:J

    .line 368
    .line 369
    iget-wide v5, v0, Lq57;->a:J

    .line 370
    .line 371
    cmp-long v0, v3, v5

    .line 372
    .line 373
    if-nez v0, :cond_8

    .line 374
    .line 375
    const/16 v0, 0x6f

    .line 376
    .line 377
    invoke-static {v2, v15, v0}, Lq57;->a(Lq57;Lw67;I)Lq57;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v15, v0

    .line 382
    goto :goto_5

    .line 383
    :cond_8
    move-object v15, v2

    .line 384
    :cond_9
    :goto_5
    move-object/from16 v18, v15

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    const v38, 0x1fff7d

    .line 389
    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    const/16 v29, 0x0

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    const/16 v32, 0x0

    .line 418
    .line 419
    const/16 v33, 0x0

    .line 420
    .line 421
    const/16 v34, 0x0

    .line 422
    .line 423
    const/16 v35, 0x0

    .line 424
    .line 425
    const/16 v36, 0x0

    .line 426
    .line 427
    move-object/from16 v16, v1

    .line 428
    .line 429
    invoke-static/range {v16 .. v38}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_6
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lq57;

    .line 437
    .line 438
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lq57;

    .line 441
    .line 442
    check-cast v1, Lo57;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const/16 v3, 0x5f

    .line 448
    .line 449
    invoke-static {v0, v15, v3}, Lq57;->a(Lq57;Lw67;I)Lq57;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v4, v1, Lo57;->c:Ljava/util/List;

    .line 458
    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_b

    .line 473
    .line 474
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    move-object v7, v6

    .line 479
    check-cast v7, Lq57;

    .line 480
    .line 481
    iget-wide v7, v7, Lq57;->a:J

    .line 482
    .line 483
    iget-wide v9, v2, Lq57;->a:J

    .line 484
    .line 485
    cmp-long v9, v7, v9

    .line 486
    .line 487
    if-eqz v9, :cond_a

    .line 488
    .line 489
    iget-wide v9, v0, Lq57;->a:J

    .line 490
    .line 491
    cmp-long v7, v7, v9

    .line 492
    .line 493
    if-eqz v7, :cond_a

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_b
    invoke-static {v3, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 500
    .line 501
    .line 502
    move-result-object v19

    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const v38, 0x1fffc1

    .line 506
    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v20, 0x1

    .line 511
    .line 512
    const/16 v21, -0x1

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/16 v29, 0x0

    .line 529
    .line 530
    const/16 v30, 0x0

    .line 531
    .line 532
    const/16 v31, 0x0

    .line 533
    .line 534
    const/16 v32, 0x0

    .line 535
    .line 536
    const/16 v33, 0x0

    .line 537
    .line 538
    const/16 v34, 0x0

    .line 539
    .line 540
    const/16 v35, 0x0

    .line 541
    .line 542
    const/16 v36, 0x0

    .line 543
    .line 544
    move-object/from16 v16, v1

    .line 545
    .line 546
    move-object/from16 v18, v2

    .line 547
    .line 548
    invoke-static/range {v16 .. v38}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_7
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Ljava/util/ArrayList;

    .line 556
    .line 557
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lgr5;

    .line 560
    .line 561
    move-object v3, v1

    .line 562
    check-cast v3, Lo57;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v1, v3, Lo57;->c:Ljava/util/List;

    .line 568
    .line 569
    new-instance v4, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_d

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    move-object v6, v5

    .line 589
    check-cast v6, Lq57;

    .line 590
    .line 591
    iget-object v6, v6, Lq57;->g:Ln57;

    .line 592
    .line 593
    if-nez v6, :cond_c

    .line 594
    .line 595
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_d
    invoke-static {v4, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    iget-object v1, v0, Lgr5;->a:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v0, v0, Lgr5;->b:Ljava/lang/String;

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const v25, 0x1cfffb

    .line 610
    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    const/4 v12, 0x0

    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    move-object/from16 v21, v0

    .line 636
    .line 637
    move-object/from16 v20, v1

    .line 638
    .line 639
    invoke-static/range {v3 .. v25}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_8
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v5, v2

    .line 647
    check-cast v5, Lq57;

    .line 648
    .line 649
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lhf3;

    .line 652
    .line 653
    move-object v3, v1

    .line 654
    check-cast v3, Lo57;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v1, v3, Lo57;->c:Ljava/util/List;

    .line 660
    .line 661
    new-instance v6, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_f

    .line 675
    .line 676
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    move-object v4, v2

    .line 681
    check-cast v4, Lq57;

    .line 682
    .line 683
    invoke-virtual {v4}, Lq57;->b()J

    .line 684
    .line 685
    .line 686
    move-result-wide v7

    .line 687
    iget-wide v9, v0, Lhf3;->a:J

    .line 688
    .line 689
    cmp-long v4, v7, v9

    .line 690
    .line 691
    if-eqz v4, :cond_e

    .line 692
    .line 693
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_f
    const/16 v24, 0x0

    .line 698
    .line 699
    const v25, 0x1fffc1

    .line 700
    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    const/4 v7, 0x1

    .line 704
    const/4 v8, -0x1

    .line 705
    const/4 v9, 0x0

    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v11, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v14, 0x0

    .line 711
    const/4 v15, 0x0

    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    const/16 v18, 0x0

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    invoke-static/range {v3 .. v25}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :pswitch_9
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 734
    .line 735
    move-object v12, v2

    .line 736
    check-cast v12, Ljava/util/List;

    .line 737
    .line 738
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lhf3;

    .line 741
    .line 742
    move-object v3, v1

    .line 743
    check-cast v3, Lo57;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    if-nez v0, :cond_10

    .line 749
    .line 750
    iget-object v0, v3, Lo57;->j:Lhf3;

    .line 751
    .line 752
    :cond_10
    move-object v13, v0

    .line 753
    const/16 v24, 0x0

    .line 754
    .line 755
    const v25, 0x1ffcff

    .line 756
    .line 757
    .line 758
    const/4 v4, 0x0

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v6, 0x0

    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v9, 0x0

    .line 764
    const/4 v10, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    const/16 v22, 0x0

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    invoke-static/range {v3 .. v25}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_a
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Lp47;

    .line 792
    .line 793
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Llr5;

    .line 796
    .line 797
    check-cast v1, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    iget-object v2, v2, Lp47;->d:Lxb7;

    .line 804
    .line 805
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lm47;

    .line 810
    .line 811
    if-eqz v3, :cond_12

    .line 812
    .line 813
    iget-object v4, v3, Lm47;->a:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v0, v0, Llr5;->d:Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v4, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-eqz v0, :cond_11

    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_11
    move-object v3, v15

    .line 825
    :goto_9
    if-eqz v3, :cond_12

    .line 826
    .line 827
    const/16 v0, 0x17

    .line 828
    .line 829
    invoke-static {v3, v1, v10, v0}, Lm47;->a(Lm47;IZI)Lm47;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v2, v15, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_12
    sget-object v0, Lf58;->a:Lf58;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_b
    iget-object v2, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 840
    .line 841
    move-object v4, v2

    .line 842
    check-cast v4, Lio5;

    .line 843
    .line 844
    iget-object v0, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lcy6;

    .line 847
    .line 848
    move-object v3, v1

    .line 849
    check-cast v3, Lho5;

    .line 850
    .line 851
    iget-object v7, v0, Lcy6;->I1:Lht5;

    .line 852
    .line 853
    const/4 v8, 0x4

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v6, 0x0

    .line 856
    invoke-static/range {v3 .. v8}, Lho5;->m(Lho5;Lio5;IILn03;I)V

    .line 857
    .line 858
    .line 859
    sget-object v0, Lf58;->a:Lf58;

    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lpg5;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    return-object v0

    .line 867
    :pswitch_d
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lxm6;

    .line 870
    .line 871
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lym6;

    .line 874
    .line 875
    check-cast v1, Lc32;

    .line 876
    .line 877
    iget-boolean v3, v1, Lc32;->b:Z

    .line 878
    .line 879
    if-eqz v3, :cond_13

    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_13
    move v6, v9

    .line 883
    :goto_a
    iget-wide v3, v1, Lc32;->a:J

    .line 884
    .line 885
    iget-object v0, v0, Lym6;->d:Lfe5;

    .line 886
    .line 887
    sget-object v1, Lfe5;->Y:Lfe5;

    .line 888
    .line 889
    if-ne v0, v1, :cond_14

    .line 890
    .line 891
    invoke-static {v3, v4, v11, v8}, Lha5;->a(JFI)J

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    goto :goto_b

    .line 896
    :cond_14
    invoke-static {v3, v4, v11, v7}, Lha5;->a(JFI)J

    .line 897
    .line 898
    .line 899
    move-result-wide v0

    .line 900
    :goto_b
    invoke-static {v6, v0, v1}, Lha5;->g(FJ)J

    .line 901
    .line 902
    .line 903
    move-result-wide v0

    .line 904
    invoke-virtual {v2, v8, v0, v1}, Lxm6;->a(IJ)J

    .line 905
    .line 906
    .line 907
    sget-object v0, Lf58;->a:Lf58;

    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_e
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Lw96;

    .line 913
    .line 914
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lkc2;

    .line 917
    .line 918
    check-cast v1, Liv1;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget v1, v0, Lkc2;->d:F

    .line 924
    .line 925
    iget v3, v2, Lw96;->a:F

    .line 926
    .line 927
    mul-float/2addr v1, v3

    .line 928
    invoke-static {v1}, Lzp4;->O(F)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    iget v0, v0, Lkc2;->e:F

    .line 933
    .line 934
    iget v2, v2, Lw96;->a:F

    .line 935
    .line 936
    mul-float/2addr v0, v2

    .line 937
    invoke-static {v0}, Lzp4;->O(F)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    int-to-long v1, v1

    .line 942
    shl-long/2addr v1, v14

    .line 943
    int-to-long v3, v0

    .line 944
    and-long/2addr v3, v12

    .line 945
    or-long v0, v1, v3

    .line 946
    .line 947
    new-instance v2, Lqr3;

    .line 948
    .line 949
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 950
    .line 951
    .line 952
    return-object v2

    .line 953
    :pswitch_f
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lw96;

    .line 956
    .line 957
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lxg1;

    .line 960
    .line 961
    check-cast v1, Liv1;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget v1, v0, Lxg1;->a:F

    .line 967
    .line 968
    iget v3, v2, Lw96;->a:F

    .line 969
    .line 970
    mul-float/2addr v1, v3

    .line 971
    invoke-static {v1}, Lzp4;->O(F)I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    iget v0, v0, Lxg1;->b:F

    .line 976
    .line 977
    iget v2, v2, Lw96;->a:F

    .line 978
    .line 979
    mul-float/2addr v0, v2

    .line 980
    invoke-static {v0}, Lzp4;->O(F)I

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    int-to-long v1, v1

    .line 985
    shl-long/2addr v1, v14

    .line 986
    int-to-long v3, v0

    .line 987
    and-long/2addr v3, v12

    .line 988
    or-long v0, v1, v3

    .line 989
    .line 990
    new-instance v2, Lqr3;

    .line 991
    .line 992
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 993
    .line 994
    .line 995
    return-object v2

    .line 996
    :pswitch_10
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Ly25;

    .line 999
    .line 1000
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lzl8;

    .line 1003
    .line 1004
    check-cast v1, Lzl8;

    .line 1005
    .line 1006
    new-instance v3, Luh2;

    .line 1007
    .line 1008
    invoke-direct {v3, v0, v1}, Luh2;-><init>(Lzl8;Lzl8;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v2, Ly25;->a:Lpj5;

    .line 1012
    .line 1013
    invoke-virtual {v0, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v0, Lf58;->a:Lf58;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_11
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, [Lu34;

    .line 1022
    .line 1023
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lt25;

    .line 1026
    .line 1027
    check-cast v1, Lu34;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    if-eqz v2, :cond_15

    .line 1033
    .line 1034
    aget-object v15, v2, v10

    .line 1035
    .line 1036
    :cond_15
    if-eqz v15, :cond_16

    .line 1037
    .line 1038
    invoke-interface {v15}, Lu34;->o()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_16

    .line 1043
    .line 1044
    invoke-interface {v1}, Lu34;->o()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_16

    .line 1049
    .line 1050
    invoke-interface {v15, v1, v10}, Lu34;->N(Lu34;Z)Lf86;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface {v15}, Lu34;->k()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v2

    .line 1058
    shr-long/2addr v2, v14

    .line 1059
    long-to-int v2, v2

    .line 1060
    int-to-float v2, v2

    .line 1061
    invoke-interface {v15}, Lu34;->k()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v3

    .line 1065
    and-long/2addr v3, v12

    .line 1066
    long-to-int v3, v3

    .line 1067
    int-to-float v3, v3

    .line 1068
    iget v4, v1, Lf86;->c:F

    .line 1069
    .line 1070
    iget v5, v1, Lf86;->a:F

    .line 1071
    .line 1072
    sub-float v6, v4, v5

    .line 1073
    .line 1074
    cmpl-float v6, v6, v11

    .line 1075
    .line 1076
    if-lez v6, :cond_16

    .line 1077
    .line 1078
    iget v6, v1, Lf86;->d:F

    .line 1079
    .line 1080
    iget v1, v1, Lf86;->b:F

    .line 1081
    .line 1082
    sub-float v7, v6, v1

    .line 1083
    .line 1084
    cmpl-float v7, v7, v11

    .line 1085
    .line 1086
    if-lez v7, :cond_16

    .line 1087
    .line 1088
    cmpl-float v4, v4, v11

    .line 1089
    .line 1090
    if-lez v4, :cond_16

    .line 1091
    .line 1092
    cmpg-float v2, v5, v2

    .line 1093
    .line 1094
    if-gez v2, :cond_16

    .line 1095
    .line 1096
    cmpl-float v2, v6, v11

    .line 1097
    .line 1098
    if-lez v2, :cond_16

    .line 1099
    .line 1100
    cmpg-float v1, v1, v3

    .line 1101
    .line 1102
    if-gez v1, :cond_16

    .line 1103
    .line 1104
    goto :goto_c

    .line 1105
    :cond_16
    move v8, v10

    .line 1106
    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lf58;->a:Lf58;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_12
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v2, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lw96;

    .line 1123
    .line 1124
    move-object v15, v1

    .line 1125
    check-cast v15, Lp44;

    .line 1126
    .line 1127
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    iget-object v4, v15, Lp44;->X:Ltp0;

    .line 1139
    .line 1140
    invoke-virtual {v15}, Lp44;->b()V

    .line 1141
    .line 1142
    .line 1143
    new-instance v6, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    move-wide/from16 v25, v12

    .line 1157
    .line 1158
    move v12, v10

    .line 1159
    :goto_d
    if-ge v12, v5, :cond_17

    .line 1160
    .line 1161
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v13

    .line 1165
    add-int/lit8 v12, v12, 0x1

    .line 1166
    .line 1167
    check-cast v13, Ljava/lang/Number;

    .line 1168
    .line 1169
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1170
    .line 1171
    .line 1172
    move-result v13

    .line 1173
    move/from16 v16, v14

    .line 1174
    .line 1175
    iget v14, v0, Lw96;->a:F

    .line 1176
    .line 1177
    mul-float/2addr v13, v14

    .line 1178
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v13

    .line 1182
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move/from16 v14, v16

    .line 1186
    .line 1187
    goto :goto_d

    .line 1188
    :cond_17
    move/from16 v16, v14

    .line 1189
    .line 1190
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Ljava/lang/Number;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    check-cast v5, Ljava/lang/Number;

    .line 1215
    .line 1216
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    const/4 v7, 0x3

    .line 1221
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    check-cast v6, Ljava/lang/Number;

    .line 1226
    .line 1227
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    cmpl-float v7, v0, v11

    .line 1232
    .line 1233
    if-gtz v7, :cond_19

    .line 1234
    .line 1235
    cmpl-float v7, v2, v11

    .line 1236
    .line 1237
    if-lez v7, :cond_18

    .line 1238
    .line 1239
    goto :goto_e

    .line 1240
    :cond_18
    move v10, v11

    .line 1241
    goto/16 :goto_f

    .line 1242
    .line 1243
    :cond_19
    :goto_e
    sget-object v7, Lkc0;->Companion:Ljc0;

    .line 1244
    .line 1245
    sget-wide v12, Lqz0;->f:J

    .line 1246
    .line 1247
    new-instance v8, Lqz0;

    .line 1248
    .line 1249
    invoke-direct {v8, v12, v13}, Lqz0;-><init>(J)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v10, Lgi5;

    .line 1253
    .line 1254
    invoke-direct {v10, v3, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v4}, Lq42;->e()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v17

    .line 1261
    move-object/from16 p0, v10

    .line 1262
    .line 1263
    shr-long v9, v17, v16

    .line 1264
    .line 1265
    long-to-int v8, v9

    .line 1266
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    .line 1268
    .line 1269
    move-result v8

    .line 1270
    div-float/2addr v0, v8

    .line 1271
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1272
    .line 1273
    invoke-static {v0, v11, v14}, Lj14;->q(FFF)F

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    sget-wide v8, Lqz0;->b:J

    .line 1282
    .line 1283
    new-instance v10, Lqz0;

    .line 1284
    .line 1285
    invoke-direct {v10, v8, v9}, Lqz0;-><init>(J)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v14, Lgi5;

    .line 1289
    .line 1290
    invoke-direct {v14, v0, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v4}, Lq42;->e()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v17

    .line 1297
    move-wide/from16 v19, v12

    .line 1298
    .line 1299
    shr-long v11, v17, v16

    .line 1300
    .line 1301
    long-to-int v0, v11

    .line 1302
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    div-float/2addr v2, v0

    .line 1307
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1308
    .line 1309
    sub-float v2, v0, v2

    .line 1310
    .line 1311
    const/4 v10, 0x0

    .line 1312
    invoke-static {v2, v10, v0}, Lj14;->q(FFF)F

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    new-instance v11, Lqz0;

    .line 1321
    .line 1322
    invoke-direct {v11, v8, v9}, Lqz0;-><init>(J)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v8, Lgi5;

    .line 1326
    .line 1327
    invoke-direct {v8, v2, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v2, Lqz0;

    .line 1331
    .line 1332
    move-wide/from16 v11, v19

    .line 1333
    .line 1334
    invoke-direct {v2, v11, v12}, Lqz0;-><init>(J)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v9, Lgi5;

    .line 1338
    .line 1339
    invoke-direct {v9, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v2, p0

    .line 1343
    .line 1344
    filled-new-array {v2, v14, v8, v9}, [Lgi5;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    const/4 v7, 0x4

    .line 1352
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, [Lgi5;

    .line 1357
    .line 1358
    const/4 v10, 0x0

    .line 1359
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    int-to-long v7, v7

    .line 1364
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1365
    .line 1366
    .line 1367
    move-result v9

    .line 1368
    int-to-long v11, v9

    .line 1369
    shl-long v7, v7, v16

    .line 1370
    .line 1371
    and-long v11, v11, v25

    .line 1372
    .line 1373
    or-long/2addr v7, v11

    .line 1374
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1375
    .line 1376
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    int-to-long v11, v9

    .line 1381
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    int-to-long v13, v9

    .line 1386
    shl-long v11, v11, v16

    .line 1387
    .line 1388
    and-long v13, v13, v25

    .line 1389
    .line 1390
    or-long/2addr v11, v13

    .line 1391
    invoke-static {v2, v7, v8, v11, v12}, Ljc0;->b([Lgi5;JJ)Lnb4;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v16

    .line 1395
    const/16 v23, 0x6

    .line 1396
    .line 1397
    const/16 v24, 0x3e

    .line 1398
    .line 1399
    const-wide/16 v17, 0x0

    .line 1400
    .line 1401
    const-wide/16 v19, 0x0

    .line 1402
    .line 1403
    const/16 v21, 0x0

    .line 1404
    .line 1405
    const/16 v22, 0x0

    .line 1406
    .line 1407
    invoke-static/range {v15 .. v24}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v10, 0x0

    .line 1411
    :goto_f
    cmpl-float v2, v5, v10

    .line 1412
    .line 1413
    if-gtz v2, :cond_1a

    .line 1414
    .line 1415
    cmpl-float v2, v6, v10

    .line 1416
    .line 1417
    if-lez v2, :cond_1b

    .line 1418
    .line 1419
    :cond_1a
    sget-object v2, Lkc0;->Companion:Ljc0;

    .line 1420
    .line 1421
    sget-wide v7, Lqz0;->f:J

    .line 1422
    .line 1423
    new-instance v9, Lqz0;

    .line 1424
    .line 1425
    invoke-direct {v9, v7, v8}, Lqz0;-><init>(J)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v11, Lgi5;

    .line 1429
    .line 1430
    invoke-direct {v11, v3, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v4}, Lq42;->e()J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v12

    .line 1437
    and-long v12, v12, v25

    .line 1438
    .line 1439
    long-to-int v3, v12

    .line 1440
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    div-float/2addr v5, v3

    .line 1445
    const/4 v10, 0x0

    .line 1446
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1447
    .line 1448
    invoke-static {v5, v10, v14}, Lj14;->q(FFF)F

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    sget-wide v12, Lqz0;->b:J

    .line 1457
    .line 1458
    new-instance v3, Lqz0;

    .line 1459
    .line 1460
    invoke-direct {v3, v12, v13}, Lqz0;-><init>(J)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v5, Lgi5;

    .line 1464
    .line 1465
    invoke-direct {v5, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v4}, Lq42;->e()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v3

    .line 1472
    and-long v3, v3, v25

    .line 1473
    .line 1474
    long-to-int v0, v3

    .line 1475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    div-float/2addr v6, v0

    .line 1480
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1481
    .line 1482
    sub-float v9, v14, v6

    .line 1483
    .line 1484
    const/4 v10, 0x0

    .line 1485
    invoke-static {v9, v10, v14}, Lj14;->q(FFF)F

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    new-instance v3, Lqz0;

    .line 1494
    .line 1495
    invoke-direct {v3, v12, v13}, Lqz0;-><init>(J)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v4, Lgi5;

    .line 1499
    .line 1500
    invoke-direct {v4, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v0, Lqz0;

    .line 1504
    .line 1505
    invoke-direct {v0, v7, v8}, Lqz0;-><init>(J)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v3, Lgi5;

    .line 1509
    .line 1510
    invoke-direct {v3, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    filled-new-array {v11, v5, v4, v3}, [Lgi5;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    invoke-static {v2, v0}, Ljc0;->f(Ljc0;[Lgi5;)Lnb4;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v16

    .line 1521
    const/16 v23, 0x6

    .line 1522
    .line 1523
    const/16 v24, 0x3e

    .line 1524
    .line 1525
    const-wide/16 v17, 0x0

    .line 1526
    .line 1527
    const-wide/16 v19, 0x0

    .line 1528
    .line 1529
    const/16 v21, 0x0

    .line 1530
    .line 1531
    const/16 v22, 0x0

    .line 1532
    .line 1533
    invoke-static/range {v15 .. v24}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 1534
    .line 1535
    .line 1536
    :cond_1b
    sget-object v0, Lf58;->a:Lf58;

    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :pswitch_13
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1542
    .line 1543
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lof1;

    .line 1546
    .line 1547
    check-cast v1, Lb53;

    .line 1548
    .line 1549
    invoke-static {v2, v0, v1}, Landroidx/credentials/playservices/controllers/ResponseUtils$Companion;->$r8$lambda$Y1y08ow1t71qyW_X-seA_tVzVBA(Ljava/util/concurrent/Executor;Lof1;Lb53;)Lf58;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    return-object v0

    .line 1554
    :pswitch_14
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Lb71;

    .line 1557
    .line 1558
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lo25;

    .line 1561
    .line 1562
    invoke-virtual {v2, v1}, Lb71;->z(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    if-eqz v0, :cond_1c

    .line 1566
    .line 1567
    invoke-virtual {v0, v1}, Lo25;->a(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    :cond_1c
    sget-object v0, Lf58;->a:Lf58;

    .line 1571
    .line 1572
    return-object v0

    .line 1573
    :pswitch_15
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Lx76;

    .line 1576
    .line 1577
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Ljava/lang/Throwable;

    .line 1580
    .line 1581
    check-cast v1, Ljava/lang/Throwable;

    .line 1582
    .line 1583
    iget-object v3, v2, Lx76;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    monitor-enter v3

    .line 1586
    if-eqz v0, :cond_1e

    .line 1587
    .line 1588
    if-eqz v1, :cond_1f

    .line 1589
    .line 1590
    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 1591
    .line 1592
    if-nez v4, :cond_1d

    .line 1593
    .line 1594
    goto :goto_10

    .line 1595
    :cond_1d
    move-object v1, v15

    .line 1596
    :goto_10
    if-eqz v1, :cond_1f

    .line 1597
    .line 1598
    invoke-static {v0, v1}, Lm35;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_11

    .line 1602
    :catchall_1
    move-exception v0

    .line 1603
    goto :goto_12

    .line 1604
    :cond_1e
    move-object v0, v15

    .line 1605
    :cond_1f
    :goto_11
    iput-object v0, v2, Lx76;->e:Ljava/lang/Throwable;

    .line 1606
    .line 1607
    iget-object v0, v2, Lx76;->u:Lxb7;

    .line 1608
    .line 1609
    sget-object v1, Lv76;->X:Lv76;

    .line 1610
    .line 1611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0, v15, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1615
    .line 1616
    .line 1617
    monitor-exit v3

    .line 1618
    sget-object v0, Lf58;->a:Lf58;

    .line 1619
    .line 1620
    return-object v0

    .line 1621
    :goto_12
    monitor-exit v3

    .line 1622
    throw v0

    .line 1623
    :pswitch_16
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v2, Lvw;

    .line 1626
    .line 1627
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lit5;

    .line 1630
    .line 1631
    check-cast v1, Landroid/view/MotionEvent;

    .line 1632
    .line 1633
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    if-nez v3, :cond_21

    .line 1638
    .line 1639
    invoke-virtual {v0}, Lit5;->e()Ln03;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    check-cast v0, Ljava/lang/Boolean;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    if-eqz v0, :cond_20

    .line 1654
    .line 1655
    sget-object v0, Lgt5;->Y:Lgt5;

    .line 1656
    .line 1657
    goto :goto_13

    .line 1658
    :cond_20
    sget-object v0, Lgt5;->Z:Lgt5;

    .line 1659
    .line 1660
    :goto_13
    iput-object v0, v2, Lvw;->Z:Ljava/lang/Object;

    .line 1661
    .line 1662
    goto :goto_14

    .line 1663
    :cond_21
    invoke-virtual {v0}, Lit5;->e()Ln03;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    :goto_14
    sget-object v0, Lf58;->a:Lf58;

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_17
    move-wide/from16 v25, v12

    .line 1674
    .line 1675
    move/from16 v16, v14

    .line 1676
    .line 1677
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v2, Lzz4;

    .line 1680
    .line 1681
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Lur5;

    .line 1684
    .line 1685
    check-cast v1, Lad6;

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    iget-object v3, v2, Lzz4;->b:Lpj5;

    .line 1694
    .line 1695
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    check-cast v3, Lxr5;

    .line 1700
    .line 1701
    iget-object v4, v2, Lzz4;->a:Lnk;

    .line 1702
    .line 1703
    invoke-virtual {v4}, Lnk;->d()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    check-cast v4, Ljava/lang/Number;

    .line 1708
    .line 1709
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1710
    .line 1711
    .line 1712
    move-result v4

    .line 1713
    iget-object v2, v2, Lzz4;->c:Lpj5;

    .line 1714
    .line 1715
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    check-cast v2, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    iget v5, v0, Lur5;->i:F

    .line 1726
    .line 1727
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1728
    .line 1729
    if-eqz v2, :cond_22

    .line 1730
    .line 1731
    mul-float/2addr v5, v7

    .line 1732
    :cond_22
    invoke-virtual {v0}, Lur5;->a()F

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    const/4 v10, 0x0

    .line 1740
    cmpl-float v8, v2, v10

    .line 1741
    .line 1742
    if-lez v8, :cond_23

    .line 1743
    .line 1744
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1745
    .line 1746
    cmpg-float v8, v2, v14

    .line 1747
    .line 1748
    if-gez v8, :cond_23

    .line 1749
    .line 1750
    sub-float v9, v14, v2

    .line 1751
    .line 1752
    div-float/2addr v2, v9

    .line 1753
    goto :goto_15

    .line 1754
    :cond_23
    const/4 v2, 0x0

    .line 1755
    :goto_15
    float-to-double v8, v4

    .line 1756
    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    mul-double/2addr v11, v8

    .line 1762
    move-wide/from16 v17, v11

    .line 1763
    .line 1764
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v10

    .line 1768
    double-to-float v10, v10

    .line 1769
    mul-float/2addr v10, v7

    .line 1770
    sub-float v10, v7, v10

    .line 1771
    .line 1772
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    const/high16 v11, 0x41200000    # 10.0f

    .line 1777
    .line 1778
    const/high16 v12, 0x43b40000    # 360.0f

    .line 1779
    .line 1780
    const v13, 0x3f19999a    # 0.6f

    .line 1781
    .line 1782
    .line 1783
    const v19, 0x3e99999a    # 0.3f

    .line 1784
    .line 1785
    .line 1786
    const v20, 0x3cf5c28f    # 0.03f

    .line 1787
    .line 1788
    .line 1789
    const v21, 0x3ca3d70a    # 0.02f

    .line 1790
    .line 1791
    .line 1792
    const v22, 0x3d4ccccd    # 0.05f

    .line 1793
    .line 1794
    .line 1795
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    packed-switch v3, :pswitch_data_1

    .line 1801
    .line 1802
    .line 1803
    invoke-static {}, Lq86;->q()V

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_1e

    .line 1807
    .line 1808
    :pswitch_18
    new-instance v27, Lyr5;

    .line 1809
    .line 1810
    neg-float v2, v2

    .line 1811
    const v3, 0x3eb33333    # 0.35f

    .line 1812
    .line 1813
    .line 1814
    mul-float/2addr v2, v3

    .line 1815
    mul-float v29, v2, v10

    .line 1816
    .line 1817
    const/16 v34, 0x0

    .line 1818
    .line 1819
    const/16 v35, 0xfd

    .line 1820
    .line 1821
    const/16 v28, 0x0

    .line 1822
    .line 1823
    const/16 v30, 0x0

    .line 1824
    .line 1825
    const/16 v31, 0x0

    .line 1826
    .line 1827
    const/16 v32, 0x0

    .line 1828
    .line 1829
    const/16 v33, 0x0

    .line 1830
    .line 1831
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 1832
    .line 1833
    .line 1834
    :goto_16
    move-object/from16 v2, v27

    .line 1835
    .line 1836
    goto/16 :goto_1a

    .line 1837
    .line 1838
    :pswitch_19
    const v2, 0x3c75c28f    # 0.015f

    .line 1839
    .line 1840
    .line 1841
    mul-float v5, v5, v20

    .line 1842
    .line 1843
    add-float/2addr v5, v2

    .line 1844
    mul-float/2addr v5, v10

    .line 1845
    new-instance v27, Lyr5;

    .line 1846
    .line 1847
    mul-float v2, v5, v7

    .line 1848
    .line 1849
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1850
    .line 1851
    add-float v32, v2, v14

    .line 1852
    .line 1853
    add-float v33, v5, v14

    .line 1854
    .line 1855
    const/16 v34, 0x0

    .line 1856
    .line 1857
    const/16 v35, 0xcf

    .line 1858
    .line 1859
    const/16 v28, 0x0

    .line 1860
    .line 1861
    const/16 v29, 0x0

    .line 1862
    .line 1863
    const/16 v30, 0x0

    .line 1864
    .line 1865
    const/16 v31, 0x0

    .line 1866
    .line 1867
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_16

    .line 1871
    :pswitch_1a
    new-instance v28, Lyr5;

    .line 1872
    .line 1873
    const v2, 0x3ecccccd    # 0.4f

    .line 1874
    .line 1875
    .line 1876
    mul-float/2addr v5, v2

    .line 1877
    add-float/2addr v5, v2

    .line 1878
    mul-float/2addr v5, v10

    .line 1879
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1880
    .line 1881
    sub-float v35, v14, v5

    .line 1882
    .line 1883
    const/16 v36, 0xbf

    .line 1884
    .line 1885
    const/16 v29, 0x0

    .line 1886
    .line 1887
    const/16 v30, 0x0

    .line 1888
    .line 1889
    const/16 v31, 0x0

    .line 1890
    .line 1891
    const/16 v32, 0x0

    .line 1892
    .line 1893
    const/16 v33, 0x0

    .line 1894
    .line 1895
    const/16 v34, 0x0

    .line 1896
    .line 1897
    invoke-direct/range {v28 .. v36}, Lyr5;-><init>(FFFFFFFI)V

    .line 1898
    .line 1899
    .line 1900
    :goto_17
    move-object/from16 v2, v28

    .line 1901
    .line 1902
    goto/16 :goto_1a

    .line 1903
    .line 1904
    :pswitch_1b
    cmpg-float v2, v4, v19

    .line 1905
    .line 1906
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    if-gez v2, :cond_24

    .line 1912
    .line 1913
    mul-double v8, v8, v23

    .line 1914
    .line 1915
    div-double/2addr v8, v10

    .line 1916
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v2

    .line 1920
    double-to-float v10, v2

    .line 1921
    goto :goto_18

    .line 1922
    :cond_24
    cmpg-float v2, v4, v13

    .line 1923
    .line 1924
    if-gez v2, :cond_25

    .line 1925
    .line 1926
    sub-double/2addr v8, v10

    .line 1927
    mul-double v8, v8, v23

    .line 1928
    .line 1929
    div-double/2addr v8, v10

    .line 1930
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v2

    .line 1934
    double-to-float v2, v2

    .line 1935
    const v3, 0x3f4ccccd    # 0.8f

    .line 1936
    .line 1937
    .line 1938
    mul-float v10, v2, v3

    .line 1939
    .line 1940
    goto :goto_18

    .line 1941
    :cond_25
    const/4 v10, 0x0

    .line 1942
    :goto_18
    const v2, 0x3e19999a    # 0.15f

    .line 1943
    .line 1944
    .line 1945
    mul-float/2addr v5, v2

    .line 1946
    add-float v5, v5, v22

    .line 1947
    .line 1948
    mul-float/2addr v5, v10

    .line 1949
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1950
    .line 1951
    add-float v32, v5, v14

    .line 1952
    .line 1953
    new-instance v27, Lyr5;

    .line 1954
    .line 1955
    const/16 v34, 0x0

    .line 1956
    .line 1957
    const/16 v35, 0xcf

    .line 1958
    .line 1959
    const/16 v28, 0x0

    .line 1960
    .line 1961
    const/16 v29, 0x0

    .line 1962
    .line 1963
    const/16 v30, 0x0

    .line 1964
    .line 1965
    const/16 v31, 0x0

    .line 1966
    .line 1967
    move/from16 v33, v32

    .line 1968
    .line 1969
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 1970
    .line 1971
    .line 1972
    goto/16 :goto_16

    .line 1973
    .line 1974
    :pswitch_1c
    new-instance v28, Lyr5;

    .line 1975
    .line 1976
    mul-float v32, v4, v12

    .line 1977
    .line 1978
    const/16 v35, 0x0

    .line 1979
    .line 1980
    const/16 v36, 0x77

    .line 1981
    .line 1982
    const/16 v29, 0x0

    .line 1983
    .line 1984
    const/16 v30, 0x0

    .line 1985
    .line 1986
    const/16 v31, 0x0

    .line 1987
    .line 1988
    const/16 v33, 0x0

    .line 1989
    .line 1990
    const/16 v34, 0x0

    .line 1991
    .line 1992
    invoke-direct/range {v28 .. v36}, Lyr5;-><init>(FFFFFFFI)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_17

    .line 1996
    :pswitch_1d
    mul-float v5, v5, v19

    .line 1997
    .line 1998
    add-float v5, v5, v22

    .line 1999
    .line 2000
    mul-double v8, v8, v23

    .line 2001
    .line 2002
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v2

    .line 2006
    double-to-float v2, v2

    .line 2007
    mul-float/2addr v5, v2

    .line 2008
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2009
    .line 2010
    add-float v32, v5, v14

    .line 2011
    .line 2012
    new-instance v27, Lyr5;

    .line 2013
    .line 2014
    const/16 v34, 0x0

    .line 2015
    .line 2016
    const/16 v35, 0xcf

    .line 2017
    .line 2018
    const/16 v28, 0x0

    .line 2019
    .line 2020
    const/16 v29, 0x0

    .line 2021
    .line 2022
    const/16 v30, 0x0

    .line 2023
    .line 2024
    const/16 v31, 0x0

    .line 2025
    .line 2026
    move/from16 v33, v32

    .line 2027
    .line 2028
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_16

    .line 2032
    .line 2033
    :pswitch_1e
    new-instance v28, Lyr5;

    .line 2034
    .line 2035
    mul-float v31, v4, v12

    .line 2036
    .line 2037
    const/16 v35, 0x0

    .line 2038
    .line 2039
    const/16 v36, 0x7b

    .line 2040
    .line 2041
    const/16 v29, 0x0

    .line 2042
    .line 2043
    const/16 v30, 0x0

    .line 2044
    .line 2045
    const/16 v32, 0x0

    .line 2046
    .line 2047
    const/16 v33, 0x0

    .line 2048
    .line 2049
    const/16 v34, 0x0

    .line 2050
    .line 2051
    invoke-direct/range {v28 .. v36}, Lyr5;-><init>(FFFFFFFI)V

    .line 2052
    .line 2053
    .line 2054
    goto/16 :goto_17

    .line 2055
    .line 2056
    :pswitch_1f
    const v2, 0x3df5c28f    # 0.12f

    .line 2057
    .line 2058
    .line 2059
    mul-float/2addr v5, v2

    .line 2060
    add-float v5, v5, v22

    .line 2061
    .line 2062
    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    mul-double/2addr v8, v2

    .line 2068
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v2

    .line 2072
    double-to-float v2, v2

    .line 2073
    mul-float/2addr v5, v2

    .line 2074
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2075
    .line 2076
    sub-float v9, v14, v4

    .line 2077
    .line 2078
    mul-float/2addr v9, v5

    .line 2079
    new-instance v27, Lyr5;

    .line 2080
    .line 2081
    add-float v32, v9, v14

    .line 2082
    .line 2083
    sub-float v33, v14, v9

    .line 2084
    .line 2085
    const/16 v34, 0x0

    .line 2086
    .line 2087
    const/16 v35, 0xcf

    .line 2088
    .line 2089
    const/16 v28, 0x0

    .line 2090
    .line 2091
    const/16 v29, 0x0

    .line 2092
    .line 2093
    const/16 v30, 0x0

    .line 2094
    .line 2095
    const/16 v31, 0x0

    .line 2096
    .line 2097
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 2098
    .line 2099
    .line 2100
    goto/16 :goto_16

    .line 2101
    .line 2102
    :pswitch_20
    new-instance v28, Lyr5;

    .line 2103
    .line 2104
    const v2, 0x3da3d70a    # 0.08f

    .line 2105
    .line 2106
    .line 2107
    mul-float/2addr v5, v2

    .line 2108
    add-float v5, v5, v21

    .line 2109
    .line 2110
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v2

    .line 2114
    double-to-float v2, v2

    .line 2115
    mul-float v29, v5, v2

    .line 2116
    .line 2117
    const/16 v35, 0x0

    .line 2118
    .line 2119
    const/16 v36, 0xfe

    .line 2120
    .line 2121
    const/16 v30, 0x0

    .line 2122
    .line 2123
    const/16 v31, 0x0

    .line 2124
    .line 2125
    const/16 v32, 0x0

    .line 2126
    .line 2127
    const/16 v33, 0x0

    .line 2128
    .line 2129
    const/16 v34, 0x0

    .line 2130
    .line 2131
    invoke-direct/range {v28 .. v36}, Lyr5;-><init>(FFFFFFFI)V

    .line 2132
    .line 2133
    .line 2134
    goto/16 :goto_17

    .line 2135
    .line 2136
    :pswitch_21
    new-instance v29, Lyr5;

    .line 2137
    .line 2138
    const v2, 0x3bc49ba6    # 0.006f

    .line 2139
    .line 2140
    .line 2141
    mul-float v21, v21, v5

    .line 2142
    .line 2143
    add-float v21, v21, v2

    .line 2144
    .line 2145
    const-wide v2, 0x403f6a7a2955385eL    # 31.41592653589793

    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    mul-double/2addr v2, v8

    .line 2151
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v2

    .line 2155
    double-to-float v2, v2

    .line 2156
    mul-float v30, v21, v2

    .line 2157
    .line 2158
    const v2, 0x3c449ba6    # 0.012f

    .line 2159
    .line 2160
    .line 2161
    mul-float/2addr v5, v2

    .line 2162
    const v2, 0x3b83126f    # 0.004f

    .line 2163
    .line 2164
    .line 2165
    add-float/2addr v5, v2

    .line 2166
    const-wide v2, 0x4045fdbbe9bba775L    # 43.982297150257104

    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    mul-double/2addr v8, v2

    .line 2172
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v2

    .line 2176
    double-to-float v2, v2

    .line 2177
    mul-float v31, v5, v2

    .line 2178
    .line 2179
    const/16 v36, 0x0

    .line 2180
    .line 2181
    const/16 v37, 0xfc

    .line 2182
    .line 2183
    const/16 v32, 0x0

    .line 2184
    .line 2185
    const/16 v33, 0x0

    .line 2186
    .line 2187
    const/16 v34, 0x0

    .line 2188
    .line 2189
    const/16 v35, 0x0

    .line 2190
    .line 2191
    invoke-direct/range {v29 .. v37}, Lyr5;-><init>(FFFFFFFI)V

    .line 2192
    .line 2193
    .line 2194
    :goto_19
    move-object/from16 v2, v29

    .line 2195
    .line 2196
    goto/16 :goto_1a

    .line 2197
    .line 2198
    :pswitch_22
    const v2, 0x3db851ec    # 0.09f

    .line 2199
    .line 2200
    .line 2201
    mul-float/2addr v5, v2

    .line 2202
    add-float v5, v5, v20

    .line 2203
    .line 2204
    mul-double v8, v8, v23

    .line 2205
    .line 2206
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v2

    .line 2210
    double-to-float v2, v2

    .line 2211
    mul-float/2addr v5, v2

    .line 2212
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2213
    .line 2214
    add-float v32, v5, v14

    .line 2215
    .line 2216
    new-instance v27, Lyr5;

    .line 2217
    .line 2218
    const/16 v34, 0x0

    .line 2219
    .line 2220
    const/16 v35, 0xcf

    .line 2221
    .line 2222
    const/16 v28, 0x0

    .line 2223
    .line 2224
    const/16 v29, 0x0

    .line 2225
    .line 2226
    const/16 v30, 0x0

    .line 2227
    .line 2228
    const/16 v31, 0x0

    .line 2229
    .line 2230
    move/from16 v33, v32

    .line 2231
    .line 2232
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_16

    .line 2236
    .line 2237
    :pswitch_23
    mul-double v8, v8, v23

    .line 2238
    .line 2239
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v2

    .line 2243
    double-to-float v2, v2

    .line 2244
    new-instance v27, Lyr5;

    .line 2245
    .line 2246
    mul-float v22, v22, v5

    .line 2247
    .line 2248
    add-float v22, v22, v21

    .line 2249
    .line 2250
    mul-float v29, v22, v2

    .line 2251
    .line 2252
    const v3, 0x3d23d70a    # 0.04f

    .line 2253
    .line 2254
    .line 2255
    mul-float/2addr v5, v3

    .line 2256
    add-float v5, v5, v21

    .line 2257
    .line 2258
    mul-float/2addr v5, v2

    .line 2259
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2260
    .line 2261
    sub-float v33, v14, v5

    .line 2262
    .line 2263
    const/16 v34, 0x0

    .line 2264
    .line 2265
    const/16 v35, 0xdd

    .line 2266
    .line 2267
    const/16 v28, 0x0

    .line 2268
    .line 2269
    const/16 v30, 0x0

    .line 2270
    .line 2271
    const/16 v31, 0x0

    .line 2272
    .line 2273
    const/16 v32, 0x0

    .line 2274
    .line 2275
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 2276
    .line 2277
    .line 2278
    goto/16 :goto_16

    .line 2279
    .line 2280
    :pswitch_24
    new-instance v28, Lyr5;

    .line 2281
    .line 2282
    const/high16 v2, 0x40800000    # 4.0f

    .line 2283
    .line 2284
    mul-float/2addr v5, v11

    .line 2285
    add-float/2addr v5, v2

    .line 2286
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v2

    .line 2290
    double-to-float v2, v2

    .line 2291
    mul-float v31, v5, v2

    .line 2292
    .line 2293
    const/16 v35, 0x0

    .line 2294
    .line 2295
    const/16 v36, 0xfb

    .line 2296
    .line 2297
    const/16 v29, 0x0

    .line 2298
    .line 2299
    const/16 v30, 0x0

    .line 2300
    .line 2301
    const/16 v32, 0x0

    .line 2302
    .line 2303
    const/16 v33, 0x0

    .line 2304
    .line 2305
    const/16 v34, 0x0

    .line 2306
    .line 2307
    invoke-direct/range {v28 .. v36}, Lyr5;-><init>(FFFFFFFI)V

    .line 2308
    .line 2309
    .line 2310
    goto/16 :goto_17

    .line 2311
    .line 2312
    :pswitch_25
    const v2, 0x3e0f5c29    # 0.14f

    .line 2313
    .line 2314
    .line 2315
    mul-float/2addr v5, v2

    .line 2316
    const v2, 0x3d75c28f    # 0.06f

    .line 2317
    .line 2318
    .line 2319
    add-float/2addr v5, v2

    .line 2320
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v2

    .line 2324
    double-to-float v2, v2

    .line 2325
    mul-float/2addr v5, v2

    .line 2326
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2327
    .line 2328
    sub-float v9, v14, v4

    .line 2329
    .line 2330
    mul-float/2addr v9, v5

    .line 2331
    new-instance v27, Lyr5;

    .line 2332
    .line 2333
    mul-float/2addr v13, v9

    .line 2334
    add-float v32, v13, v14

    .line 2335
    .line 2336
    sub-float v33, v14, v9

    .line 2337
    .line 2338
    const/16 v34, 0x0

    .line 2339
    .line 2340
    const/16 v35, 0xcf

    .line 2341
    .line 2342
    const/16 v28, 0x0

    .line 2343
    .line 2344
    const/16 v29, 0x0

    .line 2345
    .line 2346
    const/16 v30, 0x0

    .line 2347
    .line 2348
    const/16 v31, 0x0

    .line 2349
    .line 2350
    invoke-direct/range {v27 .. v35}, Lyr5;-><init>(FFFFFFFI)V

    .line 2351
    .line 2352
    .line 2353
    goto/16 :goto_16

    .line 2354
    .line 2355
    :pswitch_26
    new-instance v28, Lyr5;

    .line 2356
    .line 2357
    const/high16 v2, 0x40000000    # 2.0f

    .line 2358
    .line 2359
    mul-float/2addr v5, v11

    .line 2360
    add-float/2addr v5, v2

    .line 2361
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 2362
    .line 2363
    .line 2364
    move-result-wide v2

    .line 2365
    double-to-float v2, v2

    .line 2366
    mul-float v31, v5, v2

    .line 2367
    .line 2368
    const/16 v35, 0x0

    .line 2369
    .line 2370
    const/16 v36, 0xfb

    .line 2371
    .line 2372
    const/16 v29, 0x0

    .line 2373
    .line 2374
    const/16 v30, 0x0

    .line 2375
    .line 2376
    const/16 v32, 0x0

    .line 2377
    .line 2378
    const/16 v33, 0x0

    .line 2379
    .line 2380
    const/16 v34, 0x0

    .line 2381
    .line 2382
    invoke-direct/range {v28 .. v36}, Lyr5;-><init>(FFFFFFFI)V

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_17

    .line 2386
    .line 2387
    :pswitch_27
    new-instance v29, Lyr5;

    .line 2388
    .line 2389
    neg-float v2, v2

    .line 2390
    mul-double v8, v8, v23

    .line 2391
    .line 2392
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v3

    .line 2396
    double-to-float v3, v3

    .line 2397
    mul-float v31, v2, v3

    .line 2398
    .line 2399
    const/16 v36, 0x0

    .line 2400
    .line 2401
    const/16 v37, 0xfd

    .line 2402
    .line 2403
    const/16 v30, 0x0

    .line 2404
    .line 2405
    const/16 v32, 0x0

    .line 2406
    .line 2407
    const/16 v33, 0x0

    .line 2408
    .line 2409
    const/16 v34, 0x0

    .line 2410
    .line 2411
    const/16 v35, 0x0

    .line 2412
    .line 2413
    invoke-direct/range {v29 .. v37}, Lyr5;-><init>(FFFFFFFI)V

    .line 2414
    .line 2415
    .line 2416
    goto/16 :goto_19

    .line 2417
    .line 2418
    :pswitch_28
    new-instance v30, Lyr5;

    .line 2419
    .line 2420
    const/16 v37, 0x0

    .line 2421
    .line 2422
    const/16 v38, 0xff

    .line 2423
    .line 2424
    const/16 v31, 0x0

    .line 2425
    .line 2426
    const/16 v32, 0x0

    .line 2427
    .line 2428
    const/16 v33, 0x0

    .line 2429
    .line 2430
    const/16 v34, 0x0

    .line 2431
    .line 2432
    const/16 v35, 0x0

    .line 2433
    .line 2434
    const/16 v36, 0x0

    .line 2435
    .line 2436
    invoke-direct/range {v30 .. v38}, Lyr5;-><init>(FFFFFFFI)V

    .line 2437
    .line 2438
    .line 2439
    move-object/from16 v2, v30

    .line 2440
    .line 2441
    :goto_1a
    iget-boolean v3, v2, Lyr5;->h:Z

    .line 2442
    .line 2443
    if-eqz v3, :cond_26

    .line 2444
    .line 2445
    sget-wide v3, Lsz7;->b:J

    .line 2446
    .line 2447
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2448
    .line 2449
    goto :goto_1b

    .line 2450
    :cond_26
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2451
    .line 2452
    invoke-static {v7, v14}, Lj14;->b(FF)J

    .line 2453
    .line 2454
    .line 2455
    move-result-wide v3

    .line 2456
    :goto_1b
    invoke-virtual {v1, v3, v4}, Lad6;->y(J)V

    .line 2457
    .line 2458
    .line 2459
    iget v3, v2, Lyr5;->a:F

    .line 2460
    .line 2461
    iget-wide v4, v1, Lad6;->r1:J

    .line 2462
    .line 2463
    shr-long v4, v4, v16

    .line 2464
    .line 2465
    long-to-int v4, v4

    .line 2466
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2467
    .line 2468
    .line 2469
    move-result v4

    .line 2470
    mul-float/2addr v4, v3

    .line 2471
    invoke-virtual {v1, v4}, Lad6;->z(F)V

    .line 2472
    .line 2473
    .line 2474
    iget v3, v2, Lyr5;->b:F

    .line 2475
    .line 2476
    iget-wide v4, v1, Lad6;->r1:J

    .line 2477
    .line 2478
    and-long v4, v4, v25

    .line 2479
    .line 2480
    long-to-int v4, v4

    .line 2481
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2482
    .line 2483
    .line 2484
    move-result v4

    .line 2485
    mul-float/2addr v4, v3

    .line 2486
    invoke-virtual {v1, v4}, Lad6;->A(F)V

    .line 2487
    .line 2488
    .line 2489
    iget v3, v2, Lyr5;->c:F

    .line 2490
    .line 2491
    invoke-virtual {v1, v3}, Lad6;->m(F)V

    .line 2492
    .line 2493
    .line 2494
    iget v3, v2, Lyr5;->d:F

    .line 2495
    .line 2496
    const/4 v10, 0x0

    .line 2497
    cmpg-float v4, v3, v10

    .line 2498
    .line 2499
    if-nez v4, :cond_27

    .line 2500
    .line 2501
    goto :goto_1c

    .line 2502
    :cond_27
    invoke-virtual {v1, v3}, Lad6;->l(F)V

    .line 2503
    .line 2504
    .line 2505
    iget-object v3, v1, Lad6;->t1:Liv1;

    .line 2506
    .line 2507
    invoke-interface {v3}, Liv1;->a()F

    .line 2508
    .line 2509
    .line 2510
    move-result v3

    .line 2511
    const/high16 v4, 0x41800000    # 16.0f

    .line 2512
    .line 2513
    mul-float/2addr v3, v4

    .line 2514
    invoke-virtual {v1, v3}, Lad6;->f(F)V

    .line 2515
    .line 2516
    .line 2517
    :goto_1c
    iget v3, v2, Lyr5;->e:F

    .line 2518
    .line 2519
    iget-boolean v0, v0, Lur5;->e:Z

    .line 2520
    .line 2521
    if-eqz v0, :cond_28

    .line 2522
    .line 2523
    goto :goto_1d

    .line 2524
    :cond_28
    move v6, v14

    .line 2525
    :goto_1d
    mul-float/2addr v3, v6

    .line 2526
    invoke-virtual {v1, v3}, Lad6;->o(F)V

    .line 2527
    .line 2528
    .line 2529
    iget v0, v2, Lyr5;->f:F

    .line 2530
    .line 2531
    invoke-virtual {v1, v0}, Lad6;->s(F)V

    .line 2532
    .line 2533
    .line 2534
    iget v0, v2, Lyr5;->g:F

    .line 2535
    .line 2536
    invoke-virtual {v1, v0}, Lad6;->c(F)V

    .line 2537
    .line 2538
    .line 2539
    sget-object v15, Lf58;->a:Lf58;

    .line 2540
    .line 2541
    :goto_1e
    return-object v15

    .line 2542
    :pswitch_29
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v2, Lit7;

    .line 2545
    .line 2546
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 2547
    .line 2548
    check-cast v0, Lkc2;

    .line 2549
    .line 2550
    check-cast v1, Ljava/lang/String;

    .line 2551
    .line 2552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2553
    .line 2554
    .line 2555
    iget-object v0, v0, Lkc2;->b:Ljava/lang/String;

    .line 2556
    .line 2557
    invoke-virtual {v2, v0, v1}, Lit7;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2558
    .line 2559
    .line 2560
    move-result v0

    .line 2561
    xor-int/2addr v0, v8

    .line 2562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    return-object v0

    .line 2567
    :pswitch_2a
    move-wide/from16 v25, v12

    .line 2568
    .line 2569
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 2570
    .line 2571
    check-cast v2, Lp34;

    .line 2572
    .line 2573
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 2574
    .line 2575
    check-cast v0, Ljava/lang/String;

    .line 2576
    .line 2577
    check-cast v1, Lu34;

    .line 2578
    .line 2579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    .line 2581
    .line 2582
    iget-object v2, v2, Lp34;->d:Ljava/util/HashMap;

    .line 2583
    .line 2584
    invoke-interface {v1}, Lu34;->B()Lu34;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v5

    .line 2588
    if-eqz v5, :cond_29

    .line 2589
    .line 2590
    invoke-interface {v5, v1, v3, v4}, Lu34;->K(Lu34;J)J

    .line 2591
    .line 2592
    .line 2593
    move-result-wide v3

    .line 2594
    :cond_29
    and-long v3, v3, v25

    .line 2595
    .line 2596
    long-to-int v3, v3

    .line 2597
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2598
    .line 2599
    .line 2600
    move-result v3

    .line 2601
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v3

    .line 2605
    invoke-interface {v1}, Lu34;->k()J

    .line 2606
    .line 2607
    .line 2608
    move-result-wide v4

    .line 2609
    and-long v4, v4, v25

    .line 2610
    .line 2611
    long-to-int v1, v4

    .line 2612
    int-to-float v1, v1

    .line 2613
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v1

    .line 2617
    new-instance v4, Lgi5;

    .line 2618
    .line 2619
    invoke-direct {v4, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    sget-object v0, Lf58;->a:Lf58;

    .line 2626
    .line 2627
    return-object v0

    .line 2628
    :pswitch_2b
    move/from16 v16, v14

    .line 2629
    .line 2630
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 2631
    .line 2632
    check-cast v2, Lso2;

    .line 2633
    .line 2634
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 2635
    .line 2636
    check-cast v0, Lfp5;

    .line 2637
    .line 2638
    move-object v5, v1

    .line 2639
    check-cast v5, Lq42;

    .line 2640
    .line 2641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    .line 2643
    .line 2644
    invoke-interface {v5}, Lq42;->e()J

    .line 2645
    .line 2646
    .line 2647
    move-result-wide v6

    .line 2648
    shr-long v6, v6, v16

    .line 2649
    .line 2650
    long-to-int v1, v6

    .line 2651
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    const/high16 v6, 0x41c00000    # 24.0f

    .line 2656
    .line 2657
    div-float/2addr v1, v6

    .line 2658
    invoke-interface {v5}, Lq42;->g0()Lbp;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v11

    .line 2662
    invoke-virtual {v11}, Lbp;->C()J

    .line 2663
    .line 2664
    .line 2665
    move-result-wide v12

    .line 2666
    invoke-virtual {v11}, Lbp;->v()Lqp0;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v6

    .line 2670
    invoke-interface {v6}, Lqp0;->e()V

    .line 2671
    .line 2672
    .line 2673
    :try_start_2
    iget-object v6, v11, Lbp;->Y:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v6, Ltb6;

    .line 2676
    .line 2677
    invoke-virtual {v6, v1, v1, v3, v4}, Ltb6;->R(FFJ)V

    .line 2678
    .line 2679
    .line 2680
    if-eqz v2, :cond_2b

    .line 2681
    .line 2682
    iget-object v1, v2, Lso2;->a:Ljava/lang/String;

    .line 2683
    .line 2684
    const-string v3, "solid"

    .line 2685
    .line 2686
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v3

    .line 2690
    if-nez v3, :cond_2a

    .line 2691
    .line 2692
    const-string v3, "gradient"

    .line 2693
    .line 2694
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    if-eqz v1, :cond_2b

    .line 2699
    .line 2700
    goto :goto_1f

    .line 2701
    :catchall_2
    move-exception v0

    .line 2702
    goto :goto_22

    .line 2703
    :cond_2a
    :goto_1f
    move-object v15, v2

    .line 2704
    :cond_2b
    if-eqz v15, :cond_2d

    .line 2705
    .line 2706
    invoke-virtual {v15}, Lso2;->a()Lkc0;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    if-nez v1, :cond_2c

    .line 2711
    .line 2712
    new-instance v1, Lk27;

    .line 2713
    .line 2714
    sget-wide v2, Lqz0;->c:J

    .line 2715
    .line 2716
    invoke-direct {v1, v2, v3}, Lk27;-><init>(J)V

    .line 2717
    .line 2718
    .line 2719
    :cond_2c
    move-object v7, v1

    .line 2720
    iget-object v0, v0, Lfp5;->a:Ljava/lang/String;

    .line 2721
    .line 2722
    invoke-static {v0}, Lci5;->m(Ljava/lang/String;)Ldh;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v6

    .line 2726
    const/4 v9, 0x0

    .line 2727
    const/16 v10, 0x3c

    .line 2728
    .line 2729
    const/4 v8, 0x0

    .line 2730
    invoke-static/range {v5 .. v10}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 2731
    .line 2732
    .line 2733
    goto :goto_21

    .line 2734
    :cond_2d
    iget-object v0, v0, Lfp5;->b:Ljava/util/List;

    .line 2735
    .line 2736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2741
    .line 2742
    .line 2743
    move-result v1

    .line 2744
    if-eqz v1, :cond_2e

    .line 2745
    .line 2746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v1

    .line 2750
    check-cast v1, Ltj3;

    .line 2751
    .line 2752
    iget v2, v1, Ltj3;->c:F

    .line 2753
    .line 2754
    iget v3, v1, Ltj3;->d:F

    .line 2755
    .line 2756
    invoke-interface {v5}, Lq42;->g0()Lbp;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v4

    .line 2760
    iget-object v4, v4, Lbp;->Y:Ljava/lang/Object;

    .line 2761
    .line 2762
    check-cast v4, Ltb6;

    .line 2763
    .line 2764
    invoke-virtual {v4, v2, v3}, Ltb6;->U(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2765
    .line 2766
    .line 2767
    :try_start_3
    iget-object v4, v1, Ltj3;->a:Ljava/lang/String;

    .line 2768
    .line 2769
    invoke-static {v4}, Lci5;->m(Ljava/lang/String;)Ldh;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v6

    .line 2773
    iget-wide v7, v1, Ltj3;->b:J

    .line 2774
    .line 2775
    const/4 v9, 0x0

    .line 2776
    const/16 v10, 0x3c

    .line 2777
    .line 2778
    invoke-static/range {v5 .. v10}, Lq42;->I(Lq42;Ldh;JLr42;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2779
    .line 2780
    .line 2781
    :try_start_4
    invoke-interface {v5}, Lq42;->g0()Lbp;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v1

    .line 2785
    iget-object v1, v1, Lbp;->Y:Ljava/lang/Object;

    .line 2786
    .line 2787
    check-cast v1, Ltb6;

    .line 2788
    .line 2789
    neg-float v2, v2

    .line 2790
    neg-float v3, v3

    .line 2791
    invoke-virtual {v1, v2, v3}, Ltb6;->U(FF)V

    .line 2792
    .line 2793
    .line 2794
    goto :goto_20

    .line 2795
    :catchall_3
    move-exception v0

    .line 2796
    invoke-interface {v5}, Lq42;->g0()Lbp;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    iget-object v1, v1, Lbp;->Y:Ljava/lang/Object;

    .line 2801
    .line 2802
    check-cast v1, Ltb6;

    .line 2803
    .line 2804
    neg-float v2, v2

    .line 2805
    neg-float v3, v3

    .line 2806
    invoke-virtual {v1, v2, v3}, Ltb6;->U(FF)V

    .line 2807
    .line 2808
    .line 2809
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2810
    :cond_2e
    :goto_21
    invoke-static {v11, v12, v13}, Lzc1;->w(Lbp;J)V

    .line 2811
    .line 2812
    .line 2813
    sget-object v0, Lf58;->a:Lf58;

    .line 2814
    .line 2815
    return-object v0

    .line 2816
    :goto_22
    invoke-static {v11, v12, v13}, Lzc1;->w(Lbp;J)V

    .line 2817
    .line 2818
    .line 2819
    throw v0

    .line 2820
    :pswitch_2c
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 2821
    .line 2822
    check-cast v2, Lb13;

    .line 2823
    .line 2824
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 2825
    .line 2826
    check-cast v0, Lh14;

    .line 2827
    .line 2828
    check-cast v1, Lyu5;

    .line 2829
    .line 2830
    iget v1, v1, Lyu5;->a:I

    .line 2831
    .line 2832
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v1

    .line 2836
    invoke-virtual {v0}, Lh14;->m()Lkh5;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    iget v0, v0, Lkh5;->b:I

    .line 2841
    .line 2842
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    invoke-interface {v2, v1, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    sget-object v0, Lf58;->a:Lf58;

    .line 2850
    .line 2851
    return-object v0

    .line 2852
    :pswitch_2d
    iget-object v2, v0, Lpg5;->Y:Ljava/lang/Object;

    .line 2853
    .line 2854
    check-cast v2, Lqg5;

    .line 2855
    .line 2856
    iget-object v0, v0, Lpg5;->Z:Ljava/lang/Object;

    .line 2857
    .line 2858
    check-cast v0, Lio5;

    .line 2859
    .line 2860
    check-cast v1, Lho5;

    .line 2861
    .line 2862
    iget-boolean v3, v2, Lqg5;->s1:Z

    .line 2863
    .line 2864
    iget v4, v2, Lqg5;->o1:F

    .line 2865
    .line 2866
    if-eqz v3, :cond_2f

    .line 2867
    .line 2868
    invoke-interface {v1, v4}, Liv1;->o0(F)I

    .line 2869
    .line 2870
    .line 2871
    move-result v3

    .line 2872
    iget v2, v2, Lqg5;->p1:F

    .line 2873
    .line 2874
    invoke-interface {v1, v2}, Liv1;->o0(F)I

    .line 2875
    .line 2876
    .line 2877
    move-result v2

    .line 2878
    invoke-static {v1, v0, v3, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 2879
    .line 2880
    .line 2881
    goto :goto_23

    .line 2882
    :cond_2f
    invoke-interface {v1, v4}, Liv1;->o0(F)I

    .line 2883
    .line 2884
    .line 2885
    move-result v3

    .line 2886
    iget v2, v2, Lqg5;->p1:F

    .line 2887
    .line 2888
    invoke-interface {v1, v2}, Liv1;->o0(F)I

    .line 2889
    .line 2890
    .line 2891
    move-result v2

    .line 2892
    const/4 v10, 0x0

    .line 2893
    invoke-virtual {v1, v0, v3, v2, v10}, Lho5;->h(Lio5;IIF)V

    .line 2894
    .line 2895
    .line 2896
    :goto_23
    sget-object v0, Lf58;->a:Lf58;

    .line 2897
    .line 2898
    return-object v0

    .line 2899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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

    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
