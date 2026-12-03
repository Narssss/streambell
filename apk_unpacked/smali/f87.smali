.class public final Lf87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/Set;

.field public final synthetic Z:La87;

.field public final synthetic d1:I

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;La87;ILt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf87;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lf87;->Y:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lf87;->Z:La87;

    .line 9
    .line 10
    iput p4, p0, Lf87;->d1:I

    .line 11
    .line 12
    iput-object p5, p0, Lf87;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lf87;->f1:Lt25;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls54;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lc43;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v12, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v12

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v8, v2}, Lc43;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    const/4 v14, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 67
    .line 68
    move v3, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v14

    .line 71
    :goto_3
    and-int/2addr v1, v13

    .line 72
    invoke-virtual {v8, v1, v3}, Lc43;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_11

    .line 77
    .line 78
    iget-object v1, v0, Lf87;->X:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v4, v1

    .line 85
    check-cast v4, Ly77;

    .line 86
    .line 87
    const v1, -0x7ab3cde4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lf87;->Y:Ljava/util/Set;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v2, v4, Ly77;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    move v3, v13

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v3, v14

    .line 108
    :goto_4
    const/high16 v1, 0x42a40000    # 82.0f

    .line 109
    .line 110
    sget-object v15, Loy4;->b:Loy4;

    .line 111
    .line 112
    invoke-static {v15, v1}, Lzy6;->g(Lry4;F)Lry4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/high16 v9, 0x41500000    # 13.0f

    .line 117
    .line 118
    invoke-static {v9}, Lne6;->b(F)Lme6;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v1, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-wide v5, Ldf0;->b:J

    .line 127
    .line 128
    sget-object v2, Leg9;->v:Lgh3;

    .line 129
    .line 130
    invoke-static {v1, v5, v6, v2}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-wide v5, Ldf0;->e:J

    .line 135
    .line 136
    invoke-static {v9}, Lne6;->b(F)Lme6;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v1, v10, v5, v6, v2}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v8, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lh61;->a:Loq;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    if-ne v5, v6, :cond_7

    .line 159
    .line 160
    :cond_6
    new-instance v5, Lry0;

    .line 161
    .line 162
    iget-object v2, v0, Lf87;->e1:Lt25;

    .line 163
    .line 164
    const/16 v7, 0xc

    .line 165
    .line 166
    invoke-direct {v5, v7, v4, v2}, Lry0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v5, Ll03;

    .line 173
    .line 174
    invoke-virtual {v8, v3}, Lc43;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v8, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    or-int/2addr v2, v7

    .line 183
    iget-object v7, v0, Lf87;->Z:La87;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    or-int/2addr v2, v7

    .line 190
    iget v7, v0, Lf87;->d1:I

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Lc43;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v2, v7

    .line 197
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    if-ne v7, v6, :cond_8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move/from16 v16, v3

    .line 207
    .line 208
    move-object v3, v4

    .line 209
    move-object v0, v5

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    :goto_5
    new-instance v2, Le87;

    .line 212
    .line 213
    iget v6, v0, Lf87;->d1:I

    .line 214
    .line 215
    iget-object v7, v0, Lf87;->f1:Lt25;

    .line 216
    .line 217
    iget-object v0, v0, Lf87;->Z:La87;

    .line 218
    .line 219
    move-object/from16 v30, v5

    .line 220
    .line 221
    move-object v5, v0

    .line 222
    move-object/from16 v0, v30

    .line 223
    .line 224
    invoke-direct/range {v2 .. v7}, Le87;-><init>(ZLy77;La87;ILt25;)V

    .line 225
    .line 226
    .line 227
    move/from16 v16, v3

    .line 228
    .line 229
    move-object v3, v4

    .line 230
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v2

    .line 234
    :goto_6
    check-cast v7, Ll03;

    .line 235
    .line 236
    const/16 v2, 0xef

    .line 237
    .line 238
    invoke-static {v1, v0, v7, v2}, Lq91;->r(Lry4;Ll03;Ll03;I)Lry4;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v1, Lge3;->Y:Ld60;

    .line 243
    .line 244
    invoke-static {v1, v14}, Lha0;->c(Lma;Z)Lsq4;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-wide v4, v8, Lc43;->T:J

    .line 249
    .line 250
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v8, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v6, Lb61;->j:Llb;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lc43;->e0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v6, v8, Lc43;->S:Z

    .line 271
    .line 272
    sget-object v7, Ln44;->S1:Lh44;

    .line 273
    .line 274
    if-eqz v6, :cond_a

    .line 275
    .line 276
    invoke-virtual {v8, v7}, Lc43;->l(Ll03;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    invoke-virtual {v8}, Lc43;->n0()V

    .line 281
    .line 282
    .line 283
    :goto_7
    sget-object v6, Llb;->m1:La61;

    .line 284
    .line 285
    invoke-static {v6, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Llb;->l1:La61;

    .line 289
    .line 290
    invoke-static {v2, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v5, Llb;->n1:La61;

    .line 298
    .line 299
    invoke-static {v5, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Llb;->o1:Lwb0;

    .line 303
    .line 304
    invoke-static {v8, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 305
    .line 306
    .line 307
    sget-object v11, Llb;->k1:La61;

    .line 308
    .line 309
    invoke-static {v11, v8, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v3, Ly77;->f:Z

    .line 313
    .line 314
    const/high16 v12, 0x40a00000    # 5.0f

    .line 315
    .line 316
    sget-object v13, Lsa0;->a:Lsa0;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    const v0, 0x15cce032

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 324
    .line 325
    .line 326
    move-object v0, v3

    .line 327
    invoke-static {}, Lot3;->L()Lnm3;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object/from16 v17, v6

    .line 332
    .line 333
    move-object/from16 v18, v7

    .line 334
    .line 335
    sget-wide v6, Ldf0;->q:J

    .line 336
    .line 337
    sget-object v10, Lge3;->d1:Ld60;

    .line 338
    .line 339
    invoke-virtual {v13, v15, v10}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v10, v12}, Lq91;->P(Lry4;F)Lry4;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v10, v9}, Lzy6;->k(Lry4;F)Lry4;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move-object v10, v5

    .line 352
    move-object v5, v9

    .line 353
    const/16 v9, 0x30

    .line 354
    .line 355
    move-object/from16 v19, v10

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    move-object/from16 v20, v4

    .line 359
    .line 360
    const-string v4, "Quick"

    .line 361
    .line 362
    move-object/from16 v26, v17

    .line 363
    .line 364
    move-object/from16 v29, v18

    .line 365
    .line 366
    move-object/from16 v27, v19

    .line 367
    .line 368
    move-object/from16 v28, v20

    .line 369
    .line 370
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 371
    .line 372
    .line 373
    :goto_8
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_b
    move-object v0, v3

    .line 378
    move-object/from16 v28, v4

    .line 379
    .line 380
    move-object/from16 v27, v5

    .line 381
    .line 382
    move-object/from16 v26, v6

    .line 383
    .line 384
    move-object/from16 v29, v7

    .line 385
    .line 386
    const v3, 0x15ce9b28

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :goto_9
    if-eqz v16, :cond_d

    .line 394
    .line 395
    const v3, 0x29fe6b04

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v15, v1}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3, v12}, Lq91;->P(Lry4;F)Lry4;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v1, v14}, Lha0;->c(Lma;Z)Lsq4;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-wide v4, v8, Lc43;->T:J

    .line 414
    .line 415
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v8, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v8}, Lc43;->e0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v6, v8, Lc43;->S:Z

    .line 431
    .line 432
    if-eqz v6, :cond_c

    .line 433
    .line 434
    move-object/from16 v9, v29

    .line 435
    .line 436
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    .line 437
    .line 438
    .line 439
    :goto_a
    move-object/from16 v10, v26

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_c
    move-object/from16 v9, v29

    .line 443
    .line 444
    invoke-virtual {v8}, Lc43;->n0()V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :goto_b
    invoke-static {v10, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v1, v27

    .line 455
    .line 456
    move-object/from16 v12, v28

    .line 457
    .line 458
    invoke-static {v4, v8, v1, v8, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v11, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const/4 v7, 0x6

    .line 465
    move-object/from16 v21, v8

    .line 466
    .line 467
    const/4 v8, 0x2

    .line 468
    const/high16 v3, 0x41400000    # 12.0f

    .line 469
    .line 470
    const-wide/16 v4, 0x0

    .line 471
    .line 472
    move-object/from16 v6, v21

    .line 473
    .line 474
    invoke-static/range {v3 .. v8}, Lnw3;->f(FJLc43;II)V

    .line 475
    .line 476
    .line 477
    move-object v8, v6

    .line 478
    const/4 v3, 0x1

    .line 479
    invoke-virtual {v8, v3}, Lc43;->q(Z)V

    .line 480
    .line 481
    .line 482
    :goto_c
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_d
    move-object/from16 v10, v26

    .line 487
    .line 488
    move-object/from16 v1, v27

    .line 489
    .line 490
    move-object/from16 v12, v28

    .line 491
    .line 492
    move-object/from16 v9, v29

    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    const v4, 0x15d00b48

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v4}, Lc43;->b0(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :goto_d
    sget-object v4, Lge3;->f1:Ld60;

    .line 503
    .line 504
    invoke-virtual {v13, v15, v4}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-eqz v16, :cond_e

    .line 509
    .line 510
    const v5, 0x3ecccccd    # 0.4f

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 515
    .line 516
    :goto_e
    invoke-static {v4, v5}, Lvn1;->c(Lry4;F)Lry4;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    sget-object v5, Lge3;->o1:Lb60;

    .line 521
    .line 522
    sget-object v6, Lnd7;->Z:Lmq;

    .line 523
    .line 524
    const/16 v7, 0x30

    .line 525
    .line 526
    invoke-static {v6, v5, v8, v7}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iget-wide v6, v8, Lc43;->T:J

    .line 531
    .line 532
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v8, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v8}, Lc43;->e0()V

    .line 545
    .line 546
    .line 547
    iget-boolean v13, v8, Lc43;->S:Z

    .line 548
    .line 549
    if-eqz v13, :cond_f

    .line 550
    .line 551
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_f
    invoke-virtual {v8}, Lc43;->n0()V

    .line 556
    .line 557
    .line 558
    :goto_f
    invoke-static {v10, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v8, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v8, v1, v8, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v11, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lw77;->a:Ljava/util/List;

    .line 571
    .line 572
    iget-object v1, v0, Ly77;->d:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v1}, Lw77;->a(Ljava/lang/String;)Lnm3;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v2, v0, Ly77;->e:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2}, Lcn4;->E(Ljava/lang/String;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v6

    .line 584
    const/high16 v2, 0x41b00000    # 22.0f

    .line 585
    .line 586
    invoke-static {v15, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    const/16 v9, 0x1b0

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    const/4 v4, 0x0

    .line 594
    move/from16 v30, v3

    .line 595
    .line 596
    move-object v3, v1

    .line 597
    move/from16 v1, v30

    .line 598
    .line 599
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 600
    .line 601
    .line 602
    const/high16 v2, 0x40400000    # 3.0f

    .line 603
    .line 604
    invoke-static {v15, v2}, Lzy6;->g(Lry4;F)Lry4;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v8, v2}, Lxz3;->e(Lc43;Lry4;)V

    .line 609
    .line 610
    .line 611
    iget-object v2, v0, Ly77;->b:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v2}, Luu3;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const/16 v2, 0xb

    .line 618
    .line 619
    invoke-static {v2}, Ldu3;->K(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    sget-object v9, Lex2;->g1:Lex2;

    .line 624
    .line 625
    const/high16 v2, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v7, 0x2

    .line 629
    invoke-static {v15, v2, v6, v7}, Lq91;->R(Lry4;FFI)Lry4;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/16 v23, 0xc30

    .line 634
    .line 635
    const v24, 0x1d7d4

    .line 636
    .line 637
    .line 638
    move-object/from16 v21, v8

    .line 639
    .line 640
    move-wide v7, v4

    .line 641
    const-wide/16 v5, 0x0

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    const-wide/16 v11, 0x0

    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    move v4, v14

    .line 648
    const-wide/16 v14, 0x0

    .line 649
    .line 650
    const/16 v16, 0x2

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x1

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const v22, 0x30c30

    .line 661
    .line 662
    .line 663
    move/from16 v30, v4

    .line 664
    .line 665
    move-object v4, v2

    .line 666
    move/from16 v2, v30

    .line 667
    .line 668
    invoke-static/range {v3 .. v24}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v8, v21

    .line 672
    .line 673
    iget-wide v3, v0, Ly77;->g:J

    .line 674
    .line 675
    cmp-long v0, v3, v5

    .line 676
    .line 677
    if-lez v0, :cond_10

    .line 678
    .line 679
    long-to-float v0, v3

    .line 680
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 681
    .line 682
    div-float/2addr v0, v3

    .line 683
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/16 v3, 0x2e

    .line 692
    .line 693
    const/16 v4, 0x2c

    .line 694
    .line 695
    const-string v5, "%.1f dtk"

    .line 696
    .line 697
    invoke-static {v0, v1, v5, v3, v4}, Lzc1;->n([Ljava/lang/Object;ILjava/lang/String;CC)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_10
    move-object v3, v0

    .line 702
    goto :goto_11

    .line 703
    :cond_10
    const-string v0, "\u2014"

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :goto_11
    const/16 v0, 0x9

    .line 707
    .line 708
    invoke-static {v0}, Ldu3;->K(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v4

    .line 712
    move-object/from16 v21, v8

    .line 713
    .line 714
    move-wide v7, v4

    .line 715
    sget-wide v5, Ldf0;->l:J

    .line 716
    .line 717
    sget-object v10, Lvv2;->b:Ldw2;

    .line 718
    .line 719
    const/16 v24, 0x0

    .line 720
    .line 721
    const v25, 0x1ffb2

    .line 722
    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    const-wide/16 v11, 0x0

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    const-wide/16 v15, 0x0

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    move-object/from16 v22, v21

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    const/16 v23, 0xc00

    .line 745
    .line 746
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v8, v22

    .line 750
    .line 751
    invoke-static {v8, v1, v1, v2}, Lrt1;->u(Lc43;ZZZ)V

    .line 752
    .line 753
    .line 754
    goto :goto_12

    .line 755
    :cond_11
    invoke-virtual {v8}, Lc43;->V()V

    .line 756
    .line 757
    .line 758
    :goto_12
    sget-object v0, Lf58;->a:Lf58;

    .line 759
    .line 760
    return-object v0
.end method
