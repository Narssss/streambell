.class public final Ly13;
.super Ljava/lang/Object;

# interfaces
.implements Le;


# instance fields
.field public a:Lq80;

.field public b:Lu24;

.field public c:Lq63;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public p:[B

.field public q:[B

.field public r:I

.field public s:I

.field public t:J

.field public u:[B

.field public v:I

.field public w:J

.field public x:J


# direct methods
.method public static l(Lq80;)Ly13;
    .locals 4

    .line 1
    new-instance v0, Ly13;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lq80;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lu24;

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, Lu24;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Ly13;->a:Lq80;

    .line 23
    .line 24
    iput-object v1, v0, Ly13;->b:Lu24;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string p0, "cipher required with a block size of 16."

    .line 28
    .line 29
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly13;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Ly13;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "GCM cipher cannot be reused for encryption"

    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "GCM cipher needs to be initialised"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public final b([BI)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ly13;->a:Lq80;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly13;->a()V

    .line 10
    .line 11
    .line 12
    iget-wide v4, v0, Ly13;->t:J

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v4, v4, v6

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ly13;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v4, v0, Ly13;->s:I

    .line 24
    .line 25
    iget-boolean v5, v0, Ly13;->d:Z

    .line 26
    .line 27
    const-string v8, "Output buffer too short"

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    array-length v5, v1

    .line 32
    sub-int/2addr v5, v2

    .line 33
    iget v9, v0, Ly13;->f:I

    .line 34
    .line 35
    add-int/2addr v9, v4

    .line 36
    if-lt v5, v9, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lze5;

    .line 40
    .line 41
    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    iget v5, v0, Ly13;->f:I

    .line 46
    .line 47
    if-lt v4, v5, :cond_19

    .line 48
    .line 49
    sub-int/2addr v4, v5

    .line 50
    array-length v5, v1

    .line 51
    sub-int/2addr v5, v2

    .line 52
    if-lt v5, v4, :cond_18

    .line 53
    .line 54
    :goto_0
    const/16 v5, 0x10

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-lez v4, :cond_6

    .line 58
    .line 59
    iget-object v9, v0, Ly13;->l:[B

    .line 60
    .line 61
    new-array v10, v5, [B

    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ly13;->j([B)V

    .line 64
    .line 65
    .line 66
    iget-boolean v11, v0, Ly13;->d:Z

    .line 67
    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    move v11, v4

    .line 71
    :goto_1
    add-int/lit8 v11, v11, -0x1

    .line 72
    .line 73
    if-ltz v11, :cond_3

    .line 74
    .line 75
    aget-byte v12, v9, v11

    .line 76
    .line 77
    aget-byte v13, v10, v11

    .line 78
    .line 79
    xor-int/2addr v12, v13

    .line 80
    int-to-byte v12, v12

    .line 81
    aput-byte v12, v9, v11

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v10, v0, Ly13;->n:[B

    .line 85
    .line 86
    invoke-virtual {v0, v8, v4, v10, v9}, Ly13;->i(II[B[B)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v11, v0, Ly13;->n:[B

    .line 91
    .line 92
    invoke-virtual {v0, v8, v4, v11, v9}, Ly13;->i(II[B[B)V

    .line 93
    .line 94
    .line 95
    move v11, v4

    .line 96
    :goto_2
    add-int/lit8 v11, v11, -0x1

    .line 97
    .line 98
    if-ltz v11, :cond_5

    .line 99
    .line 100
    aget-byte v12, v9, v11

    .line 101
    .line 102
    aget-byte v13, v10, v11

    .line 103
    .line 104
    xor-int/2addr v12, v13

    .line 105
    int-to-byte v12, v12

    .line 106
    aput-byte v12, v9, v11

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_3
    invoke-static {v9, v8, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iget-wide v9, v0, Ly13;->t:J

    .line 113
    .line 114
    int-to-long v11, v4

    .line 115
    add-long/2addr v9, v11

    .line 116
    iput-wide v9, v0, Ly13;->t:J

    .line 117
    .line 118
    :cond_6
    iget-wide v9, v0, Ly13;->w:J

    .line 119
    .line 120
    iget v11, v0, Ly13;->v:I

    .line 121
    .line 122
    int-to-long v12, v11

    .line 123
    add-long/2addr v9, v12

    .line 124
    iput-wide v9, v0, Ly13;->w:J

    .line 125
    .line 126
    iget-wide v12, v0, Ly13;->x:J

    .line 127
    .line 128
    cmp-long v9, v9, v12

    .line 129
    .line 130
    const-wide/16 v12, 0x8

    .line 131
    .line 132
    if-lez v9, :cond_12

    .line 133
    .line 134
    if-lez v11, :cond_7

    .line 135
    .line 136
    iget-object v9, v0, Ly13;->o:[B

    .line 137
    .line 138
    iget-object v14, v0, Ly13;->u:[B

    .line 139
    .line 140
    invoke-virtual {v0, v8, v11, v9, v14}, Ly13;->i(II[B[B)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-wide v14, v0, Ly13;->x:J

    .line 144
    .line 145
    cmp-long v9, v14, v6

    .line 146
    .line 147
    if-lez v9, :cond_8

    .line 148
    .line 149
    iget-object v9, v0, Ly13;->o:[B

    .line 150
    .line 151
    iget-object v11, v0, Ly13;->p:[B

    .line 152
    .line 153
    invoke-static {v9, v11}, Ly39;->x0([B[B)V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-wide v14, v0, Ly13;->t:J

    .line 157
    .line 158
    mul-long/2addr v14, v12

    .line 159
    const-wide/16 v16, 0x7f

    .line 160
    .line 161
    add-long v14, v14, v16

    .line 162
    .line 163
    const/4 v9, 0x7

    .line 164
    ushr-long/2addr v14, v9

    .line 165
    new-array v11, v5, [B

    .line 166
    .line 167
    move/from16 v16, v9

    .line 168
    .line 169
    iget-object v9, v0, Ly13;->c:Lq63;

    .line 170
    .line 171
    move-wide/from16 v17, v12

    .line 172
    .line 173
    const/4 v12, 0x2

    .line 174
    if-nez v9, :cond_a

    .line 175
    .line 176
    new-instance v9, Lq63;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v9, v0, Ly13;->c:Lq63;

    .line 182
    .line 183
    iget-object v13, v0, Ly13;->j:[B

    .line 184
    .line 185
    move-wide/from16 v19, v6

    .line 186
    .line 187
    new-array v6, v12, [J

    .line 188
    .line 189
    move v7, v8

    .line 190
    move v10, v7

    .line 191
    const/16 v21, 0x8

    .line 192
    .line 193
    :goto_4
    if-ge v7, v12, :cond_9

    .line 194
    .line 195
    invoke-static {v13, v10}, Lj14;->d([BI)J

    .line 196
    .line 197
    .line 198
    move-result-wide v22

    .line 199
    aput-wide v22, v6, v7

    .line 200
    .line 201
    add-int/lit8 v10, v10, 0x8

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iput-object v6, v9, Lq63;->X:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move-wide/from16 v19, v6

    .line 210
    .line 211
    const/16 v21, 0x8

    .line 212
    .line 213
    :goto_5
    iget-object v6, v0, Ly13;->c:Lq63;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-array v7, v12, [J

    .line 219
    .line 220
    const-wide/high16 v9, -0x8000000000000000L

    .line 221
    .line 222
    aput-wide v9, v7, v8

    .line 223
    .line 224
    cmp-long v9, v14, v19

    .line 225
    .line 226
    if-lez v9, :cond_d

    .line 227
    .line 228
    new-array v9, v12, [J

    .line 229
    .line 230
    iget-object v6, v6, Lq63;->X:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, [J

    .line 233
    .line 234
    aget-wide v22, v6, v8

    .line 235
    .line 236
    aput-wide v22, v9, v8

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    aget-wide v22, v6, v10

    .line 240
    .line 241
    aput-wide v22, v9, v10

    .line 242
    .line 243
    :goto_6
    const-wide/16 v22, 0x1

    .line 244
    .line 245
    and-long v22, v14, v22

    .line 246
    .line 247
    cmp-long v6, v22, v19

    .line 248
    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    invoke-static {v7, v9}, Ly39;->d0([J[J)V

    .line 252
    .line 253
    .line 254
    :cond_b
    const/4 v6, 0x4

    .line 255
    new-array v6, v6, [J

    .line 256
    .line 257
    move/from16 v22, v10

    .line 258
    .line 259
    move-object v13, v11

    .line 260
    aget-wide v10, v9, v8

    .line 261
    .line 262
    invoke-static {v8, v10, v11, v6}, Lot3;->F(IJ[J)V

    .line 263
    .line 264
    .line 265
    aget-wide v10, v9, v22

    .line 266
    .line 267
    invoke-static {v12, v10, v11, v6}, Lot3;->F(IJ[J)V

    .line 268
    .line 269
    .line 270
    aget-wide v10, v6, v8

    .line 271
    .line 272
    aget-wide v23, v6, v22

    .line 273
    .line 274
    aget-wide v25, v6, v12

    .line 275
    .line 276
    const/16 v27, 0x3

    .line 277
    .line 278
    aget-wide v27, v6, v27

    .line 279
    .line 280
    ushr-long v29, v27, v22

    .line 281
    .line 282
    xor-long v29, v27, v29

    .line 283
    .line 284
    ushr-long v31, v27, v12

    .line 285
    .line 286
    xor-long v29, v29, v31

    .line 287
    .line 288
    ushr-long v31, v27, v16

    .line 289
    .line 290
    xor-long v29, v29, v31

    .line 291
    .line 292
    xor-long v23, v23, v29

    .line 293
    .line 294
    const/16 v6, 0x3f

    .line 295
    .line 296
    shl-long v29, v27, v6

    .line 297
    .line 298
    const/16 v31, 0x3e

    .line 299
    .line 300
    shl-long v32, v27, v31

    .line 301
    .line 302
    xor-long v29, v29, v32

    .line 303
    .line 304
    const/16 v32, 0x39

    .line 305
    .line 306
    shl-long v27, v27, v32

    .line 307
    .line 308
    xor-long v27, v29, v27

    .line 309
    .line 310
    xor-long v25, v25, v27

    .line 311
    .line 312
    ushr-long v27, v25, v22

    .line 313
    .line 314
    xor-long v27, v25, v27

    .line 315
    .line 316
    ushr-long v29, v25, v12

    .line 317
    .line 318
    xor-long v27, v27, v29

    .line 319
    .line 320
    ushr-long v29, v25, v16

    .line 321
    .line 322
    xor-long v27, v27, v29

    .line 323
    .line 324
    xor-long v10, v10, v27

    .line 325
    .line 326
    shl-long v27, v25, v6

    .line 327
    .line 328
    shl-long v29, v25, v31

    .line 329
    .line 330
    xor-long v27, v27, v29

    .line 331
    .line 332
    shl-long v25, v25, v32

    .line 333
    .line 334
    xor-long v25, v27, v25

    .line 335
    .line 336
    xor-long v23, v23, v25

    .line 337
    .line 338
    aput-wide v10, v9, v8

    .line 339
    .line 340
    aput-wide v23, v9, v22

    .line 341
    .line 342
    ushr-long v14, v14, v22

    .line 343
    .line 344
    cmp-long v6, v14, v19

    .line 345
    .line 346
    if-gtz v6, :cond_c

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_c
    move-object v11, v13

    .line 350
    move/from16 v10, v22

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    move-object v13, v11

    .line 354
    :goto_7
    move v6, v8

    .line 355
    move v9, v6

    .line 356
    :goto_8
    if-ge v6, v12, :cond_e

    .line 357
    .line 358
    aget-wide v10, v7, v6

    .line 359
    .line 360
    invoke-static {v9, v10, v11, v13}, Lj14;->L(IJ[B)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v9, v9, 0x8

    .line 364
    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_e
    iget-object v6, v0, Ly13;->o:[B

    .line 369
    .line 370
    new-array v7, v12, [J

    .line 371
    .line 372
    move v9, v8

    .line 373
    move v10, v9

    .line 374
    :goto_9
    if-ge v9, v12, :cond_f

    .line 375
    .line 376
    invoke-static {v6, v10}, Lj14;->d([BI)J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    aput-wide v14, v7, v9

    .line 381
    .line 382
    add-int/lit8 v10, v10, 0x8

    .line 383
    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_f
    new-array v9, v12, [J

    .line 388
    .line 389
    move v10, v8

    .line 390
    move v11, v10

    .line 391
    :goto_a
    if-ge v10, v12, :cond_10

    .line 392
    .line 393
    invoke-static {v13, v11}, Lj14;->d([BI)J

    .line 394
    .line 395
    .line 396
    move-result-wide v14

    .line 397
    aput-wide v14, v9, v10

    .line 398
    .line 399
    add-int/lit8 v11, v11, 0x8

    .line 400
    .line 401
    add-int/lit8 v10, v10, 0x1

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    invoke-static {v7, v9}, Ly39;->d0([J[J)V

    .line 405
    .line 406
    .line 407
    move v9, v8

    .line 408
    move v10, v9

    .line 409
    :goto_b
    if-ge v9, v12, :cond_11

    .line 410
    .line 411
    aget-wide v13, v7, v9

    .line 412
    .line 413
    invoke-static {v10, v13, v14, v6}, Lj14;->L(IJ[B)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v10, v10, 0x8

    .line 417
    .line 418
    add-int/lit8 v9, v9, 0x1

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_11
    iget-object v6, v0, Ly13;->n:[B

    .line 422
    .line 423
    iget-object v7, v0, Ly13;->o:[B

    .line 424
    .line 425
    invoke-static {v6, v7}, Ly39;->x0([B[B)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    move-wide/from16 v19, v6

    .line 430
    .line 431
    move-wide/from16 v17, v12

    .line 432
    .line 433
    const/16 v21, 0x8

    .line 434
    .line 435
    :goto_c
    new-array v6, v5, [B

    .line 436
    .line 437
    iget-wide v9, v0, Ly13;->w:J

    .line 438
    .line 439
    mul-long v9, v9, v17

    .line 440
    .line 441
    invoke-static {v8, v9, v10, v6}, Lj14;->L(IJ[B)V

    .line 442
    .line 443
    .line 444
    iget-wide v9, v0, Ly13;->t:J

    .line 445
    .line 446
    mul-long v9, v9, v17

    .line 447
    .line 448
    move/from16 v7, v21

    .line 449
    .line 450
    invoke-static {v7, v9, v10, v6}, Lj14;->L(IJ[B)V

    .line 451
    .line 452
    .line 453
    iget-object v7, v0, Ly13;->n:[B

    .line 454
    .line 455
    invoke-static {v7, v6}, Ly39;->x0([B[B)V

    .line 456
    .line 457
    .line 458
    iget-object v6, v0, Ly13;->b:Lu24;

    .line 459
    .line 460
    invoke-virtual {v6, v7}, Lu24;->N([B)V

    .line 461
    .line 462
    .line 463
    new-array v6, v5, [B

    .line 464
    .line 465
    iget-object v7, v0, Ly13;->k:[B

    .line 466
    .line 467
    invoke-interface {v3, v8, v8, v7, v6}, Lq80;->a(II[B[B)I

    .line 468
    .line 469
    .line 470
    iget-object v7, v0, Ly13;->n:[B

    .line 471
    .line 472
    invoke-static {v6, v7}, Ly39;->x0([B[B)V

    .line 473
    .line 474
    .line 475
    iget v7, v0, Ly13;->f:I

    .line 476
    .line 477
    new-array v9, v7, [B

    .line 478
    .line 479
    iput-object v9, v0, Ly13;->m:[B

    .line 480
    .line 481
    invoke-static {v6, v8, v9, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    iget-boolean v6, v0, Ly13;->d:Z

    .line 485
    .line 486
    if-eqz v6, :cond_13

    .line 487
    .line 488
    iget-object v6, v0, Ly13;->m:[B

    .line 489
    .line 490
    iget v7, v0, Ly13;->s:I

    .line 491
    .line 492
    add-int/2addr v2, v7

    .line 493
    iget v7, v0, Ly13;->f:I

    .line 494
    .line 495
    invoke-static {v6, v8, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 496
    .line 497
    .line 498
    iget v1, v0, Ly13;->f:I

    .line 499
    .line 500
    add-int/2addr v4, v1

    .line 501
    goto :goto_d

    .line 502
    :cond_13
    iget v1, v0, Ly13;->f:I

    .line 503
    .line 504
    new-array v2, v1, [B

    .line 505
    .line 506
    iget-object v6, v0, Ly13;->l:[B

    .line 507
    .line 508
    invoke-static {v6, v4, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Ly13;->m:[B

    .line 512
    .line 513
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_17

    .line 518
    .line 519
    :goto_d
    invoke-interface {v3}, Lq80;->reset()V

    .line 520
    .line 521
    .line 522
    new-array v1, v5, [B

    .line 523
    .line 524
    iput-object v1, v0, Ly13;->n:[B

    .line 525
    .line 526
    new-array v1, v5, [B

    .line 527
    .line 528
    iput-object v1, v0, Ly13;->o:[B

    .line 529
    .line 530
    new-array v1, v5, [B

    .line 531
    .line 532
    iput-object v1, v0, Ly13;->p:[B

    .line 533
    .line 534
    new-array v1, v5, [B

    .line 535
    .line 536
    iput-object v1, v0, Ly13;->u:[B

    .line 537
    .line 538
    iput v8, v0, Ly13;->v:I

    .line 539
    .line 540
    move-wide/from16 v1, v19

    .line 541
    .line 542
    iput-wide v1, v0, Ly13;->w:J

    .line 543
    .line 544
    iput-wide v1, v0, Ly13;->x:J

    .line 545
    .line 546
    iget-object v3, v0, Ly13;->k:[B

    .line 547
    .line 548
    invoke-static {v3}, Lgt4;->o([B)[B

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v0, Ly13;->q:[B

    .line 553
    .line 554
    const/4 v3, -0x2

    .line 555
    iput v3, v0, Ly13;->r:I

    .line 556
    .line 557
    iput v8, v0, Ly13;->s:I

    .line 558
    .line 559
    iput-wide v1, v0, Ly13;->t:J

    .line 560
    .line 561
    iget-object v1, v0, Ly13;->l:[B

    .line 562
    .line 563
    if-eqz v1, :cond_14

    .line 564
    .line 565
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 566
    .line 567
    .line 568
    :cond_14
    iget-boolean v1, v0, Ly13;->d:Z

    .line 569
    .line 570
    if-eqz v1, :cond_15

    .line 571
    .line 572
    iput-boolean v8, v0, Ly13;->e:Z

    .line 573
    .line 574
    return v4

    .line 575
    :cond_15
    iget-object v1, v0, Ly13;->i:[B

    .line 576
    .line 577
    if-eqz v1, :cond_16

    .line 578
    .line 579
    array-length v2, v1

    .line 580
    invoke-virtual {v0, v1, v2}, Ly13;->e([BI)V

    .line 581
    .line 582
    .line 583
    :cond_16
    return v4

    .line 584
    :cond_17
    new-instance v0, Lvu3;

    .line 585
    .line 586
    const-string v1, "mac check in GCM failed"

    .line 587
    .line 588
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_18
    new-instance v0, Lze5;

    .line 593
    .line 594
    invoke-direct {v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_19
    new-instance v0, Lvu3;

    .line 599
    .line 600
    const-string v1, "data too short"

    .line 601
    .line 602
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0
.end method

.method public final c(ZLf;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ly13;->b:Lu24;

    .line 8
    .line 9
    iget-object v4, v0, Ly13;->a:Lq80;

    .line 10
    .line 11
    iput-boolean v1, v0, Ly13;->d:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iput-object v5, v0, Ly13;->m:[B

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iput-boolean v6, v0, Ly13;->e:Z

    .line 18
    .line 19
    iget v7, v2, Lf;->Y:I

    .line 20
    .line 21
    const/16 v8, 0x20

    .line 22
    .line 23
    if-lt v7, v8, :cond_11

    .line 24
    .line 25
    const/16 v8, 0x80

    .line 26
    .line 27
    if-gt v7, v8, :cond_11

    .line 28
    .line 29
    rem-int/lit8 v8, v7, 0x8

    .line 30
    .line 31
    if-nez v8, :cond_11

    .line 32
    .line 33
    iget-object v8, v2, Lf;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, [B

    .line 36
    .line 37
    invoke-static {v8}, Lgt4;->o([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v9, v2, Lf;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, [B

    .line 44
    .line 45
    invoke-static {v9}, Lgt4;->o([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iput-object v9, v0, Ly13;->i:[B

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    div-int/2addr v7, v9

    .line 54
    iput v7, v0, Ly13;->f:I

    .line 55
    .line 56
    iget-object v2, v2, Lf;->e1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ld14;

    .line 59
    .line 60
    const/16 v10, 0x10

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v7, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    add-int/2addr v7, v10

    .line 67
    :goto_0
    new-array v7, v7, [B

    .line 68
    .line 69
    iput-object v7, v0, Ly13;->l:[B

    .line 70
    .line 71
    if-eqz v8, :cond_10

    .line 72
    .line 73
    array-length v7, v8

    .line 74
    if-lt v7, v6, :cond_10

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Ly13;->h:[B

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v1, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const-string v1, "cannot reuse nonce for GCM encryption"

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v7, v0, Ly13;->g:[B

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    iget-object v11, v2, Ld14;->X:[B

    .line 97
    .line 98
    invoke-static {v7, v11}, Lgt4;->x([B[B)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v1}, Lyn1;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {v1}, Lyn1;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :goto_1
    iput-object v8, v0, Ly13;->h:[B

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object v1, v2, Ld14;->X:[B

    .line 118
    .line 119
    iput-object v1, v0, Ly13;->g:[B

    .line 120
    .line 121
    :cond_4
    const/4 v1, 0x0

    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    invoke-interface {v4, v6, v2}, Lq80;->c(ZLcw0;)V

    .line 125
    .line 126
    .line 127
    new-array v2, v10, [B

    .line 128
    .line 129
    iput-object v2, v0, Ly13;->j:[B

    .line 130
    .line 131
    invoke-interface {v4, v1, v1, v2, v2}, Lq80;->a(II[B[B)I

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ly13;->j:[B

    .line 135
    .line 136
    iget-object v4, v3, Lu24;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, [[J

    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    const/16 v8, 0x100

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    new-array v4, v7, [I

    .line 146
    .line 147
    aput v7, v4, v6

    .line 148
    .line 149
    aput v8, v4, v1

    .line 150
    .line 151
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    invoke-static {v11, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, [[J

    .line 158
    .line 159
    iput-object v4, v3, Lu24;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iget-object v4, v3, Lu24;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, [B

    .line 165
    .line 166
    move v11, v1

    .line 167
    move v12, v11

    .line 168
    :goto_2
    if-ge v11, v10, :cond_6

    .line 169
    .line 170
    aget-byte v13, v4, v11

    .line 171
    .line 172
    aget-byte v14, v2, v11

    .line 173
    .line 174
    xor-int/2addr v13, v14

    .line 175
    or-int/2addr v12, v13

    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    add-int/lit8 v4, v12, -0x1

    .line 180
    .line 181
    not-int v11, v12

    .line 182
    and-int/2addr v4, v11

    .line 183
    shr-int/lit8 v4, v4, 0x1f

    .line 184
    .line 185
    int-to-byte v4, v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    :cond_7
    move/from16 v16, v6

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_8
    :goto_3
    new-array v4, v10, [B

    .line 193
    .line 194
    iput-object v4, v3, Lu24;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    move v11, v1

    .line 197
    :goto_4
    if-ge v11, v10, :cond_9

    .line 198
    .line 199
    aget-byte v12, v2, v11

    .line 200
    .line 201
    aput-byte v12, v4, v11

    .line 202
    .line 203
    add-int/lit8 v11, v11, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object v2, v3, Lu24;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, [B

    .line 209
    .line 210
    iget-object v4, v3, Lu24;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, [[J

    .line 213
    .line 214
    aget-object v4, v4, v6

    .line 215
    .line 216
    move v11, v1

    .line 217
    move v12, v11

    .line 218
    :goto_5
    if-ge v11, v7, :cond_a

    .line 219
    .line 220
    invoke-static {v2, v12}, Lj14;->d([BI)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    aput-wide v13, v4, v11

    .line 225
    .line 226
    add-int/2addr v12, v9

    .line 227
    add-int/lit8 v11, v11, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v2, v3, Lu24;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, [[J

    .line 233
    .line 234
    aget-object v2, v2, v6

    .line 235
    .line 236
    aget-wide v11, v2, v1

    .line 237
    .line 238
    aget-wide v13, v2, v6

    .line 239
    .line 240
    const/16 v4, 0x39

    .line 241
    .line 242
    shl-long v15, v13, v4

    .line 243
    .line 244
    const/16 v17, 0x7

    .line 245
    .line 246
    ushr-long v18, v11, v17

    .line 247
    .line 248
    xor-long v18, v18, v15

    .line 249
    .line 250
    ushr-long v20, v15, v6

    .line 251
    .line 252
    xor-long v18, v18, v20

    .line 253
    .line 254
    ushr-long v20, v15, v7

    .line 255
    .line 256
    xor-long v18, v18, v20

    .line 257
    .line 258
    ushr-long v15, v15, v17

    .line 259
    .line 260
    xor-long v15, v18, v15

    .line 261
    .line 262
    aput-wide v15, v2, v1

    .line 263
    .line 264
    ushr-long v13, v13, v17

    .line 265
    .line 266
    shl-long/2addr v11, v4

    .line 267
    or-long/2addr v11, v13

    .line 268
    aput-wide v11, v2, v6

    .line 269
    .line 270
    :goto_6
    if-ge v7, v8, :cond_7

    .line 271
    .line 272
    iget-object v2, v3, Lu24;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, [[J

    .line 275
    .line 276
    shr-int/lit8 v4, v7, 0x1

    .line 277
    .line 278
    aget-object v4, v2, v4

    .line 279
    .line 280
    aget-object v11, v2, v7

    .line 281
    .line 282
    aget-wide v12, v4, v1

    .line 283
    .line 284
    aget-wide v14, v4, v6

    .line 285
    .line 286
    const/16 v4, 0x3f

    .line 287
    .line 288
    move/from16 v16, v6

    .line 289
    .line 290
    move/from16 v17, v7

    .line 291
    .line 292
    shr-long v6, v12, v4

    .line 293
    .line 294
    const-wide/high16 v18, -0x1f00000000000000L    # -1.757388200993436E159

    .line 295
    .line 296
    and-long v18, v6, v18

    .line 297
    .line 298
    xor-long v12, v12, v18

    .line 299
    .line 300
    shl-long v12, v12, v16

    .line 301
    .line 302
    ushr-long v18, v14, v4

    .line 303
    .line 304
    or-long v12, v12, v18

    .line 305
    .line 306
    aput-wide v12, v11, v1

    .line 307
    .line 308
    shl-long v14, v14, v16

    .line 309
    .line 310
    neg-long v6, v6

    .line 311
    or-long/2addr v6, v14

    .line 312
    aput-wide v6, v11, v16

    .line 313
    .line 314
    aget-object v4, v2, v16

    .line 315
    .line 316
    add-int/lit8 v11, v17, 0x1

    .line 317
    .line 318
    aget-object v2, v2, v11

    .line 319
    .line 320
    aget-wide v14, v4, v1

    .line 321
    .line 322
    xor-long v11, v12, v14

    .line 323
    .line 324
    aput-wide v11, v2, v1

    .line 325
    .line 326
    aget-wide v11, v4, v16

    .line 327
    .line 328
    xor-long/2addr v6, v11

    .line 329
    aput-wide v6, v2, v16

    .line 330
    .line 331
    add-int/lit8 v7, v17, 0x2

    .line 332
    .line 333
    move/from16 v6, v16

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_7
    iput-object v5, v0, Ly13;->c:Lq63;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_b
    move/from16 v16, v6

    .line 340
    .line 341
    iget-object v2, v0, Ly13;->j:[B

    .line 342
    .line 343
    if-eqz v2, :cond_f

    .line 344
    .line 345
    :goto_8
    new-array v2, v10, [B

    .line 346
    .line 347
    iput-object v2, v0, Ly13;->k:[B

    .line 348
    .line 349
    iget-object v4, v0, Ly13;->h:[B

    .line 350
    .line 351
    array-length v5, v4

    .line 352
    const/16 v6, 0xc

    .line 353
    .line 354
    if-ne v5, v6, :cond_c

    .line 355
    .line 356
    array-length v3, v4

    .line 357
    invoke-static {v4, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Ly13;->k:[B

    .line 361
    .line 362
    const/16 v3, 0xf

    .line 363
    .line 364
    aput-byte v16, v2, v3

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_c
    array-length v5, v4

    .line 368
    move v6, v1

    .line 369
    :goto_9
    if-ge v6, v5, :cond_d

    .line 370
    .line 371
    sub-int v7, v5, v6

    .line 372
    .line 373
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-virtual {v0, v6, v7, v2, v4}, Ly13;->i(II[B[B)V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x10

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    new-array v2, v10, [B

    .line 384
    .line 385
    iget-object v4, v0, Ly13;->h:[B

    .line 386
    .line 387
    array-length v4, v4

    .line 388
    int-to-long v4, v4

    .line 389
    const-wide/16 v6, 0x8

    .line 390
    .line 391
    mul-long/2addr v4, v6

    .line 392
    invoke-static {v9, v4, v5, v2}, Lj14;->L(IJ[B)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v0, Ly13;->k:[B

    .line 396
    .line 397
    invoke-static {v4, v2}, Ly39;->x0([B[B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v4}, Lu24;->N([B)V

    .line 401
    .line 402
    .line 403
    :goto_a
    new-array v2, v10, [B

    .line 404
    .line 405
    iput-object v2, v0, Ly13;->n:[B

    .line 406
    .line 407
    new-array v2, v10, [B

    .line 408
    .line 409
    iput-object v2, v0, Ly13;->o:[B

    .line 410
    .line 411
    new-array v2, v10, [B

    .line 412
    .line 413
    iput-object v2, v0, Ly13;->p:[B

    .line 414
    .line 415
    new-array v2, v10, [B

    .line 416
    .line 417
    iput-object v2, v0, Ly13;->u:[B

    .line 418
    .line 419
    iput v1, v0, Ly13;->v:I

    .line 420
    .line 421
    const-wide/16 v2, 0x0

    .line 422
    .line 423
    iput-wide v2, v0, Ly13;->w:J

    .line 424
    .line 425
    iput-wide v2, v0, Ly13;->x:J

    .line 426
    .line 427
    iget-object v4, v0, Ly13;->k:[B

    .line 428
    .line 429
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iput-object v4, v0, Ly13;->q:[B

    .line 434
    .line 435
    const/4 v4, -0x2

    .line 436
    iput v4, v0, Ly13;->r:I

    .line 437
    .line 438
    iput v1, v0, Ly13;->s:I

    .line 439
    .line 440
    iput-wide v2, v0, Ly13;->t:J

    .line 441
    .line 442
    iget-object v1, v0, Ly13;->i:[B

    .line 443
    .line 444
    if-eqz v1, :cond_e

    .line 445
    .line 446
    array-length v2, v1

    .line 447
    invoke-virtual {v0, v1, v2}, Ly13;->e([BI)V

    .line 448
    .line 449
    .line 450
    :cond_e
    return-void

    .line 451
    :cond_f
    const-string v0, "Key must be specified in initial init"

    .line 452
    .line 453
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_10
    const-string v0, "IV must be at least 1 byte"

    .line 458
    .line 459
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_11
    const-string v0, "Invalid value for MAC size: "

    .line 464
    .line 465
    invoke-static {v7, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final d(III[B[B)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly13;->a()V

    .line 2
    .line 3
    .line 4
    array-length v0, p4

    .line 5
    sub-int/2addr v0, p1

    .line 6
    if-lt v0, p2, :cond_b

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p4, p5, :cond_2

    .line 10
    .line 11
    iget v1, p0, Ly13;->s:I

    .line 12
    .line 13
    add-int/2addr v1, p2

    .line 14
    iget-boolean v2, p0, Ly13;->d:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Ly13;->f:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-int/2addr v1, v2

    .line 25
    :cond_1
    rem-int/lit8 v2, v1, 0x10

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    :goto_0
    if-lez p2, :cond_2

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    sub-int v2, p1, p3

    .line 33
    .line 34
    if-ge v2, v1, :cond_2

    .line 35
    .line 36
    sub-int v1, p3, p1

    .line 37
    .line 38
    if-ge v1, p2, :cond_2

    .line 39
    .line 40
    new-array p4, p2, [B

    .line 41
    .line 42
    invoke-static {p5, p1, p4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    move p1, v0

    .line 46
    :cond_2
    iget-boolean v1, p0, Ly13;->d:Z

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    iget v1, p0, Ly13;->s:I

    .line 53
    .line 54
    if-lez v1, :cond_4

    .line 55
    .line 56
    rsub-int/lit8 v3, v1, 0x10

    .line 57
    .line 58
    iget-object v4, p0, Ly13;->l:[B

    .line 59
    .line 60
    if-ge p2, v3, :cond_3

    .line 61
    .line 62
    invoke-static {p4, p1, v4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget p1, p0, Ly13;->s:I

    .line 66
    .line 67
    add-int/2addr p1, p2

    .line 68
    iput p1, p0, Ly13;->s:I

    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    invoke-static {p4, p1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ly13;->l:[B

    .line 75
    .line 76
    invoke-virtual {p0, v0, p3, v1, p5}, Ly13;->h(II[B[B)V

    .line 77
    .line 78
    .line 79
    add-int/2addr p1, v3

    .line 80
    sub-int/2addr p2, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v2, v0

    .line 83
    :goto_2
    add-int/2addr p2, p1

    .line 84
    add-int/lit8 v1, p2, -0x10

    .line 85
    .line 86
    :goto_3
    if-gt p1, v1, :cond_5

    .line 87
    .line 88
    add-int v3, p3, v2

    .line 89
    .line 90
    invoke-virtual {p0, p1, v3, p4, p5}, Ly13;->h(II[B[B)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 p1, p1, 0x10

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x10

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sub-int/2addr p2, p1

    .line 99
    iput p2, p0, Ly13;->s:I

    .line 100
    .line 101
    iget-object p0, p0, Ly13;->l:[B

    .line 102
    .line 103
    invoke-static {p4, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    return v2

    .line 107
    :cond_6
    iget-object v1, p0, Ly13;->l:[B

    .line 108
    .line 109
    array-length v3, v1

    .line 110
    iget v4, p0, Ly13;->s:I

    .line 111
    .line 112
    sub-int/2addr v3, v4

    .line 113
    if-ge p2, v3, :cond_7

    .line 114
    .line 115
    invoke-static {p4, p1, v1, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    if-lt v4, v2, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0, v0, p3, v1, p5}, Ly13;->g(II[B[B)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ly13;->l:[B

    .line 125
    .line 126
    iget v4, p0, Ly13;->s:I

    .line 127
    .line 128
    sub-int/2addr v4, v2

    .line 129
    iput v4, p0, Ly13;->s:I

    .line 130
    .line 131
    invoke-static {v1, v2, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    add-int/2addr v3, v2

    .line 135
    if-ge p2, v3, :cond_8

    .line 136
    .line 137
    iget-object p3, p0, Ly13;->l:[B

    .line 138
    .line 139
    iget p5, p0, Ly13;->s:I

    .line 140
    .line 141
    invoke-static {p4, p1, p3, p5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Ly13;->s:I

    .line 145
    .line 146
    add-int/2addr p1, p2

    .line 147
    iput p1, p0, Ly13;->s:I

    .line 148
    .line 149
    return v2

    .line 150
    :cond_8
    move v1, v2

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move v1, v0

    .line 153
    :goto_4
    add-int/2addr p2, p1

    .line 154
    iget-object v3, p0, Ly13;->l:[B

    .line 155
    .line 156
    array-length v4, v3

    .line 157
    sub-int/2addr p2, v4

    .line 158
    iget v4, p0, Ly13;->s:I

    .line 159
    .line 160
    rsub-int/lit8 v5, v4, 0x10

    .line 161
    .line 162
    invoke-static {p4, p1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Ly13;->l:[B

    .line 166
    .line 167
    add-int v4, p3, v1

    .line 168
    .line 169
    invoke-virtual {p0, v0, v4, v3, p5}, Ly13;->g(II[B[B)V

    .line 170
    .line 171
    .line 172
    add-int/2addr p1, v5

    .line 173
    add-int/2addr v1, v2

    .line 174
    :goto_5
    if-gt p1, p2, :cond_a

    .line 175
    .line 176
    add-int v2, p3, v1

    .line 177
    .line 178
    invoke-virtual {p0, p1, v2, p4, p5}, Ly13;->g(II[B[B)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 p1, p1, 0x10

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x10

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    iget-object p3, p0, Ly13;->l:[B

    .line 187
    .line 188
    array-length p5, p3

    .line 189
    add-int/2addr p5, p2

    .line 190
    sub-int/2addr p5, p1

    .line 191
    iput p5, p0, Ly13;->s:I

    .line 192
    .line 193
    invoke-static {p4, p1, p3, v0, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_b
    new-instance p0, Lzl1;

    .line 198
    .line 199
    const-string p1, "Input buffer too short"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public final e([BI)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly13;->b:Lu24;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly13;->a()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ly13;->v:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x10

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    rsub-int/lit8 v5, v1, 0x10

    .line 14
    .line 15
    iget-object v6, p0, Ly13;->u:[B

    .line 16
    .line 17
    if-ge p2, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v2, v6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Ly13;->v:I

    .line 23
    .line 24
    add-int/2addr p1, p2

    .line 25
    iput p1, p0, Ly13;->v:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, v2, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ly13;->o:[B

    .line 32
    .line 33
    iget-object v6, p0, Ly13;->u:[B

    .line 34
    .line 35
    invoke-static {v1, v6}, Ly39;->x0([B[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lu24;->N([B)V

    .line 39
    .line 40
    .line 41
    iget-wide v6, p0, Ly13;->w:J

    .line 42
    .line 43
    add-long/2addr v6, v3

    .line 44
    iput-wide v6, p0, Ly13;->w:J

    .line 45
    .line 46
    sub-int/2addr p2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_0
    add-int/2addr p2, v5

    .line 50
    add-int/lit8 v1, p2, -0x10

    .line 51
    .line 52
    :goto_1
    if-gt v5, v1, :cond_2

    .line 53
    .line 54
    iget-object v6, p0, Ly13;->o:[B

    .line 55
    .line 56
    invoke-static {v5, v6, p1}, Ly39;->w0(I[B[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lu24;->N([B)V

    .line 60
    .line 61
    .line 62
    iget-wide v6, p0, Ly13;->w:J

    .line 63
    .line 64
    add-long/2addr v6, v3

    .line 65
    iput-wide v6, p0, Ly13;->w:J

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sub-int/2addr p2, v5

    .line 71
    iput p2, p0, Ly13;->v:I

    .line 72
    .line 73
    iget-object p0, p0, Ly13;->u:[B

    .line 74
    .line 75
    invoke-static {p1, v5, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget v0, p0, Ly13;->s:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget-boolean v0, p0, Ly13;->d:Z

    .line 5
    .line 6
    iget p0, p0, Ly13;->f:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :cond_0
    if-ge p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    sub-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public final g(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-wide v2, p0, Ly13;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ly13;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ly13;->j([B)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ly13;->n:[B

    .line 24
    .line 25
    invoke-static {p1, v2, p3}, Ly39;->w0(I[B[B)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Ly13;->b:Lu24;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lu24;->N([B)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_1
    add-int v3, p2, v2

    .line 35
    .line 36
    aget-byte v4, v0, v2

    .line 37
    .line 38
    add-int v5, p1, v2

    .line 39
    .line 40
    aget-byte v5, p3, v5

    .line 41
    .line 42
    xor-int/2addr v4, v5

    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, p4, v3

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    add-int v4, p2, v3

    .line 49
    .line 50
    aget-byte v5, v0, v3

    .line 51
    .line 52
    add-int/2addr v3, p1

    .line 53
    aget-byte v3, p3, v3

    .line 54
    .line 55
    xor-int/2addr v3, v5

    .line 56
    int-to-byte v3, v3

    .line 57
    aput-byte v3, p4, v4

    .line 58
    .line 59
    add-int/lit8 v3, v2, 0x2

    .line 60
    .line 61
    add-int v4, p2, v3

    .line 62
    .line 63
    aget-byte v5, v0, v3

    .line 64
    .line 65
    add-int/2addr v3, p1

    .line 66
    aget-byte v3, p3, v3

    .line 67
    .line 68
    xor-int/2addr v3, v5

    .line 69
    int-to-byte v3, v3

    .line 70
    aput-byte v3, p4, v4

    .line 71
    .line 72
    add-int/lit8 v3, v2, 0x3

    .line 73
    .line 74
    add-int v4, p2, v3

    .line 75
    .line 76
    aget-byte v5, v0, v3

    .line 77
    .line 78
    add-int/2addr v3, p1

    .line 79
    aget-byte v3, p3, v3

    .line 80
    .line 81
    xor-int/2addr v3, v5

    .line 82
    int-to-byte v3, v3

    .line 83
    aput-byte v3, p4, v4

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    if-lt v2, v1, :cond_1

    .line 88
    .line 89
    iget-wide p1, p0, Ly13;->t:J

    .line 90
    .line 91
    const-wide/16 p3, 0x10

    .line 92
    .line 93
    add-long/2addr p1, p3

    .line 94
    iput-wide p1, p0, Ly13;->t:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    new-instance p0, Lze5;

    .line 98
    .line 99
    const-string p1, "Output buffer too short"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final h(II[B[B)V
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    sub-int/2addr v0, p2

    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p0, Ly13;->t:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ly13;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ly13;->j([B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p3}, Ly39;->w0(I[B[B)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ly13;->n:[B

    .line 27
    .line 28
    invoke-static {p1, v0}, Ly39;->x0([B[B)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Ly13;->b:Lu24;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lu24;->N([B)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v0, p1, p4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-wide p1, p0, Ly13;->t:J

    .line 41
    .line 42
    const-wide/16 p3, 0x10

    .line 43
    .line 44
    add-long/2addr p1, p3

    .line 45
    iput-wide p1, p0, Ly13;->t:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p0, Lze5;

    .line 49
    .line 50
    const-string p1, "Output buffer too short"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final i(II[B[B)V
    .locals 2

    .line 1
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    aget-byte v0, p3, p2

    .line 6
    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    aget-byte v1, p4, v1

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    int-to-byte v0, v0

    .line 13
    aput-byte v0, p3, p2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Ly13;->b:Lu24;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lu24;->N([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j([B)V
    .locals 4

    .line 1
    iget v0, p0, Ly13;->r:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Ly13;->r:I

    .line 8
    .line 9
    iget-object v0, p0, Ly13;->q:[B

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    aget-byte v2, v0, v1

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    int-to-byte v3, v2

    .line 20
    aput-byte v3, v0, v1

    .line 21
    .line 22
    ushr-int/lit8 v1, v2, 0x8

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    aget-byte v3, v0, v2

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    int-to-byte v3, v1

    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    ushr-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    aget-byte v3, v0, v2

    .line 39
    .line 40
    and-int/lit16 v3, v3, 0xff

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    int-to-byte v3, v1

    .line 44
    aput-byte v3, v0, v2

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    aget-byte v3, v0, v2

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    add-int/2addr v1, v3

    .line 55
    int-to-byte v1, v1

    .line 56
    aput-byte v1, v0, v2

    .line 57
    .line 58
    iget-object p0, p0, Ly13;->a:Lq80;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {p0, v1, v1, v0, p1}, Lq80;->a(II[B[B)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Attempt to process too many blocks"

    .line 66
    .line 67
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-wide v0, p0, Ly13;->w:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ly13;->o:[B

    .line 13
    .line 14
    iget-object v5, p0, Ly13;->p:[B

    .line 15
    .line 16
    invoke-static {v0, v4, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-wide v5, p0, Ly13;->w:J

    .line 20
    .line 21
    iput-wide v5, p0, Ly13;->x:J

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Ly13;->v:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Ly13;->p:[B

    .line 28
    .line 29
    iget-object v6, p0, Ly13;->u:[B

    .line 30
    .line 31
    invoke-virtual {p0, v4, v0, v5, v6}, Ly13;->i(II[B[B)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, p0, Ly13;->x:J

    .line 35
    .line 36
    iget v0, p0, Ly13;->v:I

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    add-long/2addr v5, v7

    .line 40
    iput-wide v5, p0, Ly13;->x:J

    .line 41
    .line 42
    :cond_1
    iget-wide v5, p0, Ly13;->x:J

    .line 43
    .line 44
    cmp-long v0, v5, v2

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Ly13;->p:[B

    .line 49
    .line 50
    iget-object p0, p0, Ly13;->n:[B

    .line 51
    .line 52
    invoke-static {v0, v4, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
