.class public final Lcom/pedro/common/av1/Av1SequenceHeaderParser;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private highBitDepth:Z

.field private initialDisplayDelayPresentFlag:Z

.field private initialPresentationDelay:I

.field private monochrome:Z

.field private samplePosition:I

.field private seqLevelIdx:I

.field private seqProfile:I

.field private seqTier:Z

.field private subsamplingX:Z

.field private subsamplingY:Z

.field private twelveBit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getHighBitDepth()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->highBitDepth:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInitialDisplayDelayPresentFlag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialDisplayDelayPresentFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInitialPresentationDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialPresentationDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMonochrome()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->monochrome:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSamplePosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->samplePosition:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSeqLevelIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqLevelIdx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSeqProfile()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqProfile:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSeqTier()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqTier:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSubsamplingX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSubsamplingY()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTwelveBit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->twelveBit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final parse(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 442
    invoke-static {p1, v2, v2, v0, v1}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->parse([B)V

    return-void
.end method

.method public final parse([B)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/common/av1/Av1Parser;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/common/av1/Av1Parser;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/pedro/common/av1/Av1Parser;->getObus([B)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcom/pedro/common/av1/Obu;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/pedro/common/av1/Obu;->getHeader()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aget-byte v3, v3, v2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/pedro/common/av1/Av1Parser;->getObuType(B)Lcom/pedro/common/av1/ObuType;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/pedro/common/av1/ObuType;->SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 42
    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lcom/pedro/common/av1/Obu;

    .line 48
    .line 49
    if-eqz v1, :cond_1e

    .line 50
    .line 51
    new-instance p1, Lcom/pedro/common/BitBuffer;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/pedro/common/av1/Obu;->getData()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lcom/pedro/common/BitBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-virtual {p1, v0}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqProfile:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->skipBool()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialDisplayDelayPresentFlag:Z

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x5

    .line 88
    const/4 v7, 0x2

    .line 89
    const/4 v8, 0x1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iput v6, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqLevelIdx:I

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    const/16 v9, 0x40

    .line 107
    .line 108
    invoke-virtual {p1, v9}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->readUVLC()J

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v6}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/16 v11, 0x2a

    .line 131
    .line 132
    invoke-virtual {p1, v11}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v10, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move v9, v2

    .line 139
    move v10, v9

    .line 140
    :goto_1
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    iput-boolean v11, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialDisplayDelayPresentFlag:Z

    .line 145
    .line 146
    invoke-virtual {p1, v6}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-ltz v11, :cond_a

    .line 151
    .line 152
    move v12, v2

    .line 153
    :goto_2
    invoke-virtual {p1, v4}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v6}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v12, :cond_6

    .line 161
    .line 162
    iput v13, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqLevelIdx:I

    .line 163
    .line 164
    :cond_6
    if-le v13, v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-nez v12, :cond_7

    .line 171
    .line 172
    iput-boolean v13, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqTier:Z

    .line 173
    .line 174
    :cond_7
    if-eqz v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_8

    .line 181
    .line 182
    add-int/lit8 v13, v10, 0x1

    .line 183
    .line 184
    mul-int/2addr v13, v7

    .line 185
    add-int/2addr v13, v8

    .line 186
    invoke-virtual {p1, v13}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-boolean v13, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialDisplayDelayPresentFlag:Z

    .line 190
    .line 191
    if-eqz v13, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_9

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v12, :cond_9

    .line 204
    .line 205
    iput v13, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialPresentationDelay:I

    .line 206
    .line 207
    :cond_9
    if-eq v12, v11, :cond_a

    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_a
    :goto_3
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    add-int/2addr v6, v8

    .line 221
    add-int/2addr v6, v9

    .line 222
    add-int/2addr v6, v8

    .line 223
    invoke-virtual {p1, v6}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 224
    .line 225
    .line 226
    if-nez v1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    goto :goto_4

    .line 233
    :cond_b
    move v6, v2

    .line 234
    :goto_4
    if-eqz v6, :cond_c

    .line 235
    .line 236
    invoke-virtual {p1, v3}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 237
    .line 238
    .line 239
    :cond_c
    invoke-virtual {p1, v0}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 240
    .line 241
    .line 242
    if-nez v1, :cond_10

    .line 243
    .line 244
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_d

    .line 252
    .line 253
    invoke-virtual {p1, v7}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 254
    .line 255
    .line 256
    :cond_d
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_e

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_f

    .line 267
    .line 268
    :cond_e
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_f

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->skipBool()V

    .line 275
    .line 276
    .line 277
    :cond_f
    if-eqz v1, :cond_10

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 280
    .line 281
    .line 282
    :cond_10
    invoke-virtual {p1, v0}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput-boolean v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->highBitDepth:Z

    .line 290
    .line 291
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->twelveBit:Z

    .line 292
    .line 293
    iget v1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqProfile:I

    .line 294
    .line 295
    const/16 v3, 0xa

    .line 296
    .line 297
    const/16 v5, 0x8

    .line 298
    .line 299
    if-ne v1, v7, :cond_11

    .line 300
    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput-boolean v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->twelveBit:Z

    .line 308
    .line 309
    if-eqz v0, :cond_14

    .line 310
    .line 311
    move v3, v4

    .line 312
    goto :goto_5

    .line 313
    :cond_11
    if-gt v1, v7, :cond_13

    .line 314
    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_12
    move v3, v5

    .line 319
    goto :goto_5

    .line 320
    :cond_13
    move v3, v2

    .line 321
    :cond_14
    :goto_5
    iget v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqProfile:I

    .line 322
    .line 323
    if-ne v0, v8, :cond_15

    .line 324
    .line 325
    move v0, v2

    .line 326
    goto :goto_6

    .line 327
    :cond_15
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    :goto_6
    iput-boolean v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->monochrome:Z

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_16

    .line 338
    .line 339
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {p1, v5}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    goto :goto_7

    .line 352
    :cond_16
    move v0, v2

    .line 353
    move v1, v0

    .line 354
    move v5, v1

    .line 355
    :goto_7
    iput v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->samplePosition:I

    .line 356
    .line 357
    iget-boolean v6, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->monochrome:Z

    .line 358
    .line 359
    if-eqz v6, :cond_17

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 362
    .line 363
    .line 364
    iput-boolean v8, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 365
    .line 366
    iput-boolean v8, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 367
    .line 368
    return-void

    .line 369
    :cond_17
    if-ne v0, v8, :cond_18

    .line 370
    .line 371
    const/16 v0, 0xd

    .line 372
    .line 373
    if-ne v1, v0, :cond_18

    .line 374
    .line 375
    if-nez v5, :cond_18

    .line 376
    .line 377
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 378
    .line 379
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 380
    .line 381
    return-void

    .line 382
    :cond_18
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->skipBool()V

    .line 383
    .line 384
    .line 385
    iget v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqProfile:I

    .line 386
    .line 387
    if-nez v0, :cond_19

    .line 388
    .line 389
    iput-boolean v8, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 390
    .line 391
    iput-boolean v8, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 392
    .line 393
    move v2, v8

    .line 394
    goto :goto_8

    .line 395
    :cond_19
    if-ne v0, v8, :cond_1a

    .line 396
    .line 397
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 398
    .line 399
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1a
    if-ne v3, v4, :cond_1c

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput-boolean v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 409
    .line 410
    if-eqz v0, :cond_1b

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    :cond_1b
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_1c
    iput-boolean v8, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 420
    .line 421
    iput-boolean v2, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 422
    .line 423
    :goto_8
    iget-boolean v0, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 424
    .line 425
    if-eqz v0, :cond_1d

    .line 426
    .line 427
    if-eqz v2, :cond_1d

    .line 428
    .line 429
    invoke-virtual {p1, v7}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    iput p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->samplePosition:I

    .line 434
    .line 435
    :cond_1d
    return-void

    .line 436
    :cond_1e
    const-string p0, "sequence header obu not found"

    .line 437
    .line 438
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public final setHighBitDepth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->highBitDepth:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInitialDisplayDelayPresentFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialDisplayDelayPresentFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInitialPresentationDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->initialPresentationDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMonochrome(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->monochrome:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSamplePosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->samplePosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSeqLevelIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqLevelIdx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSeqProfile(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqProfile:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSeqTier(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->seqTier:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSubsamplingX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingX:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSubsamplingY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->subsamplingY:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTwelveBit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->twelveBit:Z

    .line 2
    .line 3
    return-void
.end method
