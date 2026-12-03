.class public final Lhw2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ln03;I)V
    .locals 0

    .line 14
    iput p4, p0, Lhw2;->X:I

    iput-object p1, p0, Lhw2;->Y:Ljava/util/List;

    iput-object p2, p0, Lhw2;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lhw2;->Z:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ln03;Ln03;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhw2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhw2;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lhw2;->Z:Ln03;

    .line 10
    .line 11
    iput-object p3, p0, Lhw2;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhw2;->X:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    sget-object v4, Lh61;->a:Loq;

    .line 9
    .line 10
    iget-object v5, v0, Lhw2;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhw2;->Y:Ljava/util/List;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v9, 0x20

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x4

    .line 20
    const/16 v12, 0x30

    .line 21
    .line 22
    iget-object v0, v0, Lhw2;->Z:Ln03;

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ls54;

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    move-object/from16 v8, p3

    .line 42
    .line 43
    check-cast v8, Lc43;

    .line 44
    .line 45
    move-object/from16 v17, p4

    .line 46
    .line 47
    check-cast v17, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    and-int/lit8 v18, v17, 0x6

    .line 54
    .line 55
    if-nez v18, :cond_1

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v10, v11

    .line 64
    :cond_0
    or-int v1, v17, v10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v1, v17

    .line 68
    .line 69
    :goto_0
    and-int/lit8 v10, v17, 0x30

    .line 70
    .line 71
    if-nez v10, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8, v15}, Lc43;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    move/from16 v16, v9

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v16, 0x10

    .line 83
    .line 84
    :goto_1
    or-int v1, v1, v16

    .line 85
    .line 86
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 87
    .line 88
    if-eq v9, v7, :cond_4

    .line 89
    .line 90
    move v7, v13

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v7, v14

    .line 93
    :goto_2
    and-int/2addr v1, v13

    .line 94
    invoke-virtual {v8, v1, v7}, Lc43;->S(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_d

    .line 99
    .line 100
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Loc7;

    .line 105
    .line 106
    const v6, 0x699b5b8e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v6}, Lc43;->b0(I)V

    .line 110
    .line 111
    .line 112
    check-cast v5, Ljava/util/Set;

    .line 113
    .line 114
    iget-object v6, v1, Loc7;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/high16 v6, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v9, Loy4;->b:Loy4;

    .line 127
    .line 128
    invoke-static {v9, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    sget-wide v10, Ldf0;->i:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    sget-wide v10, Ldf0;->c:J

    .line 138
    .line 139
    :goto_3
    sget-object v15, Leg9;->v:Lgh3;

    .line 140
    .line 141
    invoke-static {v7, v10, v11, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    sget-wide v10, Ldf0;->g:J

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    sget-wide v10, Ldf0;->e:J

    .line 151
    .line 152
    :goto_4
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/high16 v15, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v7, v15, v10, v11, v6}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    xor-int/lit8 v17, v5, 0x1

    .line 163
    .line 164
    invoke-virtual {v8, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    or-int/2addr v6, v7

    .line 173
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v6, :cond_7

    .line 178
    .line 179
    if-ne v7, v4, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v7, Lx53;

    .line 182
    .line 183
    invoke-direct {v7, v0, v1, v13}, Lx53;-><init>(Ln03;Loc7;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object/from16 v20, v7

    .line 190
    .line 191
    check-cast v20, Ll03;

    .line 192
    .line 193
    const/16 v21, 0xe

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    invoke-static/range {v16 .. v21}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/high16 v4, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-static {v0, v4}, Lq91;->P(Lry4;F)Lry4;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v4, Lge3;->o1:Lb60;

    .line 210
    .line 211
    sget-object v6, Lnd7;->Z:Lmq;

    .line 212
    .line 213
    invoke-static {v6, v4, v8, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v6, v8, Lc43;->T:J

    .line 218
    .line 219
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v8, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v10, Lb61;->j:Llb;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lc43;->e0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v10, v8, Lc43;->S:Z

    .line 240
    .line 241
    if-eqz v10, :cond_9

    .line 242
    .line 243
    sget-object v10, Ln44;->S1:Lh44;

    .line 244
    .line 245
    invoke-virtual {v8, v10}, Lc43;->l(Ll03;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    invoke-virtual {v8}, Lc43;->n0()V

    .line 250
    .line 251
    .line 252
    :goto_5
    sget-object v10, Llb;->m1:La61;

    .line 253
    .line 254
    invoke-static {v10, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Llb;->l1:La61;

    .line 258
    .line 259
    invoke-static {v4, v8, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v6, Llb;->n1:La61;

    .line 267
    .line 268
    invoke-static {v6, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Llb;->o1:Lwb0;

    .line 272
    .line 273
    invoke-static {v8, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Llb;->k1:La61;

    .line 277
    .line 278
    invoke-static {v4, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Loc7;->d:Ljava/lang/String;

    .line 282
    .line 283
    const/high16 v4, 0x42400000    # 48.0f

    .line 284
    .line 285
    invoke-static {v9, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/16 v6, 0x1b0

    .line 290
    .line 291
    sget-object v7, Lza1;->b:Loq;

    .line 292
    .line 293
    invoke-static {v0, v7, v4, v8, v6}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Loc7;->b:Ljava/lang/String;

    .line 297
    .line 298
    sget-wide v18, Ldf0;->k:J

    .line 299
    .line 300
    const/16 v4, 0xa

    .line 301
    .line 302
    invoke-static {v4}, Ldu3;->K(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v20

    .line 306
    new-instance v6, Lao7;

    .line 307
    .line 308
    invoke-direct {v6, v2}, Lao7;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const/16 v36, 0xc30

    .line 312
    .line 313
    const v37, 0x1d5f2

    .line 314
    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const-wide/16 v24, 0x0

    .line 323
    .line 324
    const-wide/16 v27, 0x0

    .line 325
    .line 326
    const/16 v29, 0x2

    .line 327
    .line 328
    const/16 v30, 0x0

    .line 329
    .line 330
    const/16 v31, 0x1

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    const/16 v35, 0xc00

    .line 337
    .line 338
    move-object/from16 v16, v0

    .line 339
    .line 340
    move-object/from16 v26, v6

    .line 341
    .line 342
    move-object/from16 v34, v8

    .line 343
    .line 344
    invoke-static/range {v16 .. v37}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v35, v34

    .line 348
    .line 349
    iget-object v0, v1, Loc7;->c:Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_b

    .line 362
    .line 363
    :cond_a
    const-string v0, "?"

    .line 364
    .line 365
    :cond_b
    const-string v1, " \ud83e\ude99"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    sget-wide v18, Ldf0;->q:J

    .line 372
    .line 373
    invoke-static {v4}, Ldu3;->K(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v20

    .line 377
    const/16 v37, 0x0

    .line 378
    .line 379
    const v38, 0x1fff2

    .line 380
    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const-wide/16 v24, 0x0

    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const/16 v27, 0x0

    .line 393
    .line 394
    const-wide/16 v28, 0x0

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    const/16 v31, 0x0

    .line 399
    .line 400
    const/16 v32, 0x0

    .line 401
    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    const/16 v34, 0x0

    .line 405
    .line 406
    const/16 v36, 0xc00

    .line 407
    .line 408
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v35

    .line 412
    .line 413
    if-eqz v5, :cond_c

    .line 414
    .line 415
    const v1, 0x6d74066a

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 419
    .line 420
    .line 421
    sget-wide v18, Ldf0;->j:J

    .line 422
    .line 423
    const/16 v1, 0x9

    .line 424
    .line 425
    invoke-static {v1}, Ldu3;->K(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v20

    .line 429
    const/16 v37, 0x0

    .line 430
    .line 431
    const v38, 0x1fff2

    .line 432
    .line 433
    .line 434
    const-string v16, "\u2713 dipilih"

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const-wide/16 v24, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const-wide/16 v28, 0x0

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    const/16 v32, 0x0

    .line 455
    .line 456
    const/16 v33, 0x0

    .line 457
    .line 458
    const/16 v34, 0x0

    .line 459
    .line 460
    const/16 v36, 0xc06

    .line 461
    .line 462
    move-object/from16 v35, v0

    .line 463
    .line 464
    invoke-static/range {v16 .. v38}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_c
    const v1, 0x410d9910

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :goto_7
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    move-object v0, v8

    .line 486
    invoke-virtual {v0}, Lc43;->V()V

    .line 487
    .line 488
    .line 489
    :goto_8
    return-object v3

    .line 490
    :pswitch_0
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Ls54;

    .line 493
    .line 494
    move-object/from16 v2, p2

    .line 495
    .line 496
    check-cast v2, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move-object/from16 v8, p3

    .line 503
    .line 504
    check-cast v8, Lc43;

    .line 505
    .line 506
    move-object/from16 v15, p4

    .line 507
    .line 508
    check-cast v15, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    check-cast v5, Ln03;

    .line 515
    .line 516
    and-int/lit8 v17, v15, 0x6

    .line 517
    .line 518
    if-nez v17, :cond_f

    .line 519
    .line 520
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_e

    .line 525
    .line 526
    move v10, v11

    .line 527
    :cond_e
    or-int v1, v15, v10

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_f
    move v1, v15

    .line 531
    :goto_9
    and-int/lit8 v10, v15, 0x30

    .line 532
    .line 533
    if-nez v10, :cond_11

    .line 534
    .line 535
    invoke-virtual {v8, v2}, Lc43;->e(I)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    if-eqz v10, :cond_10

    .line 540
    .line 541
    move/from16 v16, v9

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_10
    const/16 v16, 0x10

    .line 545
    .line 546
    :goto_a
    or-int v1, v1, v16

    .line 547
    .line 548
    :cond_11
    and-int/lit16 v9, v1, 0x93

    .line 549
    .line 550
    if-eq v9, v7, :cond_12

    .line 551
    .line 552
    move v7, v13

    .line 553
    goto :goto_b

    .line 554
    :cond_12
    move v7, v14

    .line 555
    :goto_b
    and-int/2addr v1, v13

    .line 556
    invoke-virtual {v8, v1, v7}, Lc43;->S(IZ)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_15

    .line 561
    .line 562
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Loc7;

    .line 567
    .line 568
    const v2, -0x3427205c

    .line 569
    .line 570
    .line 571
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-virtual {v8, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    or-int/2addr v2, v6

    .line 593
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    if-nez v2, :cond_13

    .line 598
    .line 599
    if-ne v6, v4, :cond_14

    .line 600
    .line 601
    :cond_13
    new-instance v6, Lx53;

    .line 602
    .line 603
    invoke-direct {v6, v5, v1, v14}, Lx53;-><init>(Ln03;Loc7;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_14
    check-cast v6, Ll03;

    .line 610
    .line 611
    invoke-static {v1, v0, v6, v8, v14}, Llu3;->f(Loc7;ZLl03;Lc43;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_15
    invoke-virtual {v8}, Lc43;->V()V

    .line 619
    .line 620
    .line 621
    :goto_c
    return-object v3

    .line 622
    :pswitch_1
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Ll64;

    .line 625
    .line 626
    move-object/from16 v8, p2

    .line 627
    .line 628
    check-cast v8, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move-object/from16 v15, p3

    .line 635
    .line 636
    check-cast v15, Lc43;

    .line 637
    .line 638
    move-object/from16 v17, p4

    .line 639
    .line 640
    check-cast v17, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v17

    .line 646
    and-int/lit8 v18, v17, 0x6

    .line 647
    .line 648
    if-nez v18, :cond_17

    .line 649
    .line 650
    invoke-virtual {v15, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_16

    .line 655
    .line 656
    move v10, v11

    .line 657
    :cond_16
    or-int v1, v17, v10

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_17
    move/from16 v1, v17

    .line 661
    .line 662
    :goto_d
    and-int/lit8 v10, v17, 0x30

    .line 663
    .line 664
    if-nez v10, :cond_19

    .line 665
    .line 666
    invoke-virtual {v15, v8}, Lc43;->e(I)Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-eqz v10, :cond_18

    .line 671
    .line 672
    move/from16 v16, v9

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_18
    const/16 v16, 0x10

    .line 676
    .line 677
    :goto_e
    or-int v1, v1, v16

    .line 678
    .line 679
    :cond_19
    and-int/lit16 v9, v1, 0x93

    .line 680
    .line 681
    if-eq v9, v7, :cond_1a

    .line 682
    .line 683
    move v7, v13

    .line 684
    goto :goto_f

    .line 685
    :cond_1a
    move v7, v14

    .line 686
    :goto_f
    and-int/2addr v1, v13

    .line 687
    invoke-virtual {v15, v1, v7}, Lc43;->S(IZ)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_1d

    .line 692
    .line 693
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Lwv2;

    .line 698
    .line 699
    const v6, -0xb96f661

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15, v6}, Lc43;->b0(I)V

    .line 703
    .line 704
    .line 705
    iget-object v6, v1, Lwv2;->b:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v7, v1, Lwv2;->a:Ljava/lang/String;

    .line 708
    .line 709
    check-cast v5, Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v5, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v19

    .line 715
    invoke-virtual {v15, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v15, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    or-int/2addr v5, v8

    .line 724
    invoke-virtual {v15}, Lc43;->P()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    if-nez v5, :cond_1b

    .line 729
    .line 730
    if-ne v8, v4, :cond_1c

    .line 731
    .line 732
    :cond_1b
    new-instance v8, Lry0;

    .line 733
    .line 734
    invoke-direct {v8, v2, v0, v1}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v15, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_1c
    move-object/from16 v20, v8

    .line 741
    .line 742
    check-cast v20, Ll03;

    .line 743
    .line 744
    const/16 v22, 0x0

    .line 745
    .line 746
    move-object/from16 v17, v6

    .line 747
    .line 748
    move-object/from16 v18, v7

    .line 749
    .line 750
    move-object/from16 v21, v15

    .line 751
    .line 752
    invoke-static/range {v17 .. v22}, Liw2;->c(Ljava/lang/String;Ljava/lang/String;ZLl03;Lc43;I)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v0, v21

    .line 756
    .line 757
    invoke-virtual {v0, v14}, Lc43;->q(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_1d
    move-object v0, v15

    .line 762
    invoke-virtual {v0}, Lc43;->V()V

    .line 763
    .line 764
    .line 765
    :goto_10
    return-object v3

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
