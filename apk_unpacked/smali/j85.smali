.class public final Lj85;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lau0;

.field public Y:[Ljava/lang/String;

.field public Z:Ljava/security/SecureRandom;

.field public d1:Ljava/security/SecureRandom;

.field public e1:Ls56;

.field public f1:[B

.field public g1:[B

.field public h1:J

.field public i1:J

.field public j1:I

.field public k1:I

.field public l1:I


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0

    .line 1
    new-instance p0, Lj85;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj85;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj85;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj85;->l1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lj85;->k1:I

    .line 12
    .line 13
    iget v4, v0, Lj85;->j1:I

    .line 14
    .line 15
    iget-wide v5, v0, Lj85;->i1:J

    .line 16
    .line 17
    iget-wide v7, v0, Lj85;->h1:J

    .line 18
    .line 19
    iget-object v9, v0, Lj85;->g1:[B

    .line 20
    .line 21
    iget-object v10, v0, Lj85;->f1:[B

    .line 22
    .line 23
    iget-object v11, v0, Lj85;->e1:Ls56;

    .line 24
    .line 25
    iget-object v12, v0, Lj85;->d1:Ljava/security/SecureRandom;

    .line 26
    .line 27
    iget-object v13, v0, Lj85;->Z:Ljava/security/SecureRandom;

    .line 28
    .line 29
    iget-object v14, v0, Lj85;->Y:[Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lj85;->X:Lau0;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move/from16 v17, v3

    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lk85;->g:Lad0;

    .line 53
    .line 54
    sget v4, Lk85;->d:I

    .line 55
    .line 56
    mul-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    new-array v4, v4, [Ljava/lang/String;

    .line 59
    .line 60
    sget-object v5, Lk85;->a:Lti4;

    .line 61
    .line 62
    const-string v6, "io.ktor.random.secure.random.provider"

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 71
    .line 72
    .line 73
    move-result-object v6
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-object v6, v2

    .line 76
    :goto_0
    if-eqz v6, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sget-object v6, Lk85;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    :try_start_2
    invoke-static {v7}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance v7, Ljava/security/SecureRandom;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-object v7, v2

    .line 111
    :goto_1
    if-eqz v7, :cond_3

    .line 112
    .line 113
    move-object v6, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v7, "None of the "

    .line 118
    .line 119
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v8, Lk85;->b:Ljava/util/List;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/16 v13, 0x3f

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    invoke-static/range {v8 .. v13}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v7, " found, falling back to the JDK strong default"

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-interface {v5, v6}, Lti4;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_2
    const-string v6, "None of the JDK determined strong SecureRandom providers were available, falling back to the default"

    .line 158
    .line 159
    invoke-interface {v5, v6}, Lti4;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_4
    new-instance v5, Ljava/security/SecureRandom;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3

    .line 165
    .line 166
    .line 167
    move-object v6, v5

    .line 168
    goto :goto_2

    .line 169
    :catch_3
    move-object v6, v2

    .line 170
    :goto_2
    if-eqz v6, :cond_e

    .line 171
    .line 172
    :goto_3
    const-string v5, "SHA1PRNG"

    .line 173
    .line 174
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v7, Lrp5;

    .line 182
    .line 183
    invoke-direct {v7, v5}, Lrp5;-><init>(Ljava/security/SecureRandom;)V

    .line 184
    .line 185
    .line 186
    sget v8, Lk85;->d:I

    .line 187
    .line 188
    mul-int/lit8 v8, v8, 0x10

    .line 189
    .line 190
    sget v9, Lk85;->f:I

    .line 191
    .line 192
    div-int v9, v8, v9

    .line 193
    .line 194
    new-array v9, v9, [B

    .line 195
    .line 196
    new-array v8, v8, [B

    .line 197
    .line 198
    sget v10, Lk85;->e:I

    .line 199
    .line 200
    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v5, v10}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    move-object v15, v1

    .line 210
    :goto_4
    :try_start_5
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 214
    .line 215
    .line 216
    array-length v1, v9

    .line 217
    const/4 v13, 0x0

    .line 218
    :goto_5
    if-ge v13, v1, :cond_6

    .line 219
    .line 220
    sget v14, Lk85;->f:I

    .line 221
    .line 222
    mul-int/2addr v14, v13

    .line 223
    aget-byte v16, v9, v13

    .line 224
    .line 225
    aput-byte v16, v8, v14

    .line 226
    .line 227
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    sub-long v16, v13, v10

    .line 235
    .line 236
    sget v1, Lk85;->c:I

    .line 237
    .line 238
    move-wide/from16 v18, v13

    .line 239
    .line 240
    int-to-long v12, v1

    .line 241
    cmp-long v1, v16, v12

    .line 242
    .line 243
    if-lez v1, :cond_7

    .line 244
    .line 245
    sub-long v10, v10, v18

    .line 246
    .line 247
    invoke-virtual {v5, v10, v11}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 248
    .line 249
    .line 250
    sget v1, Lk85;->e:I

    .line 251
    .line 252
    invoke-virtual {v6, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 257
    .line 258
    .line 259
    move-wide/from16 v10, v18

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    invoke-virtual {v5, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-static {v8}, Lxe3;->d([B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    div-int/lit8 v12, v12, 0x20

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    :goto_7
    if-ge v13, v12, :cond_8

    .line 277
    .line 278
    mul-int/lit8 v14, v13, 0x20

    .line 279
    .line 280
    add-int/lit8 v2, v14, 0x20

    .line 281
    .line 282
    invoke-virtual {v1, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    aput-object v2, v4, v13

    .line 287
    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    goto :goto_7

    .line 292
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    array-length v1, v4

    .line 299
    sub-int/2addr v1, v3

    .line 300
    :goto_8
    if-lez v1, :cond_9

    .line 301
    .line 302
    add-int/lit8 v2, v1, 0x1

    .line 303
    .line 304
    invoke-virtual {v7, v2}, Ls56;->c(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    aget-object v12, v4, v1

    .line 309
    .line 310
    aget-object v13, v4, v2

    .line 311
    .line 312
    aput-object v13, v4, v1

    .line 313
    .line 314
    aput-object v12, v4, v2

    .line 315
    .line 316
    add-int/lit8 v1, v1, -0x1

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_9
    array-length v1, v4

    .line 320
    div-int/lit8 v1, v1, 0x2

    .line 321
    .line 322
    move-object v2, v4

    .line 323
    move-wide v12, v10

    .line 324
    const/4 v4, 0x0

    .line 325
    move-object v10, v8

    .line 326
    move-object v11, v9

    .line 327
    move-object v8, v6

    .line 328
    move-object v9, v7

    .line 329
    move-wide/from16 v6, v18

    .line 330
    .line 331
    :goto_9
    if-ge v4, v1, :cond_d

    .line 332
    .line 333
    aget-object v14, v2, v4

    .line 334
    .line 335
    if-nez v14, :cond_b

    .line 336
    .line 337
    :cond_a
    move/from16 v17, v3

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    if-lez v17, :cond_a

    .line 345
    .line 346
    iput-object v15, v0, Lj85;->X:Lau0;

    .line 347
    .line 348
    iput-object v2, v0, Lj85;->Y:[Ljava/lang/String;

    .line 349
    .line 350
    iput-object v8, v0, Lj85;->Z:Ljava/security/SecureRandom;

    .line 351
    .line 352
    iput-object v5, v0, Lj85;->d1:Ljava/security/SecureRandom;

    .line 353
    .line 354
    iput-object v9, v0, Lj85;->e1:Ls56;

    .line 355
    .line 356
    iput-object v11, v0, Lj85;->f1:[B

    .line 357
    .line 358
    iput-object v10, v0, Lj85;->g1:[B

    .line 359
    .line 360
    iput-wide v12, v0, Lj85;->h1:J

    .line 361
    .line 362
    iput-wide v6, v0, Lj85;->i1:J

    .line 363
    .line 364
    iput v4, v0, Lj85;->j1:I

    .line 365
    .line 366
    iput v1, v0, Lj85;->k1:I

    .line 367
    .line 368
    iput v3, v0, Lj85;->l1:I

    .line 369
    .line 370
    invoke-interface {v15, v0, v14}, Lts6;->a(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 374
    move/from16 v17, v3

    .line 375
    .line 376
    sget-object v3, Lnd1;->X:Lnd1;

    .line 377
    .line 378
    if-ne v14, v3, :cond_c

    .line 379
    .line 380
    return-object v3

    .line 381
    :cond_c
    move-object v14, v11

    .line 382
    move-object v11, v9

    .line 383
    move-object v9, v10

    .line 384
    move-object v10, v14

    .line 385
    move-object v14, v2

    .line 386
    move-wide/from16 v20, v12

    .line 387
    .line 388
    move-object v12, v5

    .line 389
    move-wide v5, v6

    .line 390
    move-object v13, v8

    .line 391
    move-wide/from16 v7, v20

    .line 392
    .line 393
    :goto_a
    move-object v2, v10

    .line 394
    move-object v10, v9

    .line 395
    move-object v9, v11

    .line 396
    move-object v11, v2

    .line 397
    move-object v2, v14

    .line 398
    move-wide/from16 v20, v5

    .line 399
    .line 400
    move-object v5, v12

    .line 401
    move-wide/from16 v22, v7

    .line 402
    .line 403
    move-object v8, v13

    .line 404
    move-wide/from16 v6, v20

    .line 405
    .line 406
    move-wide/from16 v12, v22

    .line 407
    .line 408
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    move/from16 v3, v17

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_d
    move-object v4, v2

    .line 414
    move-object v6, v8

    .line 415
    move-object v7, v9

    .line 416
    move-object v8, v10

    .line 417
    move-object v9, v11

    .line 418
    move-wide v10, v12

    .line 419
    const/4 v2, 0x0

    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :goto_c
    :try_start_6
    invoke-interface {v15, v0}, Lts6;->g(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-interface {v15, v1}, Lts6;->g(Ljava/lang/Throwable;)Z

    .line 427
    .line 428
    .line 429
    sget-object v0, Lf58;->a:Lf58;

    .line 430
    .line 431
    return-object v0

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    const/4 v1, 0x0

    .line 434
    invoke-interface {v15, v1}, Lts6;->g(Ljava/lang/Throwable;)Z

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_e
    move-object v1, v2

    .line 439
    const-string v0, "No SecureRandom implementation found"

    .line 440
    .line 441
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v1
.end method
