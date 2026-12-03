.class public final synthetic Lcj0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lgi5;

.field public final synthetic Y:Lba7;

.field public final synthetic Z:Lz97;

.field public final synthetic d1:Z

.field public final synthetic e1:Lr96;

.field public final synthetic f1:Lem0;

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:Ljava/lang/String;

.field public final synthetic i1:Z

.field public final synthetic j1:Lw96;

.field public final synthetic k1:Lez3;

.field public final synthetic l1:Lak6;

.field public final synthetic m1:Lr41;

.field public final synthetic n1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lgi5;Lba7;Lz97;ZLr96;Lem0;Ljava/lang/String;Ljava/lang/String;ZLw96;Lez3;Lak6;Lr41;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj0;->X:Lgi5;

    .line 5
    .line 6
    iput-object p2, p0, Lcj0;->Y:Lba7;

    .line 7
    .line 8
    iput-object p3, p0, Lcj0;->Z:Lz97;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcj0;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcj0;->e1:Lr96;

    .line 13
    .line 14
    iput-object p6, p0, Lcj0;->f1:Lem0;

    .line 15
    .line 16
    iput-object p7, p0, Lcj0;->g1:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcj0;->h1:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcj0;->i1:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcj0;->j1:Lw96;

    .line 23
    .line 24
    iput-object p11, p0, Lcj0;->k1:Lez3;

    .line 25
    .line 26
    iput-object p12, p0, Lcj0;->l1:Lak6;

    .line 27
    .line 28
    iput-object p13, p0, Lcj0;->m1:Lr41;

    .line 29
    .line 30
    iput-object p14, p0, Lcj0;->n1:Lt25;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcj0;->X:Lgi5;

    .line 4
    .line 5
    iget-object v2, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lgi5;->X:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lua0;

    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Lc43;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v13, 0x0

    .line 26
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v7, v4, Lua0;->b:J

    .line 34
    .line 35
    and-int/lit8 v9, v5, 0x6

    .line 36
    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v10, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v4

    .line 49
    :cond_1
    and-int/lit8 v4, v5, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-eq v4, v9, :cond_2

    .line 55
    .line 56
    move v4, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, v13

    .line 59
    :goto_1
    and-int/2addr v5, v12

    .line 60
    invoke-virtual {v10, v5, v4}, Lc43;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_17

    .line 65
    .line 66
    invoke-static {v7, v8}, Lda1;->h(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v7, v8}, Lda1;->g(J)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v10, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v7, v0, Lcj0;->Y:Lba7;

    .line 83
    .line 84
    invoke-virtual {v10, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    or-int/2addr v5, v8

    .line 89
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v14, Lh61;->a:Loq;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    if-ne v8, v14, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object/from16 v16, v2

    .line 101
    .line 102
    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_4
    :goto_2
    sget-object v5, Lz97;->Companion:Ly97;

    .line 106
    .line 107
    move-object v8, v3

    .line 108
    check-cast v8, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move-object v15, v2

    .line 115
    check-cast v15, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    iget v5, v7, Lba7;->a:F

    .line 127
    .line 128
    if-lez v8, :cond_5

    .line 129
    .line 130
    if-gtz v15, :cond_6

    .line 131
    .line 132
    :cond_5
    move-object/from16 v16, v2

    .line 133
    .line 134
    const/high16 p1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    int-to-float v9, v8

    .line 140
    div-float v11, v9, v5

    .line 141
    .line 142
    float-to-int v11, v11

    .line 143
    invoke-static {v11, v12, v8}, Lj14;->r(III)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    int-to-float v13, v15

    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    div-float v2, v13, v5

    .line 151
    .line 152
    float-to-int v2, v2

    .line 153
    invoke-static {v2, v12, v15}, Lj14;->r(III)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget v12, v7, Lba7;->b:F

    .line 158
    .line 159
    mul-float/2addr v12, v9

    .line 160
    div-float v9, p1, v5

    .line 161
    .line 162
    sub-float v9, p1, v9

    .line 163
    .line 164
    mul-float/2addr v12, v9

    .line 165
    float-to-int v5, v12

    .line 166
    sub-int/2addr v8, v11

    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-static {v5, v12, v8}, Lj14;->r(III)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget v7, v7, Lba7;->c:F

    .line 173
    .line 174
    mul-float/2addr v7, v13

    .line 175
    mul-float/2addr v7, v9

    .line 176
    float-to-int v7, v7

    .line 177
    sub-int/2addr v15, v2

    .line 178
    invoke-static {v7, v12, v15}, Lj14;->r(III)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    new-instance v8, Lwg1;

    .line 183
    .line 184
    add-int/2addr v11, v5

    .line 185
    add-int/2addr v2, v7

    .line 186
    invoke-direct {v8, v5, v7, v11, v2}, Lwg1;-><init>(IIII)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    const/4 v2, 0x0

    .line 191
    move-object v8, v2

    .line 192
    :goto_4
    invoke-virtual {v10, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    check-cast v8, Lwg1;

    .line 196
    .line 197
    invoke-virtual {v10, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v10, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    or-int/2addr v1, v2

    .line 206
    invoke-virtual {v10, v4}, Lc43;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    or-int/2addr v1, v2

    .line 211
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    if-ne v2, v14, :cond_c

    .line 218
    .line 219
    :cond_7
    sget-object v1, Lz97;->Companion:Ly97;

    .line 220
    .line 221
    if-eqz v8, :cond_8

    .line 222
    .line 223
    iget v2, v8, Lwg1;->c:I

    .line 224
    .line 225
    iget v3, v8, Lwg1;->a:I

    .line 226
    .line 227
    sub-int/2addr v2, v3

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    check-cast v3, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    :goto_6
    if-eqz v8, :cond_9

    .line 236
    .line 237
    iget v3, v8, Lwg1;->d:I

    .line 238
    .line 239
    iget v5, v8, Lwg1;->b:I

    .line 240
    .line 241
    sub-int/2addr v3, v5

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move-object/from16 v3, v16

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    if-lez v2, :cond_b

    .line 255
    .line 256
    if-gtz v3, :cond_a

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    const/16 v1, 0x100

    .line 260
    .line 261
    const/16 v5, 0x3c0

    .line 262
    .line 263
    invoke-static {v4, v1, v5}, Lj14;->r(III)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    int-to-float v1, v1

    .line 268
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    div-float/2addr v1, v4

    .line 274
    int-to-float v2, v2

    .line 275
    mul-float/2addr v2, v1

    .line 276
    float-to-int v2, v2

    .line 277
    and-int/lit8 v2, v2, -0x2

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    int-to-float v3, v3

    .line 289
    mul-float/2addr v3, v1

    .line 290
    float-to-int v1, v3

    .line 291
    and-int/lit8 v1, v1, -0x2

    .line 292
    .line 293
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v3, Lgi5;

    .line 302
    .line 303
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v2, v3

    .line 307
    goto :goto_9

    .line 308
    :cond_b
    :goto_8
    new-instance v1, Lgi5;

    .line 309
    .line 310
    invoke-direct {v1, v6, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v2, v1

    .line 314
    :goto_9
    invoke-virtual {v10, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    check-cast v2, Lgi5;

    .line 318
    .line 319
    iget-object v1, v0, Lcj0;->Z:Lz97;

    .line 320
    .line 321
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v10, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    or-int/2addr v3, v4

    .line 330
    invoke-virtual {v10, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    or-int/2addr v3, v4

    .line 335
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    if-ne v4, v14, :cond_e

    .line 342
    .line 343
    :cond_d
    new-instance v4, Ln8;

    .line 344
    .line 345
    const/4 v3, 0x7

    .line 346
    invoke-direct {v4, v3, v1, v2, v8}, Ln8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_e
    check-cast v4, Ll03;

    .line 353
    .line 354
    invoke-static {v4, v10}, Ldz8;->j(Ll03;Lc43;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Loy4;->b:Loy4;

    .line 358
    .line 359
    move/from16 v3, p1

    .line 360
    .line 361
    invoke-static {v2, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-boolean v3, v0, Lcj0;->d1:Z

    .line 366
    .line 367
    invoke-virtual {v10, v3}, Lc43;->h(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    iget-object v9, v0, Lcj0;->e1:Lr96;

    .line 372
    .line 373
    invoke-virtual {v10, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    or-int/2addr v4, v5

    .line 378
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-nez v4, :cond_f

    .line 383
    .line 384
    if-ne v5, v14, :cond_10

    .line 385
    .line 386
    :cond_f
    new-instance v5, Lb20;

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    invoke-direct {v5, v3, v9, v4}, Lb20;-><init>(ZLjava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_10
    check-cast v5, Ln03;

    .line 396
    .line 397
    invoke-static {v2, v5}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    sget-object v4, Lge3;->Y:Ld60;

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    invoke-static {v4, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-wide v7, v10, Lc43;->T:J

    .line 409
    .line 410
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {v10, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v8, Lb61;->j:Llb;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Lc43;->e0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v8, v10, Lc43;->S:Z

    .line 431
    .line 432
    if-eqz v8, :cond_11

    .line 433
    .line 434
    sget-object v8, Ln44;->S1:Lh44;

    .line 435
    .line 436
    invoke-virtual {v10, v8}, Lc43;->l(Ll03;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_11
    invoke-virtual {v10}, Lc43;->n0()V

    .line 441
    .line 442
    .line 443
    :goto_a
    sget-object v8, Llb;->m1:La61;

    .line 444
    .line 445
    invoke-static {v8, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sget-object v4, Llb;->l1:La61;

    .line 449
    .line 450
    invoke-static {v4, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget-object v5, Llb;->n1:La61;

    .line 458
    .line 459
    invoke-static {v5, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v4, Llb;->o1:Lwb0;

    .line 463
    .line 464
    invoke-static {v10, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Llb;->k1:La61;

    .line 468
    .line 469
    invoke-static {v4, v10, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v0, Lcj0;->m1:Lr41;

    .line 473
    .line 474
    invoke-virtual {v2, v1, v10, v6}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const/4 v4, 0x1

    .line 478
    invoke-virtual {v10, v4}, Lc43;->q(Z)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lcj0;->j1:Lw96;

    .line 482
    .line 483
    if-nez v3, :cond_14

    .line 484
    .line 485
    const v2, 0x33a717c9    # 7.78087E-8f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lcj0;->f1:Lem0;

    .line 492
    .line 493
    iget-object v3, v2, Lem0;->c:Ll66;

    .line 494
    .line 495
    invoke-virtual {v3}, Ll66;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static {v3, v4, v10, v12, v12}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const-string v3, "blur"

    .line 505
    .line 506
    iget-object v4, v0, Lcj0;->g1:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iget-object v6, v0, Lcj0;->h1:Ljava/lang/String;

    .line 513
    .line 514
    iget-boolean v7, v0, Lcj0;->i1:Z

    .line 515
    .line 516
    iget-object v0, v0, Lcj0;->k1:Lez3;

    .line 517
    .line 518
    if-eqz v3, :cond_12

    .line 519
    .line 520
    const v3, 0x64c35eed

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v3}, Lc43;->b0(I)V

    .line 524
    .line 525
    .line 526
    const-string v3, "backgroundBlur"

    .line 527
    .line 528
    const/high16 v4, 0x41600000    # 14.0f

    .line 529
    .line 530
    invoke-static {v0, v3, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    const/high16 v4, 0x42700000    # 60.0f

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    invoke-static {v3, v8, v4}, Lj14;->q(FFF)F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    iget v1, v1, Lw96;->a:F

    .line 542
    .line 543
    mul-float v8, v3, v1

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    invoke-static/range {v5 .. v11}, Lcr3;->h(Lub7;Ljava/lang/String;ZFLr96;Lc43;I)V

    .line 547
    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    invoke-virtual {v10, v12}, Lc43;->q(Z)V

    .line 551
    .line 552
    .line 553
    move v4, v12

    .line 554
    goto :goto_b

    .line 555
    :cond_12
    const-string v1, "media"

    .line 556
    .line 557
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_13

    .line 562
    .line 563
    const v1, 0x64c36eb6

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 567
    .line 568
    .line 569
    const-string v1, "backgroundMedia"

    .line 570
    .line 571
    const-string v3, ""

    .line 572
    .line 573
    invoke-static {v0, v1, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string v4, "backgroundMediaKind"

    .line 578
    .line 579
    invoke-static {v0, v4, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const/4 v4, 0x0

    .line 584
    invoke-static {v1, v3, v10, v4}, Lcr3;->v(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v4}, Lc43;->q(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_13
    const/4 v4, 0x0

    .line 592
    const v1, 0x33ab8a11

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v1}, Lc43;->b0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v4}, Lc43;->q(Z)V

    .line 599
    .line 600
    .line 601
    :goto_b
    const-string v1, "maskQuality"

    .line 602
    .line 603
    const-string v3, "high"

    .line 604
    .line 605
    invoke-static {v0, v1, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/16 v12, 0x40

    .line 610
    .line 611
    move v8, v7

    .line 612
    move-object v11, v10

    .line 613
    move-object v7, v6

    .line 614
    move-object v10, v9

    .line 615
    move-object v9, v0

    .line 616
    move-object v6, v2

    .line 617
    invoke-static/range {v5 .. v12}, Lcr3;->w(Lub7;Lem0;Ljava/lang/String;ZLjava/lang/String;Lr96;Lc43;I)V

    .line 618
    .line 619
    .line 620
    move-object v10, v11

    .line 621
    invoke-virtual {v10, v4}, Lc43;->q(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_14
    sget-object v2, Lak6;->X:Lak6;

    .line 626
    .line 627
    iget-object v3, v0, Lcj0;->l1:Lak6;

    .line 628
    .line 629
    if-ne v3, v2, :cond_16

    .line 630
    .line 631
    const v2, 0x33ad7748

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Lcj0;->n1:Lt25;

    .line 638
    .line 639
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_15

    .line 650
    .line 651
    const-string v0, "Hapus/blur/ganti latar butuh HP 64-bit \u2014 tampil penuh."

    .line 652
    .line 653
    :goto_c
    const/4 v12, 0x0

    .line 654
    goto :goto_d

    .line 655
    :cond_15
    const-string v0, "Latar sumber ini tidak bisa dipotong di HP ini \u2014 tampil penuh."

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :goto_d
    invoke-static {v0, v1, v10, v12}, Lcr3;->s(Ljava/lang/String;Lw96;Lc43;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v12}, Lc43;->q(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_16
    const/4 v12, 0x0

    .line 666
    const v0, 0x33aff1b1

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v12}, Lc43;->q(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_17
    invoke-virtual {v10}, Lc43;->V()V

    .line 677
    .line 678
    .line 679
    :goto_e
    sget-object v0, Lf58;->a:Lf58;

    .line 680
    .line 681
    return-object v0
.end method
