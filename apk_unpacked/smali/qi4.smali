.class public final Lqi4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lni4;


# instance fields
.field public X:Ljava/io/InputStream;

.field public Y:Ljava/io/OutputStream;

.field public final Z:Lr35;

.field public d1:Ljava/lang/String;

.field public e1:Lmv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lni4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqi4;->Companion:Lni4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lr35;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqi4;->X:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p2, p0, Lqi4;->Y:Ljava/io/OutputStream;

    .line 13
    .line 14
    iput-object p3, p0, Lqi4;->Z:Lr35;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lqi4;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Request"

    .line 7
    .line 8
    const-string v2, "GetValue"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "Key"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lqi4;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "Error"

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v1

    .line 37
    :goto_0
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string p1, "Value"

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Loi4;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {p0, p1, v0, v1}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static e(Lqi4;Ljava/lang/String;Lzv3;Lwf1;)Lii5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "DevicePublicKey"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqi4;->d(Lqi4;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, [B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    const/4 v2, 0x4

    .line 19
    if-eqz v1, :cond_e

    .line 20
    .line 21
    sget-object v4, Lji5;->a:[B

    .line 22
    .line 23
    new-instance v4, Ljava/util/Date;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v9, Ljava/util/Date;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/32 v7, 0xea60

    .line 35
    .line 36
    .line 37
    sub-long/2addr v5, v7

    .line 38
    invoke-direct {v9, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Ljava/util/Date;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide v6, 0x496cebb800L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 54
    .line 55
    .line 56
    const-string v4, "RSA"

    .line 57
    .line 58
    invoke-static {v4}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-instance v5, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v6, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v5, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lji5;->j(Ljava/lang/String;)Lgi5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v5, v1, Lgi5;->X:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, [B

    .line 93
    .line 94
    invoke-static {v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v6, "PUBLIC KEY"

    .line 99
    .line 100
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    .line 107
    .line 108
    invoke-direct {v5, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v5, 0x0

    .line 120
    invoke-static {v1, v5}, Lji5;->f([BI)Ly3;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget v5, v5, Ly3;->b:I

    .line 125
    .line 126
    invoke-static {v1, v5}, Lji5;->f([BI)Ly3;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v6, v5, Ly3;->c:I

    .line 131
    .line 132
    invoke-static {v1, v6}, Lji5;->f([BI)Ly3;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    new-instance v8, Ljava/security/spec/RSAPublicKeySpec;

    .line 137
    .line 138
    new-instance v13, Ljava/math/BigInteger;

    .line 139
    .line 140
    iget v5, v5, Ly3;->b:I

    .line 141
    .line 142
    invoke-static {v1, v5, v6}, Lgr;->I0([BII)[B

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-direct {v13, v6, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Ljava/math/BigInteger;

    .line 151
    .line 152
    iget v14, v7, Ly3;->b:I

    .line 153
    .line 154
    iget v7, v7, Ly3;->c:I

    .line 155
    .line 156
    invoke-static {v1, v14, v7}, Lgr;->I0([BII)[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v5, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v8, v13, v5}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-virtual {v11}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v5 .. v10}, Lji5;->a(Ljava/security/PublicKey;Ljava/security/PrivateKey;ZZLjava/util/Date;Ljava/util/Date;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v12}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v5 .. v10}, Lji5;->a(Ljava/security/PublicKey;Ljava/security/PrivateKey;ZZLjava/util/Date;Ljava/util/Date;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v11}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    move-object v5, v1

    .line 221
    invoke-static/range {v5 .. v10}, Lji5;->a(Ljava/security/PublicKey;Ljava/security/PrivateKey;ZZLjava/util/Date;Ljava/util/Date;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v14, Lii5;

    .line 226
    .line 227
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-nez p1, :cond_2

    .line 248
    .line 249
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-object/from16 v16, v5

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    move-object/from16 v16, p1

    .line 271
    .line 272
    :goto_2
    invoke-static {v4}, Lji5;->e([B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    invoke-static {v13}, Lji5;->e([B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    invoke-static {v1}, Lji5;->e([B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    invoke-virtual {v11}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 289
    .line 290
    .line 291
    move-result-object v20

    .line 292
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    invoke-direct/range {v14 .. v23}, Lii5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :try_start_0
    const-string v1, "WiFiAddress"

    .line 314
    .line 315
    invoke-static {v0, v1}, Lqi4;->d(Lqi4;Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    instance-of v4, v1, Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v4, :cond_3

    .line 322
    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_3
    move-object v1, v3

    .line 327
    :goto_3
    if-eqz v1, :cond_4

    .line 328
    .line 329
    const/16 v4, 0xff

    .line 330
    .line 331
    invoke-static {v14, v3, v1, v4}, Lii5;->a(Lii5;Ljava/lang/String;Ljava/lang/String;I)Lii5;

    .line 332
    .line 333
    .line 334
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    :catchall_0
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    const-wide/32 v6, 0x1d4c0

    .line 340
    .line 341
    .line 342
    add-long/2addr v4, v6

    .line 343
    :goto_4
    new-instance v1, Lgi5;

    .line 344
    .line 345
    const-string v6, "Request"

    .line 346
    .line 347
    const-string v7, "Pair"

    .line 348
    .line 349
    invoke-direct {v1, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lji5;->a:[B

    .line 353
    .line 354
    iget-object v6, v14, Lii5;->e:Ljava/lang/String;

    .line 355
    .line 356
    sget-object v7, Lgv0;->d:Ljava/nio/charset/Charset;

    .line 357
    .line 358
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v8, Lgi5;

    .line 366
    .line 367
    const-string v9, "DeviceCertificate"

    .line 368
    .line 369
    invoke-direct {v8, v9, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v14, Lii5;->d:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v9, Lgi5;

    .line 382
    .line 383
    const-string v10, "HostCertificate"

    .line 384
    .line 385
    invoke-direct {v9, v10, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v6, v14, Lii5;->a:Ljava/lang/String;

    .line 389
    .line 390
    new-instance v10, Lgi5;

    .line 391
    .line 392
    const-string v11, "HostID"

    .line 393
    .line 394
    invoke-direct {v10, v11, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v14, Lii5;->c:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v7, Lgi5;

    .line 407
    .line 408
    const-string v11, "RootCertificate"

    .line 409
    .line 410
    invoke-direct {v7, v11, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v6, v14, Lii5;->b:Ljava/lang/String;

    .line 414
    .line 415
    new-instance v11, Lgi5;

    .line 416
    .line 417
    const-string v12, "SystemBUID"

    .line 418
    .line 419
    invoke-direct {v11, v12, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {v8, v9, v10, v7, v11}, [Lgi5;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    new-instance v7, Lgi5;

    .line 431
    .line 432
    const-string v8, "PairRecord"

    .line 433
    .line 434
    invoke-direct {v7, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Lgi5;

    .line 438
    .line 439
    const-string v8, "ProtocolVersion"

    .line 440
    .line 441
    const-string v9, "2"

    .line 442
    .line 443
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 447
    .line 448
    new-instance v9, Lgi5;

    .line 449
    .line 450
    const-string v10, "ExtendedPairingErrors"

    .line 451
    .line 452
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    filled-new-array {v9}, [Lgi5;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v8}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    new-instance v9, Lgi5;

    .line 464
    .line 465
    const-string v10, "PairingOptions"

    .line 466
    .line 467
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    filled-new-array {v1, v7, v6, v9}, [Lgi5;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1}, Lqi4;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string v6, "Error"

    .line 483
    .line 484
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    instance-of v7, v6, Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v7, :cond_5

    .line 491
    .line 492
    check-cast v6, Ljava/lang/String;

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_5
    move-object v6, v3

    .line 496
    :goto_5
    if-nez v6, :cond_8

    .line 497
    .line 498
    const-string v0, "EscrowBag"

    .line 499
    .line 500
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    instance-of v1, v0, [B

    .line 505
    .line 506
    if-eqz v1, :cond_6

    .line 507
    .line 508
    check-cast v0, [B

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_6
    move-object v0, v3

    .line 512
    :goto_6
    if-eqz v0, :cond_7

    .line 513
    .line 514
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/16 v1, 0x17f

    .line 523
    .line 524
    invoke-static {v14, v0, v3, v1}, Lii5;->a(Lii5;Ljava/lang/String;Ljava/lang/String;I)Lii5;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    :cond_7
    return-object v14

    .line 529
    :cond_8
    const-string v1, "PairingDialogResponsePending"

    .line 530
    .line 531
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_9

    .line 536
    .line 537
    const-string v1, "PasswordProtected"

    .line 538
    .line 539
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_a

    .line 544
    .line 545
    :cond_9
    move-object/from16 v1, p2

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_a
    new-instance v0, Loi4;

    .line 549
    .line 550
    const-string v1, "UserDeniedPairing"

    .line 551
    .line 552
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_b

    .line 557
    .line 558
    const-string v1, "trust-denied"

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_b
    move-object v1, v6

    .line 562
    :goto_7
    const-string v3, "pairing refused: "

    .line 563
    .line 564
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-direct {v0, v1, v2, v3}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :goto_8
    invoke-interface {v1, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-interface/range {p3 .. p3}, Ll03;->invoke()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-nez v6, :cond_d

    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v6

    .line 591
    cmp-long v6, v6, v4

    .line 592
    .line 593
    if-gtz v6, :cond_c

    .line 594
    .line 595
    const-wide/16 v6, 0x5dc

    .line 596
    .line 597
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :cond_c
    new-instance v0, Loi4;

    .line 603
    .line 604
    const-string v1, "trust-timeout"

    .line 605
    .line 606
    const-string v3, "the iPhone was not trusted in time"

    .line 607
    .line 608
    invoke-direct {v0, v1, v2, v3}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_d
    new-instance v0, Loi4;

    .line 613
    .line 614
    const-string v1, "cancelled"

    .line 615
    .line 616
    const-string v3, "pairing cancelled"

    .line 617
    .line 618
    invoke-direct {v0, v1, v2, v3}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_e
    new-instance v0, Loi4;

    .line 623
    .line 624
    const-string v1, "protocol"

    .line 625
    .line 626
    const-string v3, "no DevicePublicKey"

    .line 627
    .line 628
    invoke-direct {v0, v1, v2, v3}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqi4;->e1:Lmv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lmv7;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    :cond_0
    :try_start_1
    iget-object p0, p0, Lqi4;->Z:Lr35;

    .line 10
    .line 11
    invoke-virtual {p0}, Lr35;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    .line 13
    .line 14
    :catchall_1
    return-void
.end method

.method public final i(I)[B
    .locals 4

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lqi4;->X:Ljava/io/InputStream;

    .line 7
    .line 8
    sub-int v3, p1, v1

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Loi4;

    .line 19
    .line 20
    const-string p1, "lockdown connection closed"

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string v1, "closed"

    .line 24
    .line 25
    invoke-direct {p0, v1, v0, p1}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final j(Ljava/util/Map;)Ljava/util/Map;
    .locals 12

    .line 1
    sget-object v0, Lpr5;->a:Ls86;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Label"

    .line 9
    .line 10
    const-string v2, "streamingin"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "<!DOCTYPE plist PUBLIC \"-//Apple//DTD PLIST 1.0//EN\" \"http://www.apple.com/DTDs/PropertyList-1.0.dtd\">"

    .line 19
    .line 20
    const-string v1, "<plist version=\"1.0\">"

    .line 21
    .line 22
    const-string v2, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>"

    .line 23
    .line 24
    filled-new-array {v2, p1, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {v0, v1, p1}, Lpr5;->c(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    .line 34
    .line 35
    .line 36
    const-string v0, "</plist>"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0x3e

    .line 48
    .line 49
    const-string v2, "\n"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lqi4;->Y:Ljava/io/OutputStream;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    new-array v5, v4, [B

    .line 70
    .line 71
    sget-object v6, Lt78;->Companion:Ls78;

    .line 72
    .line 73
    array-length v7, v1

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v5, p1, v7}, Ls78;->b([BII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lqi4;->Y:Ljava/io/OutputStream;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lqi4;->Y:Ljava/io/OutputStream;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lqi4;->i(I)[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, p1}, Ls78;->d([BI)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string v1, "protocol"

    .line 102
    .line 103
    if-ltz p1, :cond_8

    .line 104
    .line 105
    const/high16 v3, 0x400000

    .line 106
    .line 107
    if-gt p1, v3, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lqi4;->i(I)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {p1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lpr5;->c:Ls86;

    .line 124
    .line 125
    sget-object v3, Lpr5;->b:Ls86;

    .line 126
    .line 127
    invoke-virtual {v3, p1, v0}, Ls86;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v2, p1}, Ls86;->c(Ls86;Ljava/lang/String;)Lno2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lp43;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lp43;-><init>(Lno2;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lp43;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lp43;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lwp4;

    .line 152
    .line 153
    iget-object v3, p1, Lwp4;->c:Lvp4;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lvp4;->c(I)Ltp4;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    iget-object v3, v3, Ltp4;->a:Ljava/lang/String;

    .line 162
    .line 163
    move-object v8, v3

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move-object v8, v2

    .line 166
    :goto_1
    if-eqz v8, :cond_4

    .line 167
    .line 168
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_2

    .line 173
    .line 174
    new-instance v5, Lor5;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v6, 0x7

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-direct/range {v5 .. v10}, Lor5;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    invoke-static {p0}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lor5;

    .line 192
    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    iget-object v3, p1, Lor5;->a:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v3, :cond_3

    .line 198
    .line 199
    iget-boolean v5, p1, Lor5;->b:Z

    .line 200
    .line 201
    if-nez v5, :cond_3

    .line 202
    .line 203
    iget-boolean v5, p1, Lor5;->c:Z

    .line 204
    .line 205
    if-nez v5, :cond_3

    .line 206
    .line 207
    const-string v5, "key"

    .line 208
    .line 209
    const-string v6, "data"

    .line 210
    .line 211
    const-string v7, "string"

    .line 212
    .line 213
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-static {v5, v3}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_3

    .line 228
    .line 229
    move-object v2, p1

    .line 230
    :cond_3
    if-eqz v2, :cond_0

    .line 231
    .line 232
    new-instance v5, Lor5;

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v6, 0x7

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    invoke-direct/range {v5 .. v10}, Lor5;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    new-instance v6, Lor5;

    .line 246
    .line 247
    invoke-virtual {p1}, Lwp4;->a()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lup4;

    .line 252
    .line 253
    const/4 v3, 0x2

    .line 254
    invoke-virtual {v2, v3}, Lup4;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v8, v2

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p1}, Lwp4;->a()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/4 v3, 0x1

    .line 266
    check-cast v2, Lup4;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lup4;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "/"

    .line 273
    .line 274
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {p1}, Lwp4;->a()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/4 v2, 0x3

    .line 283
    check-cast p1, Lup4;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Lup4;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    const/4 v9, 0x0

    .line 294
    const/16 v7, 0x8

    .line 295
    .line 296
    invoke-direct/range {v6 .. v11}, Lor5;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_5
    new-instance p1, Lk86;

    .line 305
    .line 306
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {p0, p1}, Lpr5;->b(Ljava/util/ArrayList;Lk86;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    instance-of p1, p0, Ljava/util/Map;

    .line 314
    .line 315
    if-eqz p1, :cond_6

    .line 316
    .line 317
    move-object v2, p0

    .line 318
    check-cast v2, Ljava/util/Map;

    .line 319
    .line 320
    :cond_6
    if-eqz v2, :cond_7

    .line 321
    .line 322
    return-object v2

    .line 323
    :cond_7
    new-instance p0, Loi4;

    .line 324
    .line 325
    const-string p1, "lockdown answered without a dict"

    .line 326
    .line 327
    invoke-direct {p0, v1, v4, p1}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_8
    new-instance p0, Loi4;

    .line 332
    .line 333
    const-string v0, "lockdown message of "

    .line 334
    .line 335
    const-string v2, " bytes"

    .line 336
    .line 337
    invoke-static {v0, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-direct {p0, v1, v4, p1}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p0
.end method

.method public final k(Lii5;)V
    .locals 7

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "Request"

    .line 4
    .line 5
    const-string v2, "StartSession"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lii5;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lgi5;

    .line 13
    .line 14
    const-string v3, "HostID"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lii5;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lgi5;

    .line 22
    .line 23
    const-string v4, "SystemBUID"

    .line 24
    .line 25
    invoke-direct {v3, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v2, v3}, [Lgi5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lqi4;->j(Ljava/util/Map;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "Error"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v3

    .line 55
    :goto_0
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance p0, Loi4;

    .line 58
    .line 59
    const-string p1, "InvalidHostID"

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string p1, "not-paired"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object p1, v1

    .line 71
    :goto_1
    const-string v0, "StartSession: "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {p0, p1, v1, v0}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    const-string v1, "SessionID"

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v2, v1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    iput-object v3, p0, Lqi4;->d1:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "EnableSessionSSL"

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    const-string v0, "org.bouncycastle.x509.allow_empty_issuer_cert"

    .line 112
    .line 113
    new-instance v1, Lg50;

    .line 114
    .line 115
    new-instance v2, Ljava/security/SecureRandom;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2}, Lg50;-><init>(Ljava/security/SecureRandom;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lji5;->a:[B

    .line 124
    .line 125
    iget-object v2, p1, Lii5;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lji5;->j(Ljava/lang/String;)Lgi5;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, [B

    .line 134
    .line 135
    iget-object p1, p1, Lii5;->g:[B

    .line 136
    .line 137
    invoke-static {p1}, Ldv3;->y([B)Lzr;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v3, Lmv7;

    .line 142
    .line 143
    iget-object v4, p0, Lqi4;->X:Ljava/io/InputStream;

    .line 144
    .line 145
    iget-object v5, p0, Lqi4;->Y:Ljava/io/OutputStream;

    .line 146
    .line 147
    invoke-direct {v3, v4, v5}, Lmv7;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-static {v0}, Li06;->c(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sget-object v5, Li06;->a:Ljava/lang/ThreadLocal;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/util/Map;

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    new-instance v6, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    const-string v5, "true"

    .line 173
    .line 174
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :try_start_1
    new-instance v0, Lpi4;

    .line 178
    .line 179
    invoke-direct {v0, v1, v2, p1}, Lpi4;-><init>(Lg50;[BLzr;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Lmv7;->f(Lfs1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    :try_start_2
    invoke-static {}, Li06;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 188
    .line 189
    .line 190
    :cond_5
    iput-object v3, p0, Lqi4;->e1:Lmv7;

    .line 191
    .line 192
    iget-boolean p1, v3, Lmv7;->A:Z

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    iget-object v0, v3, Lmv7;->i:Loc0;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lqi4;->X:Ljava/io/InputStream;

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, v3, Lmv7;->j:Lq35;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lqi4;->Y:Ljava/io/OutputStream;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const-string p0, "Cannot use OutputStream in non-blocking mode! Use offerOutput() instead."

    .line 214
    .line 215
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    const-string p0, "Cannot use InputStream in non-blocking mode! Use offerInput() instead."

    .line 220
    .line 221
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    :try_start_3
    invoke-static {}, Li06;->f()V

    .line 229
    .line 230
    .line 231
    :cond_8
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 232
    :catch_0
    move-exception p0

    .line 233
    new-instance p1, Loi4;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "lockdown TLS: "

    .line 240
    .line 241
    invoke-static {v1, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "tls"

    .line 246
    .line 247
    invoke-direct {p1, v1, v0, p0}, Loi4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_9
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqi4;->d1:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    const-string v1, "Request"

    .line 7
    .line 8
    const-string v2, "StopSession"

    .line 9
    .line 10
    new-instance v3, Lgi5;

    .line 11
    .line 12
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "SessionID"

    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v3, v2}, [Lgi5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lqi4;->j(Ljava/util/Map;)Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lqi4;->d1:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
