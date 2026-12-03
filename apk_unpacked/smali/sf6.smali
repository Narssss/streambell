.class public final synthetic Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lwc2;

.field public final synthetic d1:Lez3;

.field public final synthetic e1:Lw96;

.field public final synthetic f1:Z

.field public final synthetic g1:Z

.field public final synthetic h1:F

.field public final synthetic i1:Lkc2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lwc2;Lez3;Lw96;ZZFLkc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf6;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsf6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsf6;->Z:Lwc2;

    .line 9
    .line 10
    iput-object p4, p0, Lsf6;->d1:Lez3;

    .line 11
    .line 12
    iput-object p5, p0, Lsf6;->e1:Lw96;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsf6;->f1:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lsf6;->g1:Z

    .line 17
    .line 18
    iput p8, p0, Lsf6;->h1:F

    .line 19
    .line 20
    iput-object p9, p0, Lsf6;->i1:Lkc2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lc43;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v6, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget-object v11, Lf58;->a:Lf58;

    .line 31
    .line 32
    if-eqz v1, :cond_13

    .line 33
    .line 34
    iget-object v13, v0, Lsf6;->X:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object v11

    .line 43
    :cond_1
    iget-object v1, v0, Lsf6;->Y:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, 0x341e81

    .line 50
    .line 51
    .line 52
    iget-object v14, v0, Lsf6;->d1:Lez3;

    .line 53
    .line 54
    iget-object v15, v0, Lsf6;->e1:Lw96;

    .line 55
    .line 56
    move v5, v4

    .line 57
    iget-boolean v4, v0, Lsf6;->f1:Z

    .line 58
    .line 59
    move v7, v5

    .line 60
    iget-boolean v5, v0, Lsf6;->g1:Z

    .line 61
    .line 62
    iget v8, v0, Lsf6;->h1:F

    .line 63
    .line 64
    sget-object v9, Lh61;->a:Loq;

    .line 65
    .line 66
    if-eq v2, v3, :cond_a

    .line 67
    .line 68
    const v3, 0x5ab98e6

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const v3, 0x66f1911

    .line 74
    .line 75
    .line 76
    if-eq v2, v3, :cond_3

    .line 77
    .line 78
    :cond_2
    move/from16 v16, v4

    .line 79
    .line 80
    move v2, v8

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    const-string v2, "queue"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const v1, -0x4630d0c1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lsf6;->Z:Lwc2;

    .line 98
    .line 99
    iget-object v0, v1, Lwc2;->w:Lp17;

    .line 100
    .line 101
    invoke-virtual {v0}, Lp17;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/4 v9, 0x0

    .line 106
    move v0, v8

    .line 107
    move-object v8, v6

    .line 108
    move v6, v0

    .line 109
    move-object v0, v13

    .line 110
    move-object v2, v14

    .line 111
    move-object v3, v15

    .line 112
    invoke-static/range {v0 .. v9}, Llg6;->c(Ljava/util/List;Lwc2;Lez3;Lw96;ZZFZLc43;I)V

    .line 113
    .line 114
    .line 115
    move-object v6, v8

    .line 116
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 117
    .line 118
    .line 119
    return-object v11

    .line 120
    :cond_4
    move/from16 v16, v4

    .line 121
    .line 122
    move v2, v8

    .line 123
    const-string v3, "cycle"

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_5
    const v1, -0x7fe786b6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, Lc43;->b0(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lsf6;->i1:Lkc2;

    .line 140
    .line 141
    iget-object v0, v0, Lkc2;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    if-ne v1, v9, :cond_7

    .line 154
    .line 155
    :cond_6
    invoke-static {v10, v6}, Llm4;->g(ILc43;)Lmj5;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_7
    check-cast v1, Lmj5;

    .line 160
    .line 161
    invoke-virtual {v1}, Lmj5;->h()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    sub-int/2addr v3, v7

    .line 170
    invoke-static {v0, v10, v3}, Lj14;->r(III)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Let7;

    .line 179
    .line 180
    iget v3, v3, Let7;->a:I

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v6, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v6, v0}, Lc43;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr v4, v7

    .line 195
    invoke-virtual {v6, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    or-int/2addr v4, v7

    .line 200
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v4, :cond_8

    .line 205
    .line 206
    if-ne v7, v9, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v7, Lp70;

    .line 209
    .line 210
    const/4 v4, 0x5

    .line 211
    invoke-direct {v7, v0, v13, v1, v4}, Lp70;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    move-object v4, v7

    .line 218
    check-cast v4, Ll03;

    .line 219
    .line 220
    new-instance v12, Loc2;

    .line 221
    .line 222
    move/from16 v17, v0

    .line 223
    .line 224
    invoke-direct/range {v12 .. v17}, Loc2;-><init>(Ljava/util/List;Lez3;Lw96;ZI)V

    .line 225
    .line 226
    .line 227
    const v0, -0x47e7429a

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v12, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/high16 v7, 0x30000

    .line 235
    .line 236
    move v1, v5

    .line 237
    move-object v5, v0

    .line 238
    move/from16 v0, v16

    .line 239
    .line 240
    invoke-static/range {v0 .. v7}, Llg6;->b(ZZFLjava/io/Serializable;Ll03;Lr41;Lc43;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 244
    .line 245
    .line 246
    return-object v11

    .line 247
    :cond_a
    move/from16 v16, v4

    .line 248
    .line 249
    move v2, v8

    .line 250
    const-string v0, "once"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    :goto_1
    const v0, -0x463072f1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Ljava/util/ArrayList;

    .line 265
    .line 266
    const/16 v0, 0xa

    .line 267
    .line 268
    invoke-static {v13, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Let7;

    .line 290
    .line 291
    iget v1, v1, Let7;->a:I

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_b
    new-instance v12, Lxf6;

    .line 302
    .line 303
    const/16 v17, 0x2

    .line 304
    .line 305
    move-object/from16 v18, v14

    .line 306
    .line 307
    move-object v14, v13

    .line 308
    move/from16 v13, v16

    .line 309
    .line 310
    move-object/from16 v16, v15

    .line 311
    .line 312
    move-object/from16 v15, v18

    .line 313
    .line 314
    invoke-direct/range {v12 .. v17}, Lxf6;-><init>(ZLjava/util/List;Lez3;Lw96;I)V

    .line 315
    .line 316
    .line 317
    move/from16 v16, v13

    .line 318
    .line 319
    const v0, -0x2163ff7c

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v12, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    move-object v8, v6

    .line 327
    const/16 v6, 0x6000

    .line 328
    .line 329
    move v1, v5

    .line 330
    move-object v5, v8

    .line 331
    move/from16 v0, v16

    .line 332
    .line 333
    invoke-static/range {v0 .. v6}, Llg6;->a(ZZFLjava/lang/Object;Lr41;Lc43;I)V

    .line 334
    .line 335
    .line 336
    move-object v6, v5

    .line 337
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 338
    .line 339
    .line 340
    return-object v11

    .line 341
    :cond_c
    move v1, v5

    .line 342
    const v0, -0x7fe29dc2

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v13}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Let7;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    iget v0, v0, Let7;->a:I

    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_3

    .line 363
    :cond_d
    const/4 v0, 0x0

    .line 364
    :goto_3
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    if-ne v3, v9, :cond_f

    .line 375
    .line 376
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v6, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    check-cast v3, Lt25;

    .line 386
    .line 387
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_12

    .line 398
    .line 399
    const v0, -0x46308d89

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v13}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Let7;

    .line 410
    .line 411
    iget v0, v0, Let7;->a:I

    .line 412
    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v6, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-nez v4, :cond_10

    .line 426
    .line 427
    if-ne v5, v9, :cond_11

    .line 428
    .line 429
    :cond_10
    new-instance v5, Lk06;

    .line 430
    .line 431
    const/4 v4, 0x6

    .line 432
    invoke-direct {v5, v3, v4}, Lk06;-><init>(Lt25;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    move-object v4, v5

    .line 439
    check-cast v4, Ll03;

    .line 440
    .line 441
    new-instance v12, Lxf6;

    .line 442
    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    invoke-direct/range {v12 .. v17}, Lxf6;-><init>(Ljava/util/List;Lez3;Lw96;ZI)V

    .line 446
    .line 447
    .line 448
    const v3, -0x77a67d60

    .line 449
    .line 450
    .line 451
    invoke-static {v3, v12, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/high16 v7, 0x30000

    .line 456
    .line 457
    move-object v3, v0

    .line 458
    move/from16 v0, v16

    .line 459
    .line 460
    invoke-static/range {v0 .. v7}, Llg6;->b(ZZFLjava/io/Serializable;Ll03;Lr41;Lc43;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_12
    const v0, -0x7fde83a2

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 474
    .line 475
    .line 476
    :goto_4
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 477
    .line 478
    .line 479
    return-object v11

    .line 480
    :cond_13
    invoke-virtual {v6}, Lc43;->V()V

    .line 481
    .line 482
    .line 483
    return-object v11
.end method
