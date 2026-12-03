.class public final synthetic Lpc7;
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
    iput p1, p0, Lpc7;->X:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpc7;->X:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "="

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lf58;->a:Lf58;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Ldy3;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v0, Ldy3;->c:Z

    .line 97
    .line 98
    return-object v8

    .line 99
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Byte;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 104
    .line 105
    .line 106
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "%02x"

    .line 115
    .line 116
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_3
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lls6;

    .line 124
    .line 125
    sget-object v1, Lis6;->B:Lks6;

    .line 126
    .line 127
    invoke-interface {v0, v1, v8}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v8

    .line 131
    :pswitch_4
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lqm;

    .line 134
    .line 135
    iget-object v1, v0, Lqm;->a:Ljava/lang/Object;

    .line 136
    .line 137
    instance-of v2, v1, Lsb4;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    check-cast v1, Lsb4;

    .line 142
    .line 143
    invoke-virtual {v1}, Lsb4;->b()Lmr7;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    iget-object v2, v1, Lmr7;->a:Lea7;

    .line 150
    .line 151
    if-nez v2, :cond_0

    .line 152
    .line 153
    iget-object v2, v1, Lmr7;->b:Lea7;

    .line 154
    .line 155
    if-nez v2, :cond_0

    .line 156
    .line 157
    iget-object v2, v1, Lmr7;->c:Lea7;

    .line 158
    .line 159
    if-nez v2, :cond_0

    .line 160
    .line 161
    iget-object v1, v1, Lmr7;->d:Lea7;

    .line 162
    .line 163
    if-nez v1, :cond_0

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    new-instance v1, Lqm;

    .line 167
    .line 168
    iget-object v2, v0, Lqm;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v2, Lsb4;

    .line 174
    .line 175
    invoke-virtual {v2}, Lsb4;->b()Lmr7;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    iget-object v2, v2, Lmr7;->a:Lea7;

    .line 182
    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    :cond_1
    new-instance v3, Lea7;

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const v22, 0xffff

    .line 190
    .line 191
    .line 192
    const-wide/16 v4, 0x0

    .line 193
    .line 194
    const-wide/16 v6, 0x0

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const-wide/16 v18, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    invoke-direct/range {v3 .. v22}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;I)V

    .line 213
    .line 214
    .line 215
    move-object v2, v3

    .line 216
    :cond_2
    iget v3, v0, Lqm;->b:I

    .line 217
    .line 218
    iget v4, v0, Lqm;->c:I

    .line 219
    .line 220
    invoke-direct {v1, v2, v3, v4}, Lqm;-><init>(Ljava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v0, v1}, [Lqm;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    :goto_0
    filled-new-array {v0}, [Lqm;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lyl1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_1
    return-object v0

    .line 241
    :pswitch_5
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lsm3;

    .line 244
    .line 245
    return-object v8

    .line 246
    :pswitch_6
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Ljava/util/List;

    .line 249
    .line 250
    return-object v8

    .line 251
    :pswitch_7
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lsm3;

    .line 254
    .line 255
    return-object v8

    .line 256
    :pswitch_8
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Ljava/util/List;

    .line 259
    .line 260
    return-object v8

    .line 261
    :pswitch_9
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lrq7;

    .line 264
    .line 265
    return-object v8

    .line 266
    :pswitch_a
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Ljava/util/List;

    .line 269
    .line 270
    new-instance v1, Laq7;

    .line 271
    .line 272
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    check-cast v2, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_4

    .line 286
    .line 287
    sget-object v2, Lfe5;->X:Lfe5;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_4
    sget-object v2, Lfe5;->Y:Lfe5;

    .line 291
    .line 292
    :goto_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v0, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-direct {v1, v2, v0}, Laq7;-><init>(Lfe5;F)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_b
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lwp7;

    .line 312
    .line 313
    invoke-virtual {v0}, Lwp7;->b()Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_5

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    new-instance v4, Lbv1;

    .line 324
    .line 325
    iget-wide v2, v0, Lwp7;->f:J

    .line 326
    .line 327
    sget v0, Lrr7;->c:I

    .line 328
    .line 329
    and-long/2addr v2, v5

    .line 330
    long-to-int v0, v2

    .line 331
    sub-int/2addr v1, v0

    .line 332
    invoke-direct {v4, v7, v1}, Lbv1;-><init>(II)V

    .line 333
    .line 334
    .line 335
    :cond_5
    return-object v4

    .line 336
    :pswitch_c
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lwp7;

    .line 339
    .line 340
    invoke-virtual {v0}, Lwp7;->c()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    new-instance v4, Lbv1;

    .line 351
    .line 352
    iget-wide v2, v0, Lwp7;->f:J

    .line 353
    .line 354
    sget v0, Lrr7;->c:I

    .line 355
    .line 356
    and-long/2addr v2, v5

    .line 357
    long-to-int v0, v2

    .line 358
    sub-int/2addr v0, v1

    .line 359
    invoke-direct {v4, v0, v7}, Lbv1;-><init>(II)V

    .line 360
    .line 361
    .line 362
    :cond_6
    return-object v4

    .line 363
    :pswitch_d
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lwp7;

    .line 366
    .line 367
    invoke-virtual {v0}, Lwp7;->d()Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_7

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    new-instance v4, Lbv1;

    .line 378
    .line 379
    iget-wide v2, v0, Lwp7;->f:J

    .line 380
    .line 381
    sget v0, Lrr7;->c:I

    .line 382
    .line 383
    and-long/2addr v2, v5

    .line 384
    long-to-int v0, v2

    .line 385
    sub-int/2addr v1, v0

    .line 386
    invoke-direct {v4, v7, v1}, Lbv1;-><init>(II)V

    .line 387
    .line 388
    .line 389
    :cond_7
    return-object v4

    .line 390
    :pswitch_e
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lwp7;

    .line 393
    .line 394
    invoke-virtual {v0}, Lwp7;->e()Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_8

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    new-instance v4, Lbv1;

    .line 405
    .line 406
    iget-wide v2, v0, Lwp7;->f:J

    .line 407
    .line 408
    sget v0, Lrr7;->c:I

    .line 409
    .line 410
    and-long/2addr v2, v5

    .line 411
    long-to-int v0, v2

    .line 412
    sub-int/2addr v0, v1

    .line 413
    invoke-direct {v4, v0, v7}, Lbv1;-><init>(II)V

    .line 414
    .line 415
    .line 416
    :cond_8
    return-object v4

    .line 417
    :pswitch_f
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Lwp7;

    .line 420
    .line 421
    iget-object v2, v0, Lwp7;->g:Lrm;

    .line 422
    .line 423
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 424
    .line 425
    iget-wide v8, v0, Lwp7;->f:J

    .line 426
    .line 427
    sget v3, Lrr7;->c:I

    .line 428
    .line 429
    and-long/2addr v8, v5

    .line 430
    long-to-int v3, v8

    .line 431
    invoke-static {v3, v2}, Lxy3;->v(ILjava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eq v2, v1, :cond_9

    .line 436
    .line 437
    new-instance v4, Lbv1;

    .line 438
    .line 439
    iget-wide v0, v0, Lwp7;->f:J

    .line 440
    .line 441
    and-long/2addr v0, v5

    .line 442
    long-to-int v0, v0

    .line 443
    sub-int/2addr v2, v0

    .line 444
    invoke-direct {v4, v7, v2}, Lbv1;-><init>(II)V

    .line 445
    .line 446
    .line 447
    :cond_9
    return-object v4

    .line 448
    :pswitch_10
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lwp7;

    .line 451
    .line 452
    iget-object v2, v0, Lwp7;->g:Lrm;

    .line 453
    .line 454
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 455
    .line 456
    iget-wide v8, v0, Lwp7;->f:J

    .line 457
    .line 458
    sget v3, Lrr7;->c:I

    .line 459
    .line 460
    and-long/2addr v8, v5

    .line 461
    long-to-int v3, v8

    .line 462
    if-gtz v3, :cond_a

    .line 463
    .line 464
    :goto_3
    move v2, v1

    .line 465
    goto :goto_4

    .line 466
    :cond_a
    invoke-static {}, Lxy3;->x()Lpd2;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-nez v8, :cond_c

    .line 471
    .line 472
    if-gtz v3, :cond_b

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_b
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto :goto_4

    .line 480
    :cond_c
    add-int/lit8 v9, v3, -0x1

    .line 481
    .line 482
    invoke-virtual {v8, v2, v9}, Lpd2;->b(Ljava/lang/CharSequence;I)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-gez v8, :cond_e

    .line 487
    .line 488
    if-gtz v3, :cond_d

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_d
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    goto :goto_4

    .line 496
    :cond_e
    move v2, v8

    .line 497
    :goto_4
    if-ne v2, v1, :cond_f

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_f
    new-instance v4, Lbv1;

    .line 501
    .line 502
    iget-wide v0, v0, Lwp7;->f:J

    .line 503
    .line 504
    and-long/2addr v0, v5

    .line 505
    long-to-int v0, v0

    .line 506
    sub-int/2addr v0, v2

    .line 507
    invoke-direct {v4, v0, v7}, Lbv1;-><init>(II)V

    .line 508
    .line 509
    .line 510
    :goto_5
    return-object v4

    .line 511
    :pswitch_11
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    sget-object v0, Ljp7;->a:Ljava/lang/String;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_12
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Ljava/lang/Float;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    return-object v8

    .line 529
    :pswitch_13
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Lpc0;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-instance v1, Lpc0;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    iget-wide v2, v1, Lpc0;->Z:J

    .line 542
    .line 543
    long-to-int v2, v2

    .line 544
    ushr-int/lit8 v3, v2, 0x10

    .line 545
    .line 546
    and-int/lit16 v3, v3, 0xff

    .line 547
    .line 548
    const v4, 0xffff

    .line 549
    .line 550
    .line 551
    and-int/2addr v2, v4

    .line 552
    int-to-byte v3, v3

    .line 553
    invoke-virtual {v0, v3}, Lpc0;->B(B)V

    .line 554
    .line 555
    .line 556
    int-to-short v2, v2

    .line 557
    invoke-virtual {v0, v2}, Lpc0;->E(S)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lpc0;->u(Lb66;)V

    .line 561
    .line 562
    .line 563
    return-object v8

    .line 564
    :pswitch_14
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Landroid/content/res/Resources;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_15
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ldm;

    .line 577
    .line 578
    return-object v8

    .line 579
    :pswitch_16
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lls6;

    .line 582
    .line 583
    sget-object v1, Ljs6;->a:[Lj04;

    .line 584
    .line 585
    sget-object v1, Lis6;->m:Lks6;

    .line 586
    .line 587
    sget-object v2, Ljs6;->a:[Lj04;

    .line 588
    .line 589
    const/4 v3, 0x5

    .line 590
    aget-object v2, v2, v3

    .line 591
    .line 592
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-interface {v0, v1, v2}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-object v8

    .line 601
    :pswitch_17
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Ldy3;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iput-boolean v3, v0, Ldy3;->c:Z

    .line 609
    .line 610
    return-object v8

    .line 611
    :pswitch_18
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Ljava/lang/Long;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    return-object v8

    .line 619
    :pswitch_19
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lky5;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 627
    .line 628
    invoke-static {}, Lyo;->p()Lit7;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1, v0}, Lit7;->a(Lky5;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_1a
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lry5;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v0, v0, Lry5;->a:Ljava/lang/String;

    .line 649
    .line 650
    if-nez v0, :cond_10

    .line 651
    .line 652
    const-string v0, "default"

    .line 653
    .line 654
    :cond_10
    return-object v0

    .line 655
    :pswitch_1b
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Loc7;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Loc7;->a:Ljava/lang/String;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_1c
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Loc7;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Loc7;->b:Ljava/lang/String;

    .line 673
    .line 674
    return-object v0

    .line 675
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
