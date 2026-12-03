.class public final synthetic Lwb0;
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
    iput p1, p0, Lwb0;->X:I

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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwb0;->X:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x28

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const-wide v5, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    sget-object v10, Lf58;->a:Lf58;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, Lyi1;->a:Lpj5;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lyi1;->d:Lpj5;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :pswitch_0
    sget-object v0, Lyi1;->a:Lpj5;

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lyi1;->c:Lpj5;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :pswitch_1
    move-object/from16 v11, p1

    .line 64
    .line 65
    check-cast v11, Lq42;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x66000000

    .line 71
    .line 72
    invoke-static {v0}, Lcr3;->k(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    invoke-interface {v11}, Lq42;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    and-long/2addr v0, v5

    .line 81
    long-to-int v0, v0

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    div-float/2addr v0, v4

    .line 87
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v1, v1

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v7, v0

    .line 97
    shl-long v0, v1, v3

    .line 98
    .line 99
    and-long/2addr v7, v5

    .line 100
    or-long v14, v0, v7

    .line 101
    .line 102
    invoke-interface {v11}, Lq42;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    shr-long/2addr v0, v3

    .line 107
    long-to-int v0, v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v11}, Lq42;->e()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    and-long/2addr v1, v5

    .line 117
    long-to-int v1, v1

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    div-float/2addr v1, v4

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-long v7, v0

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v0, v0

    .line 133
    shl-long v2, v7, v3

    .line 134
    .line 135
    and-long/2addr v0, v5

    .line 136
    or-long v16, v2, v0

    .line 137
    .line 138
    invoke-interface {v11}, Lq42;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    and-long/2addr v0, v5

    .line 143
    long-to-int v0, v0

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const v1, 0x3c9374bc    # 0.018f

    .line 149
    .line 150
    .line 151
    mul-float v18, v0, v1

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x1f0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    invoke-static/range {v11 .. v21}, Lq42;->D0(Lq42;JJJFILeh;I)V

    .line 160
    .line 161
    .line 162
    return-object v10

    .line 163
    :pswitch_2
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lad1;

    .line 166
    .line 167
    instance-of v2, v0, Led1;

    .line 168
    .line 169
    if-eqz v2, :cond_0

    .line 170
    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Led1;

    .line 173
    .line 174
    :cond_0
    return-object v1

    .line 175
    :pswitch_3
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lho5;

    .line 178
    .line 179
    return-object v10

    .line 180
    :pswitch_4
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lvd4;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lvd4;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, v0, Lvd4;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v3, v0, Lvd4;->f:J

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_5
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lep5;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lep5;->X:Ljava/lang/String;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_6
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lep5;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lep5;->X:Ljava/lang/String;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_7
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lpy4;

    .line 235
    .line 236
    instance-of v0, v0, Lg61;

    .line 237
    .line 238
    xor-int/2addr v0, v9

    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_8
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lb61;

    .line 247
    .line 248
    instance-of v2, v0, Ln44;

    .line 249
    .line 250
    if-eqz v2, :cond_1

    .line 251
    .line 252
    move-object v1, v0

    .line 253
    check-cast v1, Ln44;

    .line 254
    .line 255
    :cond_1
    if-eqz v1, :cond_2

    .line 256
    .line 257
    iget-boolean v1, v1, Ln44;->Q1:Z

    .line 258
    .line 259
    if-ne v1, v9, :cond_2

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v2, "Apply is called on deactivated node "

    .line 264
    .line 265
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    return-object v10

    .line 279
    :pswitch_9
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    return-object v10

    .line 287
    :pswitch_a
    move-object/from16 v11, p1

    .line 288
    .line 289
    check-cast v11, Lbq;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const/16 v37, 0x0

    .line 295
    .line 296
    const v38, 0x3fffffe

    .line 297
    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const-wide/16 v27, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    const/16 v34, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const/16 v36, 0x0

    .line 342
    .line 343
    invoke-static/range {v11 .. v38}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_b
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_c
    move-object/from16 v11, p1

    .line 358
    .line 359
    check-cast v11, Lq42;

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x40c00000    # 6.0f

    .line 365
    .line 366
    invoke-interface {v11, v0}, Liv1;->d0(F)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const-wide v1, 0xff3a3f4bL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x7e

    .line 382
    .line 383
    const-wide/16 v14, 0x0

    .line 384
    .line 385
    const-wide/16 v16, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    invoke-static/range {v11 .. v20}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 390
    .line 391
    .line 392
    move v1, v7

    .line 393
    :goto_0
    invoke-interface {v11}, Lq42;->e()J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    and-long/2addr v12, v5

    .line 398
    long-to-int v2, v12

    .line 399
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    cmpg-float v2, v1, v2

    .line 404
    .line 405
    if-gez v2, :cond_5

    .line 406
    .line 407
    rem-int/lit8 v2, v8, 0x2

    .line 408
    .line 409
    if-nez v2, :cond_3

    .line 410
    .line 411
    move v2, v7

    .line 412
    goto :goto_1

    .line 413
    :cond_3
    move v2, v0

    .line 414
    :goto_1
    invoke-interface {v11}, Lq42;->e()J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    shr-long/2addr v12, v3

    .line 419
    long-to-int v9, v12

    .line 420
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    cmpg-float v9, v2, v9

    .line 425
    .line 426
    if-gez v9, :cond_4

    .line 427
    .line 428
    const-wide v12, 0xff232733L

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    invoke-static {v12, v13}, Lcr3;->m(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v12

    .line 437
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    int-to-long v14, v9

    .line 442
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    move-wide/from16 v21, v5

    .line 447
    .line 448
    int-to-long v5, v9

    .line 449
    shl-long/2addr v14, v3

    .line 450
    and-long v5, v5, v21

    .line 451
    .line 452
    or-long/2addr v14, v5

    .line 453
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    int-to-long v5, v5

    .line 458
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    move/from16 p1, v8

    .line 463
    .line 464
    int-to-long v7, v9

    .line 465
    shl-long/2addr v5, v3

    .line 466
    and-long v7, v7, v21

    .line 467
    .line 468
    or-long v16, v5, v7

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const/16 v20, 0x78

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    invoke-static/range {v11 .. v20}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 477
    .line 478
    .line 479
    mul-float v5, v4, v0

    .line 480
    .line 481
    add-float/2addr v2, v5

    .line 482
    move/from16 v8, p1

    .line 483
    .line 484
    move-wide/from16 v5, v21

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    goto :goto_1

    .line 488
    :cond_4
    move-wide/from16 v21, v5

    .line 489
    .line 490
    move/from16 p1, v8

    .line 491
    .line 492
    add-float/2addr v1, v0

    .line 493
    add-int/lit8 v8, p1, 0x1

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    goto :goto_0

    .line 497
    :cond_5
    return-object v10

    .line 498
    :pswitch_d
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ltz1;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v0, Lth;

    .line 506
    .line 507
    invoke-direct {v0, v9}, Lth;-><init>(I)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_e
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lyx0;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v0, v0, Lyx0;->a:Ljava/lang/String;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_f
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Ljava/lang/Byte;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 526
    .line 527
    .line 528
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v1, "%02x"

    .line 537
    .line 538
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_10
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lpc0;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    return-object v10

    .line 551
    :pswitch_11
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Lv08;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v0, Lsj5;

    .line 559
    .line 560
    iput-boolean v8, v0, Lsj5;->p1:Z

    .line 561
    .line 562
    invoke-static {v0}, Luz3;->A(Lbs6;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_12
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lls6;

    .line 571
    .line 572
    return-object v10

    .line 573
    :pswitch_13
    move-wide/from16 v21, v5

    .line 574
    .line 575
    move-object/from16 v11, p1

    .line 576
    .line 577
    check-cast v11, Lq42;

    .line 578
    .line 579
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v0, Ler0;->a:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_6

    .line 593
    .line 594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, [F

    .line 599
    .line 600
    aget v2, v1, v8

    .line 601
    .line 602
    invoke-interface {v11}, Lq42;->e()J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    shr-long/2addr v5, v3

    .line 607
    long-to-int v5, v5

    .line 608
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    mul-float/2addr v5, v2

    .line 613
    aget v2, v1, v9

    .line 614
    .line 615
    invoke-interface {v11}, Lq42;->e()J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    and-long v6, v6, v21

    .line 620
    .line 621
    long-to-int v6, v6

    .line 622
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    mul-float/2addr v6, v2

    .line 627
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    int-to-long v12, v2

    .line 632
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    int-to-long v5, v2

    .line 637
    shl-long/2addr v12, v3

    .line 638
    and-long v5, v5, v21

    .line 639
    .line 640
    or-long v14, v12, v5

    .line 641
    .line 642
    const/4 v2, 0x2

    .line 643
    aget v5, v1, v2

    .line 644
    .line 645
    aget v6, v1, v8

    .line 646
    .line 647
    sub-float/2addr v5, v6

    .line 648
    invoke-interface {v11}, Lq42;->e()J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    shr-long/2addr v6, v3

    .line 653
    long-to-int v6, v6

    .line 654
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    mul-float/2addr v6, v5

    .line 659
    const/4 v5, 0x3

    .line 660
    aget v5, v1, v5

    .line 661
    .line 662
    aget v1, v1, v9

    .line 663
    .line 664
    sub-float/2addr v5, v1

    .line 665
    invoke-interface {v11}, Lq42;->e()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    and-long v12, v12, v21

    .line 670
    .line 671
    long-to-int v1, v12

    .line 672
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    mul-float/2addr v1, v5

    .line 677
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    int-to-long v5, v5

    .line 682
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    int-to-long v12, v1

    .line 687
    shl-long/2addr v5, v3

    .line 688
    and-long v12, v12, v21

    .line 689
    .line 690
    or-long v16, v5, v12

    .line 691
    .line 692
    const v1, 0x29ef4444

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Lcr3;->k(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v12

    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0x78

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    invoke-static/range {v11 .. v20}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 706
    .line 707
    .line 708
    const-wide v5, 0xb3ef4444L

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 714
    .line 715
    .line 716
    move-result-wide v12

    .line 717
    new-instance v19, Lqg7;

    .line 718
    .line 719
    invoke-interface {v11, v4}, Liv1;->d0(F)F

    .line 720
    .line 721
    .line 722
    move-result v24

    .line 723
    new-array v1, v2, [F

    .line 724
    .line 725
    fill-array-data v1, :array_0

    .line 726
    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    invoke-static {v1, v2}, Le7;->i([FF)Leh;

    .line 730
    .line 731
    .line 732
    move-result-object v28

    .line 733
    const/16 v29, 0xe

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const/16 v27, 0x0

    .line 740
    .line 741
    move-object/from16 v23, v19

    .line 742
    .line 743
    invoke-direct/range {v23 .. v29}, Lqg7;-><init>(FFIILeh;I)V

    .line 744
    .line 745
    .line 746
    const/16 v20, 0x68

    .line 747
    .line 748
    invoke-static/range {v11 .. v20}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_2

    .line 752
    .line 753
    :cond_6
    return-object v10

    .line 754
    :pswitch_14
    move-object/from16 v23, p1

    .line 755
    .line 756
    check-cast v23, Lkc2;

    .line 757
    .line 758
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const/16 v46, 0x0

    .line 762
    .line 763
    const v47, 0x7fffff

    .line 764
    .line 765
    .line 766
    const/16 v24, 0x0

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    const/16 v26, 0x0

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    const/16 v28, 0x0

    .line 775
    .line 776
    const/16 v29, 0x0

    .line 777
    .line 778
    const/16 v30, 0x0

    .line 779
    .line 780
    const/16 v31, 0x0

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    const/16 v33, 0x0

    .line 785
    .line 786
    const/16 v34, 0x0

    .line 787
    .line 788
    const/16 v35, 0x0

    .line 789
    .line 790
    const/16 v36, 0x0

    .line 791
    .line 792
    const/16 v37, 0x0

    .line 793
    .line 794
    const/16 v38, 0x0

    .line 795
    .line 796
    const/16 v39, 0x0

    .line 797
    .line 798
    const/16 v40, 0x0

    .line 799
    .line 800
    const/16 v41, 0x0

    .line 801
    .line 802
    const/16 v42, 0x0

    .line 803
    .line 804
    const/16 v43, 0x0

    .line 805
    .line 806
    const/16 v44, 0x0

    .line 807
    .line 808
    const/16 v45, 0x0

    .line 809
    .line 810
    invoke-static/range {v23 .. v47}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :pswitch_15
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Lkc2;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-boolean v0, v1, Lkc2;->k:Z

    .line 823
    .line 824
    xor-int/lit8 v11, v0, 0x1

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const v25, 0xfffbff

    .line 829
    .line 830
    .line 831
    const/4 v2, 0x0

    .line 832
    const/4 v3, 0x0

    .line 833
    const/4 v4, 0x0

    .line 834
    const/4 v5, 0x0

    .line 835
    const/4 v6, 0x0

    .line 836
    const/4 v7, 0x0

    .line 837
    const/4 v8, 0x0

    .line 838
    const/4 v9, 0x0

    .line 839
    const/4 v10, 0x0

    .line 840
    const/4 v12, 0x0

    .line 841
    const/4 v13, 0x0

    .line 842
    const/4 v14, 0x0

    .line 843
    const/4 v15, 0x0

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    const/16 v20, 0x0

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v22, 0x0

    .line 857
    .line 858
    const/16 v23, 0x0

    .line 859
    .line 860
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    return-object v0

    .line 865
    :pswitch_16
    move-object/from16 v1, p1

    .line 866
    .line 867
    check-cast v1, Lqb3;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const v25, 0x7ffdff

    .line 875
    .line 876
    .line 877
    const/4 v2, 0x0

    .line 878
    const/4 v3, 0x0

    .line 879
    const/4 v4, 0x0

    .line 880
    const/4 v5, 0x0

    .line 881
    const/4 v6, 0x0

    .line 882
    const/4 v7, 0x0

    .line 883
    const/4 v8, 0x0

    .line 884
    const/4 v9, 0x0

    .line 885
    const/4 v10, 0x0

    .line 886
    const/4 v11, 0x0

    .line 887
    const/4 v12, 0x0

    .line 888
    const/4 v13, 0x0

    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/16 v19, 0x0

    .line 898
    .line 899
    const/16 v20, 0x0

    .line 900
    .line 901
    const/16 v21, 0x0

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_17
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Lqb3;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-boolean v0, v1, Lqb3;->j:Z

    .line 920
    .line 921
    xor-int/lit8 v11, v0, 0x1

    .line 922
    .line 923
    const/16 v24, 0x0

    .line 924
    .line 925
    const v25, 0x7ffdff

    .line 926
    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    const/4 v3, 0x0

    .line 930
    const/4 v4, 0x0

    .line 931
    const/4 v5, 0x0

    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v7, 0x0

    .line 934
    const/4 v8, 0x0

    .line 935
    const/4 v9, 0x0

    .line 936
    const/4 v10, 0x0

    .line 937
    const/4 v12, 0x0

    .line 938
    const/4 v13, 0x0

    .line 939
    const/4 v14, 0x0

    .line 940
    const/4 v15, 0x0

    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    const/16 v22, 0x0

    .line 954
    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    return-object v0

    .line 962
    :pswitch_18
    move-object/from16 v1, p1

    .line 963
    .line 964
    check-cast v1, Lji7;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    iget-boolean v0, v1, Lji7;->d:Z

    .line 970
    .line 971
    xor-int/lit8 v5, v0, 0x1

    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    const/16 v17, 0x7ff7

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    const/4 v3, 0x0

    .line 979
    const/4 v4, 0x0

    .line 980
    const/4 v6, 0x0

    .line 981
    const/4 v7, 0x0

    .line 982
    const/4 v8, 0x0

    .line 983
    const/4 v9, 0x0

    .line 984
    const/4 v10, 0x0

    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    invoke-static/range {v1 .. v17}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_19
    move-object/from16 v0, p1

    .line 996
    .line 997
    check-cast v0, Lls6;

    .line 998
    .line 999
    invoke-static {v0, v8}, Ljs6;->g(Lls6;I)V

    .line 1000
    .line 1001
    .line 1002
    return-object v10

    .line 1003
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    check-cast v0, Lky5;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1011
    .line 1012
    invoke-static {}, Lyo;->p()Lit7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v1, v0}, Lit7;->a(Lky5;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    return-object v0

    .line 1025
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Lky5;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1033
    .line 1034
    invoke-static {}, Lyo;->p()Lit7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v1, v0}, Lit7;->a(Lky5;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    return-object v0

    .line 1047
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1048
    .line 1049
    check-cast v0, Lky5;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1055
    .line 1056
    invoke-static {}, Lyo;->p()Lit7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v1, v0}, Lit7;->a(Lky5;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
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

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
