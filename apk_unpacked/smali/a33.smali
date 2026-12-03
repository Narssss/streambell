.class public final synthetic La33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Lw96;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;Lw96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La33;->X:F

    .line 5
    .line 6
    iput-object p2, p0, La33;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, La33;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, La33;->d1:Lw96;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lua0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lc43;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Lge3;->Y:Ld60;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v5, v1, Lua0;->b:J

    .line 25
    .line 26
    and-int/lit8 v7, v3, 0x6

    .line 27
    .line 28
    const/4 v8, 0x4

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v7

    .line 41
    :cond_1
    and-int/lit8 v7, v3, 0x13

    .line 42
    .line 43
    const/16 v10, 0x12

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    move v7, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v7, v11

    .line 52
    :goto_1
    and-int/2addr v3, v12

    .line 53
    invoke-virtual {v2, v3, v7}, Lc43;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_11

    .line 58
    .line 59
    invoke-static {v5, v6}, Lda1;->h(J)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v5, v6}, Lda1;->g(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    iget-object v6, v0, La33;->Y:Ljava/lang/String;

    .line 70
    .line 71
    iget v7, v0, La33;->X:F

    .line 72
    .line 73
    invoke-static {v6, v3, v5, v7}, Le7;->B(Ljava/lang/String;FFF)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const/4 v13, 0x0

    .line 78
    cmpg-float v14, v3, v13

    .line 79
    .line 80
    const/4 v15, 0x3

    .line 81
    const/16 p1, 0x2

    .line 82
    .line 83
    const-string v9, "fill"

    .line 84
    .line 85
    move/from16 p2, v13

    .line 86
    .line 87
    const-string v13, "cover"

    .line 88
    .line 89
    if-lez v14, :cond_5

    .line 90
    .line 91
    cmpg-float v14, v5, p2

    .line 92
    .line 93
    if-lez v14, :cond_5

    .line 94
    .line 95
    cmpg-float v14, v7, p2

    .line 96
    .line 97
    if-lez v14, :cond_5

    .line 98
    .line 99
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    div-float v10, v3, v7

    .line 113
    .line 114
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    div-float v10, v3, v7

    .line 120
    .line 121
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    :goto_2
    mul-float v14, v7, v10

    .line 126
    .line 127
    sub-float v16, v3, v14

    .line 128
    .line 129
    const/high16 v17, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float v16, v16, v17

    .line 132
    .line 133
    sub-float v18, v5, v10

    .line 134
    .line 135
    div-float v18, v18, v17

    .line 136
    .line 137
    new-array v8, v8, [F

    .line 138
    .line 139
    aput v16, v8, v11

    .line 140
    .line 141
    aput v18, v8, v12

    .line 142
    .line 143
    aput v14, v8, p1

    .line 144
    .line 145
    aput v10, v8, v15

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    :goto_3
    new-array v8, v8, [F

    .line 149
    .line 150
    aput p2, v8, v11

    .line 151
    .line 152
    aput p2, v8, v12

    .line 153
    .line 154
    aput v3, v8, p1

    .line 155
    .line 156
    aput v5, v8, v15

    .line 157
    .line 158
    :goto_4
    iget-object v10, v0, La33;->Z:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v10}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    move/from16 p2, v15

    .line 165
    .line 166
    sget-object v15, Loy4;->b:Loy4;

    .line 167
    .line 168
    sget-object v12, Lh61;->a:Loq;

    .line 169
    .line 170
    if-nez v14, :cond_9

    .line 171
    .line 172
    const v14, -0x8883aa2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v14}, Lc43;->b0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v14, Lh71;->h:Lx62;

    .line 179
    .line 180
    invoke-virtual {v2, v14}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Liv1;

    .line 185
    .line 186
    invoke-static {}, Lzk6;->j()Lry4;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v2, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    move-object/from16 v19, v1

    .line 195
    .line 196
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v18, :cond_7

    .line 201
    .line 202
    if-ne v1, v12, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    const/4 v0, 0x0

    .line 206
    goto :goto_6

    .line 207
    :cond_7
    :goto_5
    new-instance v1, Lc33;

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-direct {v1, v8, v0}, Lc33;-><init>([FI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    check-cast v1, Ln03;

    .line 217
    .line 218
    invoke-static {v11, v1}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    aget v11, v8, p1

    .line 223
    .line 224
    invoke-interface {v14, v11}, Liv1;->S(F)F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    aget v0, v8, p2

    .line 229
    .line 230
    invoke-interface {v14, v0}, Liv1;->S(F)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v1, v11, v0}, Lzy6;->l(Lry4;FF)Lry4;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-static {v4, v1}, Lha0;->c(Lma;Z)Lsq4;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    move v14, v3

    .line 244
    move-object v1, v4

    .line 245
    iget-wide v3, v2, Lc43;->T:J

    .line 246
    .line 247
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v2, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v18, Lb61;->j:Llb;

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lc43;->e0()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    iget-boolean v1, v2, Lc43;->S:Z

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    sget-object v1, Ln44;->S1:Lh44;

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Lc43;->l(Ll03;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    invoke-virtual {v2}, Lc43;->n0()V

    .line 280
    .line 281
    .line 282
    :goto_7
    sget-object v1, Llb;->m1:La61;

    .line 283
    .line 284
    invoke-static {v1, v2, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Llb;->l1:La61;

    .line 288
    .line 289
    invoke-static {v1, v2, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v3, Llb;->n1:La61;

    .line 297
    .line 298
    invoke-static {v3, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Llb;->o1:Lwb0;

    .line 302
    .line 303
    invoke-static {v2, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Llb;->k1:La61;

    .line 307
    .line 308
    invoke-static {v1, v2, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v15, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/16 v3, 0x1b0

    .line 318
    .line 319
    sget-object v4, Lza1;->a:Loq;

    .line 320
    .line 321
    invoke-static {v10, v4, v1, v2, v3}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_9
    move-object/from16 v19, v1

    .line 334
    .line 335
    move v14, v3

    .line 336
    move-object/from16 v18, v4

    .line 337
    .line 338
    move v1, v11

    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const v3, -0x8841bc9

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Lc43;->b0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 348
    .line 349
    .line 350
    :goto_8
    invoke-static {v15, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v2, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v2, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    or-int/2addr v0, v3

    .line 363
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v0, :cond_a

    .line 368
    .line 369
    if-ne v3, v12, :cond_b

    .line 370
    .line 371
    :cond_a
    new-instance v3, Ld33;

    .line 372
    .line 373
    invoke-direct {v3, v10, v8}, Ld33;-><init>(Ljava/lang/String;[F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    check-cast v3, Ln03;

    .line 380
    .line 381
    const/4 v0, 0x6

    .line 382
    invoke-static {v1, v3, v2, v0}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    const-string v0, "Penuhi \u00b7 sisi terpotong"

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_c
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    const-string v0, "Regangkan"

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_d
    invoke-static {v6, v14, v5, v7}, Le7;->B(Ljava/lang/String;FFF)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    const-string v0, "Utuh \u2192 penuh (bentuk hampir sama, tepi terpotong sedikit)"

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_e
    aget v0, v8, p1

    .line 417
    .line 418
    const/high16 v16, 0x3f800000    # 1.0f

    .line 419
    .line 420
    sub-float v3, v14, v16

    .line 421
    .line 422
    cmpg-float v0, v0, v3

    .line 423
    .line 424
    if-ltz v0, :cond_10

    .line 425
    .line 426
    aget v0, v8, p2

    .line 427
    .line 428
    sub-float v5, v5, v16

    .line 429
    .line 430
    cmpg-float v0, v0, v5

    .line 431
    .line 432
    if-gez v0, :cond_f

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_f
    const-string v0, "Utuh"

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    :goto_9
    const-string v0, "Utuh \u00b7 ada ruang kosong"

    .line 439
    .line 440
    :goto_a
    const-string v1, "\ud83c\udfae Share Screen Mode B \u00b7 "

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-wide v4, Lqz0;->c:J

    .line 447
    .line 448
    const/high16 v1, 0x41700000    # 15.0f

    .line 449
    .line 450
    move-object/from16 v3, p0

    .line 451
    .line 452
    iget-object v3, v3, La33;->d1:Lw96;

    .line 453
    .line 454
    invoke-virtual {v3, v1}, Lw96;->b(F)J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    sget-object v8, Lex2;->g1:Lex2;

    .line 459
    .line 460
    move-object/from16 v9, v18

    .line 461
    .line 462
    move-object/from16 v1, v19

    .line 463
    .line 464
    invoke-virtual {v1, v15, v9}, Lua0;->a(Lry4;Ld60;)Lry4;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/high16 v9, 0x41000000    # 8.0f

    .line 469
    .line 470
    invoke-virtual {v3, v9}, Lw96;->a(F)F

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-static {v1, v10}, Lq91;->P(Lry4;F)Lry4;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/high16 v10, 0x40c00000    # 6.0f

    .line 479
    .line 480
    invoke-virtual {v3, v10}, Lw96;->a(F)F

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    invoke-static {v10}, Lne6;->b(F)Lme6;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-static {v1, v10}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-wide v10, 0xb3000000L

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    invoke-static {v10, v11}, Lcr3;->m(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v10

    .line 501
    sget-object v12, Leg9;->v:Lgh3;

    .line 502
    .line 503
    invoke-static {v1, v10, v11, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v3, v9}, Lw96;->a(F)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    const/high16 v10, 0x40400000    # 3.0f

    .line 512
    .line 513
    invoke-virtual {v3, v10}, Lw96;->a(F)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v1, v9, v3}, Lq91;->Q(Lry4;FF)Lry4;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/16 v23, 0xc00

    .line 522
    .line 523
    const v24, 0x1dfd0

    .line 524
    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    const-wide/16 v10, 0x0

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const-wide/16 v14, 0x0

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x1

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const v22, 0x30180

    .line 544
    .line 545
    .line 546
    move-object/from16 v21, v2

    .line 547
    .line 548
    move-object v2, v0

    .line 549
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_11
    move-object/from16 v21, v2

    .line 554
    .line 555
    invoke-virtual/range {v21 .. v21}, Lc43;->V()V

    .line 556
    .line 557
    .line 558
    :goto_b
    sget-object v0, Lf58;->a:Lf58;

    .line 559
    .line 560
    return-object v0
.end method
