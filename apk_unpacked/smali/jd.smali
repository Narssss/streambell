.class public final Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljd;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ljd;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljd;->X:I

    .line 4
    .line 5
    sget-object v2, Lh61;->a:Loq;

    .line 6
    .line 7
    sget-object v3, Ln44;->S1:Lh44;

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object v0, v0, Ljd;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lc43;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v3, v2, 0x3

    .line 34
    .line 35
    if-eq v3, v6, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    :cond_0
    and-int/2addr v2, v7

    .line 39
    invoke-virtual {v1, v2, v5}, Lc43;->S(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v9, v0

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v30, 0x0

    .line 49
    .line 50
    const v31, 0x3fffe

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const-wide/16 v21, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    move-object/from16 v28, v1

    .line 82
    .line 83
    invoke-static/range {v9 .. v31}, Ler7;->b(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object/from16 v28, v1

    .line 88
    .line 89
    invoke-virtual/range {v28 .. v28}, Lc43;->V()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v8

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lc43;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    and-int/lit8 v9, v2, 0x3

    .line 106
    .line 107
    if-eq v9, v6, :cond_2

    .line 108
    .line 109
    move v6, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v6, v5

    .line 112
    :goto_1
    and-int/2addr v2, v7

    .line 113
    invoke-virtual {v1, v2, v6}, Lc43;->S(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    check-cast v0, Lr41;

    .line 120
    .line 121
    sget-object v2, Lge3;->Y:Ld60;

    .line 122
    .line 123
    invoke-static {v2, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v1}, Llg9;->w(Lc43;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v1, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v10, Lb61;->j:Llb;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lc43;->e0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v10, v1, Lc43;->S:Z

    .line 148
    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-virtual {v1}, Lc43;->n0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object v3, Llb;->m1:La61;

    .line 159
    .line 160
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Llb;->l1:La61;

    .line 164
    .line 165
    invoke-static {v2, v1, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Llb;->n1:La61;

    .line 169
    .line 170
    iget-boolean v3, v1, Lc43;->S:Z

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v3, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    :cond_4
    invoke-static {v6, v1, v6, v2}, Lzc1;->t(ILc43;ILa61;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object v2, Llb;->k1:La61;

    .line 192
    .line 193
    invoke-static {v2, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v0, v1, v7}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v1}, Lc43;->V()V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-object v8

    .line 204
    :pswitch_1
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lc43;

    .line 207
    .line 208
    move-object/from16 v2, p2

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    and-int/lit8 v3, v2, 0x3

    .line 217
    .line 218
    if-eq v3, v6, :cond_7

    .line 219
    .line 220
    move v5, v7

    .line 221
    :cond_7
    and-int/2addr v2, v7

    .line 222
    invoke-virtual {v1, v2, v5}, Lc43;->S(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    check-cast v0, Lxo5;

    .line 229
    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    const-string v0, "Jadikan aktif"

    .line 233
    .line 234
    :goto_4
    move-object v9, v0

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    const-string v0, "Jadikan aktif \ud83d\udd12"

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_5
    const/16 v30, 0x0

    .line 240
    .line 241
    const v31, 0x1fffe

    .line 242
    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const-wide/16 v21, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    move-object/from16 v28, v1

    .line 273
    .line 274
    invoke-static/range {v9 .. v31}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    move-object/from16 v28, v1

    .line 279
    .line 280
    invoke-virtual/range {v28 .. v28}, Lc43;->V()V

    .line 281
    .line 282
    .line 283
    :goto_6
    return-object v8

    .line 284
    :pswitch_2
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lc43;

    .line 287
    .line 288
    move-object/from16 v9, p2

    .line 289
    .line 290
    check-cast v9, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    and-int/lit8 v10, v9, 0x3

    .line 297
    .line 298
    if-eq v10, v6, :cond_a

    .line 299
    .line 300
    move v6, v7

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    move v6, v5

    .line 303
    :goto_7
    and-int/2addr v9, v7

    .line 304
    invoke-virtual {v1, v9, v6}, Lc43;->S(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-ne v6, v2, :cond_b

    .line 315
    .line 316
    new-instance v6, Lyj4;

    .line 317
    .line 318
    const/16 v2, 0x17

    .line 319
    .line 320
    invoke-direct {v6, v2}, Lyj4;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    check-cast v6, Ln03;

    .line 327
    .line 328
    invoke-static {v4, v5, v6}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v0, Lt25;

    .line 333
    .line 334
    sget-object v4, Lge3;->Y:Ld60;

    .line 335
    .line 336
    invoke-static {v4, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v1}, Llg9;->w(Lc43;)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v10, Lb61;->j:Llb;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lc43;->e0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v10, v1, Lc43;->S:Z

    .line 361
    .line 362
    if-eqz v10, :cond_c

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_c
    invoke-virtual {v1}, Lc43;->n0()V

    .line 369
    .line 370
    .line 371
    :goto_8
    sget-object v3, Llb;->m1:La61;

    .line 372
    .line 373
    invoke-static {v3, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Llb;->l1:La61;

    .line 377
    .line 378
    invoke-static {v3, v1, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Llb;->n1:La61;

    .line 382
    .line 383
    iget-boolean v4, v1, Lc43;->S:Z

    .line 384
    .line 385
    if-nez v4, :cond_d

    .line 386
    .line 387
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v4, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_e

    .line 400
    .line 401
    :cond_d
    invoke-static {v6, v1, v6, v3}, Lzc1;->t(ILc43;ILa61;)V

    .line 402
    .line 403
    .line 404
    :cond_e
    sget-object v3, Llb;->k1:La61;

    .line 405
    .line 406
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lb13;

    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v0, v1, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_f
    invoke-virtual {v1}, Lc43;->V()V

    .line 427
    .line 428
    .line 429
    :goto_9
    return-object v8

    .line 430
    :pswitch_3
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lc43;

    .line 433
    .line 434
    move-object/from16 v9, p2

    .line 435
    .line 436
    check-cast v9, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    check-cast v0, Lvw;

    .line 443
    .line 444
    and-int/lit8 v10, v9, 0x3

    .line 445
    .line 446
    if-eq v10, v6, :cond_10

    .line 447
    .line 448
    move v6, v7

    .line 449
    goto :goto_a

    .line 450
    :cond_10
    move v6, v5

    .line 451
    :goto_a
    and-int/2addr v9, v7

    .line 452
    invoke-virtual {v1, v9, v6}, Lc43;->S(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_16

    .line 457
    .line 458
    const v6, 0x7f100089

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v1}, Lp04;->r(ILc43;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v9, v0, Lvw;->Z:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v9, Lry4;

    .line 468
    .line 469
    sget-object v10, Lia;->a:Lvg5;

    .line 470
    .line 471
    const/high16 v10, 0x440c0000    # 560.0f

    .line 472
    .line 473
    const/16 v11, 0xa

    .line 474
    .line 475
    const/high16 v12, 0x438c0000    # 280.0f

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    invoke-static {v9, v12, v13, v10, v11}, Lzy6;->n(Lry4;FFFI)Lry4;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual {v1, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-nez v10, :cond_11

    .line 491
    .line 492
    if-ne v11, v2, :cond_12

    .line 493
    .line 494
    :cond_11
    new-instance v11, Lh5;

    .line 495
    .line 496
    const/16 v2, 0xc

    .line 497
    .line 498
    invoke-direct {v11, v6, v2}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_12
    check-cast v11, Ln03;

    .line 505
    .line 506
    invoke-static {v4, v5, v11}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-interface {v9, v2}, Lry4;->d(Lry4;)Lry4;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    sget-object v4, Lge3;->Y:Ld60;

    .line 515
    .line 516
    invoke-static {v4, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v1}, Llg9;->w(Lc43;)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v10, Lb61;->j:Llb;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lc43;->e0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v10, v1, Lc43;->S:Z

    .line 541
    .line 542
    if-eqz v10, :cond_13

    .line 543
    .line 544
    invoke-virtual {v1, v3}, Lc43;->l(Ll03;)V

    .line 545
    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_13
    invoke-virtual {v1}, Lc43;->n0()V

    .line 549
    .line 550
    .line 551
    :goto_b
    sget-object v3, Llb;->m1:La61;

    .line 552
    .line 553
    invoke-static {v3, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v3, Llb;->l1:La61;

    .line 557
    .line 558
    invoke-static {v3, v1, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Llb;->n1:La61;

    .line 562
    .line 563
    iget-boolean v4, v1, Lc43;->S:Z

    .line 564
    .line 565
    if-nez v4, :cond_14

    .line 566
    .line 567
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-static {v4, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_15

    .line 580
    .line 581
    :cond_14
    invoke-static {v6, v1, v6, v3}, Lzc1;->t(ILc43;ILa61;)V

    .line 582
    .line 583
    .line 584
    :cond_15
    sget-object v3, Llb;->k1:La61;

    .line 585
    .line 586
    invoke-static {v3, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Lvw;->e1:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lr41;

    .line 592
    .line 593
    invoke-static {v5, v0, v1, v7}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_16
    invoke-virtual {v1}, Lc43;->V()V

    .line 598
    .line 599
    .line 600
    :goto_c
    return-object v8

    .line 601
    :pswitch_4
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Llu2;

    .line 604
    .line 605
    iget v1, v1, Llu2;->a:I

    .line 606
    .line 607
    move-object/from16 v2, p2

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v1}, Lsu2;->c(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_18

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 626
    .line 627
    const/16 v4, 0x1f

    .line 628
    .line 629
    if-lt v3, v4, :cond_17

    .line 630
    .line 631
    sget-object v3, Ldn;->a:Ldn;

    .line 632
    .line 633
    invoke-virtual {v3, v1, v2}, Ldn;->a(IZ)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    goto :goto_d

    .line 638
    :cond_17
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    :goto_d
    check-cast v0, Lsd;

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 645
    .line 646
    .line 647
    :cond_18
    return-object v8

    .line 648
    nop

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
