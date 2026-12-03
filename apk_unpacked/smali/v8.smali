.class public final Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgv0;->d:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "adb pair client\u0000"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v1, Lv8;->a:[B

    .line 13
    .line 14
    const-string v1, "adb pair server\u0000"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sput-object v1, Lv8;->b:[B

    .line 24
    .line 25
    const-string v1, "adb pairing_auth aes-128-gcm key"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sput-object v0, Lv8;->c:[B

    .line 35
    .line 36
    return-void
.end method

.method public static a(Loc0;Lq35;Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lv8;->a:[B

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lv8;->b:[B

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 27
    .line 28
    sget-object v5, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p3

    .line 40
    .line 41
    invoke-static {v5, v6}, Lgr;->X0([B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v6, 0x40

    .line 46
    .line 47
    new-array v6, v6, [B

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lg92;->f([B)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v6, Lg92;->b:Ljava/math/BigInteger;

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v7, 0x3

    .line 63
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lg92;->g:Lvw;

    .line 71
    .line 72
    invoke-static {v2, v7}, Lg92;->g(Ljava/math/BigInteger;Lvw;)Lvw;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "SHA-512"

    .line 77
    .line 78
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v9, Lda7;->Companion:Lca7;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Lg92;->f([B)Ljava/math/BigInteger;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->testBit(I)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_0

    .line 108
    .line 109
    invoke-virtual {v9, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_0
    const/4 v11, 0x1

    .line 114
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->testBit(I)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    invoke-virtual {v6, v11}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v9, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_1
    const/4 v12, 0x2

    .line 129
    invoke-virtual {v9, v12}, Ljava/math/BigInteger;->testBit(I)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_2

    .line 134
    .line 135
    invoke-virtual {v6, v12}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v9, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Lg92;->h:Lvw;

    .line 147
    .line 148
    invoke-static {v9, v6}, Lg92;->g(Ljava/math/BigInteger;Lvw;)Lvw;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v7, v6}, Lg92;->a(Lvw;Lvw;)Lvw;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lg92;->c(Lvw;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const/16 v7, 0x20

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v1, v10, v13}, Lv8;->d(Lq35;I[B)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Lt8;

    .line 170
    .line 171
    invoke-static {v0, v10}, Lv8;->c(Loc0;I)[B

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    array-length v15, v14

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    if-ne v15, v7, :cond_6

    .line 179
    .line 180
    invoke-static {v14}, Lg92;->b([B)Lvw;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-eqz v15, :cond_5

    .line 185
    .line 186
    sget-object v12, Lg92;->i:Lvw;

    .line 187
    .line 188
    invoke-static {v9, v12}, Lg92;->g(Ljava/math/BigInteger;Lvw;)Lvw;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v17, Lvw;

    .line 196
    .line 197
    iget-object v12, v9, Lvw;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v12, Ljava/math/BigInteger;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    move/from16 p3, v11

    .line 206
    .line 207
    sget-object v11, Lg92;->a:Ljava/math/BigInteger;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v12, v9, Lvw;->Z:Ljava/lang/Object;

    .line 217
    .line 218
    move-object/from16 v19, v12

    .line 219
    .line 220
    check-cast v19, Ljava/math/BigInteger;

    .line 221
    .line 222
    iget-object v12, v9, Lvw;->d1:Ljava/lang/Object;

    .line 223
    .line 224
    move-object/from16 v20, v12

    .line 225
    .line 226
    check-cast v20, Ljava/math/BigInteger;

    .line 227
    .line 228
    iget-object v9, v9, Lvw;->e1:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Ljava/math/BigInteger;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/16 v22, 0xb

    .line 244
    .line 245
    invoke-direct/range {v17 .. v22}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v9, v17

    .line 249
    .line 250
    invoke-static {v15, v9}, Lg92;->a(Lvw;Lvw;)Lvw;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v2, v9}, Lg92;->g(Ljava/math/BigInteger;Lvw;)Lvw;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lg92;->c(Lvw;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8, v3}, Lda7;->a(Ljava/security/MessageDigest;[B)V

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v4}, Lda7;->a(Ljava/security/MessageDigest;[B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v6}, Lda7;->a(Ljava/security/MessageDigest;[B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v14}, Lda7;->a(Ljava/security/MessageDigest;[B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v2}, Lda7;->a(Ljava/security/MessageDigest;[B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v5}, Lda7;->a(Ljava/security/MessageDigest;[B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-array v3, v7, [B

    .line 292
    .line 293
    sget-object v4, Lv8;->c:[B

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string v5, "HmacSHA256"

    .line 299
    .line 300
    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 305
    .line 306
    invoke-direct {v7, v3, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v7}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 317
    .line 318
    invoke-direct {v3, v2, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 327
    .line 328
    .line 329
    new-array v3, v10, [B

    .line 330
    .line 331
    move-object v5, v3

    .line 332
    move/from16 v3, p3

    .line 333
    .line 334
    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const/16 v8, 0x10

    .line 339
    .line 340
    if-ge v7, v8, :cond_3

    .line 341
    .line 342
    invoke-virtual {v6, v5}, Ljavax/crypto/Mac;->update([B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v4}, Ljavax/crypto/Mac;->update([B)V

    .line 346
    .line 347
    .line 348
    int-to-byte v5, v3

    .line 349
    invoke-virtual {v6, v5}, Ljavax/crypto/Mac;->update(B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljavax/crypto/Mac;->doFinal()[B

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_0

    .line 365
    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v13, v2}, Lt8;-><init>([B)V

    .line 377
    .line 378
    .line 379
    const/16 v2, 0x2000

    .line 380
    .line 381
    new-array v3, v2, [B

    .line 382
    .line 383
    aput-byte v10, v3, v10

    .line 384
    .line 385
    sget-object v4, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 386
    .line 387
    move-object/from16 v5, p4

    .line 388
    .line 389
    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    array-length v6, v5

    .line 397
    const/16 v7, 0x1ffe

    .line 398
    .line 399
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    move/from16 v7, p3

    .line 404
    .line 405
    invoke-static {v5, v10, v3, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 406
    .line 407
    .line 408
    iget-wide v5, v13, Lt8;->a:J

    .line 409
    .line 410
    invoke-virtual {v13, v7, v5, v6, v3}, Lt8;->a(IJ[B)[B

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iget-wide v5, v13, Lt8;->a:J

    .line 415
    .line 416
    const-wide/16 v8, 0x1

    .line 417
    .line 418
    add-long/2addr v5, v8

    .line 419
    iput-wide v5, v13, Lt8;->a:J

    .line 420
    .line 421
    invoke-static {v1, v7, v3}, Lv8;->d(Lq35;I[B)V

    .line 422
    .line 423
    .line 424
    :try_start_0
    invoke-static {v0, v7}, Lv8;->c(Loc0;I)[B

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 428
    :try_start_1
    iget-wide v5, v13, Lt8;->b:J

    .line 429
    .line 430
    const/4 v1, 0x2

    .line 431
    invoke-virtual {v13, v1, v5, v6, v0}, Lt8;->a(IJ[B)[B

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-wide v5, v13, Lt8;->b:J

    .line 436
    .line 437
    add-long/2addr v5, v8

    .line 438
    iput-wide v5, v13, Lt8;->b:J
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 439
    .line 440
    array-length v1, v0

    .line 441
    if-ne v1, v2, :cond_4

    .line 442
    .line 443
    aget-byte v1, v0, v10

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    if-ne v1, v7, :cond_4

    .line 447
    .line 448
    new-instance v1, Ljava/lang/String;

    .line 449
    .line 450
    const/16 v2, 0x1fff

    .line 451
    .line 452
    invoke-direct {v1, v0, v7, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v1, v1}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :cond_4
    const-string v0, "unexpected peer info"

    .line 461
    .line 462
    invoke-static {v0}, Lws1;->m(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v16

    .line 466
    :catch_0
    new-instance v0, Lu8;

    .line 467
    .line 468
    invoke-direct {v0}, Lu8;-><init>()V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :catch_1
    new-instance v0, Lu8;

    .line 473
    .line 474
    invoke-direct {v0}, Lu8;-><init>()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_5
    const-string v0, "SPAKE2 message is not a curve point"

    .line 479
    .line 480
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v16

    .line 484
    :cond_6
    const-string v0, "SPAKE2 message must be 32 bytes"

    .line 485
    .line 486
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v16
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;Ll8;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "streamingin@android"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/net/Socket;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/net/Socket;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x1388

    .line 24
    .line 25
    invoke-virtual {v1, v3, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x7530

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lx8;->a:Lok7;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v3, "adb-label\u0000"

    .line 50
    .line 51
    const/16 v4, 0x40

    .line 52
    .line 53
    invoke-static {p0, p1, p3, v3, v4}, Lx8;->a(Ljava/io/InputStream;Ljava/io/OutputStream;Ll8;Ljava/lang/String;I)Lfq3;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 57
    :try_start_1
    iget-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lmv7;

    .line 60
    .line 61
    iget-boolean v3, p1, Lmv7;->A:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object p1, p1, Lmv7;->i:Loc0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lfq3;->X:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lmv7;

    .line 73
    .line 74
    iget-boolean v4, v3, Lmv7;->A:Z

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v3, v3, Lmv7;->j:Lq35;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lw8;

    .line 86
    .line 87
    iget-object v4, v4, Lw8;->k:[B

    .line 88
    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Ll8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p1, v3, p2, v4, p3}, Lv8;->a(Loc0;Lq35;Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :try_start_2
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lmv7;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lmv7;->i(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :catchall_0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p2, "no keying material was exported"

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "Cannot use OutputStream in non-blocking mode! Use offerOutput() instead."

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string p2, "Cannot use InputStream in non-blocking mode! Use offerInput() instead."

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :goto_0
    :try_start_4
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lmv7;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lmv7;->i(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    .line 143
    :catchall_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 146
    :catchall_4
    move-exception p1

    .line 147
    invoke-static {v1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public static c(Loc0;I)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne p0, v3, :cond_2

    .line 21
    .line 22
    if-ne v1, p1, :cond_1

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    const/16 p0, 0x4000

    .line 27
    .line 28
    if-gt v2, p0, :cond_0

    .line 29
    .line 30
    new-array p0, v2, [B

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "pairing payload "

    .line 37
    .line 38
    invoke-static {v2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "pairing packet "

    .line 47
    .line 48
    const-string v0, ", wanted "

    .line 49
    .line 50
    invoke-static {v1, p1, p0, v0}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    const-string p1, "pairing version "

    .line 59
    .line 60
    invoke-static {p0, p1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v4
.end method

.method public static d(Lq35;I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    int-to-byte p1, p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p2

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
