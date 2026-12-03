.class public final synthetic Lj1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lj1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lj1;->X:I

    .line 6
    .line 7
    const/4 v5, 0x5

    .line 8
    const/16 v9, 0xb

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v12, 0x0

    .line 12
    sget-object v13, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-object v0, v0, Lj1;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lbo0;

    .line 20
    .line 21
    check-cast v1, Lgn0;

    .line 22
    .line 23
    iget-object v1, v1, Lgn0;->a:Lbo0;

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    move v11, v12

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v11, 0x1

    .line 30
    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast v0, Lz97;

    .line 36
    .line 37
    check-cast v1, Ltz1;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lp7;

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v1, v2, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    check-cast v0, Lcom/pedro/library/base/Camera2Base$RequestListener;

    .line 50
    .line 51
    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/pedro/library/base/Camera2Base;->c(Lcom/pedro/library/base/Camera2Base$RequestListener;Landroid/hardware/camera2/CaptureRequest$Builder;)Lf58;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    check-cast v0, Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 59
    .line 60
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->b(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraCaptureSession;)Lf58;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_3
    check-cast v0, Lgf0;

    .line 68
    .line 69
    check-cast v1, Lpc0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lgf0;->c:Ljavax/crypto/Cipher;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    array-length v2, v0

    .line 84
    invoke-virtual {v1, v0, v12, v2}, Lpc0;->write([BII)V

    .line 85
    .line 86
    .line 87
    return-object v13

    .line 88
    :pswitch_4
    check-cast v0, Lac5;

    .line 89
    .line 90
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lac5;->b()V

    .line 96
    .line 97
    .line 98
    return-object v13

    .line 99
    :pswitch_5
    check-cast v0, Lab0;

    .line 100
    .line 101
    check-cast v1, Lf86;

    .line 102
    .line 103
    iget-boolean v2, v0, Lqy4;->n1:Z

    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Lqy4;->F0()Lmd1;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, La1;

    .line 112
    .line 113
    invoke-direct {v3, v0, v1, v10, v9}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    invoke-static {v2, v10, v10, v3, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 118
    .line 119
    .line 120
    :cond_1
    return-object v13

    .line 121
    :pswitch_6
    check-cast v0, Ll90;

    .line 122
    .line 123
    check-cast v1, Lxf0;

    .line 124
    .line 125
    iget v2, v0, Ll90;->r1:F

    .line 126
    .line 127
    invoke-virtual {v1}, Lxf0;->a()F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    mul-float/2addr v13, v2

    .line 132
    const/4 v2, 0x0

    .line 133
    cmpl-float v13, v13, v2

    .line 134
    .line 135
    if-ltz v13, :cond_1f

    .line 136
    .line 137
    iget-object v13, v1, Lxf0;->X:Lhd0;

    .line 138
    .line 139
    invoke-interface {v13}, Lhd0;->e()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    invoke-static {v13, v14}, Lxy6;->c(J)F

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    cmpl-float v13, v13, v2

    .line 148
    .line 149
    if-lez v13, :cond_1f

    .line 150
    .line 151
    iget v13, v0, Ll90;->r1:F

    .line 152
    .line 153
    invoke-static {v13, v2}, Lm22;->b(FF)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    move v2, v13

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget v2, v0, Ll90;->r1:F

    .line 164
    .line 165
    invoke-virtual {v1}, Lxf0;->a()F

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    mul-float/2addr v14, v2

    .line 170
    float-to-double v14, v14

    .line 171
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    double-to-float v2, v14

    .line 176
    :goto_1
    iget-object v14, v1, Lxf0;->X:Lhd0;

    .line 177
    .line 178
    invoke-interface {v14}, Lhd0;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    invoke-static {v14, v15}, Lxy6;->c(J)F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    const/high16 v15, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float/2addr v14, v15

    .line 189
    const/16 v16, 0x20

    .line 190
    .line 191
    const-wide v17, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    float-to-double v6, v14

    .line 197
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    double-to-float v6, v6

    .line 202
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    div-float v2, v20, v15

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    int-to-long v6, v6

    .line 213
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    int-to-long v3, v8

    .line 218
    shl-long v6, v6, v16

    .line 219
    .line 220
    and-long v3, v3, v17

    .line 221
    .line 222
    or-long v26, v6, v3

    .line 223
    .line 224
    iget-object v3, v1, Lxf0;->X:Lhd0;

    .line 225
    .line 226
    invoke-interface {v3}, Lhd0;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    shr-long v3, v3, v16

    .line 231
    .line 232
    long-to-int v3, v3

    .line 233
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-float v3, v3, v20

    .line 238
    .line 239
    iget-object v4, v1, Lxf0;->X:Lhd0;

    .line 240
    .line 241
    invoke-interface {v4}, Lhd0;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    and-long v6, v6, v17

    .line 246
    .line 247
    long-to-int v4, v6

    .line 248
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    sub-float v4, v4, v20

    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    int-to-long v6, v3

    .line 259
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    int-to-long v3, v3

    .line 264
    shl-long v6, v6, v16

    .line 265
    .line 266
    and-long v3, v3, v17

    .line 267
    .line 268
    or-long v28, v6, v3

    .line 269
    .line 270
    mul-float v31, v20, v15

    .line 271
    .line 272
    iget-object v3, v1, Lxf0;->X:Lhd0;

    .line 273
    .line 274
    invoke-interface {v3}, Lhd0;->e()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    invoke-static {v3, v4}, Lxy6;->c(J)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    cmpl-float v3, v31, v3

    .line 283
    .line 284
    if-lez v3, :cond_3

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    goto :goto_2

    .line 288
    :cond_3
    move v3, v12

    .line 289
    :goto_2
    iget-object v4, v0, Ll90;->t1:Lsv6;

    .line 290
    .line 291
    iget-object v6, v1, Lxf0;->X:Lhd0;

    .line 292
    .line 293
    invoke-interface {v6}, Lhd0;->e()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    iget-object v8, v1, Lxf0;->X:Lhd0;

    .line 298
    .line 299
    invoke-interface {v8}, Lhd0;->getLayoutDirection()Lv34;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v4, v6, v7, v8, v1}, Lsv6;->a(JLv34;Liv1;)Lb14;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    instance-of v6, v4, Lhe5;

    .line 308
    .line 309
    if-eqz v6, :cond_15

    .line 310
    .line 311
    iget-object v2, v0, Ll90;->s1:Lkc0;

    .line 312
    .line 313
    check-cast v4, Lhe5;

    .line 314
    .line 315
    iget-object v6, v4, Lhe5;->i:Ldh;

    .line 316
    .line 317
    if-eqz v3, :cond_4

    .line 318
    .line 319
    new-instance v0, Lz0;

    .line 320
    .line 321
    invoke-direct {v0, v9, v4, v2}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Lxf0;->b(Ln03;)Ldv8;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_4
    instance-of v3, v2, Lk27;

    .line 331
    .line 332
    if-eqz v3, :cond_5

    .line 333
    .line 334
    move-object v3, v2

    .line 335
    check-cast v3, Lk27;

    .line 336
    .line 337
    iget-wide v7, v3, Lk27;->a:J

    .line 338
    .line 339
    invoke-static {v13, v7, v8}, Lqz0;->b(FJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    new-instance v3, Lp80;

    .line 344
    .line 345
    invoke-direct {v3, v7, v8, v5}, Lp80;-><init>(JI)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v24, v3

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    goto :goto_3

    .line 352
    :cond_5
    move-object/from16 v24, v10

    .line 353
    .line 354
    move v3, v12

    .line 355
    :goto_3
    invoke-virtual {v6}, Ldh;->d()Lf86;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget v7, v5, Lf86;->b:F

    .line 360
    .line 361
    iget v8, v5, Lf86;->a:F

    .line 362
    .line 363
    iget-object v9, v0, Ll90;->q1:Lh90;

    .line 364
    .line 365
    if-nez v9, :cond_6

    .line 366
    .line 367
    new-instance v9, Lh90;

    .line 368
    .line 369
    invoke-direct {v9}, Lh90;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v9, v0, Ll90;->q1:Lh90;

    .line 373
    .line 374
    :cond_6
    iget-object v14, v9, Lh90;->d:Ldh;

    .line 375
    .line 376
    if-nez v14, :cond_7

    .line 377
    .line 378
    invoke-static {}, Lgh;->a()Ldh;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    iput-object v14, v9, Lh90;->d:Ldh;

    .line 383
    .line 384
    :cond_7
    invoke-virtual {v14}, Ldh;->h()V

    .line 385
    .line 386
    .line 387
    iget v9, v5, Lf86;->a:F

    .line 388
    .line 389
    iget v15, v5, Lf86;->d:F

    .line 390
    .line 391
    iget v10, v5, Lf86;->c:F

    .line 392
    .line 393
    move/from16 p0, v13

    .line 394
    .line 395
    iget v13, v5, Lf86;->b:F

    .line 396
    .line 397
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 398
    .line 399
    .line 400
    move-result v20

    .line 401
    if-nez v20, :cond_8

    .line 402
    .line 403
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 404
    .line 405
    .line 406
    move-result v20

    .line 407
    if-nez v20, :cond_8

    .line 408
    .line 409
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 410
    .line 411
    .line 412
    move-result v20

    .line 413
    if-nez v20, :cond_8

    .line 414
    .line 415
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    if-eqz v20, :cond_9

    .line 420
    .line 421
    :cond_8
    const-string v20, "Invalid rectangle, make sure no value is NaN"

    .line 422
    .line 423
    invoke-static/range {v20 .. v20}, Lgh;->b(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_9
    iget-object v11, v14, Ldh;->b:Landroid/graphics/RectF;

    .line 427
    .line 428
    if-nez v11, :cond_a

    .line 429
    .line 430
    new-instance v11, Landroid/graphics/RectF;

    .line 431
    .line 432
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v11, v14, Ldh;->b:Landroid/graphics/RectF;

    .line 436
    .line 437
    :cond_a
    invoke-virtual {v11, v9, v13, v10, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 438
    .line 439
    .line 440
    iget-object v9, v14, Ldh;->a:Landroid/graphics/Path;

    .line 441
    .line 442
    iget-object v10, v14, Ldh;->b:Landroid/graphics/RectF;

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v11, Ldk5;->X:Ldk5;

    .line 448
    .line 449
    invoke-static {v11}, Lgh;->c(Ldk5;)Landroid/graphics/Path$Direction;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v14, v6, v12}, Ldh;->g(Ldh;Ldh;I)Z

    .line 457
    .line 458
    .line 459
    new-instance v6, Lm86;

    .line 460
    .line 461
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iget v9, v5, Lf86;->c:F

    .line 465
    .line 466
    sub-float/2addr v9, v8

    .line 467
    float-to-double v9, v9

    .line 468
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v9

    .line 472
    double-to-float v9, v9

    .line 473
    float-to-int v9, v9

    .line 474
    iget v10, v5, Lf86;->d:F

    .line 475
    .line 476
    sub-float/2addr v10, v7

    .line 477
    float-to-double v10, v10

    .line 478
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v10

    .line 482
    double-to-float v10, v10

    .line 483
    float-to-int v10, v10

    .line 484
    int-to-long v12, v9

    .line 485
    shl-long v12, v12, v16

    .line 486
    .line 487
    int-to-long v9, v10

    .line 488
    and-long v9, v9, v17

    .line 489
    .line 490
    or-long/2addr v9, v12

    .line 491
    iget-object v0, v0, Ll90;->q1:Lh90;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v12, v0, Lh90;->a:Lcg;

    .line 497
    .line 498
    iget-object v13, v0, Lh90;->b:Lwc;

    .line 499
    .line 500
    if-eqz v12, :cond_b

    .line 501
    .line 502
    invoke-virtual {v12}, Lcg;->a()I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    new-instance v11, Lwk3;

    .line 507
    .line 508
    invoke-direct {v11, v15}, Lwk3;-><init>(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_b
    const/4 v11, 0x0

    .line 513
    :goto_4
    if-nez v11, :cond_c

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_c
    iget v11, v11, Lwk3;->a:I

    .line 517
    .line 518
    if-nez v11, :cond_d

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_d
    :goto_5
    if-eqz v12, :cond_e

    .line 522
    .line 523
    invoke-virtual {v12}, Lcg;->a()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    new-instance v15, Lwk3;

    .line 528
    .line 529
    invoke-direct {v15, v11}, Lwk3;-><init>(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_e
    const/4 v15, 0x0

    .line 534
    :goto_6
    if-nez v15, :cond_f

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_f
    iget v11, v15, Lwk3;->a:I

    .line 538
    .line 539
    if-eq v3, v11, :cond_10

    .line 540
    .line 541
    :goto_7
    const/4 v11, 0x0

    .line 542
    goto :goto_9

    .line 543
    :cond_10
    :goto_8
    const/4 v11, 0x1

    .line 544
    :goto_9
    if-eqz v12, :cond_11

    .line 545
    .line 546
    if-eqz v13, :cond_11

    .line 547
    .line 548
    iget-object v15, v1, Lxf0;->X:Lhd0;

    .line 549
    .line 550
    invoke-interface {v15}, Lhd0;->e()J

    .line 551
    .line 552
    .line 553
    move-result-wide v19

    .line 554
    move-wide/from16 v25, v9

    .line 555
    .line 556
    shr-long v9, v19, v16

    .line 557
    .line 558
    long-to-int v9, v9

    .line 559
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    iget-object v10, v12, Lcg;->a:Landroid/graphics/Bitmap;

    .line 564
    .line 565
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    int-to-float v15, v15

    .line 570
    cmpl-float v9, v9, v15

    .line 571
    .line 572
    if-gtz v9, :cond_12

    .line 573
    .line 574
    iget-object v9, v1, Lxf0;->X:Lhd0;

    .line 575
    .line 576
    invoke-interface {v9}, Lhd0;->e()J

    .line 577
    .line 578
    .line 579
    move-result-wide v19

    .line 580
    move-object v15, v10

    .line 581
    and-long v9, v19, v17

    .line 582
    .line 583
    long-to-int v9, v9

    .line 584
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    int-to-float v10, v10

    .line 593
    cmpl-float v9, v9, v10

    .line 594
    .line 595
    if-gtz v9, :cond_12

    .line 596
    .line 597
    if-nez v11, :cond_13

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_11
    move-wide/from16 v25, v9

    .line 601
    .line 602
    :cond_12
    :goto_a
    shr-long v9, v25, v16

    .line 603
    .line 604
    long-to-int v9, v9

    .line 605
    and-long v10, v25, v17

    .line 606
    .line 607
    long-to-int v10, v10

    .line 608
    invoke-static {v9, v10, v3}, Llg9;->f(III)Lcg;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    iput-object v12, v0, Lh90;->a:Lcg;

    .line 613
    .line 614
    sget-object v3, Lxc;->a:Landroid/graphics/Canvas;

    .line 615
    .line 616
    new-instance v13, Lwc;

    .line 617
    .line 618
    invoke-direct {v13}, Lwc;-><init>()V

    .line 619
    .line 620
    .line 621
    new-instance v3, Landroid/graphics/Canvas;

    .line 622
    .line 623
    invoke-static {v12}, Ldz8;->l(Lcg;)Landroid/graphics/Bitmap;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-direct {v3, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 628
    .line 629
    .line 630
    iput-object v3, v13, Lwc;->a:Landroid/graphics/Canvas;

    .line 631
    .line 632
    iput-object v13, v0, Lh90;->b:Lwc;

    .line 633
    .line 634
    :cond_13
    iget-object v3, v0, Lh90;->c:Ltp0;

    .line 635
    .line 636
    if-nez v3, :cond_14

    .line 637
    .line 638
    new-instance v3, Ltp0;

    .line 639
    .line 640
    invoke-direct {v3}, Ltp0;-><init>()V

    .line 641
    .line 642
    .line 643
    iput-object v3, v0, Lh90;->c:Ltp0;

    .line 644
    .line 645
    :cond_14
    iget-object v9, v3, Ltp0;->Y:Lbp;

    .line 646
    .line 647
    iget-object v0, v3, Ltp0;->X:Lsp0;

    .line 648
    .line 649
    invoke-static/range {v25 .. v26}, Leg9;->X(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v10

    .line 653
    iget-object v15, v1, Lxf0;->X:Lhd0;

    .line 654
    .line 655
    invoke-interface {v15}, Lhd0;->getLayoutDirection()Lv34;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    move-object/from16 v20, v2

    .line 660
    .line 661
    iget-object v2, v0, Lsp0;->a:Liv1;

    .line 662
    .line 663
    move-object/from16 v32, v3

    .line 664
    .line 665
    iget-object v3, v0, Lsp0;->b:Lv34;

    .line 666
    .line 667
    move-object/from16 v21, v5

    .line 668
    .line 669
    iget-object v5, v0, Lsp0;->c:Lqp0;

    .line 670
    .line 671
    move-object/from16 v19, v5

    .line 672
    .line 673
    move-object/from16 v22, v6

    .line 674
    .line 675
    iget-wide v5, v0, Lsp0;->d:J

    .line 676
    .line 677
    iput-object v1, v0, Lsp0;->a:Liv1;

    .line 678
    .line 679
    iput-object v15, v0, Lsp0;->b:Lv34;

    .line 680
    .line 681
    iput-object v13, v0, Lsp0;->c:Lqp0;

    .line 682
    .line 683
    iput-wide v10, v0, Lsp0;->d:J

    .line 684
    .line 685
    invoke-virtual {v13}, Lwc;->e()V

    .line 686
    .line 687
    .line 688
    sget-wide v33, Lqz0;->b:J

    .line 689
    .line 690
    const/16 v40, 0x0

    .line 691
    .line 692
    const/16 v41, 0x3a

    .line 693
    .line 694
    const-wide/16 v35, 0x0

    .line 695
    .line 696
    const/16 v39, 0x0

    .line 697
    .line 698
    move-wide/from16 v37, v10

    .line 699
    .line 700
    invoke-static/range {v32 .. v41}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v10, v32

    .line 704
    .line 705
    neg-float v8, v8

    .line 706
    neg-float v7, v7

    .line 707
    iget-object v11, v9, Lbp;->Y:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v11, Ltb6;

    .line 710
    .line 711
    invoke-virtual {v11, v8, v7}, Ltb6;->U(FF)V

    .line 712
    .line 713
    .line 714
    :try_start_0
    iget-object v4, v4, Lhe5;->i:Ldh;

    .line 715
    .line 716
    new-instance v30, Lqg7;

    .line 717
    .line 718
    const/16 v35, 0x0

    .line 719
    .line 720
    const/16 v36, 0x1e

    .line 721
    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const/16 v33, 0x0

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    invoke-direct/range {v30 .. v36}, Lqg7;-><init>(FFIILeh;I)V

    .line 729
    .line 730
    .line 731
    const/16 v37, 0x34

    .line 732
    .line 733
    const/16 v35, 0x0

    .line 734
    .line 735
    move-object/from16 v33, v4

    .line 736
    .line 737
    move-object/from16 v32, v10

    .line 738
    .line 739
    move-object/from16 v34, v20

    .line 740
    .line 741
    move-object/from16 v36, v30

    .line 742
    .line 743
    invoke-static/range {v32 .. v37}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 744
    .line 745
    .line 746
    invoke-interface/range {v32 .. v32}, Lq42;->e()J

    .line 747
    .line 748
    .line 749
    move-result-wide v10

    .line 750
    shr-long v10, v10, v16

    .line 751
    .line 752
    long-to-int v4, v10

    .line 753
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    add-float v4, v4, p0

    .line 758
    .line 759
    invoke-interface/range {v32 .. v32}, Lq42;->e()J

    .line 760
    .line 761
    .line 762
    move-result-wide v10

    .line 763
    shr-long v10, v10, v16

    .line 764
    .line 765
    long-to-int v10, v10

    .line 766
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    div-float/2addr v4, v10

    .line 771
    invoke-interface/range {v32 .. v32}, Lq42;->e()J

    .line 772
    .line 773
    .line 774
    move-result-wide v10

    .line 775
    and-long v10, v10, v17

    .line 776
    .line 777
    long-to-int v10, v10

    .line 778
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    add-float v10, v10, p0

    .line 783
    .line 784
    invoke-interface/range {v32 .. v32}, Lq42;->e()J

    .line 785
    .line 786
    .line 787
    move-result-wide v15

    .line 788
    move/from16 p0, v10

    .line 789
    .line 790
    and-long v10, v15, v17

    .line 791
    .line 792
    long-to-int v10, v10

    .line 793
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    div-float v10, p0, v10

    .line 798
    .line 799
    move-object v11, v13

    .line 800
    move-object/from16 v33, v14

    .line 801
    .line 802
    invoke-interface/range {v32 .. v32}, Lq42;->t0()J

    .line 803
    .line 804
    .line 805
    move-result-wide v13

    .line 806
    move-object/from16 p0, v11

    .line 807
    .line 808
    move-object v15, v12

    .line 809
    invoke-virtual {v9}, Lbp;->C()J

    .line 810
    .line 811
    .line 812
    move-result-wide v11

    .line 813
    invoke-virtual {v9}, Lbp;->v()Lqp0;

    .line 814
    .line 815
    .line 816
    move-result-object v16

    .line 817
    invoke-interface/range {v16 .. v16}, Lqp0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 818
    .line 819
    .line 820
    move-object/from16 p1, v15

    .line 821
    .line 822
    :try_start_1
    iget-object v15, v9, Lbp;->Y:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v15, Ltb6;

    .line 825
    .line 826
    invoke-virtual {v15, v4, v10, v13, v14}, Ltb6;->R(FFJ)V

    .line 827
    .line 828
    .line 829
    const/16 v36, 0x0

    .line 830
    .line 831
    const/16 v37, 0x1c

    .line 832
    .line 833
    const/16 v35, 0x0

    .line 834
    .line 835
    invoke-static/range {v32 .. v37}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 836
    .line 837
    .line 838
    :try_start_2
    invoke-virtual {v9}, Lbp;->v()Lqp0;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-interface {v4}, Lqp0;->m()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v11, v12}, Lbp;->O(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 846
    .line 847
    .line 848
    iget-object v4, v9, Lbp;->Y:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v4, Ltb6;

    .line 851
    .line 852
    neg-float v8, v8

    .line 853
    neg-float v7, v7

    .line 854
    invoke-virtual {v4, v8, v7}, Ltb6;->U(FF)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {p0 .. p0}, Lwc;->m()V

    .line 858
    .line 859
    .line 860
    iput-object v2, v0, Lsp0;->a:Liv1;

    .line 861
    .line 862
    iput-object v3, v0, Lsp0;->b:Lv34;

    .line 863
    .line 864
    move-object/from16 v2, v19

    .line 865
    .line 866
    iput-object v2, v0, Lsp0;->c:Lqp0;

    .line 867
    .line 868
    iput-wide v5, v0, Lsp0;->d:J

    .line 869
    .line 870
    move-object/from16 v15, p1

    .line 871
    .line 872
    iget-object v0, v15, Lcg;->a:Landroid/graphics/Bitmap;

    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 875
    .line 876
    .line 877
    move-object/from16 v0, v22

    .line 878
    .line 879
    iput-object v15, v0, Lm86;->X:Ljava/lang/Object;

    .line 880
    .line 881
    new-instance v19, Lk90;

    .line 882
    .line 883
    move-object/from16 v20, v21

    .line 884
    .line 885
    move-wide/from16 v22, v25

    .line 886
    .line 887
    move-object/from16 v21, v0

    .line 888
    .line 889
    invoke-direct/range {v19 .. v24}, Lk90;-><init>(Lf86;Lm86;JLp80;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v0, v19

    .line 893
    .line 894
    invoke-virtual {v1, v0}, Lxf0;->b(Ln03;)Ldv8;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    goto/16 :goto_e

    .line 899
    .line 900
    :catchall_0
    move-exception v0

    .line 901
    goto :goto_b

    .line 902
    :catchall_1
    move-exception v0

    .line 903
    :try_start_3
    invoke-virtual {v9}, Lbp;->v()Lqp0;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-interface {v1}, Lqp0;->m()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v11, v12}, Lbp;->O(J)V

    .line 911
    .line 912
    .line 913
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 914
    :goto_b
    iget-object v1, v9, Lbp;->Y:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v1, Ltb6;

    .line 917
    .line 918
    neg-float v2, v8

    .line 919
    neg-float v3, v7

    .line 920
    invoke-virtual {v1, v2, v3}, Ltb6;->U(FF)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_15
    instance-of v5, v4, Lje5;

    .line 925
    .line 926
    if-eqz v5, :cond_1a

    .line 927
    .line 928
    iget-object v5, v0, Ll90;->s1:Lkc0;

    .line 929
    .line 930
    check-cast v4, Lje5;

    .line 931
    .line 932
    iget-object v4, v4, Lje5;->i:Lke6;

    .line 933
    .line 934
    invoke-static {v4}, Lot3;->O(Lke6;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_16

    .line 939
    .line 940
    iget-wide v6, v4, Lke6;->e:J

    .line 941
    .line 942
    new-instance v30, Lqg7;

    .line 943
    .line 944
    const/16 v24, 0x0

    .line 945
    .line 946
    const/16 v25, 0x1e

    .line 947
    .line 948
    const/16 v21, 0x0

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const/16 v23, 0x0

    .line 953
    .line 954
    move-object/from16 v19, v30

    .line 955
    .line 956
    invoke-direct/range {v19 .. v25}, Lqg7;-><init>(FFIILeh;I)V

    .line 957
    .line 958
    .line 959
    new-instance v19, Lj90;

    .line 960
    .line 961
    move/from16 v24, v2

    .line 962
    .line 963
    move-object/from16 v21, v5

    .line 964
    .line 965
    move-wide/from16 v22, v6

    .line 966
    .line 967
    move/from16 v25, v20

    .line 968
    .line 969
    move/from16 v20, v3

    .line 970
    .line 971
    invoke-direct/range {v19 .. v30}, Lj90;-><init>(ZLkc0;JFFJJLqg7;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v0, v19

    .line 975
    .line 976
    invoke-virtual {v1, v0}, Lxf0;->b(Ln03;)Ldv8;

    .line 977
    .line 978
    .line 979
    move-result-object v10

    .line 980
    goto/16 :goto_e

    .line 981
    .line 982
    :cond_16
    move/from16 v2, v20

    .line 983
    .line 984
    move/from16 v20, v3

    .line 985
    .line 986
    move-object v3, v5

    .line 987
    iget-object v5, v0, Ll90;->q1:Lh90;

    .line 988
    .line 989
    if-nez v5, :cond_17

    .line 990
    .line 991
    new-instance v5, Lh90;

    .line 992
    .line 993
    invoke-direct {v5}, Lh90;-><init>()V

    .line 994
    .line 995
    .line 996
    iput-object v5, v0, Ll90;->q1:Lh90;

    .line 997
    .line 998
    :cond_17
    iget-object v0, v5, Lh90;->d:Ldh;

    .line 999
    .line 1000
    if-nez v0, :cond_18

    .line 1001
    .line 1002
    invoke-static {}, Lgh;->a()Ldh;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    iput-object v0, v5, Lh90;->d:Ldh;

    .line 1007
    .line 1008
    :cond_18
    invoke-virtual {v0}, Ldh;->h()V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v0, v4}, Ldh;->b(Ldh;Lke6;)V

    .line 1012
    .line 1013
    .line 1014
    if-nez v20, :cond_19

    .line 1015
    .line 1016
    invoke-static {}, Lgh;->a()Ldh;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    iget v6, v4, Lke6;->c:F

    .line 1021
    .line 1022
    iget v7, v4, Lke6;->a:F

    .line 1023
    .line 1024
    sub-float/2addr v6, v7

    .line 1025
    sub-float v22, v6, v2

    .line 1026
    .line 1027
    iget v6, v4, Lke6;->d:F

    .line 1028
    .line 1029
    iget v7, v4, Lke6;->b:F

    .line 1030
    .line 1031
    sub-float/2addr v6, v7

    .line 1032
    sub-float v23, v6, v2

    .line 1033
    .line 1034
    iget-wide v6, v4, Lke6;->e:J

    .line 1035
    .line 1036
    invoke-static {v2, v6, v7}, Laa0;->I(FJ)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v24

    .line 1040
    iget-wide v6, v4, Lke6;->f:J

    .line 1041
    .line 1042
    invoke-static {v2, v6, v7}, Laa0;->I(FJ)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v26

    .line 1046
    iget-wide v6, v4, Lke6;->h:J

    .line 1047
    .line 1048
    invoke-static {v2, v6, v7}, Laa0;->I(FJ)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v30

    .line 1052
    iget-wide v6, v4, Lke6;->g:J

    .line 1053
    .line 1054
    invoke-static {v2, v6, v7}, Laa0;->I(FJ)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v28

    .line 1058
    new-instance v19, Lke6;

    .line 1059
    .line 1060
    move/from16 v21, v2

    .line 1061
    .line 1062
    move/from16 v20, v2

    .line 1063
    .line 1064
    invoke-direct/range {v19 .. v31}, Lke6;-><init>(FFFFJJJJ)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v2, v19

    .line 1068
    .line 1069
    invoke-static {v5, v2}, Ldh;->b(Ldh;Lke6;)V

    .line 1070
    .line 1071
    .line 1072
    const/4 v11, 0x0

    .line 1073
    invoke-virtual {v0, v0, v5, v11}, Ldh;->g(Ldh;Ldh;I)Z

    .line 1074
    .line 1075
    .line 1076
    :cond_19
    new-instance v2, Lz0;

    .line 1077
    .line 1078
    const/16 v4, 0xa

    .line 1079
    .line 1080
    invoke-direct {v2, v4, v0, v3}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v2}, Lxf0;->b(Ln03;)Ldv8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    goto :goto_e

    .line 1088
    :cond_1a
    move/from16 v2, v20

    .line 1089
    .line 1090
    move/from16 v20, v3

    .line 1091
    .line 1092
    instance-of v3, v4, Lie5;

    .line 1093
    .line 1094
    if-eqz v3, :cond_1e

    .line 1095
    .line 1096
    iget-object v5, v0, Ll90;->s1:Lkc0;

    .line 1097
    .line 1098
    if-eqz v20, :cond_1b

    .line 1099
    .line 1100
    const-wide/16 v6, 0x0

    .line 1101
    .line 1102
    goto :goto_c

    .line 1103
    :cond_1b
    move-wide/from16 v6, v26

    .line 1104
    .line 1105
    :goto_c
    if-eqz v20, :cond_1c

    .line 1106
    .line 1107
    iget-object v0, v1, Lxf0;->X:Lhd0;

    .line 1108
    .line 1109
    invoke-interface {v0}, Lhd0;->e()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v28

    .line 1113
    :cond_1c
    move-wide/from16 v8, v28

    .line 1114
    .line 1115
    if-eqz v20, :cond_1d

    .line 1116
    .line 1117
    sget-object v0, Lto2;->a:Lto2;

    .line 1118
    .line 1119
    move-object v10, v0

    .line 1120
    goto :goto_d

    .line 1121
    :cond_1d
    new-instance v19, Lqg7;

    .line 1122
    .line 1123
    const/16 v24, 0x0

    .line 1124
    .line 1125
    const/16 v25, 0x1e

    .line 1126
    .line 1127
    const/16 v21, 0x0

    .line 1128
    .line 1129
    const/16 v22, 0x0

    .line 1130
    .line 1131
    const/16 v23, 0x0

    .line 1132
    .line 1133
    move/from16 v20, v2

    .line 1134
    .line 1135
    invoke-direct/range {v19 .. v25}, Lqg7;-><init>(FFIILeh;I)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v10, v19

    .line 1139
    .line 1140
    :goto_d
    new-instance v4, Li90;

    .line 1141
    .line 1142
    invoke-direct/range {v4 .. v10}, Li90;-><init>(Lkc0;JJLr42;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v4}, Lxf0;->b(Ln03;)Ldv8;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    goto :goto_e

    .line 1150
    :cond_1e
    invoke-static {}, Lq86;->q()V

    .line 1151
    .line 1152
    .line 1153
    const/4 v10, 0x0

    .line 1154
    goto :goto_e

    .line 1155
    :cond_1f
    new-instance v0, Lmv;

    .line 1156
    .line 1157
    const/16 v2, 0x1a

    .line 1158
    .line 1159
    invoke-direct {v0, v2}, Lmv;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v0}, Lxf0;->b(Ln03;)Ldv8;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    :goto_e
    return-object v10

    .line 1167
    :pswitch_7
    check-cast v0, Lae8;

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Boolean;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v0, Lae8;->b:Ln03;

    .line 1175
    .line 1176
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    return-object v13

    .line 1180
    :pswitch_8
    check-cast v0, Lry7;

    .line 1181
    .line 1182
    check-cast v1, Ltz1;

    .line 1183
    .line 1184
    new-instance v1, Lp7;

    .line 1185
    .line 1186
    invoke-direct {v1, v5, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v1

    .line 1190
    :pswitch_9
    check-cast v0, La40;

    .line 1191
    .line 1192
    check-cast v1, Ltz1;

    .line 1193
    .line 1194
    new-instance v1, Lp7;

    .line 1195
    .line 1196
    const/4 v2, 0x4

    .line 1197
    invoke-direct {v1, v2, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v1

    .line 1201
    :pswitch_a
    check-cast v0, Lbq;

    .line 1202
    .line 1203
    move-object v2, v1

    .line 1204
    check-cast v2, Lbq;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    iget-object v9, v0, Lbq;->g:Lb73;

    .line 1210
    .line 1211
    iget-object v15, v0, Lbq;->m:Lol5;

    .line 1212
    .line 1213
    const/16 v28, 0x0

    .line 1214
    .line 1215
    const v29, 0x3ffefbf

    .line 1216
    .line 1217
    .line 1218
    const/4 v3, 0x0

    .line 1219
    const/4 v4, 0x0

    .line 1220
    const/4 v5, 0x0

    .line 1221
    const/4 v6, 0x0

    .line 1222
    const/4 v7, 0x0

    .line 1223
    const/4 v8, 0x0

    .line 1224
    const/4 v10, 0x0

    .line 1225
    const/4 v11, 0x0

    .line 1226
    const/4 v12, 0x0

    .line 1227
    const/4 v13, 0x0

    .line 1228
    const/4 v14, 0x0

    .line 1229
    const/16 v16, 0x0

    .line 1230
    .line 1231
    const/16 v17, 0x0

    .line 1232
    .line 1233
    const-wide/16 v18, 0x0

    .line 1234
    .line 1235
    const/16 v20, 0x0

    .line 1236
    .line 1237
    const/16 v21, 0x0

    .line 1238
    .line 1239
    const/16 v22, 0x0

    .line 1240
    .line 1241
    const/16 v23, 0x0

    .line 1242
    .line 1243
    const/16 v24, 0x0

    .line 1244
    .line 1245
    const/16 v25, 0x0

    .line 1246
    .line 1247
    const/16 v26, 0x0

    .line 1248
    .line 1249
    const/16 v27, 0x0

    .line 1250
    .line 1251
    invoke-static/range {v2 .. v29}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :pswitch_b
    check-cast v0, Lmw5;

    .line 1257
    .line 1258
    move-object v2, v1

    .line 1259
    check-cast v2, Lbq;

    .line 1260
    .line 1261
    iget-object v5, v0, Lmw5;->a:Ljava/lang/String;

    .line 1262
    .line 1263
    const/16 v28, 0x0

    .line 1264
    .line 1265
    const v29, 0x3fffffb

    .line 1266
    .line 1267
    .line 1268
    const/4 v3, 0x0

    .line 1269
    const/4 v4, 0x0

    .line 1270
    const/4 v6, 0x0

    .line 1271
    const/4 v7, 0x0

    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const/4 v11, 0x0

    .line 1276
    const/4 v12, 0x0

    .line 1277
    const/4 v13, 0x0

    .line 1278
    const/4 v14, 0x0

    .line 1279
    const/4 v15, 0x0

    .line 1280
    const/16 v16, 0x0

    .line 1281
    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    const-wide/16 v18, 0x0

    .line 1285
    .line 1286
    const/16 v20, 0x0

    .line 1287
    .line 1288
    const/16 v21, 0x0

    .line 1289
    .line 1290
    const/16 v22, 0x0

    .line 1291
    .line 1292
    const/16 v23, 0x0

    .line 1293
    .line 1294
    const/16 v24, 0x0

    .line 1295
    .line 1296
    const/16 v25, 0x0

    .line 1297
    .line 1298
    const/16 v26, 0x0

    .line 1299
    .line 1300
    const/16 v27, 0x0

    .line 1301
    .line 1302
    invoke-static/range {v2 .. v29}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    return-object v0

    .line 1307
    :pswitch_c
    check-cast v0, Ln44;

    .line 1308
    .line 1309
    check-cast v1, Liv1;

    .line 1310
    .line 1311
    invoke-virtual {v0, v1}, Ln44;->a0(Liv1;)V

    .line 1312
    .line 1313
    .line 1314
    return-object v13

    .line 1315
    :pswitch_d
    check-cast v0, Lma5;

    .line 1316
    .line 1317
    check-cast v1, Lls6;

    .line 1318
    .line 1319
    sget-object v2, Lgr6;->a:Lks6;

    .line 1320
    .line 1321
    new-instance v3, Lfr6;

    .line 1322
    .line 1323
    invoke-interface {v0}, Lma5;->a()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v5

    .line 1327
    sget-object v7, Ler6;->Y:Ler6;

    .line 1328
    .line 1329
    const/4 v8, 0x1

    .line 1330
    sget-object v4, Lgd3;->X:Lgd3;

    .line 1331
    .line 1332
    invoke-direct/range {v3 .. v8}, Lfr6;-><init>(Lgd3;JLer6;Z)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v1, v2, v3}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    return-object v13

    .line 1339
    :pswitch_e
    check-cast v0, Landroid/content/res/Resources;

    .line 1340
    .line 1341
    check-cast v1, Lds6;

    .line 1342
    .line 1343
    invoke-static {v1, v0}, Lm35;->h0(Lds6;Landroid/content/res/Resources;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    return-object v0

    .line 1352
    :pswitch_f
    check-cast v0, Lor3;

    .line 1353
    .line 1354
    check-cast v1, Lds6;

    .line 1355
    .line 1356
    iget v1, v1, Lds6;->f:I

    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Lor3;->a(I)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    return-object v0

    .line 1367
    :pswitch_10
    move v11, v12

    .line 1368
    const/16 v16, 0x20

    .line 1369
    .line 1370
    const-wide v17, 0xffffffffL

    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    check-cast v0, Lld;

    .line 1376
    .line 1377
    check-cast v1, Lak4;

    .line 1378
    .line 1379
    iget-object v0, v0, Lld;->p1:Lsd;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lsd;->getInsetsListener()Lsq3;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    iget-object v2, v2, Lsq3;->h1:Lmj5;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Lmj5;->h()I

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-lez v2, :cond_23

    .line 1392
    .line 1393
    sget-object v2, Ljn8;->a:Lr15;

    .line 1394
    .line 1395
    const/4 v2, 0x1

    .line 1396
    iput-boolean v2, v1, Lak4;->X:Z

    .line 1397
    .line 1398
    iget-object v2, v1, Lak4;->d1:Lck4;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Lck4;->z0()Lu34;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    iget-wide v4, v1, Lak4;->Y:J

    .line 1405
    .line 1406
    const-wide v6, 0x7fffffff7fffffffL

    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    invoke-static {v4, v5, v6, v7}, Lqr3;->a(JJ)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_20

    .line 1416
    .line 1417
    const-wide/16 v4, 0x0

    .line 1418
    .line 1419
    invoke-interface {v3, v4, v5}, Lu34;->v(J)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v4

    .line 1423
    invoke-static {v4, v5}, Ldz8;->Q(J)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v4

    .line 1427
    iput-wide v4, v1, Lak4;->Y:J

    .line 1428
    .line 1429
    invoke-interface {v3}, Lu34;->k()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v4

    .line 1433
    iput-wide v4, v1, Lak4;->Z:J

    .line 1434
    .line 1435
    :cond_20
    invoke-virtual {v2}, Lck4;->C0()Ln44;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    iget-object v2, v2, Ln44;->G1:Lr44;

    .line 1440
    .line 1441
    invoke-virtual {v2}, Lr44;->b()V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v3}, Lu34;->k()J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v2

    .line 1448
    invoke-virtual {v0}, Lsd;->getInsetsListener()Lsq3;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    iget-object v7, v4, Lsq3;->g1:Ln25;

    .line 1453
    .line 1454
    shr-long v4, v2, v16

    .line 1455
    .line 1456
    long-to-int v5, v4

    .line 1457
    and-long v2, v2, v17

    .line 1458
    .line 1459
    long-to-int v6, v2

    .line 1460
    sget-object v8, Ljn8;->b:[Lhn8;

    .line 1461
    .line 1462
    array-length v9, v8

    .line 1463
    move v10, v11

    .line 1464
    :goto_f
    if-ge v10, v9, :cond_22

    .line 1465
    .line 1466
    aget-object v12, v8, v10

    .line 1467
    .line 1468
    invoke-virtual {v7, v12}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    move-object v14, v2

    .line 1476
    check-cast v14, Lwn8;

    .line 1477
    .line 1478
    move-object v2, v12

    .line 1479
    check-cast v2, Lin8;

    .line 1480
    .line 1481
    iget-object v2, v2, Lin8;->c:Ldq3;

    .line 1482
    .line 1483
    iget-wide v3, v14, Lwn8;->h:J

    .line 1484
    .line 1485
    invoke-static/range {v1 .. v6}, Ljn8;->a(Lak4;Ldq3;JII)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v14, Lwn8;->b:Lpj5;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Ljava/lang/Boolean;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_21

    .line 1501
    .line 1502
    iget-object v2, v14, Lwn8;->f:Ldq3;

    .line 1503
    .line 1504
    iget-wide v3, v14, Lwn8;->j:J

    .line 1505
    .line 1506
    invoke-static/range {v1 .. v6}, Ljn8;->a(Lak4;Ldq3;JII)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v2, v14, Lwn8;->g:Ldq3;

    .line 1510
    .line 1511
    iget-wide v3, v14, Lwn8;->k:J

    .line 1512
    .line 1513
    invoke-static/range {v1 .. v6}, Ljn8;->a(Lak4;Ldq3;JII)V

    .line 1514
    .line 1515
    .line 1516
    :cond_21
    check-cast v12, Lin8;

    .line 1517
    .line 1518
    iget-object v2, v12, Lin8;->d:Ldq3;

    .line 1519
    .line 1520
    iget-wide v3, v14, Lwn8;->i:J

    .line 1521
    .line 1522
    invoke-static/range {v1 .. v6}, Ljn8;->a(Lak4;Ldq3;JII)V

    .line 1523
    .line 1524
    .line 1525
    add-int/lit8 v10, v10, 0x1

    .line 1526
    .line 1527
    goto :goto_f

    .line 1528
    :cond_22
    invoke-virtual {v0}, Lsd;->getInsetsListener()Lsq3;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    iget-object v2, v2, Lsq3;->i1:Le25;

    .line 1533
    .line 1534
    invoke-virtual {v2}, Le25;->j()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-eqz v3, :cond_23

    .line 1539
    .line 1540
    invoke-virtual {v0}, Lsd;->getInsetsListener()Lsq3;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    iget-object v0, v0, Lsq3;->j1:Lp17;

    .line 1545
    .line 1546
    iget-object v3, v2, Le25;->a:[Ljava/lang/Object;

    .line 1547
    .line 1548
    iget v2, v2, Le25;->b:I

    .line 1549
    .line 1550
    move v12, v11

    .line 1551
    :goto_10
    if-ge v12, v2, :cond_23

    .line 1552
    .line 1553
    aget-object v4, v3, v12

    .line 1554
    .line 1555
    check-cast v4, Lt25;

    .line 1556
    .line 1557
    invoke-virtual {v0, v12}, Lp17;->get(I)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    check-cast v5, Ldq3;

    .line 1562
    .line 1563
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    check-cast v4, Landroid/graphics/Rect;

    .line 1568
    .line 1569
    invoke-virtual {v5}, Ldq3;->b()Leh3;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1574
    .line 1575
    int-to-float v7, v7

    .line 1576
    invoke-virtual {v1, v6, v7}, Lak4;->b(Leh3;F)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v5}, Ldq3;->d()Leh3;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v6

    .line 1583
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 1584
    .line 1585
    int-to-float v7, v7

    .line 1586
    invoke-virtual {v1, v6, v7}, Lak4;->b(Leh3;F)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v5}, Ldq3;->c()Leh3;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v6

    .line 1593
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 1594
    .line 1595
    int-to-float v7, v7

    .line 1596
    invoke-virtual {v1, v6, v7}, Lak4;->b(Leh3;F)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v5}, Ldq3;->a()Leh3;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1604
    .line 1605
    int-to-float v4, v4

    .line 1606
    invoke-virtual {v1, v5, v4}, Lak4;->b(Leh3;F)V

    .line 1607
    .line 1608
    .line 1609
    add-int/lit8 v12, v12, 0x1

    .line 1610
    .line 1611
    goto :goto_10

    .line 1612
    :cond_23
    return-object v13

    .line 1613
    :pswitch_11
    check-cast v0, Llu2;

    .line 1614
    .line 1615
    check-cast v1, Llv2;

    .line 1616
    .line 1617
    iget v0, v0, Llu2;->a:I

    .line 1618
    .line 1619
    invoke-virtual {v1, v0}, Llv2;->Z0(I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    return-object v0

    .line 1628
    :pswitch_12
    check-cast v0, Lo44;

    .line 1629
    .line 1630
    check-cast v1, Lra;

    .line 1631
    .line 1632
    invoke-interface {v1}, Lra;->m()I

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    const v3, 0x7fffffff

    .line 1637
    .line 1638
    .line 1639
    if-ne v2, v3, :cond_24

    .line 1640
    .line 1641
    goto/16 :goto_14

    .line 1642
    .line 1643
    :cond_24
    invoke-interface {v1}, Lra;->c()Lo44;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    iget-boolean v2, v2, Lo44;->b:Z

    .line 1648
    .line 1649
    if-eqz v2, :cond_25

    .line 1650
    .line 1651
    invoke-interface {v1}, Lra;->F()V

    .line 1652
    .line 1653
    .line 1654
    :cond_25
    invoke-interface {v1}, Lra;->c()Lo44;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    iget-object v2, v2, Lo44;->i:Ljava/util/HashMap;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_26

    .line 1673
    .line 1674
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Ljava/util/Map$Entry;

    .line 1679
    .line 1680
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    check-cast v4, Lna;

    .line 1685
    .line 1686
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Ljava/lang/Number;

    .line 1691
    .line 1692
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    invoke-interface {v1}, Lra;->f()Lcq3;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    invoke-virtual {v0, v4, v3, v5}, Lo44;->a(Lna;ILs75;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_11

    .line 1704
    :cond_26
    invoke-interface {v1}, Lra;->f()Lcq3;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    iget-object v1, v1, Ls75;->w1:Ls75;

    .line 1709
    .line 1710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    :goto_12
    iget-object v2, v0, Lo44;->a:Lra;

    .line 1714
    .line 1715
    invoke-interface {v2}, Lra;->f()Lcq3;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-nez v2, :cond_28

    .line 1724
    .line 1725
    invoke-virtual {v0, v1}, Lo44;->b(Ls75;)Ljava/util/Map;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    check-cast v2, Ljava/lang/Iterable;

    .line 1734
    .line 1735
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-eqz v3, :cond_27

    .line 1744
    .line 1745
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    check-cast v3, Lna;

    .line 1750
    .line 1751
    invoke-virtual {v0, v1, v3}, Lo44;->c(Ls75;Lna;)I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    invoke-virtual {v0, v3, v4, v1}, Lo44;->a(Lna;ILs75;)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_13

    .line 1759
    :cond_27
    iget-object v1, v1, Ls75;->w1:Ls75;

    .line 1760
    .line 1761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    goto :goto_12

    .line 1765
    :cond_28
    :goto_14
    return-object v13

    .line 1766
    :pswitch_13
    check-cast v0, Lb9;

    .line 1767
    .line 1768
    check-cast v1, Ljo7;

    .line 1769
    .line 1770
    iget-object v2, v0, Lb9;->q1:Ly87;

    .line 1771
    .line 1772
    sget-object v3, Lhe;->b:Lx62;

    .line 1773
    .line 1774
    invoke-static {v0, v3}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v2, v1, v0}, Ly87;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    return-object v13

    .line 1782
    :pswitch_14
    check-cast v0, Lv7;

    .line 1783
    .line 1784
    check-cast v1, Ljava/lang/Throwable;

    .line 1785
    .line 1786
    if-eqz v1, :cond_29

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lv7;->close()V

    .line 1789
    .line 1790
    .line 1791
    :cond_29
    return-object v13

    .line 1792
    :pswitch_15
    move-object v5, v0

    .line 1793
    check-cast v5, Lef6;

    .line 1794
    .line 1795
    move-object v0, v1

    .line 1796
    check-cast v0, Lbq;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    iget-object v2, v0, Lbq;->m:Lol5;

    .line 1802
    .line 1803
    const/4 v8, 0x0

    .line 1804
    const/16 v9, 0x3b

    .line 1805
    .line 1806
    const/4 v3, 0x0

    .line 1807
    const/4 v4, 0x0

    .line 1808
    const/4 v6, 0x0

    .line 1809
    const/4 v7, 0x0

    .line 1810
    invoke-static/range {v2 .. v9}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v19

    .line 1814
    const/16 v32, 0x0

    .line 1815
    .line 1816
    const v33, 0x3ffefff

    .line 1817
    .line 1818
    .line 1819
    const/4 v8, 0x0

    .line 1820
    const/4 v9, 0x0

    .line 1821
    const/4 v10, 0x0

    .line 1822
    const/4 v11, 0x0

    .line 1823
    const/4 v12, 0x0

    .line 1824
    const/4 v13, 0x0

    .line 1825
    const/4 v14, 0x0

    .line 1826
    const/4 v15, 0x0

    .line 1827
    const/16 v16, 0x0

    .line 1828
    .line 1829
    const/16 v17, 0x0

    .line 1830
    .line 1831
    const/16 v18, 0x0

    .line 1832
    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    const/16 v21, 0x0

    .line 1836
    .line 1837
    const-wide/16 v22, 0x0

    .line 1838
    .line 1839
    const/16 v24, 0x0

    .line 1840
    .line 1841
    const/16 v25, 0x0

    .line 1842
    .line 1843
    const/16 v26, 0x0

    .line 1844
    .line 1845
    const/16 v27, 0x0

    .line 1846
    .line 1847
    const/16 v28, 0x0

    .line 1848
    .line 1849
    const/16 v29, 0x0

    .line 1850
    .line 1851
    const/16 v30, 0x0

    .line 1852
    .line 1853
    const/16 v31, 0x0

    .line 1854
    .line 1855
    move-object v6, v0

    .line 1856
    invoke-static/range {v6 .. v33}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    return-object v0

    .line 1861
    :pswitch_16
    move-object v11, v0

    .line 1862
    check-cast v11, Le28;

    .line 1863
    .line 1864
    move-object v2, v1

    .line 1865
    check-cast v2, Lbq;

    .line 1866
    .line 1867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    const/16 v28, 0x0

    .line 1871
    .line 1872
    const v29, 0x3fffeff

    .line 1873
    .line 1874
    .line 1875
    const/4 v3, 0x0

    .line 1876
    const/4 v4, 0x0

    .line 1877
    const/4 v5, 0x0

    .line 1878
    const/4 v6, 0x0

    .line 1879
    const/4 v7, 0x0

    .line 1880
    const/4 v8, 0x0

    .line 1881
    const/4 v9, 0x0

    .line 1882
    const/4 v10, 0x0

    .line 1883
    const/4 v12, 0x0

    .line 1884
    const/4 v13, 0x0

    .line 1885
    const/4 v14, 0x0

    .line 1886
    const/4 v15, 0x0

    .line 1887
    const/16 v16, 0x0

    .line 1888
    .line 1889
    const/16 v17, 0x0

    .line 1890
    .line 1891
    const-wide/16 v18, 0x0

    .line 1892
    .line 1893
    const/16 v20, 0x0

    .line 1894
    .line 1895
    const/16 v21, 0x0

    .line 1896
    .line 1897
    const/16 v22, 0x0

    .line 1898
    .line 1899
    const/16 v23, 0x0

    .line 1900
    .line 1901
    const/16 v24, 0x0

    .line 1902
    .line 1903
    const/16 v25, 0x0

    .line 1904
    .line 1905
    const/16 v26, 0x0

    .line 1906
    .line 1907
    const/16 v27, 0x0

    .line 1908
    .line 1909
    invoke-static/range {v2 .. v29}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    return-object v0

    .line 1914
    :pswitch_17
    move-object v5, v0

    .line 1915
    check-cast v5, Lqe2;

    .line 1916
    .line 1917
    move-object v0, v1

    .line 1918
    check-cast v0, Lbq;

    .line 1919
    .line 1920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v0, Lbq;->m:Lol5;

    .line 1924
    .line 1925
    const/4 v7, 0x0

    .line 1926
    const/16 v8, 0x37

    .line 1927
    .line 1928
    const/4 v2, 0x0

    .line 1929
    const/4 v3, 0x0

    .line 1930
    const/4 v4, 0x0

    .line 1931
    const/4 v6, 0x0

    .line 1932
    invoke-static/range {v1 .. v8}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v19

    .line 1936
    const/16 v32, 0x0

    .line 1937
    .line 1938
    const v33, 0x3ffefff

    .line 1939
    .line 1940
    .line 1941
    const/4 v8, 0x0

    .line 1942
    const/4 v9, 0x0

    .line 1943
    const/4 v10, 0x0

    .line 1944
    const/4 v11, 0x0

    .line 1945
    const/4 v12, 0x0

    .line 1946
    const/4 v13, 0x0

    .line 1947
    const/4 v14, 0x0

    .line 1948
    const/4 v15, 0x0

    .line 1949
    const/16 v16, 0x0

    .line 1950
    .line 1951
    const/16 v17, 0x0

    .line 1952
    .line 1953
    const/16 v18, 0x0

    .line 1954
    .line 1955
    const/16 v20, 0x0

    .line 1956
    .line 1957
    const/16 v21, 0x0

    .line 1958
    .line 1959
    const-wide/16 v22, 0x0

    .line 1960
    .line 1961
    const/16 v24, 0x0

    .line 1962
    .line 1963
    const/16 v25, 0x0

    .line 1964
    .line 1965
    const/16 v26, 0x0

    .line 1966
    .line 1967
    const/16 v27, 0x0

    .line 1968
    .line 1969
    const/16 v28, 0x0

    .line 1970
    .line 1971
    const/16 v29, 0x0

    .line 1972
    .line 1973
    const/16 v30, 0x0

    .line 1974
    .line 1975
    const/16 v31, 0x0

    .line 1976
    .line 1977
    move-object v6, v0

    .line 1978
    invoke-static/range {v6 .. v33}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    return-object v0

    .line 1983
    :pswitch_18
    move-object v2, v0

    .line 1984
    check-cast v2, Lfd4;

    .line 1985
    .line 1986
    move-object v0, v1

    .line 1987
    check-cast v0, Lbq;

    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    iget-object v1, v0, Lbq;->m:Lol5;

    .line 1993
    .line 1994
    const/4 v7, 0x0

    .line 1995
    const/16 v8, 0x3e

    .line 1996
    .line 1997
    const/4 v3, 0x0

    .line 1998
    const/4 v4, 0x0

    .line 1999
    const/4 v5, 0x0

    .line 2000
    const/4 v6, 0x0

    .line 2001
    invoke-static/range {v1 .. v8}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v16

    .line 2005
    const/16 v29, 0x0

    .line 2006
    .line 2007
    const v30, 0x3ffefff

    .line 2008
    .line 2009
    .line 2010
    const/4 v4, 0x0

    .line 2011
    const/4 v6, 0x0

    .line 2012
    const/4 v7, 0x0

    .line 2013
    const/4 v8, 0x0

    .line 2014
    const/4 v9, 0x0

    .line 2015
    const/4 v10, 0x0

    .line 2016
    const/4 v11, 0x0

    .line 2017
    const/4 v12, 0x0

    .line 2018
    const/4 v13, 0x0

    .line 2019
    const/4 v14, 0x0

    .line 2020
    const/4 v15, 0x0

    .line 2021
    const/16 v17, 0x0

    .line 2022
    .line 2023
    const/16 v18, 0x0

    .line 2024
    .line 2025
    const-wide/16 v19, 0x0

    .line 2026
    .line 2027
    const/16 v21, 0x0

    .line 2028
    .line 2029
    const/16 v22, 0x0

    .line 2030
    .line 2031
    const/16 v23, 0x0

    .line 2032
    .line 2033
    const/16 v24, 0x0

    .line 2034
    .line 2035
    const/16 v25, 0x0

    .line 2036
    .line 2037
    const/16 v26, 0x0

    .line 2038
    .line 2039
    const/16 v27, 0x0

    .line 2040
    .line 2041
    const/16 v28, 0x0

    .line 2042
    .line 2043
    move-object v3, v0

    .line 2044
    invoke-static/range {v3 .. v30}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    return-object v0

    .line 2049
    :pswitch_19
    move-object v3, v0

    .line 2050
    check-cast v3, Lp33;

    .line 2051
    .line 2052
    move-object v0, v1

    .line 2053
    check-cast v0, Lbq;

    .line 2054
    .line 2055
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    iget-object v1, v0, Lbq;->m:Lol5;

    .line 2059
    .line 2060
    const/4 v7, 0x0

    .line 2061
    const/16 v8, 0x3d

    .line 2062
    .line 2063
    const/4 v2, 0x0

    .line 2064
    const/4 v4, 0x0

    .line 2065
    const/4 v5, 0x0

    .line 2066
    const/4 v6, 0x0

    .line 2067
    invoke-static/range {v1 .. v8}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v17

    .line 2071
    const/16 v30, 0x0

    .line 2072
    .line 2073
    const v31, 0x3ffefff

    .line 2074
    .line 2075
    .line 2076
    const/4 v5, 0x0

    .line 2077
    const/4 v6, 0x0

    .line 2078
    const/4 v7, 0x0

    .line 2079
    const/4 v8, 0x0

    .line 2080
    const/4 v9, 0x0

    .line 2081
    const/4 v10, 0x0

    .line 2082
    const/4 v11, 0x0

    .line 2083
    const/4 v12, 0x0

    .line 2084
    const/4 v13, 0x0

    .line 2085
    const/4 v14, 0x0

    .line 2086
    const/4 v15, 0x0

    .line 2087
    const/16 v16, 0x0

    .line 2088
    .line 2089
    const/16 v18, 0x0

    .line 2090
    .line 2091
    const/16 v19, 0x0

    .line 2092
    .line 2093
    const-wide/16 v20, 0x0

    .line 2094
    .line 2095
    const/16 v22, 0x0

    .line 2096
    .line 2097
    const/16 v23, 0x0

    .line 2098
    .line 2099
    const/16 v24, 0x0

    .line 2100
    .line 2101
    const/16 v25, 0x0

    .line 2102
    .line 2103
    const/16 v26, 0x0

    .line 2104
    .line 2105
    const/16 v27, 0x0

    .line 2106
    .line 2107
    const/16 v28, 0x0

    .line 2108
    .line 2109
    const/16 v29, 0x0

    .line 2110
    .line 2111
    move-object v4, v0

    .line 2112
    invoke-static/range {v4 .. v31}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    return-object v0

    .line 2117
    :pswitch_1a
    check-cast v0, Lul5;

    .line 2118
    .line 2119
    check-cast v1, Ljava/util/Map$Entry;

    .line 2120
    .line 2121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    const-string v4, "(this Map)"

    .line 2131
    .line 2132
    if-ne v3, v0, :cond_2a

    .line 2133
    .line 2134
    move-object v3, v4

    .line 2135
    goto :goto_15

    .line 2136
    :cond_2a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    :goto_15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    const/16 v3, 0x3d

    .line 2144
    .line 2145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2146
    .line 2147
    .line 2148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    if-ne v1, v0, :cond_2b

    .line 2153
    .line 2154
    goto :goto_16

    .line 2155
    :cond_2b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    :goto_16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    return-object v0

    .line 2167
    :pswitch_1b
    check-cast v0, Llz3;

    .line 2168
    .line 2169
    check-cast v1, Lky3;

    .line 2170
    .line 2171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    iget-object v2, v0, Llz3;->X:Ljava/util/ArrayList;

    .line 2175
    .line 2176
    invoke-static {v2}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    check-cast v2, Ljava/lang/String;

    .line 2181
    .line 2182
    invoke-virtual {v0, v1, v2}, Llz3;->K(Lky3;Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    return-object v13

    .line 2186
    :pswitch_1c
    check-cast v0, Lk1;

    .line 2187
    .line 2188
    if-ne v1, v0, :cond_2c

    .line 2189
    .line 2190
    const-string v0, "(this Collection)"

    .line 2191
    .line 2192
    goto :goto_17

    .line 2193
    :cond_2c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    :goto_17
    return-object v0

    .line 2198
    nop

    .line 2199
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
