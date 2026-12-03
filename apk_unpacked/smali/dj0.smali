.class public final synthetic Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    iput p2, p0, Ldj0;->X:I

    iput-object p3, p0, Ldj0;->Y:Ljava/lang/String;

    iput-object p4, p0, Ldj0;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldj0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldj0;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ldj0;->Z:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldj0;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Ldj0;->Y:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Ldj0;->Z:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lc43;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Lev6;->b0(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v5, v0, v1}, Lq97;->k(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lc43;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v6, v2, 0x3

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_0

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    and-int/2addr v2, v4

    .line 56
    invoke-virtual {v1, v2, v6}, Lc43;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    sget-object v2, Loy4;->b:Loy4;

    .line 63
    .line 64
    const/high16 v6, 0x43960000    # 300.0f

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v2, v7, v6, v4}, Lzy6;->p(Lry4;FFI)Lry4;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/high16 v6, 0x43be0000    # 380.0f

    .line 72
    .line 73
    invoke-static {v2, v7, v6, v4}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/high16 v10, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {v10}, Lne6;->b(F)Lme6;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const/16 v16, 0x1c

    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    invoke-static/range {v9 .. v16}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v10}, Lne6;->b(F)Lme6;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v2, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-wide v6, Ldf0;->c:J

    .line 102
    .line 103
    sget-object v9, Leg9;->v:Lgh3;

    .line 104
    .line 105
    invoke-static {v2, v6, v7, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-wide v6, Ldf0;->f:J

    .line 110
    .line 111
    invoke-static {v10}, Lne6;->b(F)Lme6;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/high16 v11, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v2, v11, v6, v7, v9}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1}, Lyl1;->k0(Lc43;)Lgm6;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v2, v6, v4}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v10}, Lq91;->P(Lry4;F)Lry4;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v6, Lpq;

    .line 134
    .line 135
    new-instance v7, Lyn1;

    .line 136
    .line 137
    const/16 v9, 0xb

    .line 138
    .line 139
    invoke-direct {v7, v9}, Lyn1;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v9, 0x40e00000    # 7.0f

    .line 143
    .line 144
    invoke-direct {v6, v9, v4, v7}, Lpq;-><init>(FZLqq;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, Lge3;->n1:Lb60;

    .line 148
    .line 149
    const/4 v9, 0x6

    .line 150
    invoke-static {v6, v7, v1, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-wide v10, v1, Lc43;->T:J

    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v11, Lb61;->j:Llb;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lc43;->e0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, v1, Lc43;->S:Z

    .line 177
    .line 178
    if-eqz v11, :cond_1

    .line 179
    .line 180
    sget-object v11, Ln44;->S1:Lh44;

    .line 181
    .line 182
    invoke-virtual {v1, v11}, Lc43;->l(Ll03;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    invoke-virtual {v1}, Lc43;->n0()V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object v11, Llb;->m1:La61;

    .line 190
    .line 191
    invoke-static {v11, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Llb;->l1:La61;

    .line 195
    .line 196
    invoke-static {v6, v1, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, Llb;->n1:La61;

    .line 204
    .line 205
    invoke-static {v7, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v6, Llb;->o1:Lwb0;

    .line 209
    .line 210
    invoke-static {v1, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Llb;->k1:La61;

    .line 214
    .line 215
    invoke-static {v6, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, Ldj0;->Y:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v6, :cond_2

    .line 221
    .line 222
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    :cond_2
    move v2, v8

    .line 229
    move v0, v9

    .line 230
    goto :goto_3

    .line 231
    :cond_3
    const v0, -0x53cbc70d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 235
    .line 236
    .line 237
    move v2, v8

    .line 238
    move v0, v9

    .line 239
    sget-wide v8, Ldf0;->k:J

    .line 240
    .line 241
    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    .line 242
    .line 243
    invoke-static {v10, v11}, Ldu3;->J(D)J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    sget-object v12, Lex2;->g1:Lex2;

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const v28, 0x1ffd2

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const-wide/16 v18, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const v26, 0x30c00

    .line 275
    .line 276
    .line 277
    move-object/from16 v25, v1

    .line 278
    .line 279
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_3
    const v6, -0x25abea80

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Lc43;->b0(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :goto_4
    const v6, -0x53cb9687

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v6}, Lc43;->b0(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const-string v6, "\n\n"

    .line 304
    .line 305
    filled-new-array {v6}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v5, v6, v0}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v5, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v6, 0xa

    .line 316
    .line 317
    invoke-static {v0, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_4

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v6}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    move v8, v2

    .line 362
    :cond_5
    :goto_6
    if-ge v8, v6, :cond_6

    .line 363
    .line 364
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    move-object v9, v7

    .line 371
    check-cast v9, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-lez v9, :cond_5

    .line 378
    .line 379
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    move v8, v2

    .line 388
    :goto_7
    if-ge v8, v5, :cond_7

    .line 389
    .line 390
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    add-int/lit8 v28, v8, 0x1

    .line 395
    .line 396
    check-cast v6, Ljava/lang/String;

    .line 397
    .line 398
    sget-wide v7, Ldf0;->k:J

    .line 399
    .line 400
    const v9, 0x3f5c28f6    # 0.86f

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v7, v8}, Lqz0;->b(FJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    const/16 v7, 0xc

    .line 408
    .line 409
    invoke-static {v7}, Ldu3;->K(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v10

    .line 413
    const/16 v7, 0x11

    .line 414
    .line 415
    invoke-static {v7}, Ldu3;->K(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v17

    .line 419
    const/16 v26, 0x6

    .line 420
    .line 421
    const v27, 0x1fbf2

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const-wide/16 v14, 0x0

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    const/16 v25, 0xc00

    .line 442
    .line 443
    move-object/from16 v24, v1

    .line 444
    .line 445
    invoke-static/range {v6 .. v27}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 446
    .line 447
    .line 448
    move/from16 v8, v28

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_7
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lc43;->q(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_8
    invoke-virtual {v1}, Lc43;->V()V

    .line 459
    .line 460
    .line 461
    :goto_8
    return-object v3

    .line 462
    :pswitch_1
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lc43;

    .line 465
    .line 466
    move-object/from16 v1, p2

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v4}, Lev6;->b0(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-static {v2, v5, v0, v1}, Lcr3;->v(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 478
    .line 479
    .line 480
    return-object v3

    .line 481
    :pswitch_2
    move-object/from16 v0, p1

    .line 482
    .line 483
    check-cast v0, Lc43;

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    check-cast v1, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v4}, Lev6;->b0(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-static {v2, v5, v0, v1}, Lcr3;->v(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 497
    .line 498
    .line 499
    return-object v3

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
