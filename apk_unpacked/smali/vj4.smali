.class public final synthetic Lvj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ls77;


# direct methods
.method public synthetic constructor <init>(Ls77;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvj4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lvj4;->Y:Ls77;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvj4;->X:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lh61;->a:Loq;

    .line 9
    .line 10
    sget-object v5, Lf58;->a:Lf58;

    .line 11
    .line 12
    iget-object v0, v0, Lvj4;->Y:Ls77;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lua0;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lc43;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    sget-object v9, Lge3;->Y:Ld60;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v10, v8, 0x6

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v10, v11

    .line 53
    :goto_0
    or-int/2addr v8, v10

    .line 54
    :cond_1
    and-int/lit8 v10, v8, 0x13

    .line 55
    .line 56
    if-eq v10, v2, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v6

    .line 61
    :goto_1
    and-int/2addr v8, v3

    .line 62
    invoke-virtual {v7, v8, v2}, Lc43;->S(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_10

    .line 67
    .line 68
    iget-wide v12, v1, Lua0;->b:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Lda1;->g(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    invoke-virtual {v7, v2}, Lc43;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    if-ne v10, v4, :cond_4

    .line 86
    .line 87
    :cond_3
    iget v8, v0, Ls77;->e:F

    .line 88
    .line 89
    mul-float/2addr v8, v2

    .line 90
    new-instance v10, Llj5;

    .line 91
    .line 92
    invoke-direct {v10, v8}, Llj5;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v10, Llj5;

    .line 99
    .line 100
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v8, v4, :cond_5

    .line 105
    .line 106
    invoke-static {v6, v7}, Llm4;->g(ILc43;)Lmj5;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    :cond_5
    check-cast v8, Lmj5;

    .line 111
    .line 112
    invoke-virtual {v0}, Ls77;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    move-object v0, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    sget-object v0, Lge3;->d1:Ld60;

    .line 121
    .line 122
    :goto_2
    sget-object v12, Loy4;->b:Loy4;

    .line 123
    .line 124
    invoke-virtual {v1, v12, v0}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v7, v2}, Lc43;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v7, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    or-int/2addr v1, v12

    .line 137
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-ne v12, v4, :cond_8

    .line 144
    .line 145
    :cond_7
    new-instance v12, Lzw4;

    .line 146
    .line 147
    invoke-direct {v12, v10, v2, v8, v11}, Lzw4;-><init>(Llj5;FLmj5;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v12, Ln03;

    .line 154
    .line 155
    invoke-static {v0, v12}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-ne v1, v4, :cond_9

    .line 164
    .line 165
    new-instance v1, Ltg3;

    .line 166
    .line 167
    invoke-direct {v1, v8, v11}, Ltg3;-><init>(Lmj5;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    check-cast v1, Ln03;

    .line 174
    .line 175
    invoke-static {v0, v1}, Lo20;->G(Lry4;Ln03;)Lry4;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lx28;->a0(Lry4;)Lry4;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v4, :cond_a

    .line 188
    .line 189
    sget-object v1, Ldx4;->c:Ldx4;

    .line 190
    .line 191
    invoke-virtual {v7, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 195
    .line 196
    invoke-static {v0, v5, v1}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v9, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-wide v11, v7, Lc43;->T:J

    .line 205
    .line 206
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v7, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v12, Lb61;->j:Llb;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Lc43;->e0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v12, v7, Lc43;->S:Z

    .line 227
    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    sget-object v12, Ln44;->S1:Lh44;

    .line 231
    .line 232
    invoke-virtual {v7, v12}, Lc43;->l(Ll03;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    invoke-virtual {v7}, Lc43;->n0()V

    .line 237
    .line 238
    .line 239
    :goto_3
    sget-object v12, Llb;->m1:La61;

    .line 240
    .line 241
    invoke-static {v12, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Llb;->l1:La61;

    .line 245
    .line 246
    invoke-static {v1, v7, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v9, Llb;->n1:La61;

    .line 254
    .line 255
    invoke-static {v9, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Llb;->o1:Lwb0;

    .line 259
    .line 260
    invoke-static {v7, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Llb;->k1:La61;

    .line 264
    .line 265
    invoke-static {v1, v7, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v7, v2}, Lc43;->d(F)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    or-int/2addr v0, v1

    .line 277
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    if-ne v1, v4, :cond_d

    .line 284
    .line 285
    :cond_c
    new-instance v1, Lzw4;

    .line 286
    .line 287
    invoke-direct {v1, v10, v2, v8, v6}, Lzw4;-><init>(Llj5;FLmj5;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    check-cast v1, Ln03;

    .line 294
    .line 295
    invoke-virtual {v7, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v7, v2}, Lc43;->d(F)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    or-int/2addr v0, v8

    .line 304
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v0, :cond_e

    .line 309
    .line 310
    if-ne v8, v4, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v8, Lax4;

    .line 313
    .line 314
    invoke-direct {v8, v2, v10, v6}, Lax4;-><init>(FLlj5;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    check-cast v8, Ll03;

    .line 321
    .line 322
    invoke-static {v6, v8, v1, v7}, Lg14;->s(ILl03;Ln03;Lc43;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v3}, Lc43;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_10
    invoke-virtual {v7}, Lc43;->V()V

    .line 330
    .line 331
    .line 332
    :goto_4
    return-object v5

    .line 333
    :pswitch_0
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Le11;

    .line 336
    .line 337
    move-object/from16 v14, p2

    .line 338
    .line 339
    check-cast v14, Lc43;

    .line 340
    .line 341
    move-object/from16 v7, p3

    .line 342
    .line 343
    check-cast v7, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    and-int/lit8 v1, v7, 0x11

    .line 353
    .line 354
    const/16 v8, 0x10

    .line 355
    .line 356
    if-eq v1, v8, :cond_11

    .line 357
    .line 358
    move v1, v3

    .line 359
    goto :goto_5

    .line 360
    :cond_11
    move v1, v6

    .line 361
    :goto_5
    and-int/2addr v3, v7

    .line 362
    invoke-virtual {v14, v3, v1}, Lc43;->S(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_16

    .line 367
    .line 368
    invoke-virtual {v0}, Ls77;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    const v1, -0x77f098b5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lgi5;

    .line 381
    .line 382
    const-string v3, "right"

    .line 383
    .line 384
    const-string v7, "Kanan"

    .line 385
    .line 386
    invoke-direct {v1, v3, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Lgi5;

    .line 390
    .line 391
    const-string v7, "left"

    .line 392
    .line 393
    const-string v8, "Kiri"

    .line 394
    .line 395
    invoke-direct {v3, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    filled-new-array {v1, v3}, [Lgi5;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    iget-object v9, v0, Ls77;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v4, :cond_12

    .line 413
    .line 414
    new-instance v1, Lge4;

    .line 415
    .line 416
    invoke-direct {v1, v2}, Lge4;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_12
    move-object v11, v1

    .line 423
    check-cast v11, Ln03;

    .line 424
    .line 425
    const/16 v13, 0x6036

    .line 426
    .line 427
    move-object v12, v14

    .line 428
    const/16 v14, 0x8

    .line 429
    .line 430
    const-string v7, "Sisi"

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-static/range {v7 .. v14}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-virtual {v12, v6}, Lc43;->q(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_13
    move-object v12, v14

    .line 441
    const v1, 0x79df8821

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :goto_7
    iget v1, v0, Ls77;->c:I

    .line 449
    .line 450
    int-to-float v8, v1

    .line 451
    sget-object v1, Ls77;->Companion:Lapp/streamingin/device/core/model/SoundFloat$Companion;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v1, Ls77;->f:Ltr3;

    .line 457
    .line 458
    iget v2, v1, Lrr3;->X:I

    .line 459
    .line 460
    int-to-float v2, v2

    .line 461
    iget v1, v1, Lrr3;->Y:I

    .line 462
    .line 463
    int-to-float v1, v1

    .line 464
    new-instance v9, Lrx0;

    .line 465
    .line 466
    invoke-direct {v9, v2, v1}, Lrx0;-><init>(FF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v4, :cond_14

    .line 474
    .line 475
    new-instance v1, Lge4;

    .line 476
    .line 477
    const/16 v2, 0x14

    .line 478
    .line 479
    invoke-direct {v1, v2}, Lge4;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_14
    move-object v13, v1

    .line 486
    check-cast v13, Ln03;

    .line 487
    .line 488
    const v15, 0xc00c06

    .line 489
    .line 490
    .line 491
    const/16 v16, 0x70

    .line 492
    .line 493
    const-string v7, "Ukuran"

    .line 494
    .line 495
    const-string v10, "%"

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    move-object v14, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static/range {v7 .. v16}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 501
    .line 502
    .line 503
    move-object v12, v14

    .line 504
    iget v0, v0, Ls77;->d:I

    .line 505
    .line 506
    int-to-float v8, v0

    .line 507
    new-instance v9, Lrx0;

    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    const/high16 v1, 0x428c0000    # 70.0f

    .line 511
    .line 512
    invoke-direct {v9, v0, v1}, Lrx0;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v4, :cond_15

    .line 520
    .line 521
    new-instance v0, Lge4;

    .line 522
    .line 523
    const/16 v1, 0x15

    .line 524
    .line 525
    invoke-direct {v0, v1}, Lge4;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_15
    move-object v13, v0

    .line 532
    check-cast v13, Ln03;

    .line 533
    .line 534
    const v15, 0xc00c06

    .line 535
    .line 536
    .line 537
    const/16 v16, 0x70

    .line 538
    .line 539
    const-string v7, "Transparansi"

    .line 540
    .line 541
    const-string v10, "%"

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    move-object v14, v12

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static/range {v7 .. v16}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_16
    move-object v12, v14

    .line 551
    invoke-virtual {v12}, Lc43;->V()V

    .line 552
    .line 553
    .line 554
    :goto_8
    return-object v5

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
