.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lmw5;

.field public final synthetic Y:F

.field public final synthetic Z:Liv1;

.field public final synthetic d1:Z

.field public final synthetic e1:Lhb2;

.field public final synthetic f1:Lmk6;

.field public final synthetic g1:Lub7;

.field public final synthetic h1:Z

.field public final synthetic i1:Z

.field public final synthetic j1:Lf86;


# direct methods
.method public synthetic constructor <init>(Lmw5;FLiv1;ZLhb2;Lmk6;Lub7;ZZLf86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup0;->X:Lmw5;

    .line 5
    .line 6
    iput p2, p0, Lup0;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lup0;->Z:Liv1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lup0;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lup0;->e1:Lhb2;

    .line 13
    .line 14
    iput-object p6, p0, Lup0;->f1:Lmk6;

    .line 15
    .line 16
    iput-object p7, p0, Lup0;->g1:Lub7;

    .line 17
    .line 18
    iput-boolean p8, p0, Lup0;->h1:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lup0;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lup0;->j1:Lf86;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Leg9;->v:Lgh3;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lua0;

    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    check-cast v7, Lc43;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v4, v2, Lua0;->b:J

    .line 25
    .line 26
    and-int/lit8 v6, v3, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    :cond_1
    and-int/lit8 v2, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    move v2, v13

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v13

    .line 51
    invoke-virtual {v7, v3, v2}, Lc43;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    invoke-static {v4, v5}, Lda1;->h(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v8, v2

    .line 62
    invoke-static {v4, v5}, Lda1;->g(J)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v9, v2

    .line 67
    iget-object v2, v0, Lup0;->X:Lmw5;

    .line 68
    .line 69
    iget-object v3, v2, Lmw5;->c:Ljr0;

    .line 70
    .line 71
    iget-object v4, v2, Lmw5;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget v5, v3, Ljr0;->b:I

    .line 74
    .line 75
    if-ge v5, v13, :cond_3

    .line 76
    .line 77
    move v5, v13

    .line 78
    :cond_3
    int-to-float v5, v5

    .line 79
    iget v3, v3, Ljr0;->c:I

    .line 80
    .line 81
    if-ge v3, v13, :cond_4

    .line 82
    .line 83
    move v3, v13

    .line 84
    :cond_4
    int-to-float v3, v3

    .line 85
    iget v6, v0, Lup0;->Y:F

    .line 86
    .line 87
    invoke-static {v8, v9, v5, v3, v6}, Ler0;->m(FFFFF)Lfr0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget v10, v6, Lfr0;->a:F

    .line 92
    .line 93
    iget v11, v6, Lfr0;->b:F

    .line 94
    .line 95
    iget v6, v6, Lfr0;->c:F

    .line 96
    .line 97
    iget-object v12, v0, Lup0;->Z:Liv1;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v11}, Lc43;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    invoke-virtual {v7, v6}, Lc43;->d(F)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    or-int v15, v15, v16

    .line 111
    .line 112
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-nez v15, :cond_5

    .line 117
    .line 118
    sget-object v15, Lh61;->a:Loq;

    .line 119
    .line 120
    if-ne v14, v15, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v14, Lxp0;

    .line 123
    .line 124
    invoke-direct {v14, v11, v6, v13}, Lxp0;-><init>(FFI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v14, Ln03;

    .line 131
    .line 132
    sget-object v15, Loy4;->b:Loy4;

    .line 133
    .line 134
    invoke-static {v15, v14}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    mul-float/2addr v5, v10

    .line 139
    invoke-interface {v12, v5}, Liv1;->S(F)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    mul-float/2addr v3, v10

    .line 144
    invoke-interface {v12, v3}, Liv1;->S(F)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v14, v5, v3}, Lzy6;->l(Lry4;FF)Lry4;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v5, Lyw5;->a:Lnb4;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v14, 0x6

    .line 156
    invoke-static {v3, v5, v12, v14}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    .line 162
    iget-boolean v12, v0, Lup0;->d1:Z

    .line 163
    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    move-object v13, v15

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    sget-wide v13, Ldf0;->f:J

    .line 169
    .line 170
    invoke-static {v15, v5, v13, v14, v1}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    :goto_2
    invoke-interface {v3, v13}, Lry4;->d(Lry4;)Lry4;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v13, Lge3;->Y:Ld60;

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    invoke-static {v13, v14}, Lha0;->c(Lma;Z)Lsq4;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move/from16 v21, v6

    .line 186
    .line 187
    iget-wide v5, v7, Lc43;->T:J

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v7, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v16, Lb61;->j:Llb;

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lc43;->e0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v14, v7, Lc43;->S:Z

    .line 210
    .line 211
    if-eqz v14, :cond_8

    .line 212
    .line 213
    sget-object v14, Ln44;->S1:Lh44;

    .line 214
    .line 215
    invoke-virtual {v7, v14}, Lc43;->l(Ll03;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    invoke-virtual {v7}, Lc43;->n0()V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v14, Llb;->m1:La61;

    .line 223
    .line 224
    invoke-static {v14, v7, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v13, Llb;->l1:La61;

    .line 228
    .line 229
    invoke-static {v13, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Llb;->n1:La61;

    .line 237
    .line 238
    invoke-static {v6, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Llb;->o1:Lwb0;

    .line 242
    .line 243
    invoke-static {v7, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Llb;->k1:La61;

    .line 247
    .line 248
    invoke-static {v5, v7, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_9

    .line 256
    .line 257
    const v3, 0x20cc2e55

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v14, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v15, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/16 v5, 0x1b0

    .line 270
    .line 271
    sget-object v6, Lza1;->a:Loq;

    .line 272
    .line 273
    invoke-static {v4, v6, v3, v7, v5}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    :goto_4
    invoke-virtual {v7, v3}, Lc43;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    const/4 v3, 0x0

    .line 282
    const/high16 v14, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const v4, -0x7455ced

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v4}, Lc43;->b0(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :goto_5
    invoke-static {v15, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const v4, 0x33080a0d

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Lcr3;->k(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    invoke-static {v3, v4, v5, v1}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v3, 0x6

    .line 307
    invoke-static {v1, v7, v3}, Lha0;->a(Lry4;Lc43;I)V

    .line 308
    .line 309
    .line 310
    if-eqz v12, :cond_a

    .line 311
    .line 312
    sget-object v1, Lt96;->Y:Lt96;

    .line 313
    .line 314
    :goto_6
    move-object v4, v1

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    sget-object v1, Lt96;->X:Lt96;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    invoke-static {v15, v14}, Lzy6;->c(Lry4;F)Lry4;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    new-instance v15, Lkq0;

    .line 324
    .line 325
    iget-boolean v1, v0, Lup0;->i1:Z

    .line 326
    .line 327
    iget-object v3, v0, Lup0;->e1:Lhb2;

    .line 328
    .line 329
    move/from16 v16, v1

    .line 330
    .line 331
    move-object/from16 v18, v2

    .line 332
    .line 333
    move-object/from16 v19, v3

    .line 334
    .line 335
    move/from16 v22, v8

    .line 336
    .line 337
    move/from16 v23, v9

    .line 338
    .line 339
    move/from16 v20, v11

    .line 340
    .line 341
    move/from16 v17, v12

    .line 342
    .line 343
    invoke-direct/range {v15 .. v23}, Lkq0;-><init>(ZZLmw5;Lhb2;FFFF)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v1, v18

    .line 347
    .line 348
    const v2, -0x7f5987f9

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v15, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    const v11, 0x180188

    .line 356
    .line 357
    .line 358
    const/16 v12, 0x28

    .line 359
    .line 360
    iget-object v3, v0, Lup0;->f1:Lmk6;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    move-object v8, v7

    .line 364
    iget-object v7, v0, Lup0;->g1:Lub7;

    .line 365
    .line 366
    move v2, v10

    .line 367
    move-object v10, v8

    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-static/range {v3 .. v12}, Lzk6;->f(Lmk6;Lt96;Lry4;ZLub7;Lfk6;Le13;Lc43;II)V

    .line 370
    .line 371
    .line 372
    move-object v8, v10

    .line 373
    iget-object v3, v1, Lmw5;->n:Lml6;

    .line 374
    .line 375
    const/16 v8, 0xc00

    .line 376
    .line 377
    const/4 v9, 0x4

    .line 378
    iget-boolean v4, v0, Lup0;->h1:Z

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    move-object v7, v10

    .line 382
    invoke-static/range {v3 .. v9}, Lg14;->A(Lml6;ZLry4;ZLc43;II)V

    .line 383
    .line 384
    .line 385
    move-object v8, v7

    .line 386
    const/4 v1, 0x1

    .line 387
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 388
    .line 389
    .line 390
    if-nez v17, :cond_d

    .line 391
    .line 392
    const v1, 0x66475a4c

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 396
    .line 397
    .line 398
    invoke-static/range {v19 .. v19}, Ler0;->o(Lhb2;)Lka2;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    if-nez v4, :cond_b

    .line 403
    .line 404
    const v0, 0x62a3ef35

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_b
    const v1, 0x62a3ef36

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v1}, Lc43;->b0(I)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 422
    .line 423
    sget-object v1, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 424
    .line 425
    sget-object v1, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 426
    .line 427
    iget-object v10, v0, Lup0;->j1:Lf86;

    .line 428
    .line 429
    const/16 v12, 0x48

    .line 430
    .line 431
    move v5, v2

    .line 432
    move-object v11, v8

    .line 433
    move-object/from16 v3, v19

    .line 434
    .line 435
    move/from16 v6, v20

    .line 436
    .line 437
    move/from16 v7, v21

    .line 438
    .line 439
    move/from16 v8, v22

    .line 440
    .line 441
    move/from16 v9, v23

    .line 442
    .line 443
    invoke-static/range {v3 .. v12}, Ler0;->e(Lhb2;Lka2;FFFFFLf86;Lc43;I)V

    .line 444
    .line 445
    .line 446
    move-object v8, v11

    .line 447
    iget-boolean v0, v4, Lka2;->j:Z

    .line 448
    .line 449
    if-nez v0, :cond_c

    .line 450
    .line 451
    invoke-virtual/range {v19 .. v19}, Lhb2;->g()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_c

    .line 456
    .line 457
    invoke-virtual {v4}, Lka2;->c()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    const v0, 0xa004f6

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 467
    .line 468
    .line 469
    move v5, v2

    .line 470
    move v9, v12

    .line 471
    move-object/from16 v3, v19

    .line 472
    .line 473
    move/from16 v6, v20

    .line 474
    .line 475
    move/from16 v7, v21

    .line 476
    .line 477
    invoke-static/range {v3 .. v9}, Ler0;->c(Lhb2;Lka2;FFFLc43;I)V

    .line 478
    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    :goto_8
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_c
    const/4 v14, 0x0

    .line 486
    const v0, 0x13612ff4

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :goto_9
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 494
    .line 495
    .line 496
    :goto_a
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_d
    const/4 v14, 0x0

    .line 501
    const v0, 0x62a69e2d

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v0}, Lc43;->b0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v14}, Lc43;->q(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_e
    move-object v8, v7

    .line 512
    invoke-virtual {v8}, Lc43;->V()V

    .line 513
    .line 514
    .line 515
    :goto_b
    sget-object v0, Lf58;->a:Lf58;

    .line 516
    .line 517
    return-object v0
.end method
