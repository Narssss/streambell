.class public final Llp4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llp4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llp4;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llp4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llp4;->X:I

    .line 4
    .line 5
    sget-object v2, Lh61;->a:Loq;

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    iget-object v5, v0, Llp4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Llp4;->Y:Ljava/util/List;

    .line 14
    .line 15
    const/16 v6, 0x92

    .line 16
    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ll64;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move-object/from16 v13, p3

    .line 41
    .line 42
    check-cast v13, Lc43;

    .line 43
    .line 44
    move-object/from16 v14, p4

    .line 45
    .line 46
    check-cast v14, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    and-int/lit8 v15, v14, 0x6

    .line 53
    .line 54
    if-nez v15, :cond_1

    .line 55
    .line 56
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v9, v10

    .line 63
    :cond_0
    or-int v1, v14, v9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v14

    .line 67
    :goto_0
    and-int/lit8 v9, v14, 0x30

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {v13, v2}, Lc43;->e(I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    move v7, v8

    .line 78
    :cond_2
    or-int/2addr v1, v7

    .line 79
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 80
    .line 81
    if-eq v7, v6, :cond_4

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v6, v12

    .line 86
    :goto_1
    and-int/2addr v1, v11

    .line 87
    invoke-virtual {v13, v1, v6}, Lc43;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljf3;

    .line 98
    .line 99
    const v1, 0x1400d4e5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v1}, Lc43;->b0(I)V

    .line 103
    .line 104
    .line 105
    check-cast v5, Lr41;

    .line 106
    .line 107
    iget-object v0, v0, Ljf3;->b:Lvd4;

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v5, v0, v13, v1}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v12}, Lc43;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v13}, Lc43;->V()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v3

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ls54;

    .line 127
    .line 128
    move-object/from16 v13, p2

    .line 129
    .line 130
    check-cast v13, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    move-object/from16 v14, p3

    .line 137
    .line 138
    check-cast v14, Lc43;

    .line 139
    .line 140
    move-object/from16 v15, p4

    .line 141
    .line 142
    check-cast v15, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    check-cast v5, Lt25;

    .line 149
    .line 150
    and-int/lit8 v16, v15, 0x6

    .line 151
    .line 152
    if-nez v16, :cond_7

    .line 153
    .line 154
    invoke-virtual {v14, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    move v9, v10

    .line 161
    :cond_6
    or-int v1, v15, v9

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move v1, v15

    .line 165
    :goto_3
    and-int/lit8 v9, v15, 0x30

    .line 166
    .line 167
    if-nez v9, :cond_9

    .line 168
    .line 169
    invoke-virtual {v14, v13}, Lc43;->e(I)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_8

    .line 174
    .line 175
    move v7, v8

    .line 176
    :cond_8
    or-int/2addr v1, v7

    .line 177
    :cond_9
    and-int/lit16 v7, v1, 0x93

    .line 178
    .line 179
    if-eq v7, v6, :cond_a

    .line 180
    .line 181
    move v6, v11

    .line 182
    goto :goto_4

    .line 183
    :cond_a
    move v6, v12

    .line 184
    :goto_4
    and-int/2addr v1, v11

    .line 185
    invoke-virtual {v14, v1, v6}, Lc43;->S(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_14

    .line 190
    .line 191
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Le24;

    .line 196
    .line 197
    const v1, -0x435910e8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Loy4;->b:Loy4;

    .line 204
    .line 205
    const/high16 v6, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v1, v6}, Lx28;->o(Lry4;F)Lry4;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/high16 v8, 0x41200000    # 10.0f

    .line 212
    .line 213
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v7, v9}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-wide v9, Ldf0;->c:J

    .line 222
    .line 223
    sget-object v13, Leg9;->v:Lgh3;

    .line 224
    .line 225
    invoke-static {v7, v9, v10, v13}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Le24;

    .line 234
    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    iget-object v9, v9, Le24;->a:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    const/4 v9, 0x0

    .line 241
    :goto_5
    iget-object v13, v0, Le24;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v9, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_c

    .line 248
    .line 249
    const/high16 v9, 0x40000000    # 2.0f

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    move v9, v6

    .line 253
    :goto_6
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    check-cast v15, Le24;

    .line 258
    .line 259
    if-eqz v15, :cond_d

    .line 260
    .line 261
    iget-object v15, v15, Le24;->a:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    const/4 v15, 0x0

    .line 265
    :goto_7
    invoke-static {v15, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-eqz v15, :cond_e

    .line 270
    .line 271
    sget-wide v15, Ldf0;->g:J

    .line 272
    .line 273
    :goto_8
    move-wide v10, v15

    .line 274
    goto :goto_9

    .line 275
    :cond_e
    sget-wide v15, Ldf0;->e:J

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :goto_9
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v7, v9, v10, v11, v8}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v14, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-nez v7, :cond_f

    .line 295
    .line 296
    if-ne v8, v2, :cond_10

    .line 297
    .line 298
    :cond_f
    new-instance v8, Lry0;

    .line 299
    .line 300
    invoke-direct {v8, v4, v0, v5}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    move-object/from16 v19, v8

    .line 307
    .line 308
    check-cast v19, Ll03;

    .line 309
    .line 310
    const/16 v20, 0xf

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    invoke-static/range {v15 .. v20}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v4, Lge3;->Y:Ld60;

    .line 323
    .line 324
    invoke-static {v4, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-wide v7, v14, Lc43;->T:J

    .line 329
    .line 330
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v14, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v9, Lb61;->j:Llb;

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14}, Lc43;->e0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v9, v14, Lc43;->S:Z

    .line 351
    .line 352
    if-eqz v9, :cond_11

    .line 353
    .line 354
    sget-object v9, Ln44;->S1:Lh44;

    .line 355
    .line 356
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_11
    invoke-virtual {v14}, Lc43;->n0()V

    .line 361
    .line 362
    .line 363
    :goto_a
    sget-object v9, Llb;->m1:La61;

    .line 364
    .line 365
    invoke-static {v9, v14, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Llb;->l1:La61;

    .line 369
    .line 370
    invoke-static {v4, v14, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-object v7, Llb;->n1:La61;

    .line 378
    .line 379
    invoke-static {v7, v14, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Llb;->o1:Lwb0;

    .line 383
    .line 384
    invoke-static {v14, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 385
    .line 386
    .line 387
    sget-object v4, Llb;->k1:La61;

    .line 388
    .line 389
    invoke-static {v4, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Le24;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/16 v4, 0x1b0

    .line 399
    .line 400
    sget-object v6, Lza1;->a:Loq;

    .line 401
    .line 402
    invoke-static {v0, v6, v2, v14, v4}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Le24;

    .line 410
    .line 411
    if-eqz v0, :cond_12

    .line 412
    .line 413
    iget-object v10, v0, Le24;->a:Ljava/lang/String;

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_12
    const/4 v10, 0x0

    .line 417
    :goto_b
    invoke-static {v10, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    const v0, -0x3e441eb2

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v19, v14

    .line 430
    .line 431
    invoke-static {}, Lm35;->a0()Lnm3;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    sget-wide v17, Ldf0;->g:J

    .line 436
    .line 437
    sget-object v0, Lge3;->d1:Ld60;

    .line 438
    .line 439
    sget-object v2, Lsa0;->a:Lsa0;

    .line 440
    .line 441
    invoke-virtual {v2, v1, v0}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/high16 v1, 0x40800000    # 4.0f

    .line 446
    .line 447
    invoke-static {v0, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/high16 v1, 0x41900000    # 18.0f

    .line 452
    .line 453
    invoke-static {v0, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    const/16 v20, 0x30

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-static/range {v14 .. v21}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, v19

    .line 466
    .line 467
    :goto_c
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    goto :goto_d

    .line 472
    :cond_13
    move-object v0, v14

    .line 473
    const v1, -0x3e424d36

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :goto_d
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_14
    move-object v0, v14

    .line 488
    invoke-virtual {v0}, Lc43;->V()V

    .line 489
    .line 490
    .line 491
    :goto_e
    return-object v3

    .line 492
    :pswitch_1
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Ls54;

    .line 495
    .line 496
    move-object/from16 v11, p2

    .line 497
    .line 498
    check-cast v11, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    move-object/from16 v13, p3

    .line 505
    .line 506
    check-cast v13, Lc43;

    .line 507
    .line 508
    move-object/from16 v14, p4

    .line 509
    .line 510
    check-cast v14, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    and-int/lit8 v15, v14, 0x6

    .line 517
    .line 518
    if-nez v15, :cond_16

    .line 519
    .line 520
    invoke-virtual {v13, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_15

    .line 525
    .line 526
    move v9, v10

    .line 527
    :cond_15
    or-int v1, v14, v9

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_16
    move v1, v14

    .line 531
    :goto_f
    and-int/lit8 v9, v14, 0x30

    .line 532
    .line 533
    if-nez v9, :cond_18

    .line 534
    .line 535
    invoke-virtual {v13, v11}, Lc43;->e(I)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-eqz v9, :cond_17

    .line 540
    .line 541
    move v7, v8

    .line 542
    :cond_17
    or-int/2addr v1, v7

    .line 543
    :cond_18
    and-int/lit16 v7, v1, 0x93

    .line 544
    .line 545
    if-eq v7, v6, :cond_19

    .line 546
    .line 547
    const/4 v6, 0x1

    .line 548
    :goto_10
    const/4 v7, 0x1

    .line 549
    goto :goto_11

    .line 550
    :cond_19
    move v6, v12

    .line 551
    goto :goto_10

    .line 552
    :goto_11
    and-int/2addr v1, v7

    .line 553
    invoke-virtual {v13, v1, v6}, Lc43;->S(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1c

    .line 558
    .line 559
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Luo4;

    .line 564
    .line 565
    const v1, 0x6a0ef07b

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v1}, Lc43;->b0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {v13}, Lc43;->P()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-nez v1, :cond_1a

    .line 580
    .line 581
    if-ne v6, v2, :cond_1b

    .line 582
    .line 583
    :cond_1a
    new-instance v6, Lry0;

    .line 584
    .line 585
    check-cast v5, Lt25;

    .line 586
    .line 587
    const/4 v1, 0x7

    .line 588
    invoke-direct {v6, v1, v0, v5}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_1b
    check-cast v6, Ll03;

    .line 595
    .line 596
    invoke-static {v0, v6, v13, v4}, Lop4;->b(Luo4;Ll03;Lc43;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13, v12}, Lc43;->q(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_1c
    invoke-virtual {v13}, Lc43;->V()V

    .line 604
    .line 605
    .line 606
    :goto_12
    return-object v3

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
