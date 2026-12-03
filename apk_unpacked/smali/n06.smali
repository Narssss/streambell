.class public final synthetic Ln06;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:F

.field public final synthetic f1:F


# direct methods
.method public synthetic constructor <init>(ZLhb2;Lkc2;Lt25;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ln06;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ln06;->Y:Lhb2;

    .line 7
    .line 8
    iput-object p3, p0, Ln06;->Z:Lkc2;

    .line 9
    .line 10
    iput-object p4, p0, Ln06;->d1:Lt25;

    .line 11
    .line 12
    iput p5, p0, Ln06;->e1:F

    .line 13
    .line 14
    iput p6, p0, Ln06;->f1:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    if-eq v2, v12, :cond_0

    .line 20
    .line 21
    move v2, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v11

    .line 25
    invoke-virtual {v5, v1, v2}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1d

    .line 30
    .line 31
    new-instance v1, Lpq;

    .line 32
    .line 33
    new-instance v2, Lyn1;

    .line 34
    .line 35
    const/16 v7, 0xb

    .line 36
    .line 37
    invoke-direct {v2, v7}, Lyn1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v8, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-direct {v1, v8, v11, v2}, Lpq;-><init>(FZLqq;)V

    .line 43
    .line 44
    .line 45
    sget-object v9, Lge3;->k1:Lc60;

    .line 46
    .line 47
    const/4 v13, 0x6

    .line 48
    invoke-static {v1, v9, v5, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v2, v5, Lc43;->T:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v14, Loy4;->b:Loy4;

    .line 63
    .line 64
    invoke-static {v5, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Lb61;->j:Llb;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lc43;->e0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v6, v5, Lc43;->S:Z

    .line 77
    .line 78
    sget-object v15, Ln44;->S1:Lh44;

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5, v15}, Lc43;->l(Ll03;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v5}, Lc43;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v6, Llb;->m1:La61;

    .line 90
    .line 91
    invoke-static {v6, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Llb;->l1:La61;

    .line 95
    .line 96
    invoke-static {v1, v5, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Llb;->n1:La61;

    .line 104
    .line 105
    invoke-static {v3, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Llb;->o1:Lwb0;

    .line 109
    .line 110
    invoke-static {v5, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 111
    .line 112
    .line 113
    sget-object v12, Llb;->k1:La61;

    .line 114
    .line 115
    invoke-static {v12, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Ln06;->Z:Lkc2;

    .line 119
    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    iget v2, v4, Lkc2;->d:F

    .line 123
    .line 124
    sget-object v10, Laf6;->a:Laf6;

    .line 125
    .line 126
    const/high16 v13, 0x3f800000    # 1.0f

    .line 127
    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    invoke-virtual {v10, v14, v13, v11}, Laf6;->a(Lry4;FZ)Lry4;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v8, v0, Ln06;->Y:Lhb2;

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    invoke-virtual {v5, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    or-int v19, v19, v21

    .line 145
    .line 146
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v11, Lh61;->a:Loq;

    .line 151
    .line 152
    if-nez v19, :cond_2

    .line 153
    .line 154
    if-ne v7, v11, :cond_3

    .line 155
    .line 156
    :cond_2
    new-instance v7, Lki1;

    .line 157
    .line 158
    const/4 v13, 0x7

    .line 159
    invoke-direct {v7, v8, v4, v13}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v7, Ln03;

    .line 166
    .line 167
    move-object v13, v6

    .line 168
    const/4 v6, 0x6

    .line 169
    move-object/from16 v19, v1

    .line 170
    .line 171
    const-string v1, "X"

    .line 172
    .line 173
    move-object v0, v4

    .line 174
    move-object v4, v7

    .line 175
    move-object/from16 v24, v12

    .line 176
    .line 177
    move-object/from16 v12, v16

    .line 178
    .line 179
    move-object/from16 v25, v17

    .line 180
    .line 181
    move-object/from16 v7, v19

    .line 182
    .line 183
    invoke-static/range {v1 .. v6}, Luz3;->a(Ljava/lang/String;FLry4;Ln03;Lc43;I)V

    .line 184
    .line 185
    .line 186
    iget v2, v0, Lkc2;->e:F

    .line 187
    .line 188
    const/high16 v1, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-virtual {v10, v14, v1, v3}, Laf6;->a(Lry4;FZ)Lry4;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v5, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    or-int/2addr v1, v3

    .line 204
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    if-ne v3, v11, :cond_5

    .line 211
    .line 212
    :cond_4
    new-instance v3, Lki1;

    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-direct {v3, v8, v0, v1}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    check-cast v3, Ln03;

    .line 223
    .line 224
    const/4 v6, 0x6

    .line 225
    const-string v1, "Y"

    .line 226
    .line 227
    move-object/from16 v49, v4

    .line 228
    .line 229
    move-object v4, v3

    .line 230
    move-object/from16 v3, v49

    .line 231
    .line 232
    invoke-static/range {v1 .. v6}, Luz3;->a(Ljava/lang/String;FLry4;Ln03;Lc43;I)V

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-virtual {v5, v3}, Lc43;->q(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lpq;

    .line 240
    .line 241
    new-instance v2, Lyn1;

    .line 242
    .line 243
    const/16 v4, 0xb

    .line 244
    .line 245
    invoke-direct {v2, v4}, Lyn1;-><init>(I)V

    .line 246
    .line 247
    .line 248
    const/high16 v4, 0x41000000    # 8.0f

    .line 249
    .line 250
    invoke-direct {v1, v4, v3, v2}, Lpq;-><init>(FZLqq;)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x6

    .line 254
    invoke-static {v1, v9, v5, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-wide v3, v5, Lc43;->T:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v5, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v5}, Lc43;->e0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v9, v5, Lc43;->S:Z

    .line 276
    .line 277
    if-eqz v9, :cond_6

    .line 278
    .line 279
    invoke-virtual {v5, v15}, Lc43;->l(Ll03;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    invoke-virtual {v5}, Lc43;->n0()V

    .line 284
    .line 285
    .line 286
    :goto_2
    invoke-static {v13, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v9, v25

    .line 293
    .line 294
    invoke-static {v3, v5, v9, v5, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v24

    .line 298
    .line 299
    invoke-static {v1, v5, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move/from16 v20, v2

    .line 303
    .line 304
    iget v2, v0, Lkc2;->f:F

    .line 305
    .line 306
    const/high16 v3, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    invoke-virtual {v10, v14, v3, v4}, Laf6;->a(Lry4;FZ)Lry4;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v5, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    or-int/2addr v3, v4

    .line 322
    move-object/from16 v4, p0

    .line 323
    .line 324
    move-object/from16 v16, v6

    .line 325
    .line 326
    iget-object v6, v4, Ln06;->d1:Lt25;

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v17

    .line 332
    or-int v3, v3, v17

    .line 333
    .line 334
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v3, :cond_7

    .line 339
    .line 340
    if-ne v1, v11, :cond_8

    .line 341
    .line 342
    :cond_7
    new-instance v1, Lj06;

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-direct {v1, v6, v8, v0, v3}, Lj06;-><init>(Lt25;Lhb2;Lkc2;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    check-cast v1, Ln03;

    .line 352
    .line 353
    move-object v3, v6

    .line 354
    const/4 v6, 0x6

    .line 355
    move-object v4, v1

    .line 356
    const-string v1, "W"

    .line 357
    .line 358
    move-object/from16 v17, v9

    .line 359
    .line 360
    move-object/from16 v26, v24

    .line 361
    .line 362
    move-object v9, v3

    .line 363
    move-object/from16 v3, v16

    .line 364
    .line 365
    invoke-static/range {v1 .. v6}, Luz3;->a(Ljava/lang/String;FLry4;Ln03;Lc43;I)V

    .line 366
    .line 367
    .line 368
    iget v2, v0, Lkc2;->g:F

    .line 369
    .line 370
    const/high16 v1, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    invoke-virtual {v10, v14, v1, v3}, Laf6;->a(Lry4;FZ)Lry4;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v5, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    or-int/2addr v1, v3

    .line 386
    invoke-virtual {v5, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    or-int/2addr v1, v3

    .line 391
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-nez v1, :cond_a

    .line 396
    .line 397
    if-ne v3, v11, :cond_9

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    const/4 v1, 0x1

    .line 401
    goto :goto_4

    .line 402
    :cond_a
    :goto_3
    new-instance v3, Lj06;

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-direct {v3, v9, v8, v0, v1}, Lj06;-><init>(Lt25;Lhb2;Lkc2;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_4
    check-cast v3, Ln03;

    .line 412
    .line 413
    const/4 v6, 0x6

    .line 414
    move/from16 v22, v1

    .line 415
    .line 416
    const-string v1, "H"

    .line 417
    .line 418
    move-object/from16 v24, v4

    .line 419
    .line 420
    move-object v4, v3

    .line 421
    move-object/from16 v3, v24

    .line 422
    .line 423
    move-object/from16 v24, v11

    .line 424
    .line 425
    move/from16 v11, v22

    .line 426
    .line 427
    invoke-static/range {v1 .. v6}, Luz3;->a(Ljava/lang/String;FLry4;Ln03;Lc43;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v11}, Lc43;->q(Z)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lge3;->m1:Lc60;

    .line 434
    .line 435
    new-instance v2, Lpq;

    .line 436
    .line 437
    new-instance v3, Lyn1;

    .line 438
    .line 439
    const/16 v4, 0xb

    .line 440
    .line 441
    invoke-direct {v3, v4}, Lyn1;-><init>(I)V

    .line 442
    .line 443
    .line 444
    const/high16 v4, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-direct {v2, v4, v11, v3}, Lpq;-><init>(FZLqq;)V

    .line 447
    .line 448
    .line 449
    const/16 v3, 0x36

    .line 450
    .line 451
    invoke-static {v2, v1, v5, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-wide v2, v5, Lc43;->T:J

    .line 456
    .line 457
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v5, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v5}, Lc43;->e0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v6, v5, Lc43;->S:Z

    .line 473
    .line 474
    if-eqz v6, :cond_b

    .line 475
    .line 476
    invoke-virtual {v5, v15}, Lc43;->l(Ll03;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    invoke-virtual {v5}, Lc43;->n0()V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-static {v13, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v7, v5, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v17

    .line 490
    .line 491
    invoke-static {v2, v5, v1, v5, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v11, v26

    .line 495
    .line 496
    invoke-static {v11, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const/high16 v3, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/4 v4, 0x1

    .line 502
    invoke-virtual {v10, v14, v3, v4}, Laf6;->a(Lry4;FZ)Lry4;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v3, Lge3;->Y:Ld60;

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v3, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    move-object/from16 v16, v3

    .line 514
    .line 515
    iget-wide v3, v5, Lc43;->T:J

    .line 516
    .line 517
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v5, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v5}, Lc43;->e0()V

    .line 530
    .line 531
    .line 532
    move-object/from16 v21, v10

    .line 533
    .line 534
    iget-boolean v10, v5, Lc43;->S:Z

    .line 535
    .line 536
    if-eqz v10, :cond_c

    .line 537
    .line 538
    invoke-virtual {v5, v15}, Lc43;->l(Ll03;)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_c
    invoke-virtual {v5}, Lc43;->n0()V

    .line 543
    .line 544
    .line 545
    :goto_6
    invoke-static {v13, v5, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v7, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v3, v5, v1, v5, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v11, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget v2, v0, Lkc2;->f:F

    .line 558
    .line 559
    move-object/from16 v10, p0

    .line 560
    .line 561
    iget v3, v10, Ln06;->e1:F

    .line 562
    .line 563
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    new-instance v4, Lrx0;

    .line 568
    .line 569
    const/high16 v6, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-direct {v4, v6, v3}, Lrx0;-><init>(FF)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-virtual {v5, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    or-int/2addr v3, v6

    .line 583
    invoke-virtual {v5, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    or-int/2addr v3, v6

    .line 588
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-nez v3, :cond_e

    .line 593
    .line 594
    move-object/from16 v3, v24

    .line 595
    .line 596
    if-ne v6, v3, :cond_d

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_d
    move-object/from16 v17, v15

    .line 600
    .line 601
    const/4 v15, 0x2

    .line 602
    goto :goto_8

    .line 603
    :cond_e
    move-object/from16 v3, v24

    .line 604
    .line 605
    :goto_7
    new-instance v6, Lj06;

    .line 606
    .line 607
    move-object/from16 v17, v15

    .line 608
    .line 609
    const/4 v15, 0x2

    .line 610
    invoke-direct {v6, v9, v8, v0, v15}, Lj06;-><init>(Lt25;Lhb2;Lkc2;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_8
    check-cast v6, Ln03;

    .line 617
    .line 618
    move-object/from16 v18, v8

    .line 619
    .line 620
    const/16 v8, 0xc06

    .line 621
    .line 622
    move-object/from16 v19, v9

    .line 623
    .line 624
    const/16 v9, 0x10

    .line 625
    .line 626
    move-object/from16 v25, v1

    .line 627
    .line 628
    const-string v1, "Width"

    .line 629
    .line 630
    move-object/from16 v24, v3

    .line 631
    .line 632
    move-object v3, v4

    .line 633
    const/high16 v4, 0x3f800000    # 1.0f

    .line 634
    .line 635
    move-object/from16 v26, v7

    .line 636
    .line 637
    move-object v7, v5

    .line 638
    const/4 v5, 0x0

    .line 639
    move-object/from16 v28, v16

    .line 640
    .line 641
    move-object/from16 v29, v18

    .line 642
    .line 643
    move-object/from16 p1, v19

    .line 644
    .line 645
    move-object/from16 v30, v24

    .line 646
    .line 647
    move-object/from16 v27, v25

    .line 648
    .line 649
    move-object/from16 v10, v26

    .line 650
    .line 651
    invoke-static/range {v1 .. v9}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 652
    .line 653
    .line 654
    move-object v5, v7

    .line 655
    const/4 v3, 0x1

    .line 656
    invoke-virtual {v5, v3}, Lc43;->q(Z)V

    .line 657
    .line 658
    .line 659
    const/high16 v18, 0x40c00000    # 6.0f

    .line 660
    .line 661
    const/16 v19, 0x7

    .line 662
    .line 663
    move v1, v15

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    move-object/from16 v2, v17

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    invoke-static/range {v14 .. v19}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const/high16 v6, 0x42080000    # 34.0f

    .line 676
    .line 677
    const/high16 v7, 0x41d00000    # 26.0f

    .line 678
    .line 679
    invoke-static {v4, v6, v7}, Lzy6;->l(Lry4;FF)Lry4;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    const/high16 v6, 0x40a00000    # 5.0f

    .line 684
    .line 685
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-static {v4, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-interface/range {p1 .. p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    check-cast v7, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_f

    .line 704
    .line 705
    sget-wide v7, Ldf0;->g:J

    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_f
    sget-wide v7, Ldf0;->c:J

    .line 709
    .line 710
    :goto_9
    sget-object v9, Leg9;->v:Lgh3;

    .line 711
    .line 712
    invoke-static {v4, v7, v8, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-interface/range {p1 .. p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-eqz v7, :cond_10

    .line 727
    .line 728
    sget-wide v7, Ldf0;->g:J

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_10
    sget-wide v7, Ldf0;->e:J

    .line 732
    .line 733
    :goto_a
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const/high16 v9, 0x3f800000    # 1.0f

    .line 738
    .line 739
    invoke-static {v4, v9, v7, v8, v6}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 740
    .line 741
    .line 742
    move-result-object v31

    .line 743
    move-object/from16 v4, p1

    .line 744
    .line 745
    invoke-virtual {v5, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    if-nez v6, :cond_12

    .line 754
    .line 755
    move-object/from16 v6, v30

    .line 756
    .line 757
    if-ne v7, v6, :cond_11

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_11
    const/4 v8, 0x0

    .line 761
    goto :goto_c

    .line 762
    :cond_12
    move-object/from16 v6, v30

    .line 763
    .line 764
    :goto_b
    new-instance v7, Lk06;

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    invoke-direct {v7, v4, v8}, Lk06;-><init>(Lt25;I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_c
    move-object/from16 v35, v7

    .line 774
    .line 775
    check-cast v35, Ll03;

    .line 776
    .line 777
    const/16 v36, 0xf

    .line 778
    .line 779
    const/16 v32, 0x0

    .line 780
    .line 781
    const/16 v33, 0x0

    .line 782
    .line 783
    const/16 v34, 0x0

    .line 784
    .line 785
    invoke-static/range {v31 .. v36}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    sget-object v15, Lge3;->f1:Ld60;

    .line 790
    .line 791
    invoke-static {v15, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 792
    .line 793
    .line 794
    move-result-object v15

    .line 795
    move-object/from16 v19, v4

    .line 796
    .line 797
    iget-wide v3, v5, Lc43;->T:J

    .line 798
    .line 799
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v5, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-virtual {v5}, Lc43;->e0()V

    .line 812
    .line 813
    .line 814
    iget-boolean v1, v5, Lc43;->S:Z

    .line 815
    .line 816
    if-eqz v1, :cond_13

    .line 817
    .line 818
    invoke-virtual {v5, v2}, Lc43;->l(Ll03;)V

    .line 819
    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_13
    invoke-virtual {v5}, Lc43;->n0()V

    .line 823
    .line 824
    .line 825
    :goto_d
    invoke-static {v13, v5, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v10, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v1, v27

    .line 832
    .line 833
    invoke-static {v3, v5, v1, v5, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v11, v5, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    const/16 v3, 0xc

    .line 840
    .line 841
    invoke-static {v3}, Ldu3;->K(I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v3

    .line 845
    invoke-interface/range {v19 .. v19}, Lub7;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    if-eqz v7, :cond_14

    .line 856
    .line 857
    sget-wide v15, Lqz0;->c:J

    .line 858
    .line 859
    :goto_e
    const/4 v7, 0x1

    .line 860
    goto :goto_f

    .line 861
    :cond_14
    sget-wide v15, Ldf0;->l:J

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :goto_f
    const/16 v22, 0x0

    .line 865
    .line 866
    const v23, 0x1fff2

    .line 867
    .line 868
    .line 869
    move-object/from16 v17, v1

    .line 870
    .line 871
    const-string v1, "\ud83d\udd17"

    .line 872
    .line 873
    move-object/from16 v18, v2

    .line 874
    .line 875
    const/4 v2, 0x0

    .line 876
    move/from16 v24, v7

    .line 877
    .line 878
    const/4 v7, 0x0

    .line 879
    move/from16 v25, v8

    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    move/from16 v27, v9

    .line 883
    .line 884
    move-object/from16 v26, v10

    .line 885
    .line 886
    const-wide/16 v9, 0x0

    .line 887
    .line 888
    move-object/from16 v30, v11

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    move-object/from16 v31, v12

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    move-object/from16 v32, v13

    .line 895
    .line 896
    move-object/from16 v33, v14

    .line 897
    .line 898
    const-wide/16 v13, 0x0

    .line 899
    .line 900
    move-object/from16 v34, v6

    .line 901
    .line 902
    move/from16 v49, v20

    .line 903
    .line 904
    move-object/from16 v20, v5

    .line 905
    .line 906
    move-wide v5, v3

    .line 907
    move-wide v3, v15

    .line 908
    move/from16 v16, v49

    .line 909
    .line 910
    const/4 v15, 0x0

    .line 911
    move/from16 v35, v16

    .line 912
    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    move-object/from16 v36, v17

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    move-object/from16 v37, v18

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    move-object/from16 v38, v19

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    move-object/from16 v39, v21

    .line 928
    .line 929
    const/16 v21, 0xc06

    .line 930
    .line 931
    move/from16 v40, v24

    .line 932
    .line 933
    move-object/from16 v24, v0

    .line 934
    .line 935
    move/from16 v0, v40

    .line 936
    .line 937
    move-object/from16 v40, v26

    .line 938
    .line 939
    move-object/from16 v43, v30

    .line 940
    .line 941
    move-object/from16 v42, v31

    .line 942
    .line 943
    move-object/from16 v46, v33

    .line 944
    .line 945
    move-object/from16 v45, v34

    .line 946
    .line 947
    move-object/from16 v41, v36

    .line 948
    .line 949
    move-object/from16 v47, v37

    .line 950
    .line 951
    move-object/from16 v44, v38

    .line 952
    .line 953
    move-object/from16 v48, v39

    .line 954
    .line 955
    invoke-static/range {v1 .. v23}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v5, v20

    .line 959
    .line 960
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v14, v46

    .line 964
    .line 965
    move-object/from16 v2, v48

    .line 966
    .line 967
    const/high16 v1, 0x3f800000    # 1.0f

    .line 968
    .line 969
    invoke-virtual {v2, v14, v1, v0}, Laf6;->a(Lry4;FZ)Lry4;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    move-object/from16 v1, v28

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    invoke-static {v1, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    iget-wide v3, v5, Lc43;->T:J

    .line 981
    .line 982
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-static {v5, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v5}, Lc43;->e0()V

    .line 995
    .line 996
    .line 997
    iget-boolean v6, v5, Lc43;->S:Z

    .line 998
    .line 999
    if-eqz v6, :cond_15

    .line 1000
    .line 1001
    move-object/from16 v6, v47

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Lc43;->l(Ll03;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_10
    move-object/from16 v13, v32

    .line 1007
    .line 1008
    goto :goto_11

    .line 1009
    :cond_15
    invoke-virtual {v5}, Lc43;->n0()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :goto_11
    invoke-static {v13, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v7, v40

    .line 1017
    .line 1018
    invoke-static {v7, v5, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v1, v41

    .line 1022
    .line 1023
    move-object/from16 v12, v42

    .line 1024
    .line 1025
    invoke-static {v3, v5, v1, v5, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v1, v43

    .line 1029
    .line 1030
    invoke-static {v1, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v1, v24

    .line 1034
    .line 1035
    iget v2, v1, Lkc2;->g:F

    .line 1036
    .line 1037
    move-object/from16 v11, p0

    .line 1038
    .line 1039
    iget v3, v11, Ln06;->f1:F

    .line 1040
    .line 1041
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    new-instance v4, Lrx0;

    .line 1046
    .line 1047
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-direct {v4, v6, v3}, Lrx0;-><init>(FF)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v12, v29

    .line 1053
    .line 1054
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-virtual {v5, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    or-int/2addr v3, v6

    .line 1063
    move-object/from16 v9, v44

    .line 1064
    .line 1065
    invoke-virtual {v5, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    or-int/2addr v3, v6

    .line 1070
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object/from16 v13, v45

    .line 1075
    .line 1076
    if-nez v3, :cond_16

    .line 1077
    .line 1078
    if-ne v6, v13, :cond_17

    .line 1079
    .line 1080
    :cond_16
    new-instance v6, Lj06;

    .line 1081
    .line 1082
    const/4 v3, 0x3

    .line 1083
    invoke-direct {v6, v9, v12, v1, v3}, Lj06;-><init>(Lt25;Lhb2;Lkc2;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_17
    check-cast v6, Ln03;

    .line 1090
    .line 1091
    const/16 v8, 0xc06

    .line 1092
    .line 1093
    const/16 v9, 0x10

    .line 1094
    .line 1095
    const-string v1, "Height"

    .line 1096
    .line 1097
    move-object v3, v4

    .line 1098
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    move-object v7, v5

    .line 1101
    const/4 v5, 0x0

    .line 1102
    invoke-static/range {v1 .. v9}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 1103
    .line 1104
    .line 1105
    move-object v5, v7

    .line 1106
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 1110
    .line 1111
    .line 1112
    iget-boolean v1, v11, Ln06;->X:Z

    .line 1113
    .line 1114
    if-eqz v1, :cond_18

    .line 1115
    .line 1116
    const v1, 0x41a7a870

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 1120
    .line 1121
    .line 1122
    const-string v1, "Mengubah ukuran grup ikut mengubah ukuran semua elemen di dalamnya (posisi, ukuran, dan teks)."

    .line 1123
    .line 1124
    const/4 v2, 0x6

    .line 1125
    const/4 v15, 0x2

    .line 1126
    invoke-static {v1, v10, v5, v2, v15}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v10}, Lc43;->q(Z)V

    .line 1130
    .line 1131
    .line 1132
    move v11, v0

    .line 1133
    goto :goto_12

    .line 1134
    :cond_18
    const v1, 0x41a7d197

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v12, Lhb2;->g:Lpj5;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    if-nez v2, :cond_19

    .line 1161
    .line 1162
    if-ne v3, v13, :cond_1a

    .line 1163
    .line 1164
    :cond_19
    new-instance v3, Ll06;

    .line 1165
    .line 1166
    invoke-direct {v3, v12, v10}, Ll06;-><init>(Lhb2;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_1a
    move-object v4, v3

    .line 1173
    check-cast v4, Ln03;

    .line 1174
    .line 1175
    const/4 v6, 0x6

    .line 1176
    const/16 v7, 0xc

    .line 1177
    .line 1178
    move/from16 v22, v0

    .line 1179
    .line 1180
    const-string v0, "Elemen ikut transform"

    .line 1181
    .line 1182
    const/4 v2, 0x0

    .line 1183
    const/4 v3, 0x0

    .line 1184
    move/from16 v11, v22

    .line 1185
    .line 1186
    invoke-static/range {v0 .. v7}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v5, v10}, Lc43;->q(Z)V

    .line 1190
    .line 1191
    .line 1192
    :goto_12
    iget-object v0, v12, Lhb2;->f:Lpj5;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    invoke-virtual {v5, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-nez v0, :cond_1b

    .line 1213
    .line 1214
    if-ne v2, v13, :cond_1c

    .line 1215
    .line 1216
    :cond_1b
    new-instance v2, Ll06;

    .line 1217
    .line 1218
    invoke-direct {v2, v12, v11}, Ll06;-><init>(Lhb2;I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v5, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_1c
    move-object v4, v2

    .line 1225
    check-cast v4, Ln03;

    .line 1226
    .line 1227
    const/4 v6, 0x6

    .line 1228
    const/16 v7, 0xc

    .line 1229
    .line 1230
    const-string v0, "Transform proporsional"

    .line 1231
    .line 1232
    const/4 v2, 0x0

    .line 1233
    const/4 v3, 0x0

    .line 1234
    invoke-static/range {v0 .. v7}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_13

    .line 1238
    :cond_1d
    invoke-virtual {v5}, Lc43;->V()V

    .line 1239
    .line 1240
    .line 1241
    :goto_13
    sget-object v0, Lf58;->a:Lf58;

    .line 1242
    .line 1243
    return-object v0
.end method
