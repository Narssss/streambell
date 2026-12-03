.class public abstract Ljk;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lyn1;

.field public static final b:Lyn1;

.field public static final c:Lyn1;

.field public static final d:Lx62;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyn1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljk;->a:Lyn1;

    .line 9
    .line 10
    new-instance v0, Lyn1;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljk;->b:Lyn1;

    .line 18
    .line 19
    new-instance v0, Lyn1;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljk;->c:Lyn1;

    .line 27
    .line 28
    new-instance v0, Lm5;

    .line 29
    .line 30
    const/16 v1, 0x19

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lm5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lx62;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ljk;->d:Lx62;

    .line 42
    .line 43
    const-string v0, "skewIn"

    .line 44
    .line 45
    const-string v1, "glideBlurIn"

    .line 46
    .line 47
    const-string v2, "flipInY"

    .line 48
    .line 49
    const-string v3, "flipInX"

    .line 50
    .line 51
    const-string v4, "swingIn"

    .line 52
    .line 53
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ljk;->e:Ljava/util/Set;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lwc2;ZLr41;Lc43;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    const v0, -0x786b0326

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v3}, Lc43;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 68
    .line 69
    const/16 v5, 0x92

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v2, v5, :cond_6

    .line 74
    .line 75
    move v2, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v2, v10

    .line 78
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v5, v2}, Lc43;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1a

    .line 85
    .line 86
    and-int/lit8 v12, v0, 0xe

    .line 87
    .line 88
    if-ne v12, v9, :cond_7

    .line 89
    .line 90
    move v2, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v2, v10

    .line 93
    :goto_5
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/high16 v13, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sget-object v14, Lh61;->a:Loq;

    .line 100
    .line 101
    if-nez v2, :cond_8

    .line 102
    .line 103
    if-ne v5, v14, :cond_9

    .line 104
    .line 105
    :cond_8
    invoke-static {v13}, Lcn4;->a(F)Lnk;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v7, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    move-object v2, v5

    .line 113
    check-cast v2, Lnk;

    .line 114
    .line 115
    if-ne v12, v9, :cond_a

    .line 116
    .line 117
    move v5, v11

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v5, v10

    .line 120
    :goto_6
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    if-nez v5, :cond_b

    .line 125
    .line 126
    if-ne v15, v14, :cond_c

    .line 127
    .line 128
    :cond_b
    const-string v5, ""

    .line 129
    .line 130
    invoke-static {v5}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v7, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    check-cast v15, Lt25;

    .line 138
    .line 139
    iget-object v5, v1, Lwc2;->d:Lmj5;

    .line 140
    .line 141
    invoke-virtual {v5}, Lmj5;->h()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v12, v9, :cond_d

    .line 150
    .line 151
    move/from16 v16, v11

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_d
    move/from16 v16, v10

    .line 155
    .line 156
    :goto_7
    invoke-virtual {v7, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    or-int v16, v16, v17

    .line 161
    .line 162
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    or-int v16, v16, v17

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0x70

    .line 169
    .line 170
    if-ne v0, v4, :cond_e

    .line 171
    .line 172
    move v0, v11

    .line 173
    goto :goto_8

    .line 174
    :cond_e
    move v0, v10

    .line 175
    :goto_8
    or-int v0, v16, v0

    .line 176
    .line 177
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v0, :cond_10

    .line 182
    .line 183
    if-ne v4, v14, :cond_f

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_f
    move-object v3, v15

    .line 187
    move-object v15, v5

    .line 188
    goto :goto_a

    .line 189
    :cond_10
    :goto_9
    new-instance v0, Lik;

    .line 190
    .line 191
    move-object v4, v5

    .line 192
    const/4 v5, 0x0

    .line 193
    move-object/from16 v18, v15

    .line 194
    .line 195
    move-object v15, v4

    .line 196
    move-object/from16 v4, v18

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lik;-><init>(Lwc2;Lnk;ZLt25;Lnb1;)V

    .line 199
    .line 200
    .line 201
    move-object v3, v4

    .line 202
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v4, v0

    .line 206
    :goto_a
    check-cast v4, Lb13;

    .line 207
    .line 208
    invoke-static {v1, v15, v4, v7}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lwc2;->c()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-ne v12, v9, :cond_11

    .line 220
    .line 221
    move v0, v11

    .line 222
    goto :goto_b

    .line 223
    :cond_11
    move v0, v10

    .line 224
    :goto_b
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    or-int/2addr v0, v4

    .line 229
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    or-int/2addr v0, v4

    .line 234
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v0, :cond_12

    .line 239
    .line 240
    if-ne v4, v14, :cond_13

    .line 241
    .line 242
    :cond_12
    new-instance v0, Lc1;

    .line 243
    .line 244
    const/4 v5, 0x5

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-direct/range {v0 .. v5}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v4, v0

    .line 253
    :cond_13
    check-cast v4, Lb13;

    .line 254
    .line 255
    invoke-static {v1, v15, v4, v7}, Ldz8;->g(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Lbk6;->a(Lc43;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-ne v12, v9, :cond_14

    .line 263
    .line 264
    move v4, v11

    .line 265
    goto :goto_c

    .line 266
    :cond_14
    move v4, v10

    .line 267
    :goto_c
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-nez v4, :cond_15

    .line 272
    .line 273
    if-ne v5, v14, :cond_16

    .line 274
    .line 275
    :cond_15
    new-instance v5, Lkk;

    .line 276
    .line 277
    new-instance v4, Lq5;

    .line 278
    .line 279
    const/4 v9, 0x7

    .line 280
    invoke-direct {v4, v3, v9}, Lq5;-><init>(Lt25;I)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lgk;

    .line 284
    .line 285
    invoke-direct {v9, v2, v10}, Lgk;-><init>(Lnk;I)V

    .line 286
    .line 287
    .line 288
    new-instance v12, Lgk;

    .line 289
    .line 290
    invoke-direct {v12, v2, v11}, Lgk;-><init>(Lnk;I)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v5, v4, v9, v12}, Lkk;-><init>(Lq5;Lgk;Lgk;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_16
    check-cast v5, Lkk;

    .line 300
    .line 301
    sget-object v4, Loy4;->b:Loy4;

    .line 302
    .line 303
    invoke-static {v4, v13}, Lzy6;->c(Lry4;F)Lry4;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v7, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    or-int/2addr v9, v12

    .line 316
    invoke-virtual {v7, v0}, Lc43;->h(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    or-int/2addr v9, v12

    .line 321
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    if-nez v9, :cond_17

    .line 326
    .line 327
    if-ne v12, v14, :cond_18

    .line 328
    .line 329
    :cond_17
    new-instance v12, Lhk;

    .line 330
    .line 331
    invoke-direct {v12, v2, v0, v3, v10}, Lhk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_18
    check-cast v12, Ln03;

    .line 338
    .line 339
    invoke-static {v4, v12}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v2, Lge3;->Y:Ld60;

    .line 344
    .line 345
    invoke-static {v2, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-wide v3, v7, Lc43;->T:J

    .line 350
    .line 351
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v7, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v9, Lb61;->j:Llb;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Lc43;->e0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v9, v7, Lc43;->S:Z

    .line 372
    .line 373
    if-eqz v9, :cond_19

    .line 374
    .line 375
    sget-object v9, Ln44;->S1:Lh44;

    .line 376
    .line 377
    invoke-virtual {v7, v9}, Lc43;->l(Ll03;)V

    .line 378
    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_19
    invoke-virtual {v7}, Lc43;->n0()V

    .line 382
    .line 383
    .line 384
    :goto_d
    sget-object v9, Llb;->m1:La61;

    .line 385
    .line 386
    invoke-static {v9, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Llb;->l1:La61;

    .line 390
    .line 391
    invoke-static {v2, v7, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v3, Llb;->n1:La61;

    .line 399
    .line 400
    invoke-static {v3, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Llb;->o1:Lwb0;

    .line 404
    .line 405
    invoke-static {v7, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 406
    .line 407
    .line 408
    sget-object v2, Llb;->k1:La61;

    .line 409
    .line 410
    invoke-static {v2, v7, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Ljk;->d:Lx62;

    .line 414
    .line 415
    invoke-virtual {v0, v5}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v2, Lba;

    .line 420
    .line 421
    invoke-direct {v2, v6, v11}, Lba;-><init>(Lr41;I)V

    .line 422
    .line 423
    .line 424
    const v3, 0x77f0954

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v2, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v3, 0x38

    .line 432
    .line 433
    invoke-static {v0, v2, v7, v3}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v11}, Lc43;->q(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1a
    invoke-virtual {v7}, Lc43;->V()V

    .line 441
    .line 442
    .line 443
    :goto_e
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_1b

    .line 448
    .line 449
    new-instance v2, Lji;

    .line 450
    .line 451
    move/from16 v3, p1

    .line 452
    .line 453
    invoke-direct {v2, v1, v3, v6, v8}, Lji;-><init>(Lwc2;ZLr41;I)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 457
    .line 458
    :cond_1b
    return-void
.end method

.method public static final b(Lad6;Ljava/lang/String;FFFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float v3, v2, v1

    .line 11
    .line 12
    sget-object v4, Lmm;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v4, "Out"

    .line 15
    .line 16
    const-string v5, "In"

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-static {v6, v4, v5}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/high16 v7, 0x42b40000    # 90.0f

    .line 29
    .line 30
    const/high16 v8, 0x3e800000    # 0.25f

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    const/high16 v10, 0x428c0000    # 70.0f

    .line 34
    .line 35
    const v11, 0x3f333333    # 0.7f

    .line 36
    .line 37
    .line 38
    const/high16 v12, 0x3f000000    # 0.5f

    .line 39
    .line 40
    const v13, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    const/high16 v14, 0x41400000    # 12.0f

    .line 44
    .line 45
    const v15, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    const v16, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/high16 v17, 0x40000000    # 2.0f

    .line 52
    .line 53
    const p1, 0x3d4ccccd    # 0.05f

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    sparse-switch v5, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :sswitch_0
    const-string v3, "popBounceIn"

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_24

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :sswitch_1
    const-string v5, "slideInRight"

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :cond_0
    mul-float v3, v3, p3

    .line 83
    .line 84
    mul-float v3, v3, v16

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lad6;->z(F)V

    .line 87
    .line 88
    .line 89
    mul-float v1, v1, v17

    .line 90
    .line 91
    cmpl-float v3, v1, v2

    .line 92
    .line 93
    if-lez v3, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v2, v1

    .line 97
    :goto_0
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_2
    const-string v3, "elasticIn"

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_24

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :sswitch_3
    const-string v3, ""

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_2
    cmpl-float v1, v1, v6

    .line 122
    .line 123
    if-lez v1, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v2, v6

    .line 127
    :goto_1
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_4
    const-string v2, "rotateIn"

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_4
    neg-float v2, v3

    .line 142
    const/high16 v3, 0x43480000    # 200.0f

    .line 143
    .line 144
    mul-float/2addr v2, v3

    .line 145
    invoke-virtual {v0, v2}, Lad6;->m(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_5
    const-string v2, "zoomIn"

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_5
    mul-float v2, v1, v11

    .line 163
    .line 164
    add-float/2addr v2, v15

    .line 165
    invoke-virtual {v0, v2}, Lad6;->o(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lad6;->s(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_6
    const-string v5, "glitchIn"

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_6

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_6
    const v4, 0x3f733333    # 0.95f

    .line 186
    .line 187
    .line 188
    cmpg-float v4, v1, v4

    .line 189
    .line 190
    if-gez v4, :cond_7

    .line 191
    .line 192
    mul-float v4, v1, v10

    .line 193
    .line 194
    float-to-double v4, v4

    .line 195
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    double-to-float v4, v4

    .line 200
    mul-float v4, v4, p3

    .line 201
    .line 202
    const v5, 0x3d75c28f    # 0.06f

    .line 203
    .line 204
    .line 205
    mul-float/2addr v4, v5

    .line 206
    mul-float/2addr v4, v3

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move v4, v6

    .line 209
    :goto_2
    invoke-virtual {v0, v4}, Lad6;->z(F)V

    .line 210
    .line 211
    .line 212
    cmpg-float v3, v1, v6

    .line 213
    .line 214
    if-gtz v3, :cond_8

    .line 215
    .line 216
    move v2, v6

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const v3, 0x3f59999a    # 0.85f

    .line 219
    .line 220
    .line 221
    cmpg-float v3, v1, v3

    .line 222
    .line 223
    if-gez v3, :cond_9

    .line 224
    .line 225
    const/high16 v3, 0x41c00000    # 24.0f

    .line 226
    .line 227
    mul-float/2addr v1, v3

    .line 228
    float-to-int v1, v1

    .line 229
    rem-int/2addr v1, v9

    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    move v2, v8

    .line 233
    :cond_9
    :goto_3
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_7
    const-string v5, "flipInY"

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_a

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_a
    mul-float/2addr v3, v7

    .line 248
    invoke-virtual {v0, v3}, Lad6;->l(F)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lad6;->t1:Liv1;

    .line 252
    .line 253
    invoke-interface {v3}, Liv1;->a()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    mul-float/2addr v3, v14

    .line 258
    invoke-virtual {v0, v3}, Lad6;->f(F)V

    .line 259
    .line 260
    .line 261
    cmpg-float v1, v1, p1

    .line 262
    .line 263
    if-gez v1, :cond_b

    .line 264
    .line 265
    move v2, v6

    .line 266
    :cond_b
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :sswitch_8
    const-string v5, "flipInX"

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_c

    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :cond_c
    mul-float/2addr v3, v7

    .line 281
    invoke-virtual {v0, v3}, Lad6;->k(F)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lad6;->t1:Liv1;

    .line 285
    .line 286
    invoke-interface {v3}, Liv1;->a()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    mul-float/2addr v3, v14

    .line 291
    invoke-virtual {v0, v3}, Lad6;->f(F)V

    .line 292
    .line 293
    .line 294
    cmpg-float v1, v1, p1

    .line 295
    .line 296
    if-gez v1, :cond_d

    .line 297
    .line 298
    move v2, v6

    .line 299
    :cond_d
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :sswitch_9
    const-string v5, "slideInUp"

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_e

    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_e
    mul-float v3, v3, p4

    .line 314
    .line 315
    mul-float v3, v3, v16

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Lad6;->A(F)V

    .line 318
    .line 319
    .line 320
    mul-float v1, v1, v17

    .line 321
    .line 322
    cmpl-float v3, v1, v2

    .line 323
    .line 324
    if-lez v3, :cond_f

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_f
    move v2, v1

    .line 328
    :goto_4
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :sswitch_a
    const-string v3, "neonFlickerIn"

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_10

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_10
    cmpg-float v3, v1, v6

    .line 343
    .line 344
    if-gtz v3, :cond_11

    .line 345
    .line 346
    move v2, v6

    .line 347
    goto :goto_5

    .line 348
    :cond_11
    cmpg-float v3, v1, v13

    .line 349
    .line 350
    if-gez v3, :cond_12

    .line 351
    .line 352
    move v2, v8

    .line 353
    goto :goto_5

    .line 354
    :cond_12
    cmpg-float v3, v1, v15

    .line 355
    .line 356
    if-gez v3, :cond_13

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_13
    const v3, 0x3ee66666    # 0.45f

    .line 360
    .line 361
    .line 362
    cmpg-float v3, v1, v3

    .line 363
    .line 364
    if-gez v3, :cond_14

    .line 365
    .line 366
    move v2, v15

    .line 367
    goto :goto_5

    .line 368
    :cond_14
    const v3, 0x3f19999a    # 0.6f

    .line 369
    .line 370
    .line 371
    cmpg-float v3, v1, v3

    .line 372
    .line 373
    if-gez v3, :cond_15

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_15
    cmpg-float v1, v1, v11

    .line 377
    .line 378
    if-gez v1, :cond_16

    .line 379
    .line 380
    move v2, v12

    .line 381
    :cond_16
    :goto_5
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :sswitch_b
    const-string v2, "skewIn"

    .line 386
    .line 387
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_17

    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_17
    mul-float v2, v3, p3

    .line 396
    .line 397
    mul-float/2addr v2, v12

    .line 398
    invoke-virtual {v0, v2}, Lad6;->z(F)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, 0x420c0000    # 35.0f

    .line 402
    .line 403
    mul-float/2addr v3, v2

    .line 404
    invoke-virtual {v0, v3}, Lad6;->l(F)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lad6;->t1:Liv1;

    .line 408
    .line 409
    invoke-interface {v2}, Liv1;->a()F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    mul-float/2addr v2, v14

    .line 414
    invoke-virtual {v0, v2}, Lad6;->f(F)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :sswitch_c
    const-string v5, "rollIn"

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-nez v4, :cond_18

    .line 428
    .line 429
    goto/16 :goto_9

    .line 430
    .line 431
    :cond_18
    neg-float v3, v3

    .line 432
    mul-float v4, v3, p3

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Lad6;->z(F)V

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x42f00000    # 120.0f

    .line 438
    .line 439
    mul-float/2addr v3, v4

    .line 440
    invoke-virtual {v0, v3}, Lad6;->m(F)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v6, v2}, Lj14;->q(FFF)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :sswitch_d
    const-string v5, "slideInLeft"

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_19

    .line 458
    .line 459
    goto/16 :goto_9

    .line 460
    .line 461
    :cond_19
    neg-float v3, v3

    .line 462
    mul-float v3, v3, p3

    .line 463
    .line 464
    mul-float v3, v3, v16

    .line 465
    .line 466
    invoke-virtual {v0, v3}, Lad6;->z(F)V

    .line 467
    .line 468
    .line 469
    mul-float v1, v1, v17

    .line 470
    .line 471
    cmpl-float v3, v1, v2

    .line 472
    .line 473
    if-lez v3, :cond_1a

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_1a
    move v2, v1

    .line 477
    :goto_6
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :sswitch_e
    const-string v5, "slideInDown"

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_1b

    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :cond_1b
    neg-float v3, v3

    .line 492
    mul-float v3, v3, p4

    .line 493
    .line 494
    mul-float v3, v3, v16

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Lad6;->A(F)V

    .line 497
    .line 498
    .line 499
    mul-float v1, v1, v17

    .line 500
    .line 501
    cmpl-float v3, v1, v2

    .line 502
    .line 503
    if-lez v3, :cond_1c

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_1c
    move v2, v1

    .line 507
    :goto_7
    invoke-virtual {v0, v2}, Lad6;->c(F)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :sswitch_f
    const-string v2, "fadeIn"

    .line 512
    .line 513
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_1d

    .line 518
    .line 519
    goto/16 :goto_9

    .line 520
    .line 521
    :cond_1d
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :sswitch_10
    const-string v2, "glideBlurIn"

    .line 526
    .line 527
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_1e

    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :cond_1e
    neg-float v2, v3

    .line 536
    mul-float v2, v2, p3

    .line 537
    .line 538
    mul-float/2addr v2, v15

    .line 539
    invoke-virtual {v0, v2}, Lad6;->z(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 543
    .line 544
    .line 545
    if-eqz p5, :cond_1f

    .line 546
    .line 547
    const v1, 0x3ca3d70a    # 0.02f

    .line 548
    .line 549
    .line 550
    cmpl-float v1, v3, v1

    .line 551
    .line 552
    if-lez v1, :cond_1f

    .line 553
    .line 554
    const/high16 v1, 0x41900000    # 18.0f

    .line 555
    .line 556
    mul-float/2addr v3, v1

    .line 557
    new-instance v1, Lz80;

    .line 558
    .line 559
    invoke-direct {v1, v3, v3, v9}, Lz80;-><init>(FFI)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lad6;->j(Lr96;)V

    .line 563
    .line 564
    .line 565
    :cond_1f
    return-void

    .line 566
    :sswitch_11
    const-string v5, "dropBounceIn"

    .line 567
    .line 568
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_20

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_20
    neg-float v3, v3

    .line 576
    mul-float v3, v3, p4

    .line 577
    .line 578
    const v4, 0x3fcccccd    # 1.6f

    .line 579
    .line 580
    .line 581
    mul-float/2addr v3, v4

    .line 582
    invoke-virtual {v0, v3}, Lad6;->A(F)V

    .line 583
    .line 584
    .line 585
    const/high16 v3, 0x40800000    # 4.0f

    .line 586
    .line 587
    mul-float/2addr v1, v3

    .line 588
    invoke-static {v1, v6, v2}, Lj14;->q(FFF)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :sswitch_12
    const-string v5, "swingIn"

    .line 597
    .line 598
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-nez v4, :cond_21

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_21
    invoke-static {v12, v6}, Lj14;->b(FF)J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    invoke-virtual {v0, v4, v5}, Lad6;->y(J)V

    .line 610
    .line 611
    .line 612
    mul-float/2addr v3, v10

    .line 613
    invoke-virtual {v0, v3}, Lad6;->k(F)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v0, Lad6;->t1:Liv1;

    .line 617
    .line 618
    invoke-interface {v3}, Liv1;->a()F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    mul-float/2addr v3, v14

    .line 623
    invoke-virtual {v0, v3}, Lad6;->f(F)V

    .line 624
    .line 625
    .line 626
    mul-float v1, v1, v17

    .line 627
    .line 628
    invoke-static {v1, v6, v2}, Lj14;->q(FFF)F

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :sswitch_13
    const-string v2, "morphScaleIn"

    .line 637
    .line 638
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-nez v2, :cond_22

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_22
    cmpg-float v2, v1, v6

    .line 646
    .line 647
    if-gez v2, :cond_23

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_23
    move v6, v1

    .line 651
    :goto_8
    float-to-double v2, v6

    .line 652
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    double-to-float v2, v2

    .line 657
    const v3, 0x3f4ccccd    # 0.8f

    .line 658
    .line 659
    .line 660
    mul-float/2addr v2, v3

    .line 661
    add-float/2addr v2, v13

    .line 662
    invoke-virtual {v0, v2}, Lad6;->o(F)V

    .line 663
    .line 664
    .line 665
    mul-float v2, v1, v3

    .line 666
    .line 667
    mul-float/2addr v2, v1

    .line 668
    add-float/2addr v2, v13

    .line 669
    invoke-virtual {v0, v2}, Lad6;->s(F)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :sswitch_14
    const-string v3, "bounceIn"

    .line 677
    .line 678
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_24

    .line 683
    .line 684
    :goto_9
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_24
    invoke-virtual {v0, v1}, Lad6;->o(F)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Lad6;->s(F)V

    .line 692
    .line 693
    .line 694
    const/high16 v3, 0x40400000    # 3.0f

    .line 695
    .line 696
    mul-float/2addr v1, v3

    .line 697
    invoke-static {v1, v6, v2}, Lj14;->q(FFF)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-virtual {v0, v1}, Lad6;->c(F)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :sswitch_data_0
    .sparse-switch
        -0x7e158233 -> :sswitch_14
        -0x7af56a19 -> :sswitch_13
        -0x6b877f3d -> :sswitch_12
        -0x61364e24 -> :sswitch_11
        -0x4f5b440f -> :sswitch_10
        -0x4c6bcf3f -> :sswitch_f
        -0x48ab1388 -> :sswitch_e
        -0x48a79823 -> :sswitch_d
        -0x3728a17e -> :sswitch_c
        -0x35af2c31 -> :sswitch_b
        -0x34be0bf9 -> :sswitch_a
        -0x2f7e2c0f -> :sswitch_9
        -0x2dfd53da -> :sswitch_8
        -0x2dfd53d9 -> :sswitch_7
        -0x2987e2c6 -> :sswitch_6
        -0x29807ba8 -> :sswitch_5
        -0x2670420 -> :sswitch_4
        0x0 -> :sswitch_3
        0x280c5ada -> :sswitch_2
        0x340af506 -> :sswitch_1
        0x739bb33e -> :sswitch_0
    .end sparse-switch
.end method
