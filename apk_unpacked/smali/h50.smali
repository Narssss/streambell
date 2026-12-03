.class public final Lh50;
.super Ljava/lang/Object;

# interfaces
.implements Lgv7;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh50;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lh50;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 15

    .line 1
    iget v0, p0, Lh50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Lh50;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lvn4;

    .line 13
    .line 14
    iget-object v0, v4, Lvn4;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg50;

    .line 17
    .line 18
    iget-object v0, v0, Lg50;->a:Ljava/security/SecureRandom;

    .line 19
    .line 20
    iget-object v4, v4, Lvn4;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v4

    .line 23
    check-cast v7, Ltm4;

    .line 24
    .line 25
    sget-object v4, Lph1;->a:Loh1;

    .line 26
    .line 27
    invoke-static {v7}, Lsm4;->c(Ltm4;)Lsm4;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    new-array v8, v6, [B

    .line 37
    .line 38
    new-array v9, v6, [B

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v8, v9}, Lsm4;->b([B[B)[[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aget-object v4, v0, v1

    .line 51
    .line 52
    aget-object v8, v0, v2

    .line 53
    .line 54
    sget-object v9, Lsm4;->k:[Lsm4;

    .line 55
    .line 56
    iget v10, v7, Ltm4;->Y:I

    .line 57
    .line 58
    sub-int/2addr v10, v3

    .line 59
    aget-object v9, v9, v10

    .line 60
    .line 61
    array-length v10, v4

    .line 62
    iget v11, v9, Lsm4;->c:I

    .line 63
    .line 64
    if-ne v10, v11, :cond_2

    .line 65
    .line 66
    array-length v10, v8

    .line 67
    if-ne v10, v6, :cond_1

    .line 68
    .line 69
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v8}, Lgt4;->o([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v9, v4}, Lsm4;->a([B)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    new-instance v6, Lum4;

    .line 84
    .line 85
    aget-object v8, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    aget-object v9, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aget-object v10, v0, v3

    .line 92
    .line 93
    aget-object v11, v0, v1

    .line 94
    .line 95
    aget-object v12, v0, v2

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    aget-object v13, v0, v1

    .line 99
    .line 100
    invoke-direct/range {v6 .. v13}, Lum4;-><init>(Ltm4;[B[B[B[B[B[B)V

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Lh50;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v4, v14}, Lgt4;->s([B[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const-string p0, "Modulus check failed for ML-KEM public key"

    .line 111
    .line 112
    :goto_0
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string p0, "\'rho\' has invalid length"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string p0, "\'t\' has invalid length"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    return-object v5

    .line 123
    :pswitch_0
    check-cast v4, Lfq3;

    .line 124
    .line 125
    iget-object v0, v4, Lfq3;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, La82;

    .line 128
    .line 129
    iget-object v2, v4, Lfq3;->X:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lg50;

    .line 132
    .line 133
    iget-object v5, v2, Lg50;->a:Ljava/security/SecureRandom;

    .line 134
    .line 135
    iget-object v6, v0, La82;->d1:Ljava/math/BigInteger;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 138
    .line 139
    .line 140
    sget-object v2, Lph1;->a:Loh1;

    .line 141
    .line 142
    iget-object v2, v0, La82;->X:Lz72;

    .line 143
    .line 144
    invoke-virtual {v2}, Lz72;->l()I

    .line 145
    .line 146
    .line 147
    sget-object v2, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lnh1;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    ushr-int/lit8 v8, v7, 0x2

    .line 163
    .line 164
    :cond_3
    :goto_2
    invoke-static {v5, v7}, Le60;->d(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Ls72;->m:Ljava/math/BigInteger;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ltz v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ltz v3, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-static {v2}, Lq91;->G(Ljava/math/BigInteger;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v3, v8, :cond_5

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    new-instance v3, Lkq2;

    .line 191
    .line 192
    invoke-direct {v3, v1}, Lkq2;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, La82;->Z:Lk82;

    .line 196
    .line 197
    invoke-virtual {v3, v1, v2}, Lgt4;->P(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lq63;

    .line 202
    .line 203
    new-instance v4, Ln82;

    .line 204
    .line 205
    invoke-direct {v4, v1, v0}, Ln82;-><init>(Lk82;La82;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lm82;

    .line 209
    .line 210
    invoke-direct {v1, v2, v0}, Lm82;-><init>(Ljava/math/BigInteger;La82;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v3, v4, v1}, Lq63;-><init>(Lzr;Lzr;)V

    .line 214
    .line 215
    .line 216
    iput-object v3, p0, Lh50;->b:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object p0, v4, Ln82;->Z:Lk82;

    .line 219
    .line 220
    invoke-virtual {p0}, Lk82;->e()[B

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_1
    check-cast v4, Lv40;

    .line 226
    .line 227
    iget-object v0, v4, Lv40;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lg50;

    .line 230
    .line 231
    iget-object v0, v0, Lg50;->a:Ljava/security/SecureRandom;

    .line 232
    .line 233
    iget-object v1, v4, Lv40;->d1:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lpk1;

    .line 236
    .line 237
    iget v4, v1, Lpk1;->e1:I

    .line 238
    .line 239
    iget-object v5, v1, Lpk1;->Y:Ljava/math/BigInteger;

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 245
    .line 246
    .line 247
    :goto_3
    sget-object v6, Lph1;->a:Loh1;

    .line 248
    .line 249
    invoke-static {v5}, Lut3;->E(Ljava/math/BigInteger;)I

    .line 250
    .line 251
    .line 252
    sget-object v6, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lnh1;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v6, Lmk1;->a:Ljava/math/BigInteger;

    .line 264
    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    ushr-int/lit8 v6, v4, 0x2

    .line 268
    .line 269
    :cond_7
    invoke-static {v0, v4}, Le60;->d(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    add-int/lit8 v7, v4, -0x1

    .line 274
    .line 275
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Lq91;->G(Ljava/math/BigInteger;)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-lt v7, v6, :cond_7

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    sget-object v4, Lmk1;->b:Ljava/math/BigInteger;

    .line 287
    .line 288
    iget v6, v1, Lpk1;->d1:I

    .line 289
    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    sget-object v7, Lmk1;->a:Ljava/math/BigInteger;

    .line 293
    .line 294
    sub-int/2addr v6, v2

    .line 295
    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_4

    .line 300
    :cond_9
    move-object v2, v4

    .line 301
    :goto_4
    iget-object v6, v1, Lpk1;->Z:Ljava/math/BigInteger;

    .line 302
    .line 303
    if-nez v6, :cond_a

    .line 304
    .line 305
    move-object v6, v5

    .line 306
    :cond_a
    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    ushr-int/lit8 v3, v6, 0x2

    .line 315
    .line 316
    :cond_b
    invoke-static {v2, v4, v0}, Le60;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v6}, Lq91;->G(Ljava/math/BigInteger;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-lt v7, v3, :cond_b

    .line 325
    .line 326
    move-object v3, v6

    .line 327
    :goto_5
    iget-object v0, v1, Lpk1;->X:Ljava/math/BigInteger;

    .line 328
    .line 329
    invoke-virtual {v0, v3, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Lq63;

    .line 334
    .line 335
    new-instance v4, Lsk1;

    .line 336
    .line 337
    invoke-direct {v4, v0, v1}, Lsk1;-><init>(Ljava/math/BigInteger;Lpk1;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lqk1;

    .line 341
    .line 342
    invoke-direct {v0, v3, v1}, Lqk1;-><init>(Ljava/math/BigInteger;Lpk1;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, v4, v0}, Lq63;-><init>(Lzr;Lzr;)V

    .line 346
    .line 347
    .line 348
    iput-object v2, p0, Lh50;->b:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object p0, v1, Lpk1;->Y:Ljava/math/BigInteger;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    add-int/lit8 p0, p0, 0x7

    .line 357
    .line 358
    div-int/lit8 p0, p0, 0x8

    .line 359
    .line 360
    iget-object v0, v4, Lsk1;->Z:Ljava/math/BigInteger;

    .line 361
    .line 362
    invoke-static {v0, p0}, Le60;->b(Ljava/math/BigInteger;I)[B

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lq50;
    .locals 10

    .line 1
    iget v0, p0, Lh50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh50;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq50;

    .line 10
    .line 11
    iput-object v1, p0, Lh50;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lh50;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lfq3;

    .line 17
    .line 18
    iget-object v2, p0, Lh50;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lq63;

    .line 21
    .line 22
    iget-object v2, v2, Lq63;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lzr;

    .line 25
    .line 26
    check-cast v2, Lm82;

    .line 27
    .line 28
    iget-object p0, p0, Lh50;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ln82;

    .line 31
    .line 32
    iget-object v0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lg50;

    .line 35
    .line 36
    iget-object v3, v2, Lal1;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, La82;

    .line 39
    .line 40
    iget-object v3, v3, La82;->X:Lz72;

    .line 41
    .line 42
    invoke-virtual {v3}, Lz72;->l()I

    .line 43
    .line 44
    .line 45
    sget-object v3, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lnh1;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lal1;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, La82;

    .line 59
    .line 60
    iget-object v3, v3, La82;->X:Lz72;

    .line 61
    .line 62
    invoke-virtual {v3}, Lz72;->k()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-array v3, v3, [B

    .line 67
    .line 68
    iget-object v4, v2, Lal1;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, La82;

    .line 71
    .line 72
    iget-object v5, p0, Lal1;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, La82;

    .line 75
    .line 76
    invoke-virtual {v4, v5}, La82;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-object v5, v4, La82;->X:Lz72;

    .line 83
    .line 84
    iget-object p0, p0, Ln82;->Z:Lk82;

    .line 85
    .line 86
    iget-object v6, p0, Lk82;->a:Lz72;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lz72;->i(Lz72;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lk82;->e()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v5, p0}, Lz72;->g([B)Lk82;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lk82;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Lm82;->a()Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v5, v4, La82;->e1:Ljava/math/BigInteger;

    .line 113
    .line 114
    sget-object v6, Ls72;->m:Ljava/math/BigInteger;

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_1

    .line 121
    .line 122
    monitor-enter v4

    .line 123
    :try_start_0
    iget-object v6, v4, La82;->f1:Ljava/math/BigInteger;

    .line 124
    .line 125
    if-nez v6, :cond_0

    .line 126
    .line 127
    iget-object v6, v4, La82;->d1:Ljava/math/BigInteger;

    .line 128
    .line 129
    iget-object v7, v4, La82;->e1:Ljava/math/BigInteger;

    .line 130
    .line 131
    invoke-static {v6, v7}, Le60;->j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, v4, La82;->f1:Ljava/math/BigInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    :goto_0
    monitor-exit v4

    .line 141
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v6, v4, La82;->d1:Ljava/math/BigInteger;

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p0, v5}, Lws8;->X(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_2

    .line 156
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p0

    .line 158
    :cond_1
    :goto_2
    iget-object v4, v4, La82;->d1:Ljava/math/BigInteger;

    .line 159
    .line 160
    new-instance v5, Lr72;

    .line 161
    .line 162
    invoke-direct {v5, v4}, Lr72;-><init>(Ljava/math/BigInteger;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p0, v2}, Lgt4;->P(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lk82;->l()Lk82;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lk82;->i()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    invoke-virtual {p0}, Lk82;->b()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lk82;->b:Lbx8;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {p0, v3, v1}, Lbx8;->Q([BI)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lq50;

    .line 189
    .line 190
    invoke-direct {v1, v0, v3}, Lq50;-><init>(Lg50;[B)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    const-string p0, "Infinity is not a valid agreement value for ECDH"

    .line 195
    .line 196
    :goto_3
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    const-string p0, "Infinity is not a valid public key for ECDH"

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    const-string p0, "Point must be on the same curve"

    .line 204
    .line 205
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const-string p0, "ECDH public key has wrong domain parameters"

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :goto_4
    return-object v1

    .line 213
    :pswitch_1
    iget-object v0, p0, Lh50;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lv40;

    .line 216
    .line 217
    iget-object v2, p0, Lh50;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lq63;

    .line 220
    .line 221
    iget-object v2, v2, Lq63;->X:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lzr;

    .line 224
    .line 225
    check-cast v2, Lqk1;

    .line 226
    .line 227
    iget-object p0, p0, Lh50;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lsk1;

    .line 230
    .line 231
    iget-object v3, v0, Lv40;->Z:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lg50;

    .line 234
    .line 235
    iget-boolean v0, v0, Lv40;->Y:Z

    .line 236
    .line 237
    new-instance v4, Lkk1;

    .line 238
    .line 239
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iput-object v5, v4, Lkk1;->c:Ljava/security/SecureRandom;

    .line 247
    .line 248
    instance-of v5, v2, Lqk1;

    .line 249
    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    iput-object v2, v4, Lkk1;->a:Lqk1;

    .line 253
    .line 254
    iget-object v5, v2, Lnk1;->Y:Lpk1;

    .line 255
    .line 256
    iput-object v5, v4, Lkk1;->b:Lpk1;

    .line 257
    .line 258
    iget-object v5, v5, Lpk1;->Y:Ljava/math/BigInteger;

    .line 259
    .line 260
    invoke-static {v5}, Lut3;->E(Ljava/math/BigInteger;)I

    .line 261
    .line 262
    .line 263
    sget-object v5, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lnh1;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v5, p0, Lnk1;->Y:Lpk1;

    .line 275
    .line 276
    iget-object v6, v4, Lkk1;->b:Lpk1;

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Lpk1;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_a

    .line 283
    .line 284
    iget-object v5, v4, Lkk1;->b:Lpk1;

    .line 285
    .line 286
    iget-object v5, v5, Lpk1;->Y:Ljava/math/BigInteger;

    .line 287
    .line 288
    sget-object v6, Lkk1;->d:Ljava/math/BigInteger;

    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object p0, p0, Lsk1;->Z:Ljava/math/BigInteger;

    .line 295
    .line 296
    if-eqz p0, :cond_9

    .line 297
    .line 298
    invoke-virtual {p0, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-lez v8, :cond_9

    .line 303
    .line 304
    invoke-virtual {p0, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-gez v8, :cond_9

    .line 309
    .line 310
    iget-object v8, v4, Lkk1;->a:Lqk1;

    .line 311
    .line 312
    iget-object v9, v8, Lqk1;->Z:Ljava/math/BigInteger;

    .line 313
    .line 314
    iget-boolean v8, v8, Lqk1;->d1:Z

    .line 315
    .line 316
    if-nez v8, :cond_8

    .line 317
    .line 318
    if-eqz v9, :cond_8

    .line 319
    .line 320
    iget-object v4, v4, Lkk1;->c:Ljava/security/SecureRandom;

    .line 321
    .line 322
    invoke-static {v9, v7, v4}, Le60;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {p0, v4, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_7

    .line 335
    .line 336
    iget-object v1, v2, Lnk1;->Y:Lpk1;

    .line 337
    .line 338
    if-eqz v0, :cond_6

    .line 339
    .line 340
    iget-object v0, v1, Lpk1;->Y:Ljava/math/BigInteger;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-int/lit8 v0, v0, 0x7

    .line 347
    .line 348
    div-int/lit8 v0, v0, 0x8

    .line 349
    .line 350
    invoke-static {p0, v0}, Le60;->b(Ljava/math/BigInteger;I)[B

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    goto :goto_5

    .line 355
    :cond_6
    invoke-static {p0}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :goto_5
    new-instance v1, Lq50;

    .line 360
    .line 361
    invoke-direct {v1, v3, p0}, Lq50;-><init>(Lg50;[B)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    const-string p0, "Shared key can\'t be 1"

    .line 366
    .line 367
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_8
    const-string p0, "key destroyed"

    .line 372
    .line 373
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_9
    const-string p0, "Diffie-Hellman public key is weak"

    .line 378
    .line 379
    :goto_6
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_a
    const-string p0, "Diffie-Hellman public key has wrong parameters."

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_b
    const-string p0, "DHEngine expects DHPrivateKeyParameters"

    .line 387
    .line 388
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    return-object v1

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c([B)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lh50;->a:I

    .line 6
    .line 7
    const/16 v3, 0x2f

    .line 8
    .line 9
    iget-object v5, v0, Lh50;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lvn4;

    .line 16
    .line 17
    iget-object v2, v0, Lh50;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lum4;

    .line 20
    .line 21
    if-eqz v2, :cond_27

    .line 22
    .line 23
    iget-object v3, v2, Lal1;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ltm4;

    .line 26
    .line 27
    invoke-static {v3}, Lsm4;->c(Ltm4;)Lsm4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v9, v1

    .line 32
    iget v10, v3, Lsm4;->j:I

    .line 33
    .line 34
    iget-object v11, v3, Lsm4;->a:Ldv8;

    .line 35
    .line 36
    if-ne v9, v10, :cond_26

    .line 37
    .line 38
    iget v9, v3, Lsm4;->i:I

    .line 39
    .line 40
    invoke-virtual {v2}, Lum4;->a()[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/16 v10, 0x40

    .line 45
    .line 46
    new-array v12, v10, [B

    .line 47
    .line 48
    iget-object v13, v11, Ldv8;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v13, Lsm4;

    .line 51
    .line 52
    iget v14, v13, Lsm4;->b:I

    .line 53
    .line 54
    new-instance v15, Lar5;

    .line 55
    .line 56
    invoke-direct {v15, v14}, Lar5;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/16 v16, 0x7

    .line 60
    .line 61
    new-instance v7, Lar5;

    .line 62
    .line 63
    invoke-direct {v7, v14}, Lar5;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    new-array v10, v4, [S

    .line 69
    .line 70
    new-instance v4, Lzo5;

    .line 71
    .line 72
    invoke-direct {v4, v8}, Lzo5;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move/from16 v18, v8

    .line 76
    .line 77
    iget-object v8, v4, Lzo5;->X:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, [S

    .line 80
    .line 81
    const/16 v19, 0x8

    .line 82
    .line 83
    iget-object v6, v15, Lar5;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, [Lzo5;

    .line 86
    .line 87
    move-object/from16 v20, v8

    .line 88
    .line 89
    array-length v8, v6

    .line 90
    const/16 v21, 0xa

    .line 91
    .line 92
    const/16 v22, 0xb

    .line 93
    .line 94
    move/from16 v23, v9

    .line 95
    .line 96
    const/16 v24, 0x6

    .line 97
    .line 98
    const/16 v25, 0x5

    .line 99
    .line 100
    const/16 v28, 0x3

    .line 101
    .line 102
    const/16 v29, 0x2

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    if-ne v8, v9, :cond_2

    .line 108
    .line 109
    move/from16 v8, v30

    .line 110
    .line 111
    move/from16 v32, v8

    .line 112
    .line 113
    :goto_0
    array-length v9, v6

    .line 114
    if-ge v8, v9, :cond_5

    .line 115
    .line 116
    move/from16 v33, v8

    .line 117
    .line 118
    move/from16 v9, v30

    .line 119
    .line 120
    :goto_1
    const/16 v8, 0x20

    .line 121
    .line 122
    if-ge v9, v8, :cond_1

    .line 123
    .line 124
    aget-byte v8, v1, v32

    .line 125
    .line 126
    and-int/lit16 v8, v8, 0xff

    .line 127
    .line 128
    add-int/lit8 v34, v32, 0x1

    .line 129
    .line 130
    move/from16 v35, v8

    .line 131
    .line 132
    aget-byte v8, v1, v34

    .line 133
    .line 134
    and-int/lit16 v8, v8, 0xff

    .line 135
    .line 136
    move/from16 v34, v9

    .line 137
    .line 138
    int-to-short v9, v8

    .line 139
    shl-int/lit8 v9, v9, 0x8

    .line 140
    .line 141
    or-int v9, v35, v9

    .line 142
    .line 143
    int-to-short v9, v9

    .line 144
    shr-int/lit8 v8, v8, 0x3

    .line 145
    .line 146
    add-int/lit8 v35, v32, 0x2

    .line 147
    .line 148
    move/from16 v36, v8

    .line 149
    .line 150
    aget-byte v8, v1, v35

    .line 151
    .line 152
    and-int/lit16 v8, v8, 0xff

    .line 153
    .line 154
    move/from16 v35, v9

    .line 155
    .line 156
    int-to-short v9, v8

    .line 157
    shl-int/lit8 v9, v9, 0x5

    .line 158
    .line 159
    or-int v9, v36, v9

    .line 160
    .line 161
    int-to-short v9, v9

    .line 162
    shr-int/lit8 v8, v8, 0x6

    .line 163
    .line 164
    add-int/lit8 v36, v32, 0x3

    .line 165
    .line 166
    move/from16 v37, v8

    .line 167
    .line 168
    aget-byte v8, v1, v36

    .line 169
    .line 170
    and-int/lit16 v8, v8, 0xff

    .line 171
    .line 172
    int-to-short v8, v8

    .line 173
    shl-int/lit8 v8, v8, 0x2

    .line 174
    .line 175
    or-int v8, v37, v8

    .line 176
    .line 177
    add-int/lit8 v36, v32, 0x4

    .line 178
    .line 179
    move/from16 v37, v8

    .line 180
    .line 181
    aget-byte v8, v1, v36

    .line 182
    .line 183
    and-int/lit16 v8, v8, 0xff

    .line 184
    .line 185
    move/from16 v36, v8

    .line 186
    .line 187
    shl-int/lit8 v8, v36, 0xa

    .line 188
    .line 189
    int-to-short v8, v8

    .line 190
    or-int v8, v37, v8

    .line 191
    .line 192
    int-to-short v8, v8

    .line 193
    shr-int/lit8 v36, v36, 0x1

    .line 194
    .line 195
    add-int/lit8 v37, v32, 0x5

    .line 196
    .line 197
    move/from16 v38, v8

    .line 198
    .line 199
    aget-byte v8, v1, v37

    .line 200
    .line 201
    and-int/lit16 v8, v8, 0xff

    .line 202
    .line 203
    move/from16 v37, v9

    .line 204
    .line 205
    int-to-short v9, v8

    .line 206
    shl-int/lit8 v9, v9, 0x7

    .line 207
    .line 208
    or-int v9, v36, v9

    .line 209
    .line 210
    int-to-short v9, v9

    .line 211
    const/16 v27, 0x4

    .line 212
    .line 213
    shr-int/lit8 v8, v8, 0x4

    .line 214
    .line 215
    add-int/lit8 v36, v32, 0x6

    .line 216
    .line 217
    move/from16 v39, v8

    .line 218
    .line 219
    aget-byte v8, v1, v36

    .line 220
    .line 221
    and-int/lit16 v8, v8, 0xff

    .line 222
    .line 223
    move/from16 v36, v9

    .line 224
    .line 225
    int-to-short v9, v8

    .line 226
    shl-int/lit8 v9, v9, 0x4

    .line 227
    .line 228
    or-int v9, v39, v9

    .line 229
    .line 230
    int-to-short v9, v9

    .line 231
    shr-int/lit8 v8, v8, 0x7

    .line 232
    .line 233
    add-int/lit8 v39, v32, 0x7

    .line 234
    .line 235
    move/from16 v40, v8

    .line 236
    .line 237
    aget-byte v8, v1, v39

    .line 238
    .line 239
    and-int/lit16 v8, v8, 0xff

    .line 240
    .line 241
    int-to-short v8, v8

    .line 242
    shl-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    or-int v8, v40, v8

    .line 245
    .line 246
    add-int/lit8 v39, v32, 0x8

    .line 247
    .line 248
    move/from16 v40, v8

    .line 249
    .line 250
    aget-byte v8, v1, v39

    .line 251
    .line 252
    and-int/lit16 v8, v8, 0xff

    .line 253
    .line 254
    move/from16 v39, v8

    .line 255
    .line 256
    shl-int/lit8 v8, v39, 0x9

    .line 257
    .line 258
    int-to-short v8, v8

    .line 259
    or-int v8, v40, v8

    .line 260
    .line 261
    int-to-short v8, v8

    .line 262
    shr-int/lit8 v39, v39, 0x2

    .line 263
    .line 264
    add-int/lit8 v40, v32, 0x9

    .line 265
    .line 266
    move/from16 v41, v8

    .line 267
    .line 268
    aget-byte v8, v1, v40

    .line 269
    .line 270
    and-int/lit16 v8, v8, 0xff

    .line 271
    .line 272
    move/from16 v40, v9

    .line 273
    .line 274
    int-to-short v9, v8

    .line 275
    shl-int/lit8 v9, v9, 0x6

    .line 276
    .line 277
    or-int v9, v39, v9

    .line 278
    .line 279
    int-to-short v9, v9

    .line 280
    shr-int/lit8 v8, v8, 0x5

    .line 281
    .line 282
    add-int/lit8 v39, v32, 0xa

    .line 283
    .line 284
    move/from16 v42, v8

    .line 285
    .line 286
    aget-byte v8, v1, v39

    .line 287
    .line 288
    and-int/lit16 v8, v8, 0xff

    .line 289
    .line 290
    int-to-short v8, v8

    .line 291
    shl-int/lit8 v8, v8, 0x3

    .line 292
    .line 293
    or-int v8, v42, v8

    .line 294
    .line 295
    int-to-short v8, v8

    .line 296
    move/from16 v39, v8

    .line 297
    .line 298
    move/from16 v42, v9

    .line 299
    .line 300
    move/from16 v8, v19

    .line 301
    .line 302
    new-array v9, v8, [S

    .line 303
    .line 304
    aput-short v35, v9, v30

    .line 305
    .line 306
    aput-short v37, v9, v18

    .line 307
    .line 308
    aput-short v38, v9, v29

    .line 309
    .line 310
    aput-short v36, v9, v28

    .line 311
    .line 312
    const/16 v27, 0x4

    .line 313
    .line 314
    aput-short v40, v9, v27

    .line 315
    .line 316
    aput-short v41, v9, v25

    .line 317
    .line 318
    aput-short v42, v9, v24

    .line 319
    .line 320
    aput-short v39, v9, v16

    .line 321
    .line 322
    add-int/lit8 v32, v32, 0xb

    .line 323
    .line 324
    move-object/from16 v35, v9

    .line 325
    .line 326
    move/from16 v8, v30

    .line 327
    .line 328
    :goto_2
    const/16 v9, 0x8

    .line 329
    .line 330
    if-ge v8, v9, :cond_0

    .line 331
    .line 332
    aget-object v9, v6, v33

    .line 333
    .line 334
    mul-int/lit8 v36, v34, 0x8

    .line 335
    .line 336
    add-int v36, v36, v8

    .line 337
    .line 338
    move/from16 v37, v8

    .line 339
    .line 340
    aget-short v8, v35, v37

    .line 341
    .line 342
    and-int/lit16 v8, v8, 0x7ff

    .line 343
    .line 344
    mul-int/lit16 v8, v8, 0xd01

    .line 345
    .line 346
    add-int/lit16 v8, v8, 0x400

    .line 347
    .line 348
    shr-int/lit8 v8, v8, 0xb

    .line 349
    .line 350
    int-to-short v8, v8

    .line 351
    iget-object v9, v9, Lzo5;->X:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v9, [S

    .line 354
    .line 355
    aput-short v8, v9, v36

    .line 356
    .line 357
    add-int/lit8 v8, v37, 0x1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_0
    add-int/lit8 v9, v34, 0x1

    .line 361
    .line 362
    const/16 v19, 0x8

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_1
    add-int/lit8 v8, v33, 0x1

    .line 367
    .line 368
    const/16 v19, 0x8

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_2
    move/from16 v8, v30

    .line 373
    .line 374
    move/from16 v32, v8

    .line 375
    .line 376
    :goto_3
    array-length v9, v6

    .line 377
    if-ge v8, v9, :cond_5

    .line 378
    .line 379
    move-object/from16 v33, v6

    .line 380
    .line 381
    move/from16 v9, v30

    .line 382
    .line 383
    :goto_4
    const/16 v6, 0x40

    .line 384
    .line 385
    if-ge v9, v6, :cond_4

    .line 386
    .line 387
    aget-byte v6, v1, v32

    .line 388
    .line 389
    and-int/lit16 v6, v6, 0xff

    .line 390
    .line 391
    add-int/lit8 v34, v32, 0x1

    .line 392
    .line 393
    move/from16 v35, v6

    .line 394
    .line 395
    aget-byte v6, v1, v34

    .line 396
    .line 397
    and-int/lit16 v6, v6, 0xff

    .line 398
    .line 399
    move/from16 v34, v6

    .line 400
    .line 401
    shl-int/lit8 v6, v34, 0x8

    .line 402
    .line 403
    int-to-short v6, v6

    .line 404
    or-int v6, v35, v6

    .line 405
    .line 406
    int-to-short v6, v6

    .line 407
    shr-int/lit8 v34, v34, 0x2

    .line 408
    .line 409
    add-int/lit8 v35, v32, 0x2

    .line 410
    .line 411
    move/from16 v36, v6

    .line 412
    .line 413
    aget-byte v6, v1, v35

    .line 414
    .line 415
    and-int/lit16 v6, v6, 0xff

    .line 416
    .line 417
    move/from16 v35, v6

    .line 418
    .line 419
    shl-int/lit8 v6, v35, 0x6

    .line 420
    .line 421
    int-to-short v6, v6

    .line 422
    or-int v6, v34, v6

    .line 423
    .line 424
    int-to-short v6, v6

    .line 425
    const/16 v27, 0x4

    .line 426
    .line 427
    shr-int/lit8 v34, v35, 0x4

    .line 428
    .line 429
    add-int/lit8 v35, v32, 0x3

    .line 430
    .line 431
    move/from16 v37, v6

    .line 432
    .line 433
    aget-byte v6, v1, v35

    .line 434
    .line 435
    and-int/lit16 v6, v6, 0xff

    .line 436
    .line 437
    move/from16 v35, v6

    .line 438
    .line 439
    shl-int/lit8 v6, v35, 0x4

    .line 440
    .line 441
    int-to-short v6, v6

    .line 442
    or-int v6, v34, v6

    .line 443
    .line 444
    int-to-short v6, v6

    .line 445
    shr-int/lit8 v34, v35, 0x6

    .line 446
    .line 447
    add-int/lit8 v35, v32, 0x4

    .line 448
    .line 449
    move/from16 v38, v6

    .line 450
    .line 451
    aget-byte v6, v1, v35

    .line 452
    .line 453
    and-int/lit16 v6, v6, 0xff

    .line 454
    .line 455
    shl-int/lit8 v6, v6, 0x2

    .line 456
    .line 457
    int-to-short v6, v6

    .line 458
    or-int v6, v34, v6

    .line 459
    .line 460
    int-to-short v6, v6

    .line 461
    move/from16 v34, v6

    .line 462
    .line 463
    move/from16 v35, v8

    .line 464
    .line 465
    const/4 v6, 0x4

    .line 466
    new-array v8, v6, [S

    .line 467
    .line 468
    aput-short v36, v8, v30

    .line 469
    .line 470
    aput-short v37, v8, v18

    .line 471
    .line 472
    aput-short v38, v8, v29

    .line 473
    .line 474
    aput-short v34, v8, v28

    .line 475
    .line 476
    add-int/lit8 v32, v32, 0x5

    .line 477
    .line 478
    move-object/from16 v34, v8

    .line 479
    .line 480
    move/from16 v8, v30

    .line 481
    .line 482
    :goto_5
    if-ge v8, v6, :cond_3

    .line 483
    .line 484
    aget-object v6, v33, v35

    .line 485
    .line 486
    mul-int/lit8 v36, v9, 0x4

    .line 487
    .line 488
    add-int v36, v36, v8

    .line 489
    .line 490
    move/from16 v37, v8

    .line 491
    .line 492
    aget-short v8, v34, v37

    .line 493
    .line 494
    and-int/lit16 v8, v8, 0x3ff

    .line 495
    .line 496
    mul-int/lit16 v8, v8, 0xd01

    .line 497
    .line 498
    move/from16 v38, v9

    .line 499
    .line 500
    const/16 v9, 0x200

    .line 501
    .line 502
    add-int/2addr v8, v9

    .line 503
    shr-int/lit8 v8, v8, 0xa

    .line 504
    .line 505
    int-to-short v8, v8

    .line 506
    iget-object v6, v6, Lzo5;->X:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v6, [S

    .line 509
    .line 510
    aput-short v8, v6, v36

    .line 511
    .line 512
    add-int/lit8 v8, v37, 0x1

    .line 513
    .line 514
    move/from16 v9, v38

    .line 515
    .line 516
    const/4 v6, 0x4

    .line 517
    goto :goto_5

    .line 518
    :cond_3
    move/from16 v38, v9

    .line 519
    .line 520
    add-int/lit8 v9, v38, 0x1

    .line 521
    .line 522
    move/from16 v8, v35

    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_4
    move/from16 v35, v8

    .line 527
    .line 528
    add-int/lit8 v8, v35, 0x1

    .line 529
    .line 530
    move-object/from16 v6, v33

    .line 531
    .line 532
    goto/16 :goto_3

    .line 533
    .line 534
    :cond_5
    iget v6, v13, Lsm4;->e:I

    .line 535
    .line 536
    const/4 v9, 0x4

    .line 537
    const/16 v32, 0x1f

    .line 538
    .line 539
    if-ne v14, v9, :cond_8

    .line 540
    .line 541
    move/from16 v9, v30

    .line 542
    .line 543
    :goto_6
    const/16 v14, 0x20

    .line 544
    .line 545
    if-ge v9, v14, :cond_7

    .line 546
    .line 547
    aget-byte v14, v1, v6

    .line 548
    .line 549
    and-int/lit16 v14, v14, 0xff

    .line 550
    .line 551
    int-to-byte v8, v14

    .line 552
    shr-int/lit8 v14, v14, 0x5

    .line 553
    .line 554
    add-int/lit8 v34, v6, 0x1

    .line 555
    .line 556
    move/from16 v35, v6

    .line 557
    .line 558
    aget-byte v6, v1, v34

    .line 559
    .line 560
    and-int/lit16 v6, v6, 0xff

    .line 561
    .line 562
    shl-int/lit8 v34, v6, 0x3

    .line 563
    .line 564
    or-int v14, v14, v34

    .line 565
    .line 566
    int-to-byte v14, v14

    .line 567
    move/from16 v34, v6

    .line 568
    .line 569
    shr-int/lit8 v6, v34, 0x2

    .line 570
    .line 571
    int-to-byte v6, v6

    .line 572
    shr-int/lit8 v34, v34, 0x7

    .line 573
    .line 574
    add-int/lit8 v36, v35, 0x2

    .line 575
    .line 576
    move/from16 v37, v6

    .line 577
    .line 578
    aget-byte v6, v1, v36

    .line 579
    .line 580
    and-int/lit16 v6, v6, 0xff

    .line 581
    .line 582
    shl-int/lit8 v36, v6, 0x1

    .line 583
    .line 584
    move/from16 v38, v6

    .line 585
    .line 586
    or-int v6, v34, v36

    .line 587
    .line 588
    int-to-byte v6, v6

    .line 589
    const/16 v27, 0x4

    .line 590
    .line 591
    shr-int/lit8 v34, v38, 0x4

    .line 592
    .line 593
    add-int/lit8 v36, v35, 0x3

    .line 594
    .line 595
    move/from16 v38, v6

    .line 596
    .line 597
    aget-byte v6, v1, v36

    .line 598
    .line 599
    and-int/lit16 v6, v6, 0xff

    .line 600
    .line 601
    shl-int/lit8 v36, v6, 0x4

    .line 602
    .line 603
    move/from16 v39, v6

    .line 604
    .line 605
    or-int v6, v34, v36

    .line 606
    .line 607
    int-to-byte v6, v6

    .line 608
    move/from16 v34, v6

    .line 609
    .line 610
    shr-int/lit8 v6, v39, 0x1

    .line 611
    .line 612
    int-to-byte v6, v6

    .line 613
    shr-int/lit8 v36, v39, 0x6

    .line 614
    .line 615
    add-int/lit8 v39, v35, 0x4

    .line 616
    .line 617
    move/from16 v40, v6

    .line 618
    .line 619
    aget-byte v6, v1, v39

    .line 620
    .line 621
    and-int/lit16 v6, v6, 0xff

    .line 622
    .line 623
    shl-int/lit8 v39, v6, 0x2

    .line 624
    .line 625
    move/from16 v41, v6

    .line 626
    .line 627
    or-int v6, v36, v39

    .line 628
    .line 629
    int-to-byte v6, v6

    .line 630
    move/from16 v36, v6

    .line 631
    .line 632
    shr-int/lit8 v6, v41, 0x3

    .line 633
    .line 634
    int-to-byte v6, v6

    .line 635
    move/from16 v39, v6

    .line 636
    .line 637
    move/from16 v19, v8

    .line 638
    .line 639
    const/16 v6, 0x8

    .line 640
    .line 641
    new-array v8, v6, [B

    .line 642
    .line 643
    aput-byte v19, v8, v30

    .line 644
    .line 645
    aput-byte v14, v8, v18

    .line 646
    .line 647
    aput-byte v37, v8, v29

    .line 648
    .line 649
    aput-byte v38, v8, v28

    .line 650
    .line 651
    const/16 v27, 0x4

    .line 652
    .line 653
    aput-byte v34, v8, v27

    .line 654
    .line 655
    aput-byte v40, v8, v25

    .line 656
    .line 657
    aput-byte v36, v8, v24

    .line 658
    .line 659
    aput-byte v39, v8, v16

    .line 660
    .line 661
    add-int/lit8 v14, v35, 0x5

    .line 662
    .line 663
    move-object/from16 v34, v8

    .line 664
    .line 665
    move/from16 v8, v30

    .line 666
    .line 667
    :goto_7
    if-ge v8, v6, :cond_6

    .line 668
    .line 669
    mul-int/lit8 v6, v9, 0x8

    .line 670
    .line 671
    add-int/2addr v6, v8

    .line 672
    aget-byte v35, v34, v8

    .line 673
    .line 674
    move/from16 v36, v6

    .line 675
    .line 676
    and-int/lit8 v6, v35, 0x1f

    .line 677
    .line 678
    mul-int/lit16 v6, v6, 0xd01

    .line 679
    .line 680
    add-int/lit8 v6, v6, 0x10

    .line 681
    .line 682
    shr-int/lit8 v6, v6, 0x5

    .line 683
    .line 684
    int-to-short v6, v6

    .line 685
    aput-short v6, v10, v36

    .line 686
    .line 687
    add-int/lit8 v8, v8, 0x1

    .line 688
    .line 689
    const/16 v6, 0x8

    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 693
    .line 694
    move v6, v14

    .line 695
    goto/16 :goto_6

    .line 696
    .line 697
    :cond_7
    move/from16 v6, v30

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_8
    move/from16 v8, v30

    .line 701
    .line 702
    :goto_8
    const/16 v9, 0x80

    .line 703
    .line 704
    if-ge v8, v9, :cond_7

    .line 705
    .line 706
    mul-int/lit8 v9, v8, 0x2

    .line 707
    .line 708
    aget-byte v14, v1, v6

    .line 709
    .line 710
    move/from16 v34, v6

    .line 711
    .line 712
    and-int/lit8 v6, v14, 0xf

    .line 713
    .line 714
    int-to-short v6, v6

    .line 715
    mul-int/lit16 v6, v6, 0xd01

    .line 716
    .line 717
    const/16 v19, 0x8

    .line 718
    .line 719
    add-int/lit8 v6, v6, 0x8

    .line 720
    .line 721
    const/16 v27, 0x4

    .line 722
    .line 723
    shr-int/lit8 v6, v6, 0x4

    .line 724
    .line 725
    int-to-short v6, v6

    .line 726
    aput-short v6, v10, v9

    .line 727
    .line 728
    add-int/lit8 v9, v9, 0x1

    .line 729
    .line 730
    and-int/lit16 v6, v14, 0xff

    .line 731
    .line 732
    shr-int/lit8 v6, v6, 0x4

    .line 733
    .line 734
    int-to-short v6, v6

    .line 735
    mul-int/lit16 v6, v6, 0xd01

    .line 736
    .line 737
    add-int/lit8 v6, v6, 0x8

    .line 738
    .line 739
    shr-int/lit8 v6, v6, 0x4

    .line 740
    .line 741
    int-to-short v6, v6

    .line 742
    aput-short v6, v10, v9

    .line 743
    .line 744
    add-int/lit8 v6, v34, 0x1

    .line 745
    .line 746
    add-int/lit8 v8, v8, 0x1

    .line 747
    .line 748
    goto :goto_8

    .line 749
    :goto_9
    invoke-virtual {v7, v2, v6}, Lar5;->m([BI)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15}, Lar5;->q()V

    .line 753
    .line 754
    .line 755
    invoke-static {v4, v7, v15, v13}, Lar5;->p(Lzo5;Lar5;Lar5;Lsm4;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Lzo5;->u()V

    .line 759
    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    :goto_a
    const/16 v7, 0x100

    .line 763
    .line 764
    if-ge v6, v7, :cond_9

    .line 765
    .line 766
    aget-short v7, v10, v6

    .line 767
    .line 768
    aget-short v8, v20, v6

    .line 769
    .line 770
    sub-int/2addr v7, v8

    .line 771
    int-to-short v7, v7

    .line 772
    aput-short v7, v20, v6

    .line 773
    .line 774
    add-int/lit8 v6, v6, 0x1

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_9
    invoke-virtual {v4}, Lzo5;->v()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Lzo5;->k()V

    .line 781
    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    :goto_b
    const/16 v14, 0x20

    .line 785
    .line 786
    if-ge v4, v14, :cond_b

    .line 787
    .line 788
    const/16 v30, 0x0

    .line 789
    .line 790
    aput-byte v30, v12, v4

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    :goto_c
    const/16 v8, 0x8

    .line 794
    .line 795
    if-ge v6, v8, :cond_a

    .line 796
    .line 797
    mul-int/lit8 v7, v4, 0x8

    .line 798
    .line 799
    add-int/2addr v7, v6

    .line 800
    aget-short v7, v20, v7

    .line 801
    .line 802
    rsub-int v8, v7, 0x340

    .line 803
    .line 804
    add-int/lit16 v7, v7, -0x9c1

    .line 805
    .line 806
    and-int/2addr v7, v8

    .line 807
    ushr-int/lit8 v7, v7, 0x1f

    .line 808
    .line 809
    aget-byte v8, v12, v4

    .line 810
    .line 811
    shl-int/2addr v7, v6

    .line 812
    int-to-byte v7, v7

    .line 813
    or-int/2addr v7, v8

    .line 814
    int-to-byte v7, v7

    .line 815
    aput-byte v7, v12, v4

    .line 816
    .line 817
    add-int/lit8 v6, v6, 0x1

    .line 818
    .line 819
    goto :goto_c

    .line 820
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_b
    add-int/lit8 v9, v23, -0x40

    .line 824
    .line 825
    const/16 v14, 0x20

    .line 826
    .line 827
    invoke-static {v2, v9, v12, v14, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 828
    .line 829
    .line 830
    const/16 v6, 0x40

    .line 831
    .line 832
    new-array v4, v6, [B

    .line 833
    .line 834
    new-instance v7, Lyg6;

    .line 835
    .line 836
    const/16 v9, 0x200

    .line 837
    .line 838
    invoke-direct {v7, v9}, Lyg6;-><init>(I)V

    .line 839
    .line 840
    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-virtual {v7, v12, v8, v6}, Ln04;->update([BII)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v4, v8}, Lyg6;->b([BI)I

    .line 846
    .line 847
    .line 848
    iget v6, v3, Lsm4;->h:I

    .line 849
    .line 850
    iget-object v7, v11, Ldv8;->Y:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v7, Lsm4;

    .line 853
    .line 854
    iget v8, v7, Lsm4;->b:I

    .line 855
    .line 856
    new-instance v9, Lar5;

    .line 857
    .line 858
    invoke-direct {v9, v8}, Lar5;-><init>(I)V

    .line 859
    .line 860
    .line 861
    iget-object v10, v9, Lar5;->Y:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v10, [Lzo5;

    .line 864
    .line 865
    new-instance v13, Lar5;

    .line 866
    .line 867
    invoke-direct {v13, v8}, Lar5;-><init>(I)V

    .line 868
    .line 869
    .line 870
    new-instance v14, Lar5;

    .line 871
    .line 872
    invoke-direct {v14, v8}, Lar5;-><init>(I)V

    .line 873
    .line 874
    .line 875
    iget-object v14, v14, Lar5;->Y:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v14, [Lzo5;

    .line 878
    .line 879
    new-instance v15, Lar5;

    .line 880
    .line 881
    invoke-direct {v15, v8}, Lar5;-><init>(I)V

    .line 882
    .line 883
    .line 884
    iget-object v15, v15, Lar5;->Y:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v15, [Lzo5;

    .line 887
    .line 888
    move-object/from16 v20, v10

    .line 889
    .line 890
    new-instance v10, Lzo5;

    .line 891
    .line 892
    move-object/from16 v31, v12

    .line 893
    .line 894
    move/from16 v12, v18

    .line 895
    .line 896
    invoke-direct {v10, v12}, Lzo5;-><init>(I)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v34, v14

    .line 900
    .line 901
    new-instance v14, Lzo5;

    .line 902
    .line 903
    invoke-direct {v14, v12}, Lzo5;-><init>(I)V

    .line 904
    .line 905
    .line 906
    iget-object v12, v14, Lzo5;->X:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v12, [S

    .line 909
    .line 910
    move-object/from16 v35, v12

    .line 911
    .line 912
    const/16 v12, 0x100

    .line 913
    .line 914
    new-array v0, v12, [S

    .line 915
    .line 916
    iget v12, v7, Lsm4;->c:I

    .line 917
    .line 918
    move-object/from16 v36, v0

    .line 919
    .line 920
    move/from16 v26, v12

    .line 921
    .line 922
    const/16 v0, 0x20

    .line 923
    .line 924
    new-array v12, v0, [B

    .line 925
    .line 926
    invoke-virtual {v13, v2, v6}, Lar5;->m([BI)V

    .line 927
    .line 928
    .line 929
    add-int v6, v6, v26

    .line 930
    .line 931
    move-object/from16 v37, v5

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    invoke-static {v2, v6, v12, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 935
    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    :goto_d
    if-ge v5, v0, :cond_d

    .line 939
    .line 940
    aget-byte v0, v31, v5

    .line 941
    .line 942
    and-int/lit16 v0, v0, 0xff

    .line 943
    .line 944
    move/from16 v38, v0

    .line 945
    .line 946
    const/4 v6, 0x0

    .line 947
    :goto_e
    const/16 v0, 0x8

    .line 948
    .line 949
    if-ge v6, v0, :cond_c

    .line 950
    .line 951
    shr-int v0, v38, v6

    .line 952
    .line 953
    const/16 v18, 0x1

    .line 954
    .line 955
    and-int/lit8 v0, v0, 0x1

    .line 956
    .line 957
    neg-int v0, v0

    .line 958
    int-to-short v0, v0

    .line 959
    mul-int/lit8 v39, v5, 0x8

    .line 960
    .line 961
    add-int v39, v39, v6

    .line 962
    .line 963
    and-int/lit16 v0, v0, 0x681

    .line 964
    .line 965
    int-to-short v0, v0

    .line 966
    aput-short v0, v36, v39

    .line 967
    .line 968
    add-int/lit8 v6, v6, 0x1

    .line 969
    .line 970
    goto :goto_e

    .line 971
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 972
    .line 973
    const/16 v0, 0x20

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_d
    new-array v0, v8, [Lar5;

    .line 977
    .line 978
    const/4 v5, 0x0

    .line 979
    :goto_f
    if-ge v5, v8, :cond_e

    .line 980
    .line 981
    new-instance v6, Lar5;

    .line 982
    .line 983
    invoke-direct {v6, v8}, Lar5;-><init>(I)V

    .line 984
    .line 985
    .line 986
    aput-object v6, v0, v5

    .line 987
    .line 988
    add-int/lit8 v5, v5, 0x1

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :cond_e
    const/4 v5, 0x1

    .line 992
    invoke-virtual {v11, v0, v12, v5}, Ldv8;->q([Lar5;[BZ)V

    .line 993
    .line 994
    .line 995
    new-instance v5, Lah6;

    .line 996
    .line 997
    const/16 v12, 0x100

    .line 998
    .line 999
    invoke-direct {v5, v12}, Lah6;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    iget v6, v7, Lsm4;->f:I

    .line 1003
    .line 1004
    move/from16 v11, v29

    .line 1005
    .line 1006
    if-ne v6, v11, :cond_10

    .line 1007
    .line 1008
    const/4 v6, 0x0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    :goto_10
    if-ge v6, v8, :cond_f

    .line 1011
    .line 1012
    aget-object v12, v20, v6

    .line 1013
    .line 1014
    move-object/from16 v31, v0

    .line 1015
    .line 1016
    add-int/lit8 v0, v11, 0x1

    .line 1017
    .line 1018
    int-to-byte v0, v0

    .line 1019
    invoke-virtual {v12, v11, v5, v4}, Lzo5;->m(BLah6;[B)V

    .line 1020
    .line 1021
    .line 1022
    add-int/lit8 v6, v6, 0x1

    .line 1023
    .line 1024
    move v11, v0

    .line 1025
    move-object/from16 v0, v31

    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_f
    move-object/from16 v31, v0

    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_10
    move-object/from16 v31, v0

    .line 1032
    .line 1033
    const/4 v0, 0x0

    .line 1034
    const/4 v6, 0x0

    .line 1035
    :goto_11
    if-ge v0, v8, :cond_11

    .line 1036
    .line 1037
    aget-object v11, v20, v0

    .line 1038
    .line 1039
    add-int/lit8 v12, v6, 0x1

    .line 1040
    .line 1041
    int-to-byte v12, v12

    .line 1042
    invoke-virtual {v11, v6, v5, v4}, Lzo5;->n(BLah6;[B)V

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v0, v0, 0x1

    .line 1046
    .line 1047
    move v6, v12

    .line 1048
    goto :goto_11

    .line 1049
    :cond_11
    move v11, v6

    .line 1050
    :goto_12
    const/4 v0, 0x0

    .line 1051
    :goto_13
    if-ge v0, v8, :cond_12

    .line 1052
    .line 1053
    aget-object v6, v34, v0

    .line 1054
    .line 1055
    add-int/lit8 v12, v11, 0x1

    .line 1056
    .line 1057
    int-to-byte v12, v12

    .line 1058
    invoke-virtual {v6, v11, v5, v4}, Lzo5;->m(BLah6;[B)V

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v0, v0, 0x1

    .line 1062
    .line 1063
    move v11, v12

    .line 1064
    goto :goto_13

    .line 1065
    :cond_12
    invoke-virtual {v10, v11, v5, v4}, Lzo5;->m(BLah6;[B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v9}, Lar5;->q()V

    .line 1069
    .line 1070
    .line 1071
    const/4 v0, 0x0

    .line 1072
    :goto_14
    if-ge v0, v8, :cond_13

    .line 1073
    .line 1074
    aget-object v5, v15, v0

    .line 1075
    .line 1076
    aget-object v6, v31, v0

    .line 1077
    .line 1078
    invoke-static {v5, v6, v9, v7}, Lar5;->p(Lzo5;Lar5;Lar5;Lsm4;)V

    .line 1079
    .line 1080
    .line 1081
    add-int/lit8 v0, v0, 0x1

    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_13
    invoke-static {v14, v13, v9, v7}, Lar5;->p(Lzo5;Lar5;Lar5;Lsm4;)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v0, 0x0

    .line 1088
    :goto_15
    array-length v5, v15

    .line 1089
    if-ge v0, v5, :cond_14

    .line 1090
    .line 1091
    aget-object v5, v15, v0

    .line 1092
    .line 1093
    invoke-virtual {v5}, Lzo5;->u()V

    .line 1094
    .line 1095
    .line 1096
    add-int/lit8 v0, v0, 0x1

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_14
    invoke-virtual {v14}, Lzo5;->u()V

    .line 1100
    .line 1101
    .line 1102
    const/4 v0, 0x0

    .line 1103
    :goto_16
    array-length v5, v15

    .line 1104
    if-ge v0, v5, :cond_15

    .line 1105
    .line 1106
    aget-object v5, v15, v0

    .line 1107
    .line 1108
    aget-object v6, v34, v0

    .line 1109
    .line 1110
    invoke-virtual {v5, v6}, Lzo5;->g(Lzo5;)V

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v0, v0, 0x1

    .line 1114
    .line 1115
    goto :goto_16

    .line 1116
    :cond_15
    invoke-virtual {v14, v10}, Lzo5;->g(Lzo5;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v0, 0x0

    .line 1120
    :goto_17
    const/16 v12, 0x100

    .line 1121
    .line 1122
    if-ge v0, v12, :cond_16

    .line 1123
    .line 1124
    aget-short v5, v35, v0

    .line 1125
    .line 1126
    aget-short v6, v36, v0

    .line 1127
    .line 1128
    add-int/2addr v5, v6

    .line 1129
    int-to-short v5, v5

    .line 1130
    aput-short v5, v35, v0

    .line 1131
    .line 1132
    add-int/lit8 v0, v0, 0x1

    .line 1133
    .line 1134
    goto :goto_17

    .line 1135
    :cond_16
    const/4 v0, 0x0

    .line 1136
    :goto_18
    array-length v5, v15

    .line 1137
    if-ge v0, v5, :cond_17

    .line 1138
    .line 1139
    aget-object v5, v15, v0

    .line 1140
    .line 1141
    invoke-virtual {v5}, Lzo5;->v()V

    .line 1142
    .line 1143
    .line 1144
    add-int/lit8 v0, v0, 0x1

    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_17
    invoke-virtual {v14}, Lzo5;->v()V

    .line 1148
    .line 1149
    .line 1150
    iget v0, v7, Lsm4;->e:I

    .line 1151
    .line 1152
    iget v5, v7, Lsm4;->j:I

    .line 1153
    .line 1154
    new-array v5, v5, [B

    .line 1155
    .line 1156
    const/4 v6, 0x0

    .line 1157
    :goto_19
    array-length v9, v15

    .line 1158
    if-ge v6, v9, :cond_18

    .line 1159
    .line 1160
    aget-object v9, v15, v6

    .line 1161
    .line 1162
    invoke-virtual {v9}, Lzo5;->k()V

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v6, v6, 0x1

    .line 1166
    .line 1167
    goto :goto_19

    .line 1168
    :cond_18
    array-length v6, v15

    .line 1169
    const/4 v9, 0x4

    .line 1170
    if-ne v6, v9, :cond_1c

    .line 1171
    .line 1172
    const/16 v6, 0x8

    .line 1173
    .line 1174
    new-array v9, v6, [S

    .line 1175
    .line 1176
    const/4 v10, 0x0

    .line 1177
    const/4 v11, 0x0

    .line 1178
    :goto_1a
    array-length v12, v15

    .line 1179
    if-ge v10, v12, :cond_1b

    .line 1180
    .line 1181
    const/4 v12, 0x0

    .line 1182
    :goto_1b
    const/16 v13, 0x20

    .line 1183
    .line 1184
    if-ge v12, v13, :cond_1a

    .line 1185
    .line 1186
    const/4 v13, 0x0

    .line 1187
    :goto_1c
    if-ge v13, v6, :cond_19

    .line 1188
    .line 1189
    aget-object v6, v15, v10

    .line 1190
    .line 1191
    mul-int/lit8 v17, v12, 0x8

    .line 1192
    .line 1193
    add-int v17, v17, v13

    .line 1194
    .line 1195
    iget-object v6, v6, Lzo5;->X:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v6, [S

    .line 1198
    .line 1199
    aget-short v6, v6, v17

    .line 1200
    .line 1201
    move-object/from16 v17, v9

    .line 1202
    .line 1203
    move/from16 v20, v10

    .line 1204
    .line 1205
    int-to-long v9, v6

    .line 1206
    shl-long v9, v9, v22

    .line 1207
    .line 1208
    const-wide/16 v38, 0x680

    .line 1209
    .line 1210
    add-long v9, v9, v38

    .line 1211
    .line 1212
    const-wide/32 v38, 0x9d7dc

    .line 1213
    .line 1214
    .line 1215
    mul-long v9, v9, v38

    .line 1216
    .line 1217
    shr-long v9, v9, v32

    .line 1218
    .line 1219
    const-wide/16 v38, 0x7ff

    .line 1220
    .line 1221
    and-long v9, v9, v38

    .line 1222
    .line 1223
    long-to-int v6, v9

    .line 1224
    int-to-short v6, v6

    .line 1225
    aput-short v6, v17, v13

    .line 1226
    .line 1227
    add-int/lit8 v13, v13, 0x1

    .line 1228
    .line 1229
    move-object/from16 v9, v17

    .line 1230
    .line 1231
    move/from16 v10, v20

    .line 1232
    .line 1233
    const/16 v6, 0x8

    .line 1234
    .line 1235
    goto :goto_1c

    .line 1236
    :cond_19
    move-object/from16 v17, v9

    .line 1237
    .line 1238
    move/from16 v20, v10

    .line 1239
    .line 1240
    const/16 v30, 0x0

    .line 1241
    .line 1242
    aget-short v6, v17, v30

    .line 1243
    .line 1244
    int-to-byte v9, v6

    .line 1245
    aput-byte v9, v5, v11

    .line 1246
    .line 1247
    add-int/lit8 v9, v11, 0x1

    .line 1248
    .line 1249
    const/16 v19, 0x8

    .line 1250
    .line 1251
    shr-int/lit8 v6, v6, 0x8

    .line 1252
    .line 1253
    const/16 v18, 0x1

    .line 1254
    .line 1255
    aget-short v10, v17, v18

    .line 1256
    .line 1257
    shl-int/lit8 v13, v10, 0x3

    .line 1258
    .line 1259
    or-int/2addr v6, v13

    .line 1260
    int-to-byte v6, v6

    .line 1261
    aput-byte v6, v5, v9

    .line 1262
    .line 1263
    add-int/lit8 v6, v11, 0x2

    .line 1264
    .line 1265
    shr-int/lit8 v9, v10, 0x5

    .line 1266
    .line 1267
    const/16 v29, 0x2

    .line 1268
    .line 1269
    aget-short v10, v17, v29

    .line 1270
    .line 1271
    shl-int/lit8 v13, v10, 0x6

    .line 1272
    .line 1273
    or-int/2addr v9, v13

    .line 1274
    int-to-byte v9, v9

    .line 1275
    aput-byte v9, v5, v6

    .line 1276
    .line 1277
    add-int/lit8 v6, v11, 0x3

    .line 1278
    .line 1279
    shr-int/lit8 v9, v10, 0x2

    .line 1280
    .line 1281
    int-to-byte v9, v9

    .line 1282
    aput-byte v9, v5, v6

    .line 1283
    .line 1284
    add-int/lit8 v6, v11, 0x4

    .line 1285
    .line 1286
    shr-int/lit8 v9, v10, 0xa

    .line 1287
    .line 1288
    aget-short v10, v17, v28

    .line 1289
    .line 1290
    shl-int/lit8 v13, v10, 0x1

    .line 1291
    .line 1292
    or-int/2addr v9, v13

    .line 1293
    int-to-byte v9, v9

    .line 1294
    aput-byte v9, v5, v6

    .line 1295
    .line 1296
    add-int/lit8 v6, v11, 0x5

    .line 1297
    .line 1298
    shr-int/lit8 v9, v10, 0x7

    .line 1299
    .line 1300
    const/16 v27, 0x4

    .line 1301
    .line 1302
    aget-short v10, v17, v27

    .line 1303
    .line 1304
    shl-int/lit8 v13, v10, 0x4

    .line 1305
    .line 1306
    or-int/2addr v9, v13

    .line 1307
    int-to-byte v9, v9

    .line 1308
    aput-byte v9, v5, v6

    .line 1309
    .line 1310
    add-int/lit8 v6, v11, 0x6

    .line 1311
    .line 1312
    shr-int/lit8 v9, v10, 0x4

    .line 1313
    .line 1314
    aget-short v10, v17, v25

    .line 1315
    .line 1316
    shl-int/lit8 v13, v10, 0x7

    .line 1317
    .line 1318
    or-int/2addr v9, v13

    .line 1319
    int-to-byte v9, v9

    .line 1320
    aput-byte v9, v5, v6

    .line 1321
    .line 1322
    add-int/lit8 v6, v11, 0x7

    .line 1323
    .line 1324
    shr-int/lit8 v9, v10, 0x1

    .line 1325
    .line 1326
    int-to-byte v9, v9

    .line 1327
    aput-byte v9, v5, v6

    .line 1328
    .line 1329
    add-int/lit8 v6, v11, 0x8

    .line 1330
    .line 1331
    shr-int/lit8 v9, v10, 0x9

    .line 1332
    .line 1333
    aget-short v10, v17, v24

    .line 1334
    .line 1335
    shl-int/lit8 v13, v10, 0x2

    .line 1336
    .line 1337
    or-int/2addr v9, v13

    .line 1338
    int-to-byte v9, v9

    .line 1339
    aput-byte v9, v5, v6

    .line 1340
    .line 1341
    add-int/lit8 v6, v11, 0x9

    .line 1342
    .line 1343
    shr-int/lit8 v9, v10, 0x6

    .line 1344
    .line 1345
    aget-short v10, v17, v16

    .line 1346
    .line 1347
    shl-int/lit8 v13, v10, 0x5

    .line 1348
    .line 1349
    or-int/2addr v9, v13

    .line 1350
    int-to-byte v9, v9

    .line 1351
    aput-byte v9, v5, v6

    .line 1352
    .line 1353
    add-int/lit8 v6, v11, 0xa

    .line 1354
    .line 1355
    shr-int/lit8 v9, v10, 0x3

    .line 1356
    .line 1357
    int-to-byte v9, v9

    .line 1358
    aput-byte v9, v5, v6

    .line 1359
    .line 1360
    add-int/lit8 v11, v11, 0xb

    .line 1361
    .line 1362
    add-int/lit8 v12, v12, 0x1

    .line 1363
    .line 1364
    move-object/from16 v9, v17

    .line 1365
    .line 1366
    move/from16 v10, v20

    .line 1367
    .line 1368
    const/16 v6, 0x8

    .line 1369
    .line 1370
    goto/16 :goto_1b

    .line 1371
    .line 1372
    :cond_1a
    move-object/from16 v17, v9

    .line 1373
    .line 1374
    move/from16 v20, v10

    .line 1375
    .line 1376
    add-int/lit8 v10, v20, 0x1

    .line 1377
    .line 1378
    const/16 v6, 0x8

    .line 1379
    .line 1380
    goto/16 :goto_1a

    .line 1381
    .line 1382
    :cond_1b
    const/4 v9, 0x4

    .line 1383
    goto/16 :goto_20

    .line 1384
    .line 1385
    :cond_1c
    new-array v6, v9, [S

    .line 1386
    .line 1387
    const/4 v10, 0x0

    .line 1388
    const/4 v11, 0x0

    .line 1389
    :goto_1d
    array-length v12, v15

    .line 1390
    if-ge v10, v12, :cond_1f

    .line 1391
    .line 1392
    const/4 v12, 0x0

    .line 1393
    :goto_1e
    const/16 v13, 0x40

    .line 1394
    .line 1395
    if-ge v12, v13, :cond_1e

    .line 1396
    .line 1397
    const/4 v13, 0x0

    .line 1398
    :goto_1f
    if-ge v13, v9, :cond_1d

    .line 1399
    .line 1400
    aget-object v9, v15, v10

    .line 1401
    .line 1402
    mul-int/lit8 v20, v12, 0x4

    .line 1403
    .line 1404
    add-int v20, v20, v13

    .line 1405
    .line 1406
    iget-object v9, v9, Lzo5;->X:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v9, [S

    .line 1409
    .line 1410
    aget-short v9, v9, v20

    .line 1411
    .line 1412
    move/from16 v20, v10

    .line 1413
    .line 1414
    int-to-long v9, v9

    .line 1415
    shl-long v9, v9, v21

    .line 1416
    .line 1417
    const-wide/16 v38, 0x681

    .line 1418
    .line 1419
    add-long v9, v9, v38

    .line 1420
    .line 1421
    const-wide/32 v38, 0x13afb7

    .line 1422
    .line 1423
    .line 1424
    mul-long v9, v9, v38

    .line 1425
    .line 1426
    const/16 v26, 0x20

    .line 1427
    .line 1428
    shr-long v9, v9, v26

    .line 1429
    .line 1430
    const-wide/16 v38, 0x3ff

    .line 1431
    .line 1432
    and-long v9, v9, v38

    .line 1433
    .line 1434
    long-to-int v9, v9

    .line 1435
    int-to-short v9, v9

    .line 1436
    aput-short v9, v6, v13

    .line 1437
    .line 1438
    add-int/lit8 v13, v13, 0x1

    .line 1439
    .line 1440
    move/from16 v10, v20

    .line 1441
    .line 1442
    const/4 v9, 0x4

    .line 1443
    goto :goto_1f

    .line 1444
    :cond_1d
    move/from16 v20, v10

    .line 1445
    .line 1446
    const/16 v30, 0x0

    .line 1447
    .line 1448
    aget-short v9, v6, v30

    .line 1449
    .line 1450
    int-to-byte v10, v9

    .line 1451
    aput-byte v10, v5, v11

    .line 1452
    .line 1453
    add-int/lit8 v10, v11, 0x1

    .line 1454
    .line 1455
    const/16 v19, 0x8

    .line 1456
    .line 1457
    shr-int/lit8 v9, v9, 0x8

    .line 1458
    .line 1459
    const/16 v18, 0x1

    .line 1460
    .line 1461
    aget-short v13, v6, v18

    .line 1462
    .line 1463
    shl-int/lit8 v22, v13, 0x2

    .line 1464
    .line 1465
    or-int v9, v9, v22

    .line 1466
    .line 1467
    int-to-byte v9, v9

    .line 1468
    aput-byte v9, v5, v10

    .line 1469
    .line 1470
    add-int/lit8 v9, v11, 0x2

    .line 1471
    .line 1472
    shr-int/lit8 v10, v13, 0x6

    .line 1473
    .line 1474
    const/16 v29, 0x2

    .line 1475
    .line 1476
    aget-short v13, v6, v29

    .line 1477
    .line 1478
    shl-int/lit8 v22, v13, 0x4

    .line 1479
    .line 1480
    or-int v10, v10, v22

    .line 1481
    .line 1482
    int-to-byte v10, v10

    .line 1483
    aput-byte v10, v5, v9

    .line 1484
    .line 1485
    add-int/lit8 v9, v11, 0x3

    .line 1486
    .line 1487
    const/16 v27, 0x4

    .line 1488
    .line 1489
    shr-int/lit8 v10, v13, 0x4

    .line 1490
    .line 1491
    aget-short v13, v6, v28

    .line 1492
    .line 1493
    shl-int/lit8 v22, v13, 0x6

    .line 1494
    .line 1495
    or-int v10, v10, v22

    .line 1496
    .line 1497
    int-to-byte v10, v10

    .line 1498
    aput-byte v10, v5, v9

    .line 1499
    .line 1500
    add-int/lit8 v9, v11, 0x4

    .line 1501
    .line 1502
    const/16 v29, 0x2

    .line 1503
    .line 1504
    shr-int/lit8 v10, v13, 0x2

    .line 1505
    .line 1506
    int-to-byte v10, v10

    .line 1507
    aput-byte v10, v5, v9

    .line 1508
    .line 1509
    add-int/lit8 v11, v11, 0x5

    .line 1510
    .line 1511
    add-int/lit8 v12, v12, 0x1

    .line 1512
    .line 1513
    move/from16 v10, v20

    .line 1514
    .line 1515
    const/4 v9, 0x4

    .line 1516
    goto :goto_1e

    .line 1517
    :cond_1e
    move/from16 v20, v10

    .line 1518
    .line 1519
    add-int/lit8 v10, v20, 0x1

    .line 1520
    .line 1521
    const/4 v9, 0x4

    .line 1522
    goto/16 :goto_1d

    .line 1523
    .line 1524
    :cond_1f
    :goto_20
    if-ne v8, v9, :cond_21

    .line 1525
    .line 1526
    const/16 v6, 0x8

    .line 1527
    .line 1528
    new-array v8, v6, [B

    .line 1529
    .line 1530
    const/16 v9, 0xa0

    .line 1531
    .line 1532
    new-array v9, v9, [B

    .line 1533
    .line 1534
    invoke-virtual {v14}, Lzo5;->k()V

    .line 1535
    .line 1536
    .line 1537
    const/4 v10, 0x0

    .line 1538
    const/4 v11, 0x0

    .line 1539
    :goto_21
    const/16 v14, 0x20

    .line 1540
    .line 1541
    if-ge v10, v14, :cond_23

    .line 1542
    .line 1543
    const/4 v12, 0x0

    .line 1544
    :goto_22
    if-ge v12, v6, :cond_20

    .line 1545
    .line 1546
    mul-int/lit8 v6, v10, 0x8

    .line 1547
    .line 1548
    add-int/2addr v6, v12

    .line 1549
    aget-short v6, v35, v6

    .line 1550
    .line 1551
    shl-int/lit8 v6, v6, 0x5

    .line 1552
    .line 1553
    add-int/lit16 v6, v6, 0x680

    .line 1554
    .line 1555
    const v13, 0x9d7e

    .line 1556
    .line 1557
    .line 1558
    mul-int/2addr v6, v13

    .line 1559
    shr-int/lit8 v6, v6, 0x1b

    .line 1560
    .line 1561
    and-int/lit8 v6, v6, 0x1f

    .line 1562
    .line 1563
    int-to-byte v6, v6

    .line 1564
    aput-byte v6, v8, v12

    .line 1565
    .line 1566
    add-int/lit8 v12, v12, 0x1

    .line 1567
    .line 1568
    const/16 v6, 0x8

    .line 1569
    .line 1570
    goto :goto_22

    .line 1571
    :cond_20
    const/16 v30, 0x0

    .line 1572
    .line 1573
    aget-byte v6, v8, v30

    .line 1574
    .line 1575
    const/16 v18, 0x1

    .line 1576
    .line 1577
    aget-byte v12, v8, v18

    .line 1578
    .line 1579
    shl-int/lit8 v12, v12, 0x5

    .line 1580
    .line 1581
    or-int/2addr v6, v12

    .line 1582
    int-to-byte v6, v6

    .line 1583
    aput-byte v6, v9, v11

    .line 1584
    .line 1585
    add-int/lit8 v6, v11, 0x1

    .line 1586
    .line 1587
    aget-byte v12, v8, v18

    .line 1588
    .line 1589
    shr-int/lit8 v12, v12, 0x3

    .line 1590
    .line 1591
    const/16 v29, 0x2

    .line 1592
    .line 1593
    aget-byte v13, v8, v29

    .line 1594
    .line 1595
    shl-int/lit8 v13, v13, 0x2

    .line 1596
    .line 1597
    or-int/2addr v12, v13

    .line 1598
    aget-byte v13, v8, v28

    .line 1599
    .line 1600
    shl-int/lit8 v13, v13, 0x7

    .line 1601
    .line 1602
    or-int/2addr v12, v13

    .line 1603
    int-to-byte v12, v12

    .line 1604
    aput-byte v12, v9, v6

    .line 1605
    .line 1606
    add-int/lit8 v6, v11, 0x2

    .line 1607
    .line 1608
    aget-byte v12, v8, v28

    .line 1609
    .line 1610
    const/16 v18, 0x1

    .line 1611
    .line 1612
    shr-int/lit8 v12, v12, 0x1

    .line 1613
    .line 1614
    const/16 v27, 0x4

    .line 1615
    .line 1616
    aget-byte v13, v8, v27

    .line 1617
    .line 1618
    shl-int/lit8 v13, v13, 0x4

    .line 1619
    .line 1620
    or-int/2addr v12, v13

    .line 1621
    int-to-byte v12, v12

    .line 1622
    aput-byte v12, v9, v6

    .line 1623
    .line 1624
    add-int/lit8 v6, v11, 0x3

    .line 1625
    .line 1626
    aget-byte v12, v8, v27

    .line 1627
    .line 1628
    shr-int/lit8 v12, v12, 0x4

    .line 1629
    .line 1630
    aget-byte v13, v8, v25

    .line 1631
    .line 1632
    shl-int/lit8 v13, v13, 0x1

    .line 1633
    .line 1634
    or-int/2addr v12, v13

    .line 1635
    aget-byte v13, v8, v24

    .line 1636
    .line 1637
    shl-int/lit8 v13, v13, 0x6

    .line 1638
    .line 1639
    or-int/2addr v12, v13

    .line 1640
    int-to-byte v12, v12

    .line 1641
    aput-byte v12, v9, v6

    .line 1642
    .line 1643
    add-int/lit8 v6, v11, 0x4

    .line 1644
    .line 1645
    aget-byte v12, v8, v24

    .line 1646
    .line 1647
    const/16 v29, 0x2

    .line 1648
    .line 1649
    shr-int/lit8 v12, v12, 0x2

    .line 1650
    .line 1651
    aget-byte v13, v8, v16

    .line 1652
    .line 1653
    shl-int/lit8 v13, v13, 0x3

    .line 1654
    .line 1655
    or-int/2addr v12, v13

    .line 1656
    int-to-byte v12, v12

    .line 1657
    aput-byte v12, v9, v6

    .line 1658
    .line 1659
    add-int/lit8 v11, v11, 0x5

    .line 1660
    .line 1661
    add-int/lit8 v10, v10, 0x1

    .line 1662
    .line 1663
    const/16 v6, 0x8

    .line 1664
    .line 1665
    goto :goto_21

    .line 1666
    :cond_21
    const/16 v6, 0x8

    .line 1667
    .line 1668
    new-array v8, v6, [B

    .line 1669
    .line 1670
    const/16 v9, 0x80

    .line 1671
    .line 1672
    new-array v9, v9, [B

    .line 1673
    .line 1674
    invoke-virtual {v14}, Lzo5;->k()V

    .line 1675
    .line 1676
    .line 1677
    const/4 v10, 0x0

    .line 1678
    const/4 v11, 0x0

    .line 1679
    :goto_23
    const/16 v14, 0x20

    .line 1680
    .line 1681
    if-ge v10, v14, :cond_23

    .line 1682
    .line 1683
    const/4 v12, 0x0

    .line 1684
    :goto_24
    if-ge v12, v6, :cond_22

    .line 1685
    .line 1686
    mul-int/lit8 v6, v10, 0x8

    .line 1687
    .line 1688
    add-int/2addr v6, v12

    .line 1689
    aget-short v6, v35, v6

    .line 1690
    .line 1691
    const/16 v27, 0x4

    .line 1692
    .line 1693
    shl-int/lit8 v6, v6, 0x4

    .line 1694
    .line 1695
    add-int/lit16 v6, v6, 0x681

    .line 1696
    .line 1697
    const v13, 0x13afb

    .line 1698
    .line 1699
    .line 1700
    mul-int/2addr v6, v13

    .line 1701
    shr-int/lit8 v6, v6, 0x1c

    .line 1702
    .line 1703
    and-int/lit8 v6, v6, 0xf

    .line 1704
    .line 1705
    int-to-byte v6, v6

    .line 1706
    aput-byte v6, v8, v12

    .line 1707
    .line 1708
    add-int/lit8 v12, v12, 0x1

    .line 1709
    .line 1710
    const/16 v6, 0x8

    .line 1711
    .line 1712
    goto :goto_24

    .line 1713
    :cond_22
    const/16 v30, 0x0

    .line 1714
    .line 1715
    aget-byte v6, v8, v30

    .line 1716
    .line 1717
    const/16 v18, 0x1

    .line 1718
    .line 1719
    aget-byte v12, v8, v18

    .line 1720
    .line 1721
    const/16 v27, 0x4

    .line 1722
    .line 1723
    shl-int/lit8 v12, v12, 0x4

    .line 1724
    .line 1725
    or-int/2addr v6, v12

    .line 1726
    int-to-byte v6, v6

    .line 1727
    aput-byte v6, v9, v11

    .line 1728
    .line 1729
    add-int/lit8 v6, v11, 0x1

    .line 1730
    .line 1731
    const/16 v29, 0x2

    .line 1732
    .line 1733
    aget-byte v12, v8, v29

    .line 1734
    .line 1735
    aget-byte v13, v8, v28

    .line 1736
    .line 1737
    shl-int/lit8 v13, v13, 0x4

    .line 1738
    .line 1739
    or-int/2addr v12, v13

    .line 1740
    int-to-byte v12, v12

    .line 1741
    aput-byte v12, v9, v6

    .line 1742
    .line 1743
    add-int/lit8 v6, v11, 0x2

    .line 1744
    .line 1745
    aget-byte v12, v8, v27

    .line 1746
    .line 1747
    aget-byte v13, v8, v25

    .line 1748
    .line 1749
    shl-int/lit8 v13, v13, 0x4

    .line 1750
    .line 1751
    or-int/2addr v12, v13

    .line 1752
    int-to-byte v12, v12

    .line 1753
    aput-byte v12, v9, v6

    .line 1754
    .line 1755
    add-int/lit8 v6, v11, 0x3

    .line 1756
    .line 1757
    aget-byte v12, v8, v24

    .line 1758
    .line 1759
    aget-byte v13, v8, v16

    .line 1760
    .line 1761
    shl-int/lit8 v13, v13, 0x4

    .line 1762
    .line 1763
    or-int/2addr v12, v13

    .line 1764
    int-to-byte v12, v12

    .line 1765
    aput-byte v12, v9, v6

    .line 1766
    .line 1767
    add-int/lit8 v11, v11, 0x4

    .line 1768
    .line 1769
    add-int/lit8 v10, v10, 0x1

    .line 1770
    .line 1771
    const/16 v6, 0x8

    .line 1772
    .line 1773
    goto :goto_23

    .line 1774
    :cond_23
    iget v6, v7, Lsm4;->d:I

    .line 1775
    .line 1776
    const/4 v8, 0x0

    .line 1777
    invoke-static {v9, v8, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1778
    .line 1779
    .line 1780
    array-length v0, v5

    .line 1781
    array-length v6, v1

    .line 1782
    xor-int/2addr v0, v6

    .line 1783
    const/4 v6, 0x0

    .line 1784
    :goto_25
    array-length v7, v5

    .line 1785
    if-eq v6, v7, :cond_24

    .line 1786
    .line 1787
    aget-byte v7, v1, v6

    .line 1788
    .line 1789
    aget-byte v8, v5, v6

    .line 1790
    .line 1791
    xor-int/2addr v7, v8

    .line 1792
    or-int/2addr v0, v7

    .line 1793
    add-int/lit8 v6, v6, 0x1

    .line 1794
    .line 1795
    goto :goto_25

    .line 1796
    :cond_24
    and-int/lit16 v0, v0, 0xff

    .line 1797
    .line 1798
    const/16 v14, 0x20

    .line 1799
    .line 1800
    new-array v5, v14, [B

    .line 1801
    .line 1802
    new-instance v6, Lah6;

    .line 1803
    .line 1804
    const/16 v12, 0x100

    .line 1805
    .line 1806
    invoke-direct {v6, v12}, Lah6;-><init>(I)V

    .line 1807
    .line 1808
    .line 1809
    add-int/lit8 v9, v23, -0x20

    .line 1810
    .line 1811
    invoke-virtual {v6, v2, v9, v14}, Ln04;->update([BII)V

    .line 1812
    .line 1813
    .line 1814
    iget v2, v3, Lsm4;->j:I

    .line 1815
    .line 1816
    const/4 v8, 0x0

    .line 1817
    invoke-virtual {v6, v1, v8, v2}, Ln04;->update([BII)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v6, v5, v8, v14}, Lah6;->k([BII)I

    .line 1821
    .line 1822
    .line 1823
    rsub-int/lit8 v9, v0, 0x0

    .line 1824
    .line 1825
    shr-int/lit8 v0, v9, 0x18

    .line 1826
    .line 1827
    const/4 v6, 0x0

    .line 1828
    :goto_26
    if-eq v6, v14, :cond_25

    .line 1829
    .line 1830
    aget-byte v1, v5, v6

    .line 1831
    .line 1832
    and-int/2addr v1, v0

    .line 1833
    aget-byte v2, v4, v6

    .line 1834
    .line 1835
    not-int v3, v0

    .line 1836
    and-int/2addr v2, v3

    .line 1837
    or-int/2addr v1, v2

    .line 1838
    int-to-byte v1, v1

    .line 1839
    aput-byte v1, v4, v6

    .line 1840
    .line 1841
    add-int/lit8 v6, v6, 0x1

    .line 1842
    .line 1843
    const/16 v14, 0x20

    .line 1844
    .line 1845
    goto :goto_26

    .line 1846
    :cond_25
    const/4 v8, 0x0

    .line 1847
    invoke-static {v4, v8, v14}, Lgt4;->A([BII)[B

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    move-object/from16 v5, v37

    .line 1852
    .line 1853
    iget-object v1, v5, Lvn4;->Y:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v1, Lg50;

    .line 1856
    .line 1857
    new-instance v2, Lq50;

    .line 1858
    .line 1859
    invoke-direct {v2, v1, v0}, Lq50;-><init>(Lg50;[B)V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v0, p0

    .line 1863
    .line 1864
    iput-object v2, v0, Lh50;->d:Ljava/lang/Object;

    .line 1865
    .line 1866
    const/4 v1, 0x0

    .line 1867
    iput-object v1, v0, Lh50;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    goto :goto_27

    .line 1870
    :cond_26
    const-string v0, "encapsulation wrong length"

    .line 1871
    .line 1872
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_27

    .line 1876
    :cond_27
    const-string v0, "\'privateKey\' cannot be null"

    .line 1877
    .line 1878
    invoke-static {v0}, Lq86;->i(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    :goto_27
    return-void

    .line 1882
    :pswitch_0
    check-cast v5, Lfq3;

    .line 1883
    .line 1884
    iget-object v2, v5, Lfq3;->Y:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v2, La82;

    .line 1887
    .line 1888
    :try_start_0
    iget-object v4, v2, La82;->X:Lz72;

    .line 1889
    .line 1890
    invoke-virtual {v4, v1}, Lz72;->g([B)Lk82;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    new-instance v4, Ln82;

    .line 1895
    .line 1896
    invoke-direct {v4, v1, v2}, Ln82;-><init>(Lk82;La82;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1897
    .line 1898
    .line 1899
    iput-object v4, v0, Lh50;->d:Ljava/lang/Object;

    .line 1900
    .line 1901
    goto :goto_28

    .line 1902
    :catch_0
    move-exception v0

    .line 1903
    const/4 v1, 0x0

    .line 1904
    invoke-static {v3, v0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    :goto_28
    return-void

    .line 1908
    :pswitch_1
    const/16 v16, 0x7

    .line 1909
    .line 1910
    check-cast v5, Lv40;

    .line 1911
    .line 1912
    iget-object v2, v5, Lv40;->d1:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v2, Lpk1;

    .line 1915
    .line 1916
    :try_start_1
    iget-boolean v4, v5, Lv40;->Y:Z

    .line 1917
    .line 1918
    if-eqz v4, :cond_29

    .line 1919
    .line 1920
    iget-object v4, v2, Lpk1;->Y:Ljava/math/BigInteger;

    .line 1921
    .line 1922
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    add-int/lit8 v4, v4, 0x7

    .line 1927
    .line 1928
    const/16 v19, 0x8

    .line 1929
    .line 1930
    div-int/lit8 v4, v4, 0x8

    .line 1931
    .line 1932
    array-length v5, v1

    .line 1933
    if-ne v4, v5, :cond_28

    .line 1934
    .line 1935
    goto :goto_29

    .line 1936
    :cond_28
    new-instance v0, Lfw7;

    .line 1937
    .line 1938
    const/4 v1, 0x0

    .line 1939
    invoke-direct {v0, v3, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 1940
    .line 1941
    .line 1942
    throw v0

    .line 1943
    :cond_29
    :goto_29
    new-instance v3, Ljava/math/BigInteger;

    .line 1944
    .line 1945
    const/4 v5, 0x1

    .line 1946
    invoke-direct {v3, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v1, Lsk1;

    .line 1950
    .line 1951
    invoke-direct {v1, v3, v2}, Lsk1;-><init>(Ljava/math/BigInteger;Lpk1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1952
    .line 1953
    .line 1954
    iput-object v1, v0, Lh50;->d:Ljava/lang/Object;

    .line 1955
    .line 1956
    goto :goto_2a

    .line 1957
    :catch_1
    move-exception v0

    .line 1958
    const/16 v1, 0x28

    .line 1959
    .line 1960
    const/4 v2, 0x0

    .line 1961
    invoke-static {v1, v0, v2}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    :goto_2a
    return-void

    .line 1965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
