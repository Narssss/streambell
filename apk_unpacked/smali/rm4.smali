.class public final Lrm4;
.super Ljava/lang/Object;

# interfaces
.implements Ltx6;


# static fields
.field public static final l1:[B


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;

.field public g1:Ljava/lang/Object;

.field public h1:Ljava/lang/Object;

.field public i1:Ljava/lang/Object;

.field public j1:Ljava/lang/Object;

.field public k1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lrm4;->l1:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw25;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Lg43;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, Lyj6;->a:Lo25;

    .line 16
    .line 17
    new-instance v2, Lo25;

    .line 18
    .line 19
    invoke-direct {v2}, Lo25;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lrm4;->e1:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lw25;

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lw25;

    .line 36
    .line 37
    new-array v1, v1, [Ll03;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lrm4;->g1:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public static final h(Lg43;Lw25;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lw25;->X:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lw25;->Z:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Lg43;

    .line 12
    .line 13
    iget-object v3, v3, Lg43;->a:Lm96;

    .line 14
    .line 15
    instance-of v4, v3, Ldl5;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v3, Ldl5;

    .line 20
    .line 21
    iget-object v3, v3, Ldl5;->Y:Lw25;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lw25;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p0, v3}, Lrm4;->h(Lg43;Lw25;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method


# virtual methods
.method public B()[B
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    iget-object v3, v0, Lrm4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/security/SecureRandom;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v3, v0, Lrm4;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lnm4;

    .line 19
    .line 20
    iget-object v4, v0, Lrm4;->e1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lah6;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x40

    .line 28
    .line 29
    new-array v5, v3, [B

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v4, v5, v6, v3}, Lah6;->k([BII)I

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lrm4;->d1:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v13, v4

    .line 38
    check-cast v13, Lnm4;

    .line 39
    .line 40
    iget-object v4, v0, Lrm4;->e1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lah6;

    .line 43
    .line 44
    iget-object v7, v0, Lrm4;->f1:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v14, v7

    .line 47
    check-cast v14, [B

    .line 48
    .line 49
    iget-object v7, v0, Lrm4;->g1:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v15, v7

    .line 52
    check-cast v15, [B

    .line 53
    .line 54
    iget-object v7, v0, Lrm4;->h1:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v10, v7

    .line 57
    check-cast v10, [B

    .line 58
    .line 59
    iget-object v7, v0, Lrm4;->j1:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v11, v7

    .line 62
    check-cast v11, [B

    .line 63
    .line 64
    iget-object v7, v0, Lrm4;->k1:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v12, v7

    .line 67
    check-cast v12, [B

    .line 68
    .line 69
    iget v7, v13, Lnm4;->m:I

    .line 70
    .line 71
    iget v8, v13, Lnm4;->k:I

    .line 72
    .line 73
    iget v9, v13, Lnm4;->i:I

    .line 74
    .line 75
    iget v1, v13, Lnm4;->o:I

    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    new-array v6, v3, [B

    .line 80
    .line 81
    move/from16 v18, v8

    .line 82
    .line 83
    new-instance v8, Lde6;

    .line 84
    .line 85
    iget v3, v13, Lnm4;->f:I

    .line 86
    .line 87
    invoke-direct {v8, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lde6;

    .line 91
    .line 92
    invoke-direct {v0, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v19, v1

    .line 96
    .line 97
    new-instance v1, Lde6;

    .line 98
    .line 99
    invoke-direct {v1, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 100
    .line 101
    .line 102
    move/from16 v20, v7

    .line 103
    .line 104
    new-instance v7, Lde6;

    .line 105
    .line 106
    move/from16 v21, v3

    .line 107
    .line 108
    iget v3, v13, Lnm4;->e:I

    .line 109
    .line 110
    invoke-direct {v7, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 111
    .line 112
    .line 113
    move/from16 v22, v9

    .line 114
    .line 115
    new-instance v9, Lde6;

    .line 116
    .line 117
    invoke-direct {v9, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v23, v1

    .line 121
    .line 122
    new-instance v1, Lde6;

    .line 123
    .line 124
    invoke-direct {v1, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v24, v7

    .line 128
    .line 129
    iget-object v7, v1, Lde6;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, [Lh14;

    .line 132
    .line 133
    move-object/from16 v25, v1

    .line 134
    .line 135
    new-instance v1, Lde6;

    .line 136
    .line 137
    invoke-direct {v1, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v26, v7

    .line 141
    .line 142
    iget-object v7, v1, Lde6;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    move-object/from16 v27, v7

    .line 145
    .line 146
    check-cast v27, [Lh14;

    .line 147
    .line 148
    new-instance v7, Lde6;

    .line 149
    .line 150
    invoke-direct {v7, v13, v3}, Lde6;-><init>(Lnm4;I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v28, v8

    .line 154
    .line 155
    iget-object v8, v7, Lde6;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, [Lh14;

    .line 158
    .line 159
    move/from16 v29, v3

    .line 160
    .line 161
    new-instance v3, Lh14;

    .line 162
    .line 163
    invoke-direct {v3, v13}, Lh14;-><init>(Lnm4;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v30, v1

    .line 167
    .line 168
    new-instance v1, Ldv8;

    .line 169
    .line 170
    invoke-direct {v1, v13}, Ldv8;-><init>(Lnm4;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v31, v3

    .line 174
    .line 175
    move-object/from16 v33, v7

    .line 176
    .line 177
    move-object/from16 v34, v8

    .line 178
    .line 179
    move/from16 v32, v18

    .line 180
    .line 181
    move-object/from16 v7, v24

    .line 182
    .line 183
    move-object/from16 v3, v26

    .line 184
    .line 185
    move-object/from16 v8, v28

    .line 186
    .line 187
    invoke-static/range {v7 .. v13}, Lot3;->Z(Lde6;Lde6;Lde6;[B[B[BLnm4;)V

    .line 188
    .line 189
    .line 190
    const/16 v10, 0x80

    .line 191
    .line 192
    new-array v11, v10, [B

    .line 193
    .line 194
    array-length v12, v15

    .line 195
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v10, 0x0

    .line 200
    invoke-static {v15, v10, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    const/16 v12, 0x20

    .line 204
    .line 205
    invoke-static {v2, v10, v11, v12, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x40

    .line 209
    .line 210
    invoke-static {v5, v10, v11, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    const/16 v12, 0x80

    .line 214
    .line 215
    invoke-virtual {v4, v11, v10, v12}, Ln04;->update([BII)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6, v10, v2}, Lah6;->k([BII)I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v14}, Ldv8;->n([B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Lde6;->E()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lde6;->E()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Lde6;->E()V

    .line 231
    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    :goto_0
    const/16 v11, 0x3e8

    .line 236
    .line 237
    if-ge v2, v11, :cond_19

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    add-int/lit8 v11, v10, 0x1

    .line 242
    .line 243
    int-to-short v11, v11

    .line 244
    const/4 v14, 0x0

    .line 245
    :goto_1
    iget-object v15, v0, Lde6;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v15, [Lh14;

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    array-length v12, v15

    .line 252
    const/16 v26, 0x1

    .line 253
    .line 254
    move/from16 v28, v2

    .line 255
    .line 256
    if-ge v14, v12, :cond_5

    .line 257
    .line 258
    aget-object v12, v15, v14

    .line 259
    .line 260
    array-length v15, v15

    .line 261
    mul-int/2addr v15, v10

    .line 262
    add-int/2addr v15, v14

    .line 263
    int-to-short v15, v15

    .line 264
    iget-object v2, v12, Lh14;->Z:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Lnm4;

    .line 267
    .line 268
    move/from16 v37, v10

    .line 269
    .line 270
    iget v10, v2, Lnm4;->p:I

    .line 271
    .line 272
    move/from16 v38, v11

    .line 273
    .line 274
    iget-object v11, v12, Lh14;->d1:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v11, Lu24;

    .line 277
    .line 278
    iget-object v11, v11, Lu24;->Z:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Lah6;

    .line 281
    .line 282
    mul-int/lit16 v10, v10, 0x88

    .line 283
    .line 284
    new-array v10, v10, [B

    .line 285
    .line 286
    invoke-virtual {v11}, Ln04;->reset()V

    .line 287
    .line 288
    .line 289
    move/from16 v39, v14

    .line 290
    .line 291
    int-to-byte v14, v15

    .line 292
    shr-int/lit8 v15, v15, 0x8

    .line 293
    .line 294
    int-to-byte v15, v15

    .line 295
    move/from16 v40, v14

    .line 296
    .line 297
    const/4 v14, 0x2

    .line 298
    move/from16 v41, v15

    .line 299
    .line 300
    new-array v15, v14, [B

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    aput-byte v40, v15, v14

    .line 304
    .line 305
    aput-byte v41, v15, v26

    .line 306
    .line 307
    move-object/from16 v40, v7

    .line 308
    .line 309
    const/16 v7, 0x40

    .line 310
    .line 311
    invoke-virtual {v11, v6, v14, v7}, Ln04;->update([BII)V

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x2

    .line 315
    invoke-virtual {v11, v15, v14, v7}, Ln04;->update([BII)V

    .line 316
    .line 317
    .line 318
    iget v7, v2, Lnm4;->p:I

    .line 319
    .line 320
    mul-int/lit16 v7, v7, 0x88

    .line 321
    .line 322
    invoke-virtual {v11, v10, v14, v7}, Lah6;->n([BII)I

    .line 323
    .line 324
    .line 325
    iget-object v7, v12, Lh14;->Y:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v7, [I

    .line 328
    .line 329
    iget v2, v2, Lnm4;->j:I

    .line 330
    .line 331
    const/high16 v11, 0x20000

    .line 332
    .line 333
    if-ne v2, v11, :cond_2

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    :goto_2
    const/16 v12, 0x40

    .line 337
    .line 338
    if-ge v11, v12, :cond_1

    .line 339
    .line 340
    mul-int/lit8 v12, v11, 0x4

    .line 341
    .line 342
    mul-int/lit8 v14, v11, 0x9

    .line 343
    .line 344
    aget-byte v15, v10, v14

    .line 345
    .line 346
    and-int/lit16 v15, v15, 0xff

    .line 347
    .line 348
    add-int/lit8 v26, v14, 0x1

    .line 349
    .line 350
    move-object/from16 v41, v6

    .line 351
    .line 352
    aget-byte v6, v10, v26

    .line 353
    .line 354
    and-int/lit16 v6, v6, 0xff

    .line 355
    .line 356
    shl-int/lit8 v6, v6, 0x8

    .line 357
    .line 358
    or-int/2addr v6, v15

    .line 359
    add-int/lit8 v15, v14, 0x2

    .line 360
    .line 361
    aget-byte v15, v10, v15

    .line 362
    .line 363
    and-int/lit16 v15, v15, 0xff

    .line 364
    .line 365
    shl-int/lit8 v26, v15, 0x10

    .line 366
    .line 367
    or-int v6, v6, v26

    .line 368
    .line 369
    const v26, 0x3ffff

    .line 370
    .line 371
    .line 372
    and-int v6, v6, v26

    .line 373
    .line 374
    aput v6, v7, v12

    .line 375
    .line 376
    add-int/lit8 v6, v12, 0x1

    .line 377
    .line 378
    const/16 v42, 0x2

    .line 379
    .line 380
    shr-int/lit8 v15, v15, 0x2

    .line 381
    .line 382
    add-int/lit8 v35, v14, 0x3

    .line 383
    .line 384
    move/from16 v36, v6

    .line 385
    .line 386
    aget-byte v6, v10, v35

    .line 387
    .line 388
    and-int/lit16 v6, v6, 0xff

    .line 389
    .line 390
    shl-int/lit8 v6, v6, 0x6

    .line 391
    .line 392
    or-int/2addr v6, v15

    .line 393
    add-int/lit8 v15, v14, 0x4

    .line 394
    .line 395
    aget-byte v15, v10, v15

    .line 396
    .line 397
    and-int/lit16 v15, v15, 0xff

    .line 398
    .line 399
    shl-int/lit8 v35, v15, 0xe

    .line 400
    .line 401
    or-int v6, v6, v35

    .line 402
    .line 403
    and-int v6, v6, v26

    .line 404
    .line 405
    aput v6, v7, v36

    .line 406
    .line 407
    add-int/lit8 v6, v12, 0x2

    .line 408
    .line 409
    shr-int/lit8 v15, v15, 0x4

    .line 410
    .line 411
    add-int/lit8 v35, v14, 0x5

    .line 412
    .line 413
    move/from16 v43, v6

    .line 414
    .line 415
    aget-byte v6, v10, v35

    .line 416
    .line 417
    and-int/lit16 v6, v6, 0xff

    .line 418
    .line 419
    shl-int/lit8 v6, v6, 0x4

    .line 420
    .line 421
    or-int/2addr v6, v15

    .line 422
    add-int/lit8 v15, v14, 0x6

    .line 423
    .line 424
    aget-byte v15, v10, v15

    .line 425
    .line 426
    and-int/lit16 v15, v15, 0xff

    .line 427
    .line 428
    shl-int/lit8 v35, v15, 0xc

    .line 429
    .line 430
    or-int v6, v6, v35

    .line 431
    .line 432
    and-int v6, v6, v26

    .line 433
    .line 434
    aput v6, v7, v43

    .line 435
    .line 436
    add-int/lit8 v6, v12, 0x3

    .line 437
    .line 438
    shr-int/lit8 v15, v15, 0x6

    .line 439
    .line 440
    add-int/lit8 v35, v14, 0x7

    .line 441
    .line 442
    move/from16 v44, v6

    .line 443
    .line 444
    aget-byte v6, v10, v35

    .line 445
    .line 446
    and-int/lit16 v6, v6, 0xff

    .line 447
    .line 448
    const/16 v42, 0x2

    .line 449
    .line 450
    shl-int/lit8 v6, v6, 0x2

    .line 451
    .line 452
    or-int/2addr v6, v15

    .line 453
    add-int/lit8 v14, v14, 0x8

    .line 454
    .line 455
    aget-byte v14, v10, v14

    .line 456
    .line 457
    and-int/lit16 v14, v14, 0xff

    .line 458
    .line 459
    shl-int/lit8 v14, v14, 0xa

    .line 460
    .line 461
    or-int/2addr v6, v14

    .line 462
    and-int v6, v6, v26

    .line 463
    .line 464
    aput v6, v7, v44

    .line 465
    .line 466
    aget v6, v7, v12

    .line 467
    .line 468
    sub-int v6, v2, v6

    .line 469
    .line 470
    aput v6, v7, v12

    .line 471
    .line 472
    aget v6, v7, v36

    .line 473
    .line 474
    sub-int v6, v2, v6

    .line 475
    .line 476
    aput v6, v7, v36

    .line 477
    .line 478
    aget v6, v7, v43

    .line 479
    .line 480
    sub-int v6, v2, v6

    .line 481
    .line 482
    aput v6, v7, v43

    .line 483
    .line 484
    aget v6, v7, v44

    .line 485
    .line 486
    sub-int v6, v2, v6

    .line 487
    .line 488
    aput v6, v7, v44

    .line 489
    .line 490
    add-int/lit8 v11, v11, 0x1

    .line 491
    .line 492
    move-object/from16 v6, v41

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_1
    move-object/from16 v41, v6

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_2
    move-object/from16 v41, v6

    .line 500
    .line 501
    const/high16 v6, 0x80000

    .line 502
    .line 503
    if-ne v2, v6, :cond_4

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    :goto_3
    const/16 v12, 0x80

    .line 507
    .line 508
    if-ge v6, v12, :cond_3

    .line 509
    .line 510
    mul-int/lit8 v11, v6, 0x2

    .line 511
    .line 512
    mul-int/lit8 v12, v6, 0x5

    .line 513
    .line 514
    aget-byte v14, v10, v12

    .line 515
    .line 516
    and-int/lit16 v14, v14, 0xff

    .line 517
    .line 518
    add-int/lit8 v15, v12, 0x1

    .line 519
    .line 520
    aget-byte v15, v10, v15

    .line 521
    .line 522
    and-int/lit16 v15, v15, 0xff

    .line 523
    .line 524
    shl-int/lit8 v15, v15, 0x8

    .line 525
    .line 526
    or-int/2addr v14, v15

    .line 527
    add-int/lit8 v15, v12, 0x2

    .line 528
    .line 529
    aget-byte v15, v10, v15

    .line 530
    .line 531
    and-int/lit16 v15, v15, 0xff

    .line 532
    .line 533
    shl-int/lit8 v26, v15, 0x10

    .line 534
    .line 535
    or-int v14, v14, v26

    .line 536
    .line 537
    const v26, 0xfffff

    .line 538
    .line 539
    .line 540
    and-int v14, v14, v26

    .line 541
    .line 542
    aput v14, v7, v11

    .line 543
    .line 544
    add-int/lit8 v14, v11, 0x1

    .line 545
    .line 546
    shr-int/lit8 v15, v15, 0x4

    .line 547
    .line 548
    add-int/lit8 v35, v12, 0x3

    .line 549
    .line 550
    move/from16 v36, v2

    .line 551
    .line 552
    aget-byte v2, v10, v35

    .line 553
    .line 554
    and-int/lit16 v2, v2, 0xff

    .line 555
    .line 556
    shl-int/lit8 v2, v2, 0x4

    .line 557
    .line 558
    or-int/2addr v2, v15

    .line 559
    add-int/lit8 v12, v12, 0x4

    .line 560
    .line 561
    aget-byte v12, v10, v12

    .line 562
    .line 563
    and-int/lit16 v12, v12, 0xff

    .line 564
    .line 565
    shl-int/lit8 v12, v12, 0xc

    .line 566
    .line 567
    or-int/2addr v2, v12

    .line 568
    and-int v2, v2, v26

    .line 569
    .line 570
    aput v2, v7, v14

    .line 571
    .line 572
    aget v2, v7, v11

    .line 573
    .line 574
    sub-int v2, v36, v2

    .line 575
    .line 576
    aput v2, v7, v11

    .line 577
    .line 578
    aget v2, v7, v14

    .line 579
    .line 580
    sub-int v2, v36, v2

    .line 581
    .line 582
    aput v2, v7, v14

    .line 583
    .line 584
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    move/from16 v2, v36

    .line 587
    .line 588
    goto :goto_3

    .line 589
    :cond_3
    :goto_4
    add-int/lit8 v14, v39, 0x1

    .line 590
    .line 591
    move/from16 v2, v28

    .line 592
    .line 593
    move/from16 v10, v37

    .line 594
    .line 595
    move/from16 v11, v38

    .line 596
    .line 597
    move-object/from16 v7, v40

    .line 598
    .line 599
    move-object/from16 v6, v41

    .line 600
    .line 601
    goto/16 :goto_1

    .line 602
    .line 603
    :cond_4
    const-string v0, "Wrong Dilithiumn Gamma1!"

    .line 604
    .line 605
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v24

    .line 609
    :cond_5
    move-object/from16 v41, v6

    .line 610
    .line 611
    move-object/from16 v40, v7

    .line 612
    .line 613
    move/from16 v38, v11

    .line 614
    .line 615
    move-object/from16 v2, v23

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lde6;->t(Lde6;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Lde6;->E()V

    .line 621
    .line 622
    .line 623
    move-object/from16 v6, v25

    .line 624
    .line 625
    invoke-virtual {v1, v6, v2}, Ldv8;->B(Lde6;Lde6;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Lde6;->G()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Lde6;->A()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Lde6;->r()V

    .line 635
    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    :goto_5
    array-length v10, v3

    .line 639
    const/16 v11, 0x100

    .line 640
    .line 641
    if-ge v7, v10, :cond_7

    .line 642
    .line 643
    aget-object v10, v3, v7

    .line 644
    .line 645
    aget-object v12, v27, v7

    .line 646
    .line 647
    iget-object v14, v10, Lh14;->Y:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v14, [I

    .line 650
    .line 651
    iget-object v12, v12, Lh14;->Y:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v12, [I

    .line 654
    .line 655
    iget-object v10, v10, Lh14;->Z:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v10, Lnm4;

    .line 658
    .line 659
    iget v10, v10, Lnm4;->k:I

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    :goto_6
    if-ge v15, v11, :cond_6

    .line 663
    .line 664
    aget v11, v14, v15

    .line 665
    .line 666
    move-object/from16 v25, v12

    .line 667
    .line 668
    invoke-static {v11, v10}, Lau3;->k(II)J

    .line 669
    .line 670
    .line 671
    move-result-wide v11

    .line 672
    move-object/from16 v37, v14

    .line 673
    .line 674
    move/from16 v39, v15

    .line 675
    .line 676
    const/16 v16, 0x20

    .line 677
    .line 678
    shr-long v14, v11, v16

    .line 679
    .line 680
    long-to-int v14, v14

    .line 681
    aput v14, v25, v39

    .line 682
    .line 683
    long-to-int v11, v11

    .line 684
    aput v11, v37, v39

    .line 685
    .line 686
    add-int/lit8 v15, v39, 0x1

    .line 687
    .line 688
    move-object/from16 v12, v25

    .line 689
    .line 690
    move-object/from16 v14, v37

    .line 691
    .line 692
    const/16 v11, 0x100

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_6
    const/16 v16, 0x20

    .line 696
    .line 697
    add-int/lit8 v7, v7, 0x1

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_7
    move-object/from16 v7, v19

    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    const/16 v16, 0x20

    .line 704
    .line 705
    invoke-virtual {v6, v13, v7, v10}, Lde6;->B(Lnm4;[BI)V

    .line 706
    .line 707
    .line 708
    const/16 v12, 0x40

    .line 709
    .line 710
    invoke-virtual {v4, v5, v10, v12}, Ln04;->update([BII)V

    .line 711
    .line 712
    .line 713
    iget v11, v13, Lnm4;->c:I

    .line 714
    .line 715
    mul-int v11, v11, v29

    .line 716
    .line 717
    invoke-virtual {v4, v7, v10, v11}, Ln04;->update([BII)V

    .line 718
    .line 719
    .line 720
    move/from16 v11, v20

    .line 721
    .line 722
    invoke-virtual {v4, v7, v10, v11}, Lah6;->k([BII)I

    .line 723
    .line 724
    .line 725
    move-object/from16 v10, v31

    .line 726
    .line 727
    invoke-virtual {v10, v7, v11}, Lh14;->f([BI)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10}, Lh14;->z()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v10, v8}, Lde6;->D(Lh14;Lde6;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Lde6;->A()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v0}, Lde6;->l(Lde6;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Lde6;->G()V

    .line 743
    .line 744
    .line 745
    iget v12, v13, Lnm4;->j:I

    .line 746
    .line 747
    sub-int v12, v12, v22

    .line 748
    .line 749
    invoke-virtual {v2, v12}, Lde6;->o(I)Z

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-eqz v12, :cond_8

    .line 754
    .line 755
    move-object/from16 v19, v0

    .line 756
    .line 757
    move-object/from16 v20, v1

    .line 758
    .line 759
    move-object/from16 v25, v3

    .line 760
    .line 761
    move-object/from16 v14, v30

    .line 762
    .line 763
    move/from16 v15, v32

    .line 764
    .line 765
    move-object/from16 v12, v33

    .line 766
    .line 767
    :goto_7
    move-object/from16 v30, v4

    .line 768
    .line 769
    move-object/from16 v32, v5

    .line 770
    .line 771
    goto/16 :goto_d

    .line 772
    .line 773
    :cond_8
    move-object/from16 v12, v33

    .line 774
    .line 775
    invoke-virtual {v12, v10, v9}, Lde6;->D(Lh14;Lde6;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12}, Lde6;->A()V

    .line 779
    .line 780
    .line 781
    move-object/from16 v14, v30

    .line 782
    .line 783
    invoke-virtual {v14, v12}, Lde6;->J(Lde6;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v14}, Lde6;->G()V

    .line 787
    .line 788
    .line 789
    move-object/from16 v19, v0

    .line 790
    .line 791
    move/from16 v15, v32

    .line 792
    .line 793
    sub-int v0, v15, v22

    .line 794
    .line 795
    invoke-virtual {v14, v0}, Lde6;->o(I)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_9

    .line 800
    .line 801
    :goto_8
    move-object/from16 v20, v1

    .line 802
    .line 803
    move-object/from16 v25, v3

    .line 804
    .line 805
    goto :goto_7

    .line 806
    :cond_9
    move-object/from16 v0, v40

    .line 807
    .line 808
    invoke-virtual {v12, v10, v0}, Lde6;->D(Lh14;Lde6;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12}, Lde6;->A()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v12}, Lde6;->G()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v12, v15}, Lde6;->o(I)Z

    .line 818
    .line 819
    .line 820
    move-result v20

    .line 821
    if-eqz v20, :cond_a

    .line 822
    .line 823
    move-object/from16 v40, v0

    .line 824
    .line 825
    goto :goto_8

    .line 826
    :cond_a
    invoke-virtual {v14, v12}, Lde6;->l(Lde6;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14}, Lde6;->r()V

    .line 830
    .line 831
    .line 832
    move-object/from16 v40, v0

    .line 833
    .line 834
    move-object/from16 v20, v1

    .line 835
    .line 836
    move-object/from16 v25, v3

    .line 837
    .line 838
    move-object/from16 v30, v4

    .line 839
    .line 840
    const/4 v0, 0x0

    .line 841
    const/4 v1, 0x0

    .line 842
    :goto_9
    move-object/from16 v3, v34

    .line 843
    .line 844
    array-length v4, v3

    .line 845
    if-ge v0, v4, :cond_e

    .line 846
    .line 847
    aget-object v4, v3, v0

    .line 848
    .line 849
    move/from16 v31, v0

    .line 850
    .line 851
    aget-object v0, v27, v31

    .line 852
    .line 853
    move-object/from16 v34, v3

    .line 854
    .line 855
    aget-object v3, v25, v31

    .line 856
    .line 857
    move-object/from16 v32, v5

    .line 858
    .line 859
    iget-object v5, v4, Lh14;->Y:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v5, [I

    .line 862
    .line 863
    iget-object v0, v0, Lh14;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, [I

    .line 866
    .line 867
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, [I

    .line 870
    .line 871
    move-object/from16 v33, v0

    .line 872
    .line 873
    move-object/from16 v39, v3

    .line 874
    .line 875
    const/4 v0, 0x0

    .line 876
    const/16 v37, 0x0

    .line 877
    .line 878
    :goto_a
    const/16 v3, 0x100

    .line 879
    .line 880
    if-ge v0, v3, :cond_d

    .line 881
    .line 882
    aget v3, v33, v0

    .line 883
    .line 884
    aget v42, v39, v0

    .line 885
    .line 886
    move/from16 v43, v0

    .line 887
    .line 888
    iget-object v0, v4, Lh14;->Z:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lnm4;

    .line 891
    .line 892
    iget v0, v0, Lnm4;->k:I

    .line 893
    .line 894
    if-le v3, v0, :cond_c

    .line 895
    .line 896
    const v44, 0x7fe001

    .line 897
    .line 898
    .line 899
    sub-int v0, v44, v0

    .line 900
    .line 901
    if-gt v3, v0, :cond_c

    .line 902
    .line 903
    if-ne v3, v0, :cond_b

    .line 904
    .line 905
    if-nez v42, :cond_b

    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_b
    move/from16 v0, v26

    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_c
    :goto_b
    const/4 v0, 0x0

    .line 912
    :goto_c
    aput v0, v5, v43

    .line 913
    .line 914
    add-int v37, v37, v0

    .line 915
    .line 916
    add-int/lit8 v0, v43, 0x1

    .line 917
    .line 918
    goto :goto_a

    .line 919
    :cond_d
    add-int v1, v1, v37

    .line 920
    .line 921
    add-int/lit8 v0, v31, 0x1

    .line 922
    .line 923
    move-object/from16 v5, v32

    .line 924
    .line 925
    goto :goto_9

    .line 926
    :cond_e
    move-object/from16 v34, v3

    .line 927
    .line 928
    move-object/from16 v32, v5

    .line 929
    .line 930
    iget v0, v13, Lnm4;->l:I

    .line 931
    .line 932
    if-le v1, v0, :cond_f

    .line 933
    .line 934
    :goto_d
    move-object/from16 v23, v2

    .line 935
    .line 936
    move-object/from16 v31, v10

    .line 937
    .line 938
    move-object/from16 v33, v12

    .line 939
    .line 940
    move-object/from16 v0, v19

    .line 941
    .line 942
    move-object/from16 v1, v20

    .line 943
    .line 944
    move-object/from16 v3, v25

    .line 945
    .line 946
    move/from16 v2, v28

    .line 947
    .line 948
    move-object/from16 v4, v30

    .line 949
    .line 950
    move-object/from16 v5, v32

    .line 951
    .line 952
    move/from16 v10, v38

    .line 953
    .line 954
    move-object/from16 v25, v6

    .line 955
    .line 956
    move-object/from16 v19, v7

    .line 957
    .line 958
    move/from16 v20, v11

    .line 959
    .line 960
    move-object/from16 v30, v14

    .line 961
    .line 962
    move/from16 v32, v15

    .line 963
    .line 964
    move-object/from16 v7, v40

    .line 965
    .line 966
    move-object/from16 v6, v41

    .line 967
    .line 968
    goto/16 :goto_0

    .line 969
    .line 970
    :cond_f
    move/from16 v1, v21

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    :goto_e
    if-ge v10, v1, :cond_14

    .line 974
    .line 975
    iget-object v3, v2, Lde6;->Y:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v3, [Lh14;

    .line 978
    .line 979
    aget-object v3, v3, v10

    .line 980
    .line 981
    iget-object v4, v3, Lh14;->Y:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v4, [I

    .line 984
    .line 985
    iget-object v3, v3, Lh14;->Z:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v3, Lnm4;

    .line 988
    .line 989
    iget v3, v3, Lnm4;->j:I

    .line 990
    .line 991
    const/high16 v5, 0x20000

    .line 992
    .line 993
    if-ne v3, v5, :cond_11

    .line 994
    .line 995
    const/4 v6, 0x0

    .line 996
    :goto_f
    const/16 v12, 0x40

    .line 997
    .line 998
    if-ge v6, v12, :cond_10

    .line 999
    .line 1000
    mul-int/lit8 v8, v6, 0x4

    .line 1001
    .line 1002
    aget v9, v4, v8

    .line 1003
    .line 1004
    sub-int v9, v3, v9

    .line 1005
    .line 1006
    add-int/lit8 v14, v8, 0x1

    .line 1007
    .line 1008
    aget v14, v4, v14

    .line 1009
    .line 1010
    sub-int v14, v3, v14

    .line 1011
    .line 1012
    add-int/lit8 v15, v8, 0x2

    .line 1013
    .line 1014
    aget v15, v4, v15

    .line 1015
    .line 1016
    sub-int v15, v3, v15

    .line 1017
    .line 1018
    add-int/lit8 v8, v8, 0x3

    .line 1019
    .line 1020
    aget v8, v4, v8

    .line 1021
    .line 1022
    sub-int v8, v3, v8

    .line 1023
    .line 1024
    mul-int/lit8 v16, v6, 0x9

    .line 1025
    .line 1026
    add-int v16, v16, v11

    .line 1027
    .line 1028
    int-to-byte v5, v9

    .line 1029
    aput-byte v5, v7, v16

    .line 1030
    .line 1031
    add-int/lit8 v5, v16, 0x1

    .line 1032
    .line 1033
    shr-int/lit8 v12, v9, 0x8

    .line 1034
    .line 1035
    int-to-byte v12, v12

    .line 1036
    aput-byte v12, v7, v5

    .line 1037
    .line 1038
    add-int/lit8 v5, v16, 0x2

    .line 1039
    .line 1040
    shr-int/lit8 v9, v9, 0x10

    .line 1041
    .line 1042
    int-to-byte v9, v9

    .line 1043
    shl-int/lit8 v12, v14, 0x2

    .line 1044
    .line 1045
    or-int/2addr v9, v12

    .line 1046
    int-to-byte v9, v9

    .line 1047
    aput-byte v9, v7, v5

    .line 1048
    .line 1049
    add-int/lit8 v5, v16, 0x3

    .line 1050
    .line 1051
    shr-int/lit8 v9, v14, 0x6

    .line 1052
    .line 1053
    int-to-byte v9, v9

    .line 1054
    aput-byte v9, v7, v5

    .line 1055
    .line 1056
    add-int/lit8 v5, v16, 0x4

    .line 1057
    .line 1058
    shr-int/lit8 v9, v14, 0xe

    .line 1059
    .line 1060
    int-to-byte v9, v9

    .line 1061
    shl-int/lit8 v12, v15, 0x4

    .line 1062
    .line 1063
    or-int/2addr v9, v12

    .line 1064
    int-to-byte v9, v9

    .line 1065
    aput-byte v9, v7, v5

    .line 1066
    .line 1067
    add-int/lit8 v5, v16, 0x5

    .line 1068
    .line 1069
    shr-int/lit8 v9, v15, 0x4

    .line 1070
    .line 1071
    int-to-byte v9, v9

    .line 1072
    aput-byte v9, v7, v5

    .line 1073
    .line 1074
    add-int/lit8 v5, v16, 0x6

    .line 1075
    .line 1076
    shr-int/lit8 v9, v15, 0xc

    .line 1077
    .line 1078
    int-to-byte v9, v9

    .line 1079
    shl-int/lit8 v12, v8, 0x6

    .line 1080
    .line 1081
    or-int/2addr v9, v12

    .line 1082
    int-to-byte v9, v9

    .line 1083
    aput-byte v9, v7, v5

    .line 1084
    .line 1085
    add-int/lit8 v5, v16, 0x7

    .line 1086
    .line 1087
    shr-int/lit8 v9, v8, 0x2

    .line 1088
    .line 1089
    int-to-byte v9, v9

    .line 1090
    aput-byte v9, v7, v5

    .line 1091
    .line 1092
    add-int/lit8 v16, v16, 0x8

    .line 1093
    .line 1094
    shr-int/lit8 v5, v8, 0xa

    .line 1095
    .line 1096
    int-to-byte v5, v5

    .line 1097
    aput-byte v5, v7, v16

    .line 1098
    .line 1099
    add-int/lit8 v6, v6, 0x1

    .line 1100
    .line 1101
    const/high16 v5, 0x20000

    .line 1102
    .line 1103
    goto :goto_f

    .line 1104
    :cond_10
    const/16 v12, 0x80

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_11
    const/high16 v6, 0x80000

    .line 1108
    .line 1109
    if-ne v3, v6, :cond_13

    .line 1110
    .line 1111
    const/4 v5, 0x0

    .line 1112
    const/16 v12, 0x80

    .line 1113
    .line 1114
    :goto_10
    if-ge v5, v12, :cond_12

    .line 1115
    .line 1116
    mul-int/lit8 v8, v5, 0x2

    .line 1117
    .line 1118
    aget v9, v4, v8

    .line 1119
    .line 1120
    sub-int v9, v3, v9

    .line 1121
    .line 1122
    add-int/lit8 v8, v8, 0x1

    .line 1123
    .line 1124
    aget v8, v4, v8

    .line 1125
    .line 1126
    sub-int v8, v3, v8

    .line 1127
    .line 1128
    mul-int/lit8 v14, v5, 0x5

    .line 1129
    .line 1130
    add-int/2addr v14, v11

    .line 1131
    int-to-byte v15, v9

    .line 1132
    aput-byte v15, v7, v14

    .line 1133
    .line 1134
    add-int/lit8 v15, v14, 0x1

    .line 1135
    .line 1136
    shr-int/lit8 v6, v9, 0x8

    .line 1137
    .line 1138
    int-to-byte v6, v6

    .line 1139
    aput-byte v6, v7, v15

    .line 1140
    .line 1141
    add-int/lit8 v6, v14, 0x2

    .line 1142
    .line 1143
    shr-int/lit8 v9, v9, 0x10

    .line 1144
    .line 1145
    int-to-byte v9, v9

    .line 1146
    shl-int/lit8 v15, v8, 0x4

    .line 1147
    .line 1148
    or-int/2addr v9, v15

    .line 1149
    int-to-byte v9, v9

    .line 1150
    aput-byte v9, v7, v6

    .line 1151
    .line 1152
    add-int/lit8 v6, v14, 0x3

    .line 1153
    .line 1154
    shr-int/lit8 v9, v8, 0x4

    .line 1155
    .line 1156
    int-to-byte v9, v9

    .line 1157
    aput-byte v9, v7, v6

    .line 1158
    .line 1159
    add-int/lit8 v14, v14, 0x4

    .line 1160
    .line 1161
    shr-int/lit8 v6, v8, 0xc

    .line 1162
    .line 1163
    int-to-byte v6, v6

    .line 1164
    aput-byte v6, v7, v14

    .line 1165
    .line 1166
    add-int/lit8 v5, v5, 0x1

    .line 1167
    .line 1168
    const/high16 v6, 0x80000

    .line 1169
    .line 1170
    goto :goto_10

    .line 1171
    :cond_12
    :goto_11
    iget v3, v13, Lnm4;->b:I

    .line 1172
    .line 1173
    add-int/2addr v11, v3

    .line 1174
    add-int/lit8 v10, v10, 0x1

    .line 1175
    .line 1176
    goto/16 :goto_e

    .line 1177
    .line 1178
    :cond_13
    const-string v0, "Wrong Dilithium Gamma1!"

    .line 1179
    .line 1180
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v24

    .line 1184
    :cond_14
    const/4 v10, 0x0

    .line 1185
    :goto_12
    add-int v3, v0, v29

    .line 1186
    .line 1187
    if-ge v10, v3, :cond_15

    .line 1188
    .line 1189
    add-int v1, v11, v10

    .line 1190
    .line 1191
    const/16 v17, 0x0

    .line 1192
    .line 1193
    aput-byte v17, v7, v1

    .line 1194
    .line 1195
    add-int/lit8 v10, v10, 0x1

    .line 1196
    .line 1197
    goto :goto_12

    .line 1198
    :cond_15
    const/16 v17, 0x0

    .line 1199
    .line 1200
    move/from16 v1, v17

    .line 1201
    .line 1202
    move v10, v1

    .line 1203
    move/from16 v2, v29

    .line 1204
    .line 1205
    :goto_13
    if-ge v10, v2, :cond_18

    .line 1206
    .line 1207
    aget-object v3, v34, v10

    .line 1208
    .line 1209
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, [I

    .line 1212
    .line 1213
    move/from16 v4, v17

    .line 1214
    .line 1215
    const/16 v5, 0x100

    .line 1216
    .line 1217
    :goto_14
    if-ge v4, v5, :cond_17

    .line 1218
    .line 1219
    aget v6, v3, v4

    .line 1220
    .line 1221
    if-eqz v6, :cond_16

    .line 1222
    .line 1223
    add-int/lit8 v6, v1, 0x1

    .line 1224
    .line 1225
    add-int/2addr v1, v11

    .line 1226
    int-to-byte v8, v4

    .line 1227
    aput-byte v8, v7, v1

    .line 1228
    .line 1229
    move v1, v6

    .line 1230
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 1231
    .line 1232
    goto :goto_14

    .line 1233
    :cond_17
    add-int v3, v11, v0

    .line 1234
    .line 1235
    add-int/2addr v3, v10

    .line 1236
    int-to-byte v4, v1

    .line 1237
    aput-byte v4, v7, v3

    .line 1238
    .line 1239
    add-int/lit8 v10, v10, 0x1

    .line 1240
    .line 1241
    goto :goto_13

    .line 1242
    :cond_18
    move-object v1, v7

    .line 1243
    :goto_15
    move-object/from16 v0, p0

    .line 1244
    .line 1245
    goto :goto_16

    .line 1246
    :cond_19
    const/16 v24, 0x0

    .line 1247
    .line 1248
    move-object/from16 v1, v24

    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :goto_16
    iget-object v2, v0, Lrm4;->d1:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v2, Lnm4;

    .line 1254
    .line 1255
    new-instance v3, Lah6;

    .line 1256
    .line 1257
    iget-object v2, v2, Lnm4;->a:Lah6;

    .line 1258
    .line 1259
    invoke-direct {v3, v2}, Ln04;-><init>(Ln04;)V

    .line 1260
    .line 1261
    .line 1262
    iput-object v3, v0, Lrm4;->e1:Ljava/lang/Object;

    .line 1263
    .line 1264
    return-object v1
.end method

.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrm4;->X:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lw25;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw25;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lo25;

    .line 16
    .line 17
    invoke-virtual {v2}, Lo25;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lrm4;->e1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lw25;

    .line 25
    .line 26
    invoke-virtual {v1}, Lw25;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lrm4;->g1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lw25;

    .line 32
    .line 33
    invoke-virtual {v1}, Lw25;->g()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lrm4;->h1:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lrm4;->i1:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lrm4;->j1:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrm4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lm96;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lm96;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public c(ZLcw0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrm4;->k1:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lrm4;->j1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lrm4;->i1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lrm4;->h1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lrm4;->g1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    sget-object v3, Lrm4;->l1:[B

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object v0, p0, Lrm4;->X:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p1, p2, Lij5;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p2, Lij5;

    .line 28
    .line 29
    iget-object p1, p2, Lij5;->Y:Lcw0;

    .line 30
    .line 31
    check-cast p1, Lpm4;

    .line 32
    .line 33
    iput-object p1, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p2, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 36
    .line 37
    iput-object p2, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, p2

    .line 41
    check-cast p1, Lpm4;

    .line 42
    .line 43
    iput-object p1, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    :goto_0
    iget-object p1, p1, Lal1;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lom4;

    .line 50
    .line 51
    new-instance p2, Lnm4;

    .line 52
    .line 53
    iget v0, p1, Lom4;->a:I

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lnm4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p2, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lpm4;

    .line 63
    .line 64
    iget-object v0, p2, Lpm4;->Z:[B

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lpm4;->a([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p2, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lpm4;

    .line 75
    .line 76
    iget-object v0, p2, Lpm4;->h1:[B

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lpm4;->a([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lrm4;->h1:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p2, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lpm4;

    .line 87
    .line 88
    iget-object v0, p2, Lpm4;->d1:[B

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lpm4;->a([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lrm4;->g1:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p2, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, Lpm4;

    .line 99
    .line 100
    iget-object v0, p2, Lpm4;->f1:[B

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lpm4;->a([B)[B

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lrm4;->j1:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p2, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lpm4;

    .line 111
    .line 112
    iget-object v0, p2, Lpm4;->g1:[B

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lpm4;->a([B)[B

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lrm4;->k1:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p2, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Lnm4;

    .line 123
    .line 124
    iget-object v0, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lpm4;

    .line 127
    .line 128
    iget-object v4, v0, Lpm4;->e1:[B

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lpm4;->a([B)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v4, p2, Lnm4;->a:Lah6;

    .line 135
    .line 136
    invoke-virtual {v4, v0, v2, v1}, Ln04;->update([BII)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p2, Lnm4;->a:Lah6;

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Ln04;->e(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ln04;->e(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3, v2, v2}, Ln04;->update([BII)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    check-cast p2, Lqm4;

    .line 152
    .line 153
    iput-object p2, p0, Lrm4;->X:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p1, p2, Lal1;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lom4;

    .line 162
    .line 163
    new-instance p2, Lnm4;

    .line 164
    .line 165
    iget v0, p1, Lom4;->a:I

    .line 166
    .line 167
    invoke-direct {p2, v0}, Lnm4;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object p2, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object p2, p0, Lrm4;->X:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lqm4;

    .line 175
    .line 176
    iget-object p2, p2, Lqm4;->d1:[B

    .line 177
    .line 178
    invoke-static {p2}, Lgt4;->o([B)[B

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lrm4;->i1:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object p2, p0, Lrm4;->X:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lqm4;

    .line 187
    .line 188
    iget-object p2, p2, Lqm4;->Z:[B

    .line 189
    .line 190
    invoke-static {p2}, Lgt4;->o([B)[B

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lnm4;

    .line 199
    .line 200
    iget-object v4, p0, Lrm4;->i1:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, [B

    .line 203
    .line 204
    new-array v5, v1, [B

    .line 205
    .line 206
    iget-object v6, v0, Lnm4;->a:Lah6;

    .line 207
    .line 208
    array-length v7, p2

    .line 209
    invoke-virtual {v6, p2, v2, v7}, Ln04;->update([BII)V

    .line 210
    .line 211
    .line 212
    array-length p2, v4

    .line 213
    invoke-virtual {v6, v4, v2, p2}, Ln04;->update([BII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v5, v2, v1}, Lah6;->k([BII)I

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v5, v2, v1}, Ln04;->update([BII)V

    .line 220
    .line 221
    .line 222
    iget-object p2, v0, Lnm4;->a:Lah6;

    .line 223
    .line 224
    invoke-virtual {p2, v2}, Ln04;->e(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v2}, Ln04;->e(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v3, v2, v2}, Ln04;->update([BII)V

    .line 231
    .line 232
    .line 233
    :goto_1
    iget p1, p1, Lom4;->c:I

    .line 234
    .line 235
    if-nez p1, :cond_2

    .line 236
    .line 237
    iget-object p1, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lnm4;

    .line 240
    .line 241
    new-instance p2, Lah6;

    .line 242
    .line 243
    iget-object p1, p1, Lnm4;->a:Lah6;

    .line 244
    .line 245
    invoke-direct {p2, p1}, Ln04;-><init>(Ln04;)V

    .line 246
    .line 247
    .line 248
    iput-object p2, p0, Lrm4;->e1:Ljava/lang/Object;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_2
    const-string p0, "\"pure\" ml-dsa must use non pre-hash parameters"

    .line 252
    .line 253
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw25;

    .line 4
    .line 5
    iget-object v1, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw25;

    .line 8
    .line 9
    iget-object v2, p0, Lrm4;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lrm4;->k1:Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, v1, Lw25;->Z:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    const-string v3, "Compose:onForgotten"

    .line 27
    .line 28
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v3, p0, Lrm4;->h1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lo25;

    .line 34
    .line 35
    iget v5, v1, Lw25;->Z:I

    .line 36
    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    .line 39
    :goto_0
    const/4 v6, -0x1

    .line 40
    if-ge v6, v5, :cond_5

    .line 41
    .line 42
    iget-object v6, v1, Lw25;->X:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    :try_start_1
    instance-of v7, v6, Lg43;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Lg43;

    .line 52
    .line 53
    iget-object v7, v7, Lg43;->a:Lm96;

    .line 54
    .line 55
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v7}, Lm96;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    instance-of v7, v6, Lq51;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Lo25;->c(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    check-cast v7, Lq51;

    .line 78
    .line 79
    invoke-interface {v7}, Lq51;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v7, v6

    .line 84
    check-cast v7, Lq51;

    .line 85
    .line 86
    invoke-interface {v7}, Lq51;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_3
    :try_start_2
    iget-object p0, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lz61;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    new-instance v1, Ll6;

    .line 99
    .line 100
    invoke-direct {v1, v4, p0, v6}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Le7;->Q(Ljava/lang/Throwable;Ll03;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_6
    :goto_4
    iget v1, v0, Lw25;->Z:I

    .line 117
    .line 118
    if-eqz v1, :cond_a

    .line 119
    .line 120
    const-string v1, "Compose:onRemembered"

    .line 121
    .line 122
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :try_start_3
    iget-object v1, p0, Lrm4;->X:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/Set;

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    iget-object v2, v0, Lw25;->X:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v0, v0, Lw25;->Z:I

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    :goto_5
    if-ge v3, v0, :cond_9

    .line 138
    .line 139
    aget-object v5, v2, v3

    .line 140
    .line 141
    check-cast v5, Lg43;

    .line 142
    .line 143
    iget-object v6, v5, Lg43;->a:Lm96;

    .line 144
    .line 145
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-interface {v6}, Lm96;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    :try_start_5
    iget-object p0, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lz61;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    new-instance v1, Ll6;

    .line 162
    .line 163
    invoke-direct {v1, v4, p0, v5}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Le7;->Q(Ljava/lang/Throwable;Ll03;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_a
    :goto_9
    return-void
.end method

.method public e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrm4;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ln04;->e(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lrm4;->g1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw25;

    .line 4
    .line 5
    iget v0, p0, Lw25;->Z:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lw25;->X:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lw25;->Z:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Ll03;

    .line 24
    .line 25
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lw25;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public g(Lg43;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrm4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw25;

    .line 4
    .line 5
    iget-object v1, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo25;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lo25;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lrm4;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lo25;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lo25;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lrm4;->e1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lw25;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lw25;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lw25;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0}, Lrm4;->h(Lg43;Lw25;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lrm4;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Set;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p1, Lg43;->a:Lm96;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v0, p0, Lrm4;->k1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lo25;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lo25;->c(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object p0, p0, Lrm4;->f1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lw25;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lw25;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public i(Ljava/util/Set;Lz61;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrm4;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm4;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrm4;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public n([B)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrm4;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnm4;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    iget-object v4, v0, Lrm4;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lah6;

    .line 13
    .line 14
    iget-object v5, v0, Lrm4;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, [B

    .line 17
    .line 18
    iget-object v6, v0, Lrm4;->i1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, [B

    .line 21
    .line 22
    iget v7, v2, Lnm4;->e:I

    .line 23
    .line 24
    iget v8, v2, Lnm4;->c:I

    .line 25
    .line 26
    mul-int/2addr v8, v7

    .line 27
    const/16 v9, 0x40

    .line 28
    .line 29
    add-int/2addr v8, v9

    .line 30
    iget v10, v2, Lnm4;->m:I

    .line 31
    .line 32
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    new-array v11, v11, [B

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-virtual {v4, v11, v12}, Lah6;->b([BI)I

    .line 40
    .line 41
    .line 42
    iget v13, v2, Lnm4;->f:I

    .line 43
    .line 44
    iget v14, v2, Lnm4;->o:I

    .line 45
    .line 46
    if-eq v3, v14, :cond_0

    .line 47
    .line 48
    move/from16 v16, v12

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    new-instance v3, Lde6;

    .line 53
    .line 54
    invoke-direct {v3, v2, v7}, Lde6;-><init>(Lnm4;I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v3, Lde6;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, [Lh14;

    .line 60
    .line 61
    new-instance v14, Lde6;

    .line 62
    .line 63
    invoke-direct {v14, v2, v13}, Lde6;-><init>(Lnm4;I)V

    .line 64
    .line 65
    .line 66
    iget v15, v2, Lnm4;->b:I

    .line 67
    .line 68
    move/from16 v16, v12

    .line 69
    .line 70
    iget v12, v2, Lnm4;->l:I

    .line 71
    .line 72
    move/from16 v9, v16

    .line 73
    .line 74
    :goto_0
    move-object/from16 v17, v3

    .line 75
    .line 76
    if-ge v9, v13, :cond_4

    .line 77
    .line 78
    iget-object v3, v14, Lde6;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, [Lh14;

    .line 81
    .line 82
    aget-object v3, v3, v9

    .line 83
    .line 84
    mul-int v18, v9, v15

    .line 85
    .line 86
    move/from16 v19, v9

    .line 87
    .line 88
    add-int v9, v18, v10

    .line 89
    .line 90
    add-int/lit8 v18, v19, 0x1

    .line 91
    .line 92
    mul-int v19, v18, v15

    .line 93
    .line 94
    move/from16 v20, v13

    .line 95
    .line 96
    add-int v13, v19, v10

    .line 97
    .line 98
    invoke-static {v1, v9, v13}, Lgt4;->A([BII)[B

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v13, v3, Lh14;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, [I

    .line 105
    .line 106
    iget-object v3, v3, Lh14;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lnm4;

    .line 109
    .line 110
    iget v3, v3, Lnm4;->j:I

    .line 111
    .line 112
    move-object/from16 v19, v9

    .line 113
    .line 114
    const/high16 v9, 0x20000

    .line 115
    .line 116
    move-object/from16 v21, v13

    .line 117
    .line 118
    if-ne v3, v9, :cond_1

    .line 119
    .line 120
    move/from16 v9, v16

    .line 121
    .line 122
    :goto_1
    const/16 v13, 0x40

    .line 123
    .line 124
    if-ge v9, v13, :cond_2

    .line 125
    .line 126
    mul-int/lit8 v13, v9, 0x4

    .line 127
    .line 128
    mul-int/lit8 v22, v9, 0x9

    .line 129
    .line 130
    move/from16 v23, v9

    .line 131
    .line 132
    aget-byte v9, v19, v22

    .line 133
    .line 134
    and-int/lit16 v9, v9, 0xff

    .line 135
    .line 136
    add-int/lit8 v24, v22, 0x1

    .line 137
    .line 138
    move/from16 v25, v9

    .line 139
    .line 140
    aget-byte v9, v19, v24

    .line 141
    .line 142
    and-int/lit16 v9, v9, 0xff

    .line 143
    .line 144
    shl-int/lit8 v9, v9, 0x8

    .line 145
    .line 146
    or-int v9, v25, v9

    .line 147
    .line 148
    add-int/lit8 v24, v22, 0x2

    .line 149
    .line 150
    move/from16 v25, v9

    .line 151
    .line 152
    aget-byte v9, v19, v24

    .line 153
    .line 154
    and-int/lit16 v9, v9, 0xff

    .line 155
    .line 156
    shl-int/lit8 v24, v9, 0x10

    .line 157
    .line 158
    or-int v24, v25, v24

    .line 159
    .line 160
    const v25, 0x3ffff

    .line 161
    .line 162
    .line 163
    and-int v24, v24, v25

    .line 164
    .line 165
    aput v24, v21, v13

    .line 166
    .line 167
    add-int/lit8 v24, v13, 0x1

    .line 168
    .line 169
    ushr-int/lit8 v9, v9, 0x2

    .line 170
    .line 171
    add-int/lit8 v26, v22, 0x3

    .line 172
    .line 173
    move/from16 v27, v9

    .line 174
    .line 175
    aget-byte v9, v19, v26

    .line 176
    .line 177
    and-int/lit16 v9, v9, 0xff

    .line 178
    .line 179
    shl-int/lit8 v9, v9, 0x6

    .line 180
    .line 181
    or-int v9, v27, v9

    .line 182
    .line 183
    add-int/lit8 v26, v22, 0x4

    .line 184
    .line 185
    move/from16 v27, v9

    .line 186
    .line 187
    aget-byte v9, v19, v26

    .line 188
    .line 189
    and-int/lit16 v9, v9, 0xff

    .line 190
    .line 191
    shl-int/lit8 v26, v9, 0xe

    .line 192
    .line 193
    or-int v26, v27, v26

    .line 194
    .line 195
    and-int v26, v26, v25

    .line 196
    .line 197
    aput v26, v21, v24

    .line 198
    .line 199
    add-int/lit8 v26, v13, 0x2

    .line 200
    .line 201
    ushr-int/lit8 v9, v9, 0x4

    .line 202
    .line 203
    add-int/lit8 v27, v22, 0x5

    .line 204
    .line 205
    move/from16 v28, v9

    .line 206
    .line 207
    aget-byte v9, v19, v27

    .line 208
    .line 209
    and-int/lit16 v9, v9, 0xff

    .line 210
    .line 211
    shl-int/lit8 v9, v9, 0x4

    .line 212
    .line 213
    or-int v9, v28, v9

    .line 214
    .line 215
    add-int/lit8 v27, v22, 0x6

    .line 216
    .line 217
    move/from16 v28, v9

    .line 218
    .line 219
    aget-byte v9, v19, v27

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    shl-int/lit8 v27, v9, 0xc

    .line 224
    .line 225
    or-int v27, v28, v27

    .line 226
    .line 227
    and-int v27, v27, v25

    .line 228
    .line 229
    aput v27, v21, v26

    .line 230
    .line 231
    add-int/lit8 v27, v13, 0x3

    .line 232
    .line 233
    ushr-int/lit8 v9, v9, 0x6

    .line 234
    .line 235
    add-int/lit8 v28, v22, 0x7

    .line 236
    .line 237
    move/from16 v29, v9

    .line 238
    .line 239
    aget-byte v9, v19, v28

    .line 240
    .line 241
    and-int/lit16 v9, v9, 0xff

    .line 242
    .line 243
    shl-int/lit8 v9, v9, 0x2

    .line 244
    .line 245
    or-int v9, v29, v9

    .line 246
    .line 247
    add-int/lit8 v22, v22, 0x8

    .line 248
    .line 249
    move/from16 v28, v9

    .line 250
    .line 251
    aget-byte v9, v19, v22

    .line 252
    .line 253
    and-int/lit16 v9, v9, 0xff

    .line 254
    .line 255
    shl-int/lit8 v9, v9, 0xa

    .line 256
    .line 257
    or-int v9, v28, v9

    .line 258
    .line 259
    and-int v9, v9, v25

    .line 260
    .line 261
    aput v9, v21, v27

    .line 262
    .line 263
    aget v9, v21, v13

    .line 264
    .line 265
    sub-int v9, v3, v9

    .line 266
    .line 267
    aput v9, v21, v13

    .line 268
    .line 269
    aget v9, v21, v24

    .line 270
    .line 271
    sub-int v9, v3, v9

    .line 272
    .line 273
    aput v9, v21, v24

    .line 274
    .line 275
    aget v9, v21, v26

    .line 276
    .line 277
    sub-int v9, v3, v9

    .line 278
    .line 279
    aput v9, v21, v26

    .line 280
    .line 281
    aget v9, v21, v27

    .line 282
    .line 283
    sub-int v9, v3, v9

    .line 284
    .line 285
    aput v9, v21, v27

    .line 286
    .line 287
    add-int/lit8 v9, v23, 0x1

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_1
    const/high16 v9, 0x80000

    .line 292
    .line 293
    if-ne v3, v9, :cond_3

    .line 294
    .line 295
    move/from16 v9, v16

    .line 296
    .line 297
    :goto_2
    const/16 v13, 0x80

    .line 298
    .line 299
    if-ge v9, v13, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v13, v9, 0x2

    .line 302
    .line 303
    mul-int/lit8 v22, v9, 0x5

    .line 304
    .line 305
    move/from16 v23, v3

    .line 306
    .line 307
    aget-byte v3, v19, v22

    .line 308
    .line 309
    and-int/lit16 v3, v3, 0xff

    .line 310
    .line 311
    add-int/lit8 v24, v22, 0x1

    .line 312
    .line 313
    move/from16 v25, v3

    .line 314
    .line 315
    aget-byte v3, v19, v24

    .line 316
    .line 317
    and-int/lit16 v3, v3, 0xff

    .line 318
    .line 319
    shl-int/lit8 v3, v3, 0x8

    .line 320
    .line 321
    or-int v3, v25, v3

    .line 322
    .line 323
    add-int/lit8 v24, v22, 0x2

    .line 324
    .line 325
    move/from16 v25, v3

    .line 326
    .line 327
    aget-byte v3, v19, v24

    .line 328
    .line 329
    and-int/lit16 v3, v3, 0xff

    .line 330
    .line 331
    shl-int/lit8 v24, v3, 0x10

    .line 332
    .line 333
    or-int v24, v25, v24

    .line 334
    .line 335
    const v25, 0xfffff

    .line 336
    .line 337
    .line 338
    and-int v24, v24, v25

    .line 339
    .line 340
    aput v24, v21, v13

    .line 341
    .line 342
    add-int/lit8 v24, v13, 0x1

    .line 343
    .line 344
    ushr-int/lit8 v3, v3, 0x4

    .line 345
    .line 346
    add-int/lit8 v26, v22, 0x3

    .line 347
    .line 348
    move/from16 v27, v3

    .line 349
    .line 350
    aget-byte v3, v19, v26

    .line 351
    .line 352
    and-int/lit16 v3, v3, 0xff

    .line 353
    .line 354
    shl-int/lit8 v3, v3, 0x4

    .line 355
    .line 356
    or-int v3, v27, v3

    .line 357
    .line 358
    add-int/lit8 v22, v22, 0x4

    .line 359
    .line 360
    move/from16 v26, v3

    .line 361
    .line 362
    aget-byte v3, v19, v22

    .line 363
    .line 364
    and-int/lit16 v3, v3, 0xff

    .line 365
    .line 366
    shl-int/lit8 v3, v3, 0xc

    .line 367
    .line 368
    or-int v3, v26, v3

    .line 369
    .line 370
    and-int v3, v3, v25

    .line 371
    .line 372
    aput v3, v21, v24

    .line 373
    .line 374
    aget v3, v21, v13

    .line 375
    .line 376
    sub-int v3, v23, v3

    .line 377
    .line 378
    aput v3, v21, v13

    .line 379
    .line 380
    aget v3, v21, v24

    .line 381
    .line 382
    sub-int v3, v23, v3

    .line 383
    .line 384
    aput v3, v21, v24

    .line 385
    .line 386
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    move/from16 v3, v23

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_2
    move-object/from16 v3, v17

    .line 392
    .line 393
    move/from16 v9, v18

    .line 394
    .line 395
    move/from16 v13, v20

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_3
    const-string v0, "Wrong Dilithium Gamma1!"

    .line 400
    .line 401
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return v16

    .line 405
    :cond_4
    move/from16 v20, v13

    .line 406
    .line 407
    mul-int v13, v20, v15

    .line 408
    .line 409
    add-int/2addr v13, v10

    .line 410
    move/from16 v3, v16

    .line 411
    .line 412
    move v9, v3

    .line 413
    :goto_3
    if-ge v3, v7, :cond_a

    .line 414
    .line 415
    aget-object v15, v17, v3

    .line 416
    .line 417
    iget-object v15, v15, Lh14;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v15, [I

    .line 420
    .line 421
    move/from16 v19, v3

    .line 422
    .line 423
    move/from16 v20, v13

    .line 424
    .line 425
    move/from16 v3, v16

    .line 426
    .line 427
    :goto_4
    const/16 v13, 0x100

    .line 428
    .line 429
    if-ge v3, v13, :cond_5

    .line 430
    .line 431
    aput v16, v15, v3

    .line 432
    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_5
    add-int v13, v20, v12

    .line 437
    .line 438
    add-int v13, v13, v19

    .line 439
    .line 440
    aget-byte v3, v1, v13

    .line 441
    .line 442
    and-int/lit16 v3, v3, 0xff

    .line 443
    .line 444
    if-lt v3, v9, :cond_d

    .line 445
    .line 446
    if-le v3, v12, :cond_6

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_6
    move v3, v9

    .line 450
    move/from16 v18, v13

    .line 451
    .line 452
    :goto_5
    aget-byte v13, v1, v18

    .line 453
    .line 454
    move-object/from16 v21, v15

    .line 455
    .line 456
    and-int/lit16 v15, v13, 0xff

    .line 457
    .line 458
    if-ge v3, v15, :cond_9

    .line 459
    .line 460
    if-le v3, v9, :cond_7

    .line 461
    .line 462
    add-int v15, v20, v3

    .line 463
    .line 464
    const/16 v22, 0x1

    .line 465
    .line 466
    aget-byte v13, v1, v15

    .line 467
    .line 468
    and-int/lit16 v13, v13, 0xff

    .line 469
    .line 470
    add-int/lit8 v15, v15, -0x1

    .line 471
    .line 472
    aget-byte v15, v1, v15

    .line 473
    .line 474
    and-int/lit16 v15, v15, 0xff

    .line 475
    .line 476
    if-gt v13, v15, :cond_8

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_7
    const/16 v22, 0x1

    .line 480
    .line 481
    :cond_8
    add-int v13, v20, v3

    .line 482
    .line 483
    aget-byte v13, v1, v13

    .line 484
    .line 485
    and-int/lit16 v13, v13, 0xff

    .line 486
    .line 487
    aput v22, v21, v13

    .line 488
    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    move-object/from16 v15, v21

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_9
    add-int/lit8 v3, v19, 0x1

    .line 495
    .line 496
    move v9, v13

    .line 497
    move/from16 v13, v20

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_a
    move/from16 v20, v13

    .line 501
    .line 502
    :goto_6
    if-ge v9, v12, :cond_c

    .line 503
    .line 504
    add-int v13, v20, v9

    .line 505
    .line 506
    aget-byte v3, v1, v13

    .line 507
    .line 508
    and-int/lit16 v3, v3, 0xff

    .line 509
    .line 510
    if-eqz v3, :cond_b

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_c
    iget v3, v2, Lnm4;->j:I

    .line 517
    .line 518
    iget v9, v2, Lnm4;->i:I

    .line 519
    .line 520
    sub-int/2addr v3, v9

    .line 521
    invoke-virtual {v14, v3}, Lde6;->o(I)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_e

    .line 526
    .line 527
    :cond_d
    :goto_7
    move/from16 v12, v16

    .line 528
    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    :cond_e
    new-instance v3, Lh14;

    .line 532
    .line 533
    invoke-direct {v3, v2}, Lh14;-><init>(Lnm4;)V

    .line 534
    .line 535
    .line 536
    new-instance v9, Ldv8;

    .line 537
    .line 538
    invoke-direct {v9, v2}, Ldv8;-><init>(Lnm4;)V

    .line 539
    .line 540
    .line 541
    new-instance v12, Lde6;

    .line 542
    .line 543
    invoke-direct {v12, v2, v7}, Lde6;-><init>(Lnm4;I)V

    .line 544
    .line 545
    .line 546
    iget-object v13, v12, Lde6;->Y:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v13, [Lh14;

    .line 549
    .line 550
    new-instance v15, Lde6;

    .line 551
    .line 552
    invoke-direct {v15, v2, v7}, Lde6;-><init>(Lnm4;I)V

    .line 553
    .line 554
    .line 555
    move/from16 v0, v16

    .line 556
    .line 557
    :goto_8
    if-ge v0, v7, :cond_10

    .line 558
    .line 559
    move/from16 v19, v7

    .line 560
    .line 561
    aget-object v7, v13, v0

    .line 562
    .line 563
    move-object/from16 v20, v4

    .line 564
    .line 565
    mul-int/lit16 v4, v0, 0x140

    .line 566
    .line 567
    add-int/lit8 v0, v0, 0x1

    .line 568
    .line 569
    move/from16 v21, v8

    .line 570
    .line 571
    mul-int/lit16 v8, v0, 0x140

    .line 572
    .line 573
    invoke-static {v6, v4, v8}, Lgt4;->A([BII)[B

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iget-object v7, v7, Lh14;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v7, [I

    .line 580
    .line 581
    move/from16 v22, v0

    .line 582
    .line 583
    move/from16 v8, v16

    .line 584
    .line 585
    :goto_9
    const/16 v0, 0x40

    .line 586
    .line 587
    if-ge v8, v0, :cond_f

    .line 588
    .line 589
    mul-int/lit8 v0, v8, 0x4

    .line 590
    .line 591
    mul-int/lit8 v23, v8, 0x5

    .line 592
    .line 593
    move/from16 v24, v0

    .line 594
    .line 595
    aget-byte v0, v4, v23

    .line 596
    .line 597
    and-int/lit16 v0, v0, 0xff

    .line 598
    .line 599
    add-int/lit8 v25, v23, 0x1

    .line 600
    .line 601
    move/from16 v26, v0

    .line 602
    .line 603
    aget-byte v0, v4, v25

    .line 604
    .line 605
    and-int/lit16 v0, v0, 0xff

    .line 606
    .line 607
    shl-int/lit8 v25, v0, 0x8

    .line 608
    .line 609
    move/from16 v27, v0

    .line 610
    .line 611
    or-int v0, v26, v25

    .line 612
    .line 613
    and-int/lit16 v0, v0, 0x3ff

    .line 614
    .line 615
    aput v0, v7, v24

    .line 616
    .line 617
    add-int/lit8 v0, v24, 0x1

    .line 618
    .line 619
    shr-int/lit8 v25, v27, 0x2

    .line 620
    .line 621
    add-int/lit8 v26, v23, 0x2

    .line 622
    .line 623
    move/from16 v27, v0

    .line 624
    .line 625
    aget-byte v0, v4, v26

    .line 626
    .line 627
    and-int/lit16 v0, v0, 0xff

    .line 628
    .line 629
    shl-int/lit8 v26, v0, 0x6

    .line 630
    .line 631
    move/from16 v28, v0

    .line 632
    .line 633
    or-int v0, v25, v26

    .line 634
    .line 635
    and-int/lit16 v0, v0, 0x3ff

    .line 636
    .line 637
    aput v0, v7, v27

    .line 638
    .line 639
    add-int/lit8 v0, v24, 0x2

    .line 640
    .line 641
    shr-int/lit8 v25, v28, 0x4

    .line 642
    .line 643
    add-int/lit8 v26, v23, 0x3

    .line 644
    .line 645
    move/from16 v27, v0

    .line 646
    .line 647
    aget-byte v0, v4, v26

    .line 648
    .line 649
    and-int/lit16 v0, v0, 0xff

    .line 650
    .line 651
    shl-int/lit8 v26, v0, 0x4

    .line 652
    .line 653
    move/from16 v28, v0

    .line 654
    .line 655
    or-int v0, v25, v26

    .line 656
    .line 657
    and-int/lit16 v0, v0, 0x3ff

    .line 658
    .line 659
    aput v0, v7, v27

    .line 660
    .line 661
    add-int/lit8 v0, v24, 0x3

    .line 662
    .line 663
    shr-int/lit8 v24, v28, 0x6

    .line 664
    .line 665
    add-int/lit8 v23, v23, 0x4

    .line 666
    .line 667
    move/from16 v25, v0

    .line 668
    .line 669
    aget-byte v0, v4, v23

    .line 670
    .line 671
    and-int/lit16 v0, v0, 0xff

    .line 672
    .line 673
    shl-int/lit8 v0, v0, 0x2

    .line 674
    .line 675
    or-int v0, v24, v0

    .line 676
    .line 677
    and-int/lit16 v0, v0, 0x3ff

    .line 678
    .line 679
    aput v0, v7, v25

    .line 680
    .line 681
    add-int/lit8 v8, v8, 0x1

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_f
    move/from16 v7, v19

    .line 685
    .line 686
    move-object/from16 v4, v20

    .line 687
    .line 688
    move/from16 v8, v21

    .line 689
    .line 690
    move/from16 v0, v22

    .line 691
    .line 692
    goto/16 :goto_8

    .line 693
    .line 694
    :cond_10
    move-object/from16 v20, v4

    .line 695
    .line 696
    move/from16 v21, v8

    .line 697
    .line 698
    invoke-virtual {v3, v1, v10}, Lh14;->f([BI)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v5}, Ldv8;->n([B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v14}, Lde6;->E()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v15, v14}, Ldv8;->B(Lde6;Lde6;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3}, Lh14;->z()V

    .line 711
    .line 712
    .line 713
    move/from16 v0, v16

    .line 714
    .line 715
    :goto_a
    array-length v4, v13

    .line 716
    if-ge v0, v4, :cond_12

    .line 717
    .line 718
    aget-object v4, v13, v0

    .line 719
    .line 720
    iget-object v4, v4, Lh14;->Y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v4, [I

    .line 723
    .line 724
    move/from16 v5, v16

    .line 725
    .line 726
    :goto_b
    const/16 v6, 0x100

    .line 727
    .line 728
    if-ge v5, v6, :cond_11

    .line 729
    .line 730
    aget v6, v4, v5

    .line 731
    .line 732
    shl-int/lit8 v6, v6, 0xd

    .line 733
    .line 734
    aput v6, v4, v5

    .line 735
    .line 736
    add-int/lit8 v5, v5, 0x1

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_12
    invoke-virtual {v12}, Lde6;->E()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v3, v12}, Lde6;->D(Lh14;Lde6;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v15, v12}, Lde6;->J(Lde6;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v15}, Lde6;->G()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v15}, Lde6;->A()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v15}, Lde6;->r()V

    .line 758
    .line 759
    .line 760
    move/from16 v0, v16

    .line 761
    .line 762
    :goto_c
    iget-object v3, v15, Lde6;->Y:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, [Lh14;

    .line 765
    .line 766
    array-length v4, v3

    .line 767
    if-ge v0, v4, :cond_1b

    .line 768
    .line 769
    aget-object v3, v3, v0

    .line 770
    .line 771
    aget-object v4, v17, v0

    .line 772
    .line 773
    iget-object v5, v3, Lh14;->Y:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v5, [I

    .line 776
    .line 777
    iget-object v4, v4, Lh14;->Y:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v4, [I

    .line 780
    .line 781
    iget-object v3, v3, Lh14;->Z:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v3, Lnm4;

    .line 784
    .line 785
    iget v3, v3, Lnm4;->k:I

    .line 786
    .line 787
    move/from16 v6, v16

    .line 788
    .line 789
    :goto_d
    const/16 v13, 0x100

    .line 790
    .line 791
    if-ge v6, v13, :cond_1a

    .line 792
    .line 793
    aget v7, v5, v6

    .line 794
    .line 795
    aget v8, v4, v6

    .line 796
    .line 797
    invoke-static {v7, v3}, Lau3;->k(II)J

    .line 798
    .line 799
    .line 800
    move-result-wide v13

    .line 801
    const/16 v7, 0x20

    .line 802
    .line 803
    move-object v12, v4

    .line 804
    move-object v9, v5

    .line 805
    shr-long v4, v13, v7

    .line 806
    .line 807
    long-to-int v4, v4

    .line 808
    long-to-int v5, v13

    .line 809
    if-nez v8, :cond_13

    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_13
    const v7, 0x3ff00

    .line 813
    .line 814
    .line 815
    if-ne v3, v7, :cond_15

    .line 816
    .line 817
    if-lez v4, :cond_14

    .line 818
    .line 819
    add-int/lit8 v5, v5, 0x1

    .line 820
    .line 821
    :goto_e
    and-int/lit8 v5, v5, 0xf

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_14
    add-int/lit8 v5, v5, -0x1

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_15
    const v7, 0x17400

    .line 828
    .line 829
    .line 830
    if-ne v3, v7, :cond_19

    .line 831
    .line 832
    const/16 v7, 0x2b

    .line 833
    .line 834
    if-lez v4, :cond_17

    .line 835
    .line 836
    if-ne v5, v7, :cond_16

    .line 837
    .line 838
    move/from16 v5, v16

    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_17
    if-nez v5, :cond_18

    .line 845
    .line 846
    move v5, v7

    .line 847
    goto :goto_f

    .line 848
    :cond_18
    add-int/lit8 v5, v5, -0x1

    .line 849
    .line 850
    :goto_f
    aput v5, v9, v6

    .line 851
    .line 852
    add-int/lit8 v6, v6, 0x1

    .line 853
    .line 854
    move-object v5, v9

    .line 855
    move-object v4, v12

    .line 856
    goto :goto_d

    .line 857
    :cond_19
    const-string v0, "Wrong Gamma2!"

    .line 858
    .line 859
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return v16

    .line 863
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 864
    .line 865
    goto :goto_c

    .line 866
    :cond_1b
    const/16 v0, 0x40

    .line 867
    .line 868
    invoke-virtual {v15, v2, v11, v0}, Lde6;->B(Lnm4;[BI)V

    .line 869
    .line 870
    .line 871
    move/from16 v0, v16

    .line 872
    .line 873
    move-object/from16 v4, v20

    .line 874
    .line 875
    move/from16 v8, v21

    .line 876
    .line 877
    invoke-virtual {v4, v11, v0, v8}, Ln04;->update([BII)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v11, v0, v10}, Lah6;->k([BII)I

    .line 881
    .line 882
    .line 883
    invoke-static {v10, v0, v1, v11}, Lgt4;->w(II[B[B)Z

    .line 884
    .line 885
    .line 886
    move-result v12

    .line 887
    move-object/from16 v0, p0

    .line 888
    .line 889
    :goto_10
    iget-object v1, v0, Lrm4;->d1:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lnm4;

    .line 892
    .line 893
    new-instance v2, Lah6;

    .line 894
    .line 895
    iget-object v1, v1, Lnm4;->a:Lah6;

    .line 896
    .line 897
    invoke-direct {v2, v1}, Ln04;-><init>(Ln04;)V

    .line 898
    .line 899
    .line 900
    iput-object v2, v0, Lrm4;->e1:Ljava/lang/Object;

    .line 901
    .line 902
    return v12
.end method

.method public update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrm4;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ln04;->update([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
