.class public final Lb05;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltk2;


# instance fields
.field public final a:Lvj5;

.field public final b:Lr05;

.field public final c:Lh43;

.field public final d:Ltb6;

.field public final e:Loy1;

.field public f:Lvk2;

.field public g:Lgz7;

.field public h:Lgz7;

.field public i:I

.field public j:Lnv4;

.field public k:Lnv4;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lyp6;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvj5;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvj5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb05;->a:Lvj5;

    .line 12
    .line 13
    new-instance v0, Lr05;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb05;->b:Lr05;

    .line 19
    .line 20
    new-instance v0, Lh43;

    .line 21
    .line 22
    invoke-direct {v0}, Lh43;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb05;->c:Lh43;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lb05;->l:J

    .line 33
    .line 34
    new-instance v0, Ltb6;

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ltb6;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lb05;->d:Ltb6;

    .line 42
    .line 43
    new-instance v0, Loy1;

    .line 44
    .line 45
    invoke-direct {v0}, Loy1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lb05;->e:Loy1;

    .line 49
    .line 50
    iput-object v0, p0, Lb05;->h:Lgz7;

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    iput-wide v0, p0, Lb05;->o:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Luk2;Ltq2;)I
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb05;->g:Lgz7;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lo98;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lb05;->i:I

    .line 13
    .line 14
    iget-object v8, v0, Lb05;->c:Lh43;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v15, v0, Lb05;->b:Lr05;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v14}, Lb05;->h(Luk2;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v9, v8

    .line 26
    const/16 p2, 0x0

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const-wide/32 v16, 0xf4240

    .line 31
    .line 32
    .line 33
    const-wide/16 v18, 0x1

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto/16 :goto_2a

    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v2, v0, Lb05;->q:Lyp6;

    .line 45
    .line 46
    const/16 p2, 0x0

    .line 47
    .line 48
    iget-object v3, v0, Lb05;->a:Lvj5;

    .line 49
    .line 50
    const-wide/32 v16, 0xf4240

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v2, :cond_35

    .line 55
    .line 56
    new-instance v2, Lvj5;

    .line 57
    .line 58
    iget v5, v15, Lr05;->b:I

    .line 59
    .line 60
    invoke-direct {v2, v5}, Lvj5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Lvj5;->a:[B

    .line 64
    .line 65
    const-wide/16 v18, 0x1

    .line 66
    .line 67
    iget v6, v15, Lr05;->b:I

    .line 68
    .line 69
    invoke-interface {v1, v5, v14, v6}, Luk2;->C([BII)V

    .line 70
    .line 71
    .line 72
    iget v5, v15, Lr05;->a:I

    .line 73
    .line 74
    and-int/2addr v5, v4

    .line 75
    iget v6, v15, Lr05;->d:I

    .line 76
    .line 77
    const/16 v7, 0x24

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    if-eq v6, v4, :cond_1

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    const/16 v5, 0x15

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eq v6, v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 v5, 0xd

    .line 92
    .line 93
    :goto_2
    iget v6, v2, Lvj5;->c:I

    .line 94
    .line 95
    const-wide/16 v20, 0x0

    .line 96
    .line 97
    add-int/lit8 v11, v5, 0x4

    .line 98
    .line 99
    const v12, 0x496e666f

    .line 100
    .line 101
    .line 102
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const v9, 0x56425249

    .line 108
    .line 109
    .line 110
    const v10, 0x58696e67

    .line 111
    .line 112
    .line 113
    if-lt v6, v11, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Lvj5;->M(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lvj5;->m()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eq v5, v10, :cond_6

    .line 123
    .line 124
    if-ne v5, v12, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget v5, v2, Lvj5;->c:I

    .line 128
    .line 129
    const/16 v6, 0x28

    .line 130
    .line 131
    if-lt v5, v6, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lvj5;->M(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lvj5;->m()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ne v5, v9, :cond_5

    .line 141
    .line 142
    move v5, v9

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v5, v14

    .line 145
    :cond_6
    :goto_3
    const/4 v11, 0x2

    .line 146
    const-wide/16 v24, -0x1

    .line 147
    .line 148
    if-eq v5, v12, :cond_7

    .line 149
    .line 150
    if-eq v5, v9, :cond_8

    .line 151
    .line 152
    if-eq v5, v10, :cond_7

    .line 153
    .line 154
    invoke-interface {v1}, Luk2;->t()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v30, p2

    .line 158
    .line 159
    move-object/from16 v27, v3

    .line 160
    .line 161
    move-object v9, v8

    .line 162
    goto/16 :goto_17

    .line 163
    .line 164
    :cond_7
    move-object/from16 v32, v2

    .line 165
    .line 166
    move-object/from16 v27, v3

    .line 167
    .line 168
    move-object/from16 v28, v8

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_8
    invoke-interface {v1}, Luk2;->getLength()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 177
    .line 178
    .line 179
    move-result-wide v26

    .line 180
    const/4 v5, 0x6

    .line 181
    invoke-virtual {v2, v5}, Lvj5;->N(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lvj5;->m()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget v12, v15, Lr05;->b:I

    .line 189
    .line 190
    move-object/from16 v28, v8

    .line 191
    .line 192
    int-to-long v7, v12

    .line 193
    add-long v35, v26, v7

    .line 194
    .line 195
    int-to-long v7, v5

    .line 196
    add-long v7, v35, v7

    .line 197
    .line 198
    invoke-virtual {v2}, Lvj5;->m()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-gtz v5, :cond_9

    .line 203
    .line 204
    move-object/from16 v30, p2

    .line 205
    .line 206
    move-object/from16 v27, v3

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_9
    iget v12, v15, Lr05;->c:I

    .line 211
    .line 212
    int-to-long v13, v5

    .line 213
    iget v5, v15, Lr05;->f:I

    .line 214
    .line 215
    move-wide/from16 v30, v7

    .line 216
    .line 217
    int-to-long v6, v5

    .line 218
    mul-long/2addr v13, v6

    .line 219
    sub-long v13, v13, v18

    .line 220
    .line 221
    invoke-static {v12, v13, v14}, Lo98;->M(IJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v33

    .line 225
    invoke-virtual {v2}, Lvj5;->G()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v2}, Lvj5;->G()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v2}, Lvj5;->G()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v2, v11}, Lvj5;->N(I)V

    .line 238
    .line 239
    .line 240
    iget v8, v15, Lr05;->b:I

    .line 241
    .line 242
    int-to-long v12, v8

    .line 243
    add-long v26, v26, v12

    .line 244
    .line 245
    new-array v8, v5, [J

    .line 246
    .line 247
    new-array v12, v5, [J

    .line 248
    .line 249
    move-wide/from16 v13, v26

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_4
    if-ge v11, v5, :cond_e

    .line 253
    .line 254
    move-object/from16 v32, v2

    .line 255
    .line 256
    move-object/from16 v27, v3

    .line 257
    .line 258
    int-to-long v2, v11

    .line 259
    mul-long v2, v2, v33

    .line 260
    .line 261
    move-wide/from16 v37, v2

    .line 262
    .line 263
    int-to-long v2, v5

    .line 264
    div-long v2, v37, v2

    .line 265
    .line 266
    aput-wide v2, v8, v11

    .line 267
    .line 268
    aput-wide v13, v12, v11

    .line 269
    .line 270
    if-eq v7, v4, :cond_d

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    if-eq v7, v2, :cond_c

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    if-eq v7, v2, :cond_b

    .line 277
    .line 278
    const/4 v2, 0x4

    .line 279
    if-eq v7, v2, :cond_a

    .line 280
    .line 281
    move-object/from16 v30, p2

    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_a
    invoke-virtual/range {v32 .. v32}, Lvj5;->D()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    goto :goto_5

    .line 290
    :cond_b
    invoke-virtual/range {v32 .. v32}, Lvj5;->C()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    invoke-virtual/range {v32 .. v32}, Lvj5;->G()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_5

    .line 300
    :cond_d
    invoke-virtual/range {v32 .. v32}, Lvj5;->z()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    :goto_5
    int-to-long v2, v2

    .line 305
    move/from16 v37, v5

    .line 306
    .line 307
    int-to-long v4, v6

    .line 308
    mul-long/2addr v2, v4

    .line 309
    add-long/2addr v13, v2

    .line 310
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move-object/from16 v3, v27

    .line 313
    .line 314
    move-object/from16 v2, v32

    .line 315
    .line 316
    move/from16 v5, v37

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    goto :goto_4

    .line 320
    :cond_e
    move-object/from16 v27, v3

    .line 321
    .line 322
    cmp-long v2, v9, v24

    .line 323
    .line 324
    const-string v3, ", "

    .line 325
    .line 326
    const-string v4, "VbriSeeker"

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    cmp-long v2, v9, v30

    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    const-string v2, "VBRI data size mismatch: "

    .line 335
    .line 336
    invoke-static {v9, v10, v2, v3}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-wide/from16 v5, v30

    .line 341
    .line 342
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v4, v2}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_f
    move-wide/from16 v5, v30

    .line 354
    .line 355
    :goto_6
    cmp-long v2, v5, v13

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 360
    .line 361
    invoke-static {v5, v6, v2, v3}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v3, "\nSeeking will be inaccurate."

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v4, v2}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    move-wide/from16 v37, v2

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_10
    move-wide/from16 v37, v5

    .line 388
    .line 389
    :goto_7
    new-instance v30, Ldb8;

    .line 390
    .line 391
    move-object/from16 v31, v8

    .line 392
    .line 393
    move-object/from16 v32, v12

    .line 394
    .line 395
    invoke-direct/range {v30 .. v38}, Ldb8;-><init>([J[JJJJ)V

    .line 396
    .line 397
    .line 398
    :goto_8
    iget v2, v15, Lr05;->b:I

    .line 399
    .line 400
    invoke-interface {v1, v2}, Luk2;->u(I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v28

    .line 404
    .line 405
    goto/16 :goto_17

    .line 406
    .line 407
    :goto_9
    invoke-virtual/range {v32 .. v32}, Lvj5;->m()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    and-int/lit8 v3, v2, 0x1

    .line 412
    .line 413
    if-eqz v3, :cond_11

    .line 414
    .line 415
    invoke-virtual/range {v32 .. v32}, Lvj5;->D()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    goto :goto_a

    .line 420
    :cond_11
    const/4 v3, -0x1

    .line 421
    :goto_a
    and-int/lit8 v4, v2, 0x2

    .line 422
    .line 423
    if-eqz v4, :cond_12

    .line 424
    .line 425
    invoke-virtual/range {v32 .. v32}, Lvj5;->B()J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    goto :goto_b

    .line 430
    :cond_12
    move-wide/from16 v6, v24

    .line 431
    .line 432
    :goto_b
    and-int/lit8 v4, v2, 0x4

    .line 433
    .line 434
    const/4 v8, 0x4

    .line 435
    if-ne v4, v8, :cond_14

    .line 436
    .line 437
    const/16 v4, 0x64

    .line 438
    .line 439
    new-array v8, v4, [J

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    :goto_c
    if-ge v9, v4, :cond_13

    .line 443
    .line 444
    invoke-virtual/range {v32 .. v32}, Lvj5;->z()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    int-to-long v11, v11

    .line 449
    aput-wide v11, v8, v9

    .line 450
    .line 451
    add-int/lit8 v9, v9, 0x1

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_13
    move-object/from16 v48, v8

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_14
    move-object/from16 v48, p2

    .line 458
    .line 459
    :goto_d
    and-int/lit8 v2, v2, 0x8

    .line 460
    .line 461
    if-eqz v2, :cond_15

    .line 462
    .line 463
    move-object/from16 v2, v32

    .line 464
    .line 465
    const/4 v8, 0x4

    .line 466
    invoke-virtual {v2, v8}, Lvj5;->N(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_15
    move-object/from16 v2, v32

    .line 471
    .line 472
    :goto_e
    invoke-virtual {v2}, Lvj5;->a()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    const/16 v8, 0x18

    .line 477
    .line 478
    if-lt v4, v8, :cond_18

    .line 479
    .line 480
    const/16 v4, 0x9

    .line 481
    .line 482
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 483
    .line 484
    invoke-virtual {v2, v4, v8}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const/4 v8, 0x2

    .line 489
    invoke-virtual {v2, v8}, Lvj5;->N(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lvj5;->m()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-virtual {v2}, Lvj5;->G()I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    invoke-virtual {v2}, Lvj5;->G()I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    invoke-static {v9}, Lc05;->a(I)Lc05;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v11}, Lc05;->a(I)Lc05;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    const/4 v12, 0x0

    .line 517
    cmpg-float v12, v8, v12

    .line 518
    .line 519
    if-gtz v12, :cond_16

    .line 520
    .line 521
    if-nez v9, :cond_16

    .line 522
    .line 523
    if-nez v11, :cond_16

    .line 524
    .line 525
    move-object/from16 v12, p2

    .line 526
    .line 527
    :goto_f
    const/4 v8, 0x2

    .line 528
    goto :goto_10

    .line 529
    :cond_16
    new-instance v12, Ld05;

    .line 530
    .line 531
    invoke-direct {v12, v8, v9, v11}, Ld05;-><init>(FLc05;Lc05;)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :goto_10
    invoke-virtual {v2, v8}, Lvj5;->N(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Lvj5;->C()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const v8, 0xfff000

    .line 543
    .line 544
    .line 545
    and-int/2addr v8, v2

    .line 546
    shr-int/lit8 v8, v8, 0xc

    .line 547
    .line 548
    and-int/lit16 v2, v2, 0xfff

    .line 549
    .line 550
    const-string v9, "LAME"

    .line 551
    .line 552
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-nez v9, :cond_17

    .line 557
    .line 558
    const-string v9, "Lavf"

    .line 559
    .line 560
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-nez v9, :cond_17

    .line 565
    .line 566
    const-string v9, "Lavc"

    .line 567
    .line 568
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_19

    .line 573
    .line 574
    :cond_17
    add-int/lit16 v8, v8, 0x211

    .line 575
    .line 576
    add-int/lit16 v2, v2, -0x211

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    goto :goto_11

    .line 584
    :cond_18
    move-object/from16 v12, p2

    .line 585
    .line 586
    const/4 v2, -0x1

    .line 587
    const/4 v8, -0x1

    .line 588
    :cond_19
    :goto_11
    new-instance v4, Lxt2;

    .line 589
    .line 590
    int-to-long v13, v3

    .line 591
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    new-instance v3, Lr05;

    .line 595
    .line 596
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    iget v9, v15, Lr05;->a:I

    .line 600
    .line 601
    iput v9, v3, Lr05;->a:I

    .line 602
    .line 603
    iget-object v9, v15, Lr05;->g:Ljava/io/Serializable;

    .line 604
    .line 605
    check-cast v9, Ljava/lang/String;

    .line 606
    .line 607
    iput-object v9, v3, Lr05;->g:Ljava/io/Serializable;

    .line 608
    .line 609
    iget v9, v15, Lr05;->b:I

    .line 610
    .line 611
    iput v9, v3, Lr05;->b:I

    .line 612
    .line 613
    iget v9, v15, Lr05;->c:I

    .line 614
    .line 615
    iput v9, v3, Lr05;->c:I

    .line 616
    .line 617
    iget v9, v15, Lr05;->d:I

    .line 618
    .line 619
    iput v9, v3, Lr05;->d:I

    .line 620
    .line 621
    iget v9, v15, Lr05;->e:I

    .line 622
    .line 623
    iput v9, v3, Lr05;->e:I

    .line 624
    .line 625
    iget v9, v15, Lr05;->f:I

    .line 626
    .line 627
    iput v9, v3, Lr05;->f:I

    .line 628
    .line 629
    iput-object v3, v4, Lxt2;->d:Ljava/lang/Object;

    .line 630
    .line 631
    iput-wide v13, v4, Lxt2;->a:J

    .line 632
    .line 633
    iput v8, v4, Lxt2;->b:I

    .line 634
    .line 635
    iput v2, v4, Lxt2;->c:I

    .line 636
    .line 637
    iget-object v3, v4, Lxt2;->d:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Lr05;

    .line 640
    .line 641
    move-object/from16 v9, v28

    .line 642
    .line 643
    iget v11, v9, Lh43;->a:I

    .line 644
    .line 645
    const/4 v10, -0x1

    .line 646
    if-eq v11, v10, :cond_1a

    .line 647
    .line 648
    iget v11, v9, Lh43;->b:I

    .line 649
    .line 650
    if-eq v11, v10, :cond_1a

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_1a
    if-eq v8, v10, :cond_1b

    .line 654
    .line 655
    if-eq v2, v10, :cond_1b

    .line 656
    .line 657
    iput v8, v9, Lh43;->a:I

    .line 658
    .line 659
    iput v2, v9, Lh43;->b:I

    .line 660
    .line 661
    :cond_1b
    :goto_12
    if-eqz v12, :cond_1c

    .line 662
    .line 663
    new-instance v2, Lnv4;

    .line 664
    .line 665
    const/4 v8, 0x1

    .line 666
    new-array v10, v8, [Llv4;

    .line 667
    .line 668
    const/16 v39, 0x0

    .line 669
    .line 670
    aput-object v12, v10, v39

    .line 671
    .line 672
    invoke-direct {v2, v10}, Lnv4;-><init>([Llv4;)V

    .line 673
    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_1c
    move-object/from16 v2, p2

    .line 677
    .line 678
    :goto_13
    iput-object v2, v0, Lb05;->k:Lnv4;

    .line 679
    .line 680
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 681
    .line 682
    .line 683
    move-result-wide v41

    .line 684
    iget v2, v15, Lr05;->b:I

    .line 685
    .line 686
    invoke-interface {v1, v2}, Luk2;->u(I)V

    .line 687
    .line 688
    .line 689
    const v2, 0x58696e67

    .line 690
    .line 691
    .line 692
    if-ne v5, v2, :cond_20

    .line 693
    .line 694
    invoke-interface {v1}, Luk2;->getLength()J

    .line 695
    .line 696
    .line 697
    move-result-wide v10

    .line 698
    invoke-virtual {v4}, Lxt2;->a()J

    .line 699
    .line 700
    .line 701
    move-result-wide v44

    .line 702
    cmp-long v2, v44, v22

    .line 703
    .line 704
    if-nez v2, :cond_1e

    .line 705
    .line 706
    :cond_1d
    :goto_14
    move-object/from16 v30, p2

    .line 707
    .line 708
    goto/16 :goto_17

    .line 709
    .line 710
    :cond_1e
    cmp-long v2, v6, v24

    .line 711
    .line 712
    if-eqz v2, :cond_1f

    .line 713
    .line 714
    cmp-long v2, v10, v24

    .line 715
    .line 716
    if-eqz v2, :cond_1f

    .line 717
    .line 718
    add-long v4, v41, v6

    .line 719
    .line 720
    cmp-long v2, v4, v10

    .line 721
    .line 722
    if-eqz v2, :cond_1f

    .line 723
    .line 724
    sub-long v10, v10, v41

    .line 725
    .line 726
    const-string v2, "Data size mismatch between stream ("

    .line 727
    .line 728
    const-string v4, ") and Xing frame ("

    .line 729
    .line 730
    invoke-static {v10, v11, v2, v4}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v4, "), using smaller value."

    .line 738
    .line 739
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const-string v4, "XingSeeker"

    .line 747
    .line 748
    invoke-static {v4, v2}, Ldn4;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v6

    .line 755
    :cond_1f
    move-wide/from16 v46, v6

    .line 756
    .line 757
    new-instance v40, Lhq8;

    .line 758
    .line 759
    iget v2, v3, Lr05;->b:I

    .line 760
    .line 761
    move/from16 v43, v2

    .line 762
    .line 763
    invoke-direct/range {v40 .. v48}, Lhq8;-><init>(JIJJ[J)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v30, v40

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_20
    invoke-interface {v1}, Luk2;->getLength()J

    .line 770
    .line 771
    .line 772
    move-result-wide v10

    .line 773
    invoke-virtual {v4}, Lxt2;->a()J

    .line 774
    .line 775
    .line 776
    move-result-wide v4

    .line 777
    cmp-long v2, v4, v22

    .line 778
    .line 779
    if-nez v2, :cond_21

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_21
    cmp-long v2, v6, v24

    .line 783
    .line 784
    if-eqz v2, :cond_22

    .line 785
    .line 786
    add-long v10, v41, v6

    .line 787
    .line 788
    iget v2, v3, Lr05;->b:I

    .line 789
    .line 790
    move-wide/from16 v30, v6

    .line 791
    .line 792
    int-to-long v6, v2

    .line 793
    sub-long v6, v30, v6

    .line 794
    .line 795
    :goto_15
    move-wide/from16 v44, v10

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_22
    cmp-long v2, v10, v24

    .line 799
    .line 800
    if-eqz v2, :cond_1d

    .line 801
    .line 802
    sub-long v6, v10, v41

    .line 803
    .line 804
    iget v2, v3, Lr05;->b:I

    .line 805
    .line 806
    move-wide/from16 v24, v6

    .line 807
    .line 808
    int-to-long v6, v2

    .line 809
    sub-long v6, v24, v6

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :goto_16
    invoke-static {v6, v7, v4, v5}, Lg14;->J(JJ)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    const v8, -0x7fffffff

    .line 817
    .line 818
    .line 819
    if-ne v2, v8, :cond_23

    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_23
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 823
    .line 824
    invoke-static {v6, v7, v13, v14, v8}, Lhx3;->C(JJLjava/math/RoundingMode;)J

    .line 825
    .line 826
    .line 827
    move-result-wide v6

    .line 828
    invoke-static {v6, v7}, Luu3;->u(J)I

    .line 829
    .line 830
    .line 831
    move-result v49

    .line 832
    new-instance v43, Laa1;

    .line 833
    .line 834
    iget v3, v3, Lr05;->b:I

    .line 835
    .line 836
    int-to-long v6, v3

    .line 837
    add-long v46, v41, v6

    .line 838
    .line 839
    const/16 v50, 0x0

    .line 840
    .line 841
    const/16 v51, 0x1

    .line 842
    .line 843
    move/from16 v48, v2

    .line 844
    .line 845
    move-wide/from16 v52, v4

    .line 846
    .line 847
    invoke-direct/range {v43 .. v53}, Laa1;-><init>(JJIIZZJ)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v30, v43

    .line 851
    .line 852
    :goto_17
    iget-object v2, v0, Lb05;->j:Lnv4;

    .line 853
    .line 854
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 855
    .line 856
    .line 857
    move-result-wide v3

    .line 858
    if-nez v2, :cond_24

    .line 859
    .line 860
    :goto_18
    move-object/from16 v2, p2

    .line 861
    .line 862
    goto/16 :goto_21

    .line 863
    .line 864
    :cond_24
    iget-object v5, v2, Lnv4;->a:[Llv4;

    .line 865
    .line 866
    array-length v6, v5

    .line 867
    const/4 v7, 0x0

    .line 868
    :goto_19
    if-ge v7, v6, :cond_27

    .line 869
    .line 870
    aget-object v8, v5, v7

    .line 871
    .line 872
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    const-class v11, Lkx4;

    .line 877
    .line 878
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 879
    .line 880
    .line 881
    move-result v10

    .line 882
    if-eqz v10, :cond_25

    .line 883
    .line 884
    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    check-cast v8, Llv4;

    .line 889
    .line 890
    sget-object v10, Liu5;->X:Leu5;

    .line 891
    .line 892
    invoke-interface {v10, v8}, Lcu5;->apply(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    if-eqz v10, :cond_25

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_25
    move-object/from16 v8, p2

    .line 900
    .line 901
    :goto_1a
    if-eqz v8, :cond_26

    .line 902
    .line 903
    goto :goto_1b

    .line 904
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 905
    .line 906
    goto :goto_19

    .line 907
    :cond_27
    move-object/from16 v8, p2

    .line 908
    .line 909
    :goto_1b
    check-cast v8, Lkx4;

    .line 910
    .line 911
    if-nez v8, :cond_28

    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_28
    iget-object v5, v8, Lkx4;->e:[I

    .line 915
    .line 916
    iget-object v2, v2, Lnv4;->a:[Llv4;

    .line 917
    .line 918
    array-length v6, v2

    .line 919
    const/4 v7, 0x0

    .line 920
    :goto_1c
    if-ge v7, v6, :cond_2b

    .line 921
    .line 922
    aget-object v10, v2, v7

    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    const-class v12, Lxq7;

    .line 929
    .line 930
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    if-eqz v11, :cond_29

    .line 935
    .line 936
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    check-cast v10, Llv4;

    .line 941
    .line 942
    move-object v11, v10

    .line 943
    check-cast v11, Lxq7;

    .line 944
    .line 945
    iget-object v11, v11, Lzj3;->a:Ljava/lang/String;

    .line 946
    .line 947
    const-string v12, "TLEN"

    .line 948
    .line 949
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-eqz v11, :cond_29

    .line 954
    .line 955
    goto :goto_1d

    .line 956
    :cond_29
    move-object/from16 v10, p2

    .line 957
    .line 958
    :goto_1d
    if-eqz v10, :cond_2a

    .line 959
    .line 960
    goto :goto_1e

    .line 961
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 962
    .line 963
    goto :goto_1c

    .line 964
    :cond_2b
    move-object/from16 v10, p2

    .line 965
    .line 966
    :goto_1e
    check-cast v10, Lxq7;

    .line 967
    .line 968
    if-nez v10, :cond_2c

    .line 969
    .line 970
    move-wide/from16 v10, v22

    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    goto :goto_1f

    .line 974
    :cond_2c
    iget-object v2, v10, Lxq7;->c:Lin3;

    .line 975
    .line 976
    const/4 v6, 0x0

    .line 977
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Ljava/lang/String;

    .line 982
    .line 983
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v10

    .line 987
    invoke-static {v10, v11}, Lo98;->H(J)J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    :goto_1f
    array-length v2, v5

    .line 992
    add-int/lit8 v7, v2, 0x1

    .line 993
    .line 994
    new-array v12, v7, [J

    .line 995
    .line 996
    new-array v7, v7, [J

    .line 997
    .line 998
    aput-wide v3, v12, v6

    .line 999
    .line 1000
    aput-wide v20, v7, v6

    .line 1001
    .line 1002
    move-wide/from16 v13, v20

    .line 1003
    .line 1004
    const/4 v6, 0x1

    .line 1005
    :goto_20
    if-gt v6, v2, :cond_2d

    .line 1006
    .line 1007
    move/from16 v24, v2

    .line 1008
    .line 1009
    iget v2, v8, Lkx4;->c:I

    .line 1010
    .line 1011
    add-int/lit8 v25, v6, -0x1

    .line 1012
    .line 1013
    aget v26, v5, v25

    .line 1014
    .line 1015
    add-int v2, v2, v26

    .line 1016
    .line 1017
    move-wide/from16 v31, v3

    .line 1018
    .line 1019
    int-to-long v2, v2

    .line 1020
    add-long v3, v31, v2

    .line 1021
    .line 1022
    iget v2, v8, Lkx4;->d:I

    .line 1023
    .line 1024
    move/from16 v26, v2

    .line 1025
    .line 1026
    iget-object v2, v8, Lkx4;->f:[I

    .line 1027
    .line 1028
    aget v2, v2, v25

    .line 1029
    .line 1030
    add-int v2, v26, v2

    .line 1031
    .line 1032
    move-wide/from16 v25, v3

    .line 1033
    .line 1034
    int-to-long v2, v2

    .line 1035
    add-long/2addr v13, v2

    .line 1036
    aput-wide v25, v12, v6

    .line 1037
    .line 1038
    aput-wide v13, v7, v6

    .line 1039
    .line 1040
    add-int/lit8 v6, v6, 0x1

    .line 1041
    .line 1042
    move/from16 v2, v24

    .line 1043
    .line 1044
    move-wide/from16 v3, v25

    .line 1045
    .line 1046
    goto :goto_20

    .line 1047
    :cond_2d
    new-instance v2, Llx4;

    .line 1048
    .line 1049
    invoke-direct {v2, v10, v11, v12, v7}, Llx4;-><init>(J[J[J)V

    .line 1050
    .line 1051
    .line 1052
    :goto_21
    iget-boolean v3, v0, Lb05;->r:Z

    .line 1053
    .line 1054
    if-eqz v3, :cond_2e

    .line 1055
    .line 1056
    new-instance v2, Lxp6;

    .line 1057
    .line 1058
    move-wide/from16 v3, v22

    .line 1059
    .line 1060
    invoke-direct {v2, v3, v4}, Lr00;-><init>(J)V

    .line 1061
    .line 1062
    .line 1063
    move-object v3, v2

    .line 1064
    move-object/from16 v2, v27

    .line 1065
    .line 1066
    goto :goto_23

    .line 1067
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1068
    .line 1069
    move-object v3, v2

    .line 1070
    move-object/from16 v2, v27

    .line 1071
    .line 1072
    goto :goto_22

    .line 1073
    :cond_2f
    if-eqz v30, :cond_30

    .line 1074
    .line 1075
    move-object/from16 v2, v27

    .line 1076
    .line 1077
    move-object/from16 v3, v30

    .line 1078
    .line 1079
    goto :goto_22

    .line 1080
    :cond_30
    move-object/from16 v2, v27

    .line 1081
    .line 1082
    iget-object v3, v2, Lvj5;->a:[B

    .line 1083
    .line 1084
    const/4 v4, 0x0

    .line 1085
    const/4 v8, 0x4

    .line 1086
    invoke-interface {v1, v3, v4, v8}, Luk2;->C([BII)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2, v4}, Lvj5;->M(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2}, Lvj5;->m()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    invoke-virtual {v15, v3}, Lr05;->a(I)Z

    .line 1097
    .line 1098
    .line 1099
    new-instance v40, Laa1;

    .line 1100
    .line 1101
    invoke-interface {v1}, Luk2;->getLength()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v41

    .line 1105
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v43

    .line 1109
    iget v3, v15, Lr05;->e:I

    .line 1110
    .line 1111
    iget v4, v15, Lr05;->b:I

    .line 1112
    .line 1113
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    const/16 v48, 0x1

    .line 1119
    .line 1120
    const/16 v47, 0x0

    .line 1121
    .line 1122
    move/from16 v45, v3

    .line 1123
    .line 1124
    move/from16 v46, v4

    .line 1125
    .line 1126
    invoke-direct/range {v40 .. v50}, Laa1;-><init>(JJIIZZJ)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v3, v40

    .line 1130
    .line 1131
    :goto_22
    instance-of v4, v3, Laa1;

    .line 1132
    .line 1133
    if-eqz v4, :cond_31

    .line 1134
    .line 1135
    goto :goto_23

    .line 1136
    :cond_31
    invoke-interface {v3}, Llp6;->b()Z

    .line 1137
    .line 1138
    .line 1139
    :goto_23
    iput-object v3, v0, Lb05;->q:Lyp6;

    .line 1140
    .line 1141
    iget-object v4, v0, Lb05;->g:Lgz7;

    .line 1142
    .line 1143
    invoke-interface {v3}, Llp6;->g()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v5

    .line 1147
    invoke-interface {v4, v5, v6}, Lgz7;->d(J)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v3, v0, Lb05;->f:Lvk2;

    .line 1151
    .line 1152
    iget-object v4, v0, Lb05;->q:Lyp6;

    .line 1153
    .line 1154
    invoke-interface {v3, v4}, Lvk2;->y(Llp6;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, v0, Lb05;->j:Lnv4;

    .line 1158
    .line 1159
    iget-object v4, v0, Lb05;->k:Lnv4;

    .line 1160
    .line 1161
    if-eqz v3, :cond_33

    .line 1162
    .line 1163
    if-eqz v4, :cond_32

    .line 1164
    .line 1165
    invoke-virtual {v3, v4}, Lnv4;->b(Lnv4;)Lnv4;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    :cond_32
    move-object v4, v3

    .line 1170
    :cond_33
    new-instance v3, Lnx2;

    .line 1171
    .line 1172
    invoke-direct {v3}, Lnx2;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    const-string v5, "audio/mpeg"

    .line 1176
    .line 1177
    invoke-static {v5}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    iput-object v5, v3, Lnx2;->n:Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v5, v15, Lr05;->g:Ljava/io/Serializable;

    .line 1184
    .line 1185
    check-cast v5, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v5}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    iput-object v5, v3, Lnx2;->o:Ljava/lang/String;

    .line 1192
    .line 1193
    const/16 v5, 0x1000

    .line 1194
    .line 1195
    iput v5, v3, Lnx2;->p:I

    .line 1196
    .line 1197
    iget v5, v15, Lr05;->d:I

    .line 1198
    .line 1199
    iput v5, v3, Lnx2;->I:I

    .line 1200
    .line 1201
    iget v5, v15, Lr05;->c:I

    .line 1202
    .line 1203
    iput v5, v3, Lnx2;->K:I

    .line 1204
    .line 1205
    iget v5, v9, Lh43;->a:I

    .line 1206
    .line 1207
    iput v5, v3, Lnx2;->M:I

    .line 1208
    .line 1209
    iget v5, v9, Lh43;->b:I

    .line 1210
    .line 1211
    iput v5, v3, Lnx2;->N:I

    .line 1212
    .line 1213
    iput-object v4, v3, Lnx2;->l:Lnv4;

    .line 1214
    .line 1215
    iget-object v4, v0, Lb05;->q:Lyp6;

    .line 1216
    .line 1217
    invoke-interface {v4}, Lyp6;->f()I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    const v8, -0x7fffffff

    .line 1222
    .line 1223
    .line 1224
    if-eq v4, v8, :cond_34

    .line 1225
    .line 1226
    iget-object v4, v0, Lb05;->q:Lyp6;

    .line 1227
    .line 1228
    invoke-interface {v4}, Lyp6;->f()I

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    iput v4, v3, Lnx2;->i:I

    .line 1233
    .line 1234
    :cond_34
    iget-object v4, v0, Lb05;->h:Lgz7;

    .line 1235
    .line 1236
    new-instance v5, Lox2;

    .line 1237
    .line 1238
    invoke-direct {v5, v3}, Lox2;-><init>(Lnx2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v4, v5}, Lgz7;->g(Lox2;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    iput-wide v3, v0, Lb05;->n:J

    .line 1249
    .line 1250
    goto :goto_24

    .line 1251
    :cond_35
    move-object v2, v3

    .line 1252
    move-object v9, v8

    .line 1253
    const-wide/16 v18, 0x1

    .line 1254
    .line 1255
    const-wide/16 v20, 0x0

    .line 1256
    .line 1257
    iget-wide v3, v0, Lb05;->n:J

    .line 1258
    .line 1259
    cmp-long v3, v3, v20

    .line 1260
    .line 1261
    if-eqz v3, :cond_36

    .line 1262
    .line 1263
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v3

    .line 1267
    iget-wide v5, v0, Lb05;->n:J

    .line 1268
    .line 1269
    cmp-long v7, v3, v5

    .line 1270
    .line 1271
    if-gez v7, :cond_36

    .line 1272
    .line 1273
    sub-long/2addr v5, v3

    .line 1274
    long-to-int v3, v5

    .line 1275
    invoke-interface {v1, v3}, Luk2;->u(I)V

    .line 1276
    .line 1277
    .line 1278
    :cond_36
    :goto_24
    iget v3, v0, Lb05;->p:I

    .line 1279
    .line 1280
    if-nez v3, :cond_3c

    .line 1281
    .line 1282
    invoke-interface {v1}, Luk2;->t()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual/range {p0 .. p1}, Lb05;->g(Luk2;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-eqz v3, :cond_37

    .line 1290
    .line 1291
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_29

    .line 1297
    .line 1298
    :cond_37
    const/4 v4, 0x0

    .line 1299
    invoke-virtual {v2, v4}, Lvj5;->M(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2}, Lvj5;->m()I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    iget v3, v0, Lb05;->i:I

    .line 1307
    .line 1308
    int-to-long v3, v3

    .line 1309
    const v5, -0x1f400

    .line 1310
    .line 1311
    .line 1312
    and-int/2addr v5, v2

    .line 1313
    int-to-long v5, v5

    .line 1314
    const-wide/32 v7, -0x1f400

    .line 1315
    .line 1316
    .line 1317
    and-long/2addr v3, v7

    .line 1318
    cmp-long v3, v5, v3

    .line 1319
    .line 1320
    if-nez v3, :cond_3b

    .line 1321
    .line 1322
    invoke-static {v2}, Lx28;->B(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    const/4 v10, -0x1

    .line 1327
    if-ne v3, v10, :cond_38

    .line 1328
    .line 1329
    const/4 v8, 0x1

    .line 1330
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    goto :goto_26

    .line 1336
    :cond_38
    invoke-virtual {v15, v2}, Lr05;->a(I)Z

    .line 1337
    .line 1338
    .line 1339
    iget-wide v2, v0, Lb05;->l:J

    .line 1340
    .line 1341
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    cmp-long v2, v2, v22

    .line 1347
    .line 1348
    if-nez v2, :cond_39

    .line 1349
    .line 1350
    iget-object v2, v0, Lb05;->q:Lyp6;

    .line 1351
    .line 1352
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v3

    .line 1356
    invoke-interface {v2, v3, v4}, Lyp6;->c(J)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v2

    .line 1360
    iput-wide v2, v0, Lb05;->l:J

    .line 1361
    .line 1362
    :cond_39
    iget v2, v15, Lr05;->b:I

    .line 1363
    .line 1364
    iput v2, v0, Lb05;->p:I

    .line 1365
    .line 1366
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v2

    .line 1370
    iget v4, v15, Lr05;->b:I

    .line 1371
    .line 1372
    int-to-long v4, v4

    .line 1373
    add-long/2addr v2, v4

    .line 1374
    iput-wide v2, v0, Lb05;->o:J

    .line 1375
    .line 1376
    iget-object v2, v0, Lb05;->q:Lyp6;

    .line 1377
    .line 1378
    instance-of v2, v2, Lgo3;

    .line 1379
    .line 1380
    if-nez v2, :cond_3a

    .line 1381
    .line 1382
    :goto_25
    const/4 v8, 0x1

    .line 1383
    goto :goto_28

    .line 1384
    :cond_3a
    iget-wide v0, v0, Lb05;->m:J

    .line 1385
    .line 1386
    iget v2, v15, Lr05;->f:I

    .line 1387
    .line 1388
    int-to-long v2, v2

    .line 1389
    add-long/2addr v0, v2

    .line 1390
    mul-long v0, v0, v16

    .line 1391
    .line 1392
    iget v2, v15, Lr05;->c:I

    .line 1393
    .line 1394
    int-to-long v2, v2

    .line 1395
    div-long/2addr v0, v2

    .line 1396
    throw p2

    .line 1397
    :cond_3b
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    const/4 v8, 0x1

    .line 1403
    :goto_26
    invoke-interface {v1, v8}, Luk2;->u(I)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v4, 0x0

    .line 1407
    iput v4, v0, Lb05;->i:I

    .line 1408
    .line 1409
    :goto_27
    const/4 v10, -0x1

    .line 1410
    const/4 v14, 0x0

    .line 1411
    goto :goto_2a

    .line 1412
    :cond_3c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    goto :goto_25

    .line 1418
    :goto_28
    iget-object v2, v0, Lb05;->h:Lgz7;

    .line 1419
    .line 1420
    iget v3, v0, Lb05;->p:I

    .line 1421
    .line 1422
    invoke-interface {v2, v1, v3, v8}, Lgz7;->c(Lcm1;IZ)I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    const/4 v10, -0x1

    .line 1427
    if-ne v1, v10, :cond_3d

    .line 1428
    .line 1429
    :goto_29
    const/4 v10, -0x1

    .line 1430
    const/4 v14, -0x1

    .line 1431
    goto :goto_2a

    .line 1432
    :cond_3d
    iget v2, v0, Lb05;->p:I

    .line 1433
    .line 1434
    sub-int/2addr v2, v1

    .line 1435
    iput v2, v0, Lb05;->p:I

    .line 1436
    .line 1437
    if-lez v2, :cond_3e

    .line 1438
    .line 1439
    goto :goto_27

    .line 1440
    :cond_3e
    iget-object v1, v0, Lb05;->h:Lgz7;

    .line 1441
    .line 1442
    iget-wide v2, v0, Lb05;->m:J

    .line 1443
    .line 1444
    iget-wide v4, v0, Lb05;->l:J

    .line 1445
    .line 1446
    mul-long v2, v2, v16

    .line 1447
    .line 1448
    iget v6, v15, Lr05;->c:I

    .line 1449
    .line 1450
    int-to-long v6, v6

    .line 1451
    div-long/2addr v2, v6

    .line 1452
    add-long v25, v2, v4

    .line 1453
    .line 1454
    iget v2, v15, Lr05;->b:I

    .line 1455
    .line 1456
    const/16 v29, 0x0

    .line 1457
    .line 1458
    const/16 v30, 0x0

    .line 1459
    .line 1460
    const/16 v27, 0x1

    .line 1461
    .line 1462
    move-object/from16 v24, v1

    .line 1463
    .line 1464
    move/from16 v28, v2

    .line 1465
    .line 1466
    invoke-interface/range {v24 .. v30}, Lgz7;->a(JIIILfz7;)V

    .line 1467
    .line 1468
    .line 1469
    iget-wide v1, v0, Lb05;->m:J

    .line 1470
    .line 1471
    iget v3, v15, Lr05;->f:I

    .line 1472
    .line 1473
    int-to-long v3, v3

    .line 1474
    add-long/2addr v1, v3

    .line 1475
    iput-wide v1, v0, Lb05;->m:J

    .line 1476
    .line 1477
    const/4 v4, 0x0

    .line 1478
    iput v4, v0, Lb05;->p:I

    .line 1479
    .line 1480
    move v14, v4

    .line 1481
    const/4 v10, -0x1

    .line 1482
    :goto_2a
    if-ne v14, v10, :cond_42

    .line 1483
    .line 1484
    iget-object v1, v0, Lb05;->q:Lyp6;

    .line 1485
    .line 1486
    instance-of v2, v1, Lgo3;

    .line 1487
    .line 1488
    if-eqz v2, :cond_42

    .line 1489
    .line 1490
    iget-wide v2, v0, Lb05;->m:J

    .line 1491
    .line 1492
    sub-long v2, v2, v18

    .line 1493
    .line 1494
    cmp-long v4, v2, v20

    .line 1495
    .line 1496
    if-ltz v4, :cond_40

    .line 1497
    .line 1498
    iget v4, v9, Lh43;->a:I

    .line 1499
    .line 1500
    if-eq v4, v10, :cond_3f

    .line 1501
    .line 1502
    iget v5, v9, Lh43;->b:I

    .line 1503
    .line 1504
    if-eq v5, v10, :cond_3f

    .line 1505
    .line 1506
    int-to-long v6, v4

    .line 1507
    sub-long/2addr v2, v6

    .line 1508
    int-to-long v4, v5

    .line 1509
    sub-long/2addr v2, v4

    .line 1510
    :cond_3f
    cmp-long v4, v2, v20

    .line 1511
    .line 1512
    if-ltz v4, :cond_40

    .line 1513
    .line 1514
    iget-wide v4, v0, Lb05;->l:J

    .line 1515
    .line 1516
    mul-long v2, v2, v16

    .line 1517
    .line 1518
    iget v6, v15, Lr05;->c:I

    .line 1519
    .line 1520
    int-to-long v6, v6

    .line 1521
    div-long/2addr v2, v6

    .line 1522
    add-long v9, v2, v4

    .line 1523
    .line 1524
    goto :goto_2b

    .line 1525
    :cond_40
    move-wide/from16 v9, v22

    .line 1526
    .line 1527
    :goto_2b
    invoke-interface {v1}, Llp6;->g()J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v1

    .line 1531
    cmp-long v1, v1, v9

    .line 1532
    .line 1533
    if-nez v1, :cond_41

    .line 1534
    .line 1535
    goto :goto_2c

    .line 1536
    :cond_41
    iget-object v0, v0, Lb05;->q:Lyp6;

    .line 1537
    .line 1538
    check-cast v0, Lgo3;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    throw p2

    .line 1544
    :cond_42
    :goto_2c
    return v14
.end method

.method public final b(Luk2;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lb05;->h(Luk2;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lb05;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lb05;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lb05;->m:J

    .line 14
    .line 15
    iput p1, p0, Lb05;->p:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lb05;->o:J

    .line 20
    .line 21
    iput-wide p3, p0, Lb05;->t:J

    .line 22
    .line 23
    iget-object p0, p0, Lb05;->q:Lyp6;

    .line 24
    .line 25
    instance-of p0, p0, Lgo3;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final e(Lvk2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb05;->f:Lvk2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lvk2;->v(II)Lgz7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lb05;->g:Lgz7;

    .line 10
    .line 11
    iput-object p1, p0, Lb05;->h:Lgz7;

    .line 12
    .line 13
    iget-object p0, p0, Lb05;->f:Lvk2;

    .line 14
    .line 15
    invoke-interface {p0}, Lvk2;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lb05;->q:Lyp6;

    .line 2
    .line 3
    instance-of v1, v0, Laa1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lz91;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz91;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lb05;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lb05;->q:Lyp6;

    .line 24
    .line 25
    invoke-interface {v2}, Lyp6;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lb05;->q:Lyp6;

    .line 34
    .line 35
    check-cast v0, Laa1;

    .line 36
    .line 37
    iget-wide v2, p0, Lb05;->o:J

    .line 38
    .line 39
    new-instance v1, Laa1;

    .line 40
    .line 41
    iget-wide v4, v0, Lz91;->b:J

    .line 42
    .line 43
    iget v6, v0, Lz91;->e:I

    .line 44
    .line 45
    iget v7, v0, Lz91;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lz91;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Laa1;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Laa1;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lb05;->q:Lyp6;

    .line 56
    .line 57
    iget-object v0, p0, Lb05;->f:Lvk2;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lb05;->q:Lyp6;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lvk2;->y(Llp6;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lb05;->g:Lgz7;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lb05;->q:Lyp6;

    .line 73
    .line 74
    invoke-interface {p0}, Llp6;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Lgz7;->d(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final g(Luk2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lb05;->q:Lyp6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lyp6;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Luk2;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lb05;->a:Lvj5;

    .line 29
    .line 30
    iget-object p0, p0, Lvj5;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Luk2;->i([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final h(Luk2;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Luk2;->t()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Luk2;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Lb05;->d:Ltb6;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Ltb6;->O(Luk2;Lvi3;I)Lnv4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lb05;->j:Lnv4;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lb05;->c:Lh43;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lh43;->b(Lnv4;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Luk2;->j()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Luk2;->u(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lb05;->g(Luk2;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Lb05;->f()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lyn1;->q()V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_4
    iget-object v8, v0, Lb05;->a:Lvj5;

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Lvj5;->M(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lvj5;->m()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    int-to-long v10, v5

    .line 83
    const v12, -0x1f400

    .line 84
    .line 85
    .line 86
    and-int/2addr v12, v8

    .line 87
    int-to-long v12, v12

    .line 88
    const-wide/32 v14, -0x1f400

    .line 89
    .line 90
    .line 91
    and-long/2addr v10, v14

    .line 92
    cmp-long v10, v12, v10

    .line 93
    .line 94
    if-nez v10, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-static {v8}, Lx28;->B(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, -0x1

    .line 101
    if-ne v10, v11, :cond_a

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v3, :cond_8

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    invoke-virtual {v0}, Lb05;->f()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lyn1;->q()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_8
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Luk2;->t()V

    .line 120
    .line 121
    .line 122
    add-int v6, v2, v5

    .line 123
    .line 124
    invoke-interface {v1, v6}, Luk2;->k(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-interface {v1, v9}, Luk2;->u(I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move v6, v4

    .line 132
    move v7, v5

    .line 133
    move v5, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    if-ne v6, v9, :cond_b

    .line 138
    .line 139
    iget-object v5, v0, Lb05;->b:Lr05;

    .line 140
    .line 141
    invoke-virtual {v5, v8}, Lr05;->a(I)Z

    .line 142
    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_b
    const/4 v8, 0x4

    .line 147
    if-ne v6, v8, :cond_d

    .line 148
    .line 149
    :goto_3
    if-eqz p2, :cond_c

    .line 150
    .line 151
    add-int/2addr v2, v7

    .line 152
    invoke-interface {v1, v2}, Luk2;->u(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    invoke-interface {v1}, Luk2;->t()V

    .line 157
    .line 158
    .line 159
    :goto_4
    iput v5, v0, Lb05;->i:I

    .line 160
    .line 161
    return v9

    .line 162
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 163
    .line 164
    invoke-interface {v1, v10}, Luk2;->k(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
