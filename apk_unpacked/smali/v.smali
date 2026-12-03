.class public final Lv;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:Z

.field public final d1:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IIZ[B)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Lv;->X:I

    iput p3, p0, Lv;->Y:I

    iput-boolean p4, p0, Lv;->Z:Z

    iput-object p5, p0, Lv;->d1:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 6

    .line 1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    array-length v3, p1

    .line 7
    const-string p1, "org.bouncycastle.asn1.max_cons_depth"

    .line 8
    .line 9
    const/16 v0, 0x40

    .line 10
    .line 11
    invoke-static {v0, p1}, Li06;->a(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    new-array v5, p1, [B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Lv;-><init>(Ljava/io/InputStream;IIZ[B)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 6

    .line 31
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v3, p1

    const/16 p1, 0x10

    new-array v5, p1, [B

    const/4 v4, 0x1

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lv;-><init>(Ljava/io/InputStream;IIZ[B)V

    return-void
.end method

.method public static e(ILhu1;[B)Le0;
    .locals 5

    .line 1
    const-string v0, "unsupported tag "

    .line 2
    .line 3
    const-string v1, "unknown tag "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, " encountered"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_1
    invoke-virtual {p1}, Lhu1;->e()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    and-int/2addr p0, v2

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Loj1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Loj1;-><init>([B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "malformed BMPString encoding encountered"

    .line 51
    .line 52
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :goto_0
    return-object p0

    .line 57
    :pswitch_2
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lgk1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lgk1;-><init>([B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_3
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lsj1;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lsj1;-><init>([B)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_4
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lik1;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lik1;-><init>([B)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_5
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p1, Luj1;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Luj1;-><init>([B)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_6
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lu;->w([B)Lu;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_7
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lm0;->u([B)Lm0;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_8
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Lvj1;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lvj1;-><init>([B)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_9
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Lhk1;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lhk1;-><init>([B)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_a
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Ldk1;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ldk1;-><init>([B)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_b
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Lak1;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lak1;-><init>([B)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_c
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lxj1;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lxj1;-><init>([B)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :pswitch_e
    sget-object p0, Lf0;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-virtual {p1}, Lhu1;->e()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const/16 v0, 0x1000

    .line 193
    .line 194
    if-gt p0, v0, :cond_3

    .line 195
    .line 196
    array-length v0, p2

    .line 197
    if-gt p0, v0, :cond_1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    move v2, v4

    .line 201
    :goto_1
    if-eqz v2, :cond_2

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lhu1;->i([B)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :goto_2
    invoke-static {p0, v2, p2}, Lf0;->u(IZ[B)Lf0;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    const-string p1, "exceeded relative OID contents length limit"

    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :pswitch_f
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance p1, Lfk1;

    .line 229
    .line 230
    invoke-direct {p1, p0}, Lfk1;-><init>([B)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    invoke-static {p1}, Ls;->u(Lhu1;)Ls;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_11
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Ly;

    .line 244
    .line 245
    new-instance p2, Luj1;

    .line 246
    .line 247
    invoke-direct {p2, p0}, Luj1;-><init>([B)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p2}, Ly;-><init>(Luj1;)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_12
    sget-object p0, La0;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    invoke-virtual {p1}, Lhu1;->e()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p0}, La0;->v(I)V

    .line 261
    .line 262
    .line 263
    array-length v0, p2

    .line 264
    if-gt p0, v0, :cond_4

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_4
    move v2, v4

    .line 268
    :goto_3
    if-eqz v2, :cond_5

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Lhu1;->i([B)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_4
    invoke-static {p0, v2, p2}, La0;->w(IZ[B)La0;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_13
    invoke-virtual {p1}, Lhu1;->e()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_6

    .line 288
    .line 289
    sget-object p0, Lwj1;->X:Lwj1;

    .line 290
    .line 291
    return-object p0

    .line 292
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string p1, "malformed NULL encoding encountered"

    .line 295
    .line 296
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :pswitch_14
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    new-instance p1, Lyj1;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Lb0;-><init>([B)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_15
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lm;->u([B)Lm;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_16
    invoke-virtual {p1}, Lhu1;->j()[B

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-instance p1, Lw;

    .line 324
    .line 325
    invoke-direct {p1, p0}, Lw;-><init>([B)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :catch_0
    move-exception p0

    .line 330
    goto :goto_5

    .line 331
    :catch_1
    move-exception p0

    .line 332
    goto :goto_6

    .line 333
    :pswitch_17
    invoke-virtual {p1}, Lhu1;->e()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-ne p0, v2, :cond_9

    .line 338
    .line 339
    invoke-virtual {p1}, Lhu1;->read()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    int-to-byte p0, p0

    .line 344
    if-nez p0, :cond_7

    .line 345
    .line 346
    sget-object p0, Lo;->Y:Lo;

    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_7
    const/4 p1, -0x1

    .line 350
    if-ne p0, p1, :cond_8

    .line 351
    .line 352
    sget-object p0, Lo;->Z:Lo;

    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_8
    new-instance p1, Lo;

    .line 356
    .line 357
    invoke-direct {p1, p0}, Lo;-><init>(B)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    const-string p1, "BOOLEAN value should have 1 byte in it"

    .line 364
    .line 365
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    :goto_5
    new-instance p1, Lt;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-direct {p1, p0, p2}, Lt;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw p1

    .line 379
    :goto_6
    new-instance p1, Lt;

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-direct {p1, p0, p2}, Lt;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p1

    .line 389
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public static j(Ljava/io/InputStream;I)I
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-ne p1, v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "EOF found inside tag value."

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "corrupted stream - high tag number < 31 found"

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    and-int/lit8 v0, p1, 0x7f

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    :goto_1
    and-int/lit16 p1, p1, 0x80

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    ushr-int/lit8 p1, v0, 0x18

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    shl-int/lit8 p1, v0, 0x7

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    and-int/lit8 v3, v0, 0x7f

    .line 50
    .line 51
    or-int/2addr p1, v3

    .line 52
    move v4, v0

    .line 53
    move v0, p1

    .line 54
    move p1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    const-string p0, "Tag number more than 31 bits"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return v0

    .line 66
    :cond_5
    const-string p0, "corrupted stream - invalid high tag number found"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    return p1
.end method


# virtual methods
.method public final d(III)Le0;
    .locals 6

    .line 1
    iget v0, p0, Lv;->Y:I

    .line 2
    .line 3
    if-gt p3, v0, :cond_11

    .line 4
    .line 5
    new-instance v0, Lhu1;

    .line 6
    .line 7
    int-to-long v1, p3

    .line 8
    invoke-direct {v0, p0, v1, v2, p3}, Lhu1;-><init>(Ljava/io/InputStream;JI)V

    .line 9
    .line 10
    .line 11
    and-int/lit16 p3, p1, 0xe0

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lv;->d1:[B

    .line 16
    .line 17
    invoke-static {p2, v0, p0}, Lv;->e(ILhu1;[B)Le0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    and-int/lit16 v2, p1, 0xc0

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    move p3, v1

    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lv;->l(Lhu1;)Lr;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p1, p0, Lr;->b:I

    .line 40
    .line 41
    if-ne p1, v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lt10;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lr;->d(I)Lq;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x2

    .line 50
    move v3, p2

    .line 51
    move v1, p3

    .line 52
    invoke-direct/range {v0 .. v5}, Lt10;-><init>(IIILq;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    move v3, p2

    .line 57
    new-instance v0, Lt10;

    .line 58
    .line 59
    invoke-static {p0}, Lwk1;->a(Lr;)Lbk1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct/range {v0 .. v5}, Lt10;-><init>(IIILq;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move v3, p2

    .line 69
    invoke-virtual {v0}, Lhu1;->j()[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lt10;

    .line 74
    .line 75
    new-instance v4, Lyj1;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lb0;-><init>([B)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-direct/range {v0 .. v5}, Lt10;-><init>(IIILq;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    move p1, p2

    .line 86
    const/4 p2, 0x0

    .line 87
    if-eq p1, p3, :cond_e

    .line 88
    .line 89
    if-eq p1, v1, :cond_b

    .line 90
    .line 91
    const/16 p3, 0x8

    .line 92
    .line 93
    if-eq p1, p3, :cond_a

    .line 94
    .line 95
    const/16 p3, 0x10

    .line 96
    .line 97
    if-eq p1, p3, :cond_6

    .line 98
    .line 99
    const/16 p3, 0x11

    .line 100
    .line 101
    if-ne p1, p3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lv;->l(Lhu1;)Lr;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lwk1;->a:Lbk1;

    .line 108
    .line 109
    iget p1, p0, Lr;->b:I

    .line 110
    .line 111
    if-ge p1, v4, :cond_4

    .line 112
    .line 113
    sget-object p0, Lwk1;->b:Lck1;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    new-instance p1, Lck1;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lck1;-><init>(Lr;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, -0x1

    .line 122
    iput p0, p1, Lck1;->e1:I

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_5
    const-string p0, "unknown tag "

    .line 126
    .line 127
    const-string p3, " encountered"

    .line 128
    .line 129
    invoke-static {p0, p1, p3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_6
    invoke-virtual {v0}, Lhu1;->e()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ge p1, v4, :cond_7

    .line 142
    .line 143
    sget-object p0, Lwk1;->a:Lbk1;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_7
    iget-boolean p1, p0, Lv;->Z:Z

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lk54;

    .line 151
    .line 152
    invoke-virtual {v0}, Lhu1;->j()[B

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget p0, p0, Lv;->X:I

    .line 157
    .line 158
    if-lez p0, :cond_8

    .line 159
    .line 160
    sub-int/2addr p0, v4

    .line 161
    invoke-direct {p1, p2, p0}, Lk54;-><init>([BI)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_8
    new-instance p0, Lt;

    .line 166
    .line 167
    const-string p1, "maximum nested construction level reached"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_9
    invoke-virtual {p0, v0}, Lv;->l(Lhu1;)Lr;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lwk1;->a(Lr;)Lbk1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_a
    invoke-virtual {p0, v0}, Lv;->l(Lhu1;)Lr;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lwk1;->a(Lr;)Lbk1;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lrj1;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lrj1;-><init>(Lh0;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_b
    invoke-virtual {p0, v0}, Lv;->l(Lhu1;)Lr;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget p1, p0, Lr;->b:I

    .line 201
    .line 202
    new-array p3, p1, [Lb0;

    .line 203
    .line 204
    :goto_0
    if-eq v3, p1, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Lr;->d(I)Lq;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    instance-of v1, v0, Lb0;

    .line 211
    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    check-cast v0, Lb0;

    .line 215
    .line 216
    aput-object v0, p3, v3

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_c
    const-string p0, "unknown object encountered in constructed OCTET STRING: "

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p0, p1}, Lyn1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p2

    .line 231
    :cond_d
    new-instance p0, Lo10;

    .line 232
    .line 233
    invoke-static {p3}, Lo10;->v([Lb0;)[B

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1, p3}, Lo10;-><init>([B[Lb0;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_e
    invoke-virtual {p0, v0}, Lv;->l(Lhu1;)Lr;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget p1, p0, Lr;->b:I

    .line 246
    .line 247
    new-array p3, p1, [Lm;

    .line 248
    .line 249
    :goto_1
    if-eq v3, p1, :cond_10

    .line 250
    .line 251
    invoke-virtual {p0, v3}, Lr;->d(I)Lq;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    instance-of v1, v0, Lm;

    .line 256
    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    check-cast v0, Lm;

    .line 260
    .line 261
    aput-object v0, p3, v3

    .line 262
    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_f
    const-string p0, "unknown object encountered in constructed BIT STRING: "

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p0, p1}, Lyn1;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object p2

    .line 276
    :cond_10
    new-instance p0, Ll10;

    .line 277
    .line 278
    invoke-direct {p0, p3}, Ll10;-><init>([Lm;)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_11
    new-instance p0, Lt;

    .line 283
    .line 284
    const-string p1, "corrupted stream - out of bounds length found: "

    .line 285
    .line 286
    const-string p2, " > "

    .line 287
    .line 288
    invoke-static {p3, v0, p1, p2}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
.end method

.method public final i()Le0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string p0, "unexpected end-of-contents marker"

    .line 12
    .line 13
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-static {p0, v0}, Lv;->j(Ljava/io/InputStream;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    ushr-int/lit8 v4, v3, 0x7

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v4, 0x80

    .line 31
    .line 32
    if-ne v4, v3, :cond_3

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-ltz v3, :cond_11

    .line 37
    .line 38
    const/16 v4, 0xff

    .line 39
    .line 40
    if-eq v4, v3, :cond_10

    .line 41
    .line 42
    and-int/lit8 v3, v3, 0x7f

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :cond_4
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ltz v6, :cond_f

    .line 51
    .line 52
    ushr-int/lit8 v7, v4, 0x17

    .line 53
    .line 54
    if-nez v7, :cond_e

    .line 55
    .line 56
    shl-int/lit8 v4, v4, 0x8

    .line 57
    .line 58
    add-int/2addr v4, v6

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    if-lt v5, v3, :cond_4

    .line 62
    .line 63
    move v3, v4

    .line 64
    :goto_0
    if-ltz v3, :cond_5

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0, v0, v2, v3}, Lv;->d(III)Le0;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance v0, Lt;

    .line 73
    .line 74
    const-string v1, "corrupted stream detected"

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lt;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_5
    and-int/lit8 v3, v0, 0x20

    .line 81
    .line 82
    if-eqz v3, :cond_d

    .line 83
    .line 84
    new-instance v3, Lco3;

    .line 85
    .line 86
    iget v4, p0, Lv;->Y:I

    .line 87
    .line 88
    invoke-direct {v3, p0, v4}, Lco3;-><init>(Ljava/io/InputStream;I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lk0;

    .line 92
    .line 93
    iget v6, p0, Lv;->X:I

    .line 94
    .line 95
    if-lez v6, :cond_c

    .line 96
    .line 97
    add-int/lit8 v6, v6, -0x1

    .line 98
    .line 99
    iget-object p0, p0, Lv;->d1:[B

    .line 100
    .line 101
    invoke-direct {v5, v3, v6, v4, p0}, Lk0;-><init>(Lcb4;II[B)V

    .line 102
    .line 103
    .line 104
    and-int/lit16 p0, v0, 0xc0

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5, p0, v2}, Lk0;->m(II)Lt10;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_6
    const/4 p0, 0x3

    .line 114
    if-eq v2, p0, :cond_b

    .line 115
    .line 116
    const/4 p0, 0x4

    .line 117
    if-eq v2, p0, :cond_a

    .line 118
    .line 119
    const/16 p0, 0x8

    .line 120
    .line 121
    if-eq v2, p0, :cond_9

    .line 122
    .line 123
    const/16 p0, 0x10

    .line 124
    .line 125
    if-eq v2, p0, :cond_8

    .line 126
    .line 127
    const/16 p0, 0x11

    .line 128
    .line 129
    if-ne v2, p0, :cond_7

    .line 130
    .line 131
    new-instance p0, Ls10;

    .line 132
    .line 133
    invoke-virtual {v5}, Lk0;->s()Lr;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p0, v0}, Lj0;-><init>(Lr;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    const-string p0, "unknown BER object encountered"

    .line 142
    .line 143
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_8
    new-instance p0, Lq10;

    .line 148
    .line 149
    invoke-virtual {v5}, Lk0;->s()Lr;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Lh0;-><init>(Lr;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_9
    invoke-static {v5}, Lr10;->a(Lk0;)Lrj1;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_a
    new-instance p0, Lo10;

    .line 163
    .line 164
    new-instance v0, Lia1;

    .line 165
    .line 166
    invoke-direct {v0, v5}, Lia1;-><init>(Lk0;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lqy3;->v(Ljava/io/InputStream;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0, v0, v1}, Lo10;-><init>([B[Lb0;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_b
    invoke-static {v5}, Lm10;->a(Lk0;)Ll10;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_c
    new-instance p0, Lt;

    .line 183
    .line 184
    const-string v0, "maximum nested construction level reached"

    .line 185
    .line 186
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_d
    const-string p0, "indefinite-length primitive encoding encountered"

    .line 191
    .line 192
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_e
    const-string p0, "long form definite-length more than 31 bits"

    .line 197
    .line 198
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_f
    new-instance p0, Ljava/io/EOFException;

    .line 203
    .line 204
    const-string v0, "EOF found reading length"

    .line 205
    .line 206
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_10
    const-string p0, "invalid long form definite-length 0xFF"

    .line 211
    .line 212
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_11
    new-instance p0, Ljava/io/EOFException;

    .line 217
    .line 218
    const-string v0, "EOF found when length expected"

    .line 219
    .line 220
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0
.end method

.method public final k()Lr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv;->i()Le0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lr;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lr;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lr;

    .line 15
    .line 16
    invoke-direct {v1}, Lr;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1, v0}, Lr;->a(Lq;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lv;->i()Le0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object v1
.end method

.method public final l(Lhu1;)Lr;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lhu1;->e()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lr;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lr;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    new-instance v0, Lv;

    .line 17
    .line 18
    iget v2, p0, Lv;->X:I

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iget-object v5, p0, Lv;->d1:[B

    .line 24
    .line 25
    iget-boolean v4, p0, Lv;->Z:Z

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lv;-><init>(Ljava/io/InputStream;IIZ[B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lv;->k()Lr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lt;

    .line 37
    .line 38
    const-string p1, "maximum nested construction level reached"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
