.class public final Lcom/pedro/rtsp/rtp/packets/Av1Packet;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final parser:Lcom/pedro/common/av1/Av1Parser;

.field private sequenceHeader:Lcom/pedro/common/av1/Obu;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x60

    .line 2
    .line 3
    const-wide/32 v1, 0x15f90

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/pedro/common/av1/Av1Parser;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/pedro/common/av1/Av1Parser;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setChannelIdentifier(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final generateAv1AggregationHeader(ZZZZ)B
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    xor-int/2addr p2, p0

    .line 3
    xor-int/2addr p3, p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    shl-int/lit8 p1, p2, 0x7

    .line 11
    .line 12
    shl-int/lit8 p2, p3, 0x6

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    shl-int/lit8 p0, p0, 0x3

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-byte p0, p0

    .line 19
    return p0
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lb13;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v2, v4

    .line 26
    iget-object v4, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v1, v5, v5, v6, v7}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Lcom/pedro/common/av1/Av1Parser;->getObus([B)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v8, v6

    .line 59
    check-cast v8, Lcom/pedro/common/av1/Obu;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/pedro/common/av1/Obu;->getHeader()[B

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    aget-byte v8, v8, v5

    .line 68
    .line 69
    invoke-virtual {v9, v8}, Lcom/pedro/common/av1/Av1Parser;->getObuType(B)Lcom/pedro/common/av1/ObuType;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v9, Lcom/pedro/common/av1/ObuType;->TEMPORAL_DELIMITER:Lcom/pedro/common/av1/ObuType;

    .line 74
    .line 75
    if-eq v8, v9, :cond_0

    .line 76
    .line 77
    sget-object v9, Lcom/pedro/common/av1/ObuType;->TILE_LIST:Lcom/pedro/common/av1/ObuType;

    .line 78
    .line 79
    if-ne v8, v9, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    iget-object v4, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->sequenceHeader:Lcom/pedro/common/av1/Obu;

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    move v8, v5

    .line 125
    :cond_5
    if-ge v8, v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    check-cast v9, Lcom/pedro/common/av1/Obu;

    .line 134
    .line 135
    iget-object v10, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/pedro/common/av1/Obu;->getHeader()[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    aget-byte v9, v9, v5

    .line 142
    .line 143
    invoke-virtual {v10, v9}, Lcom/pedro/common/av1/Av1Parser;->getObuType(B)Lcom/pedro/common/av1/ObuType;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lcom/pedro/common/av1/ObuType;->SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 148
    .line 149
    if-ne v9, v10, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    :goto_1
    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    add-int/lit8 v6, v6, -0xd

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    sub-int/2addr v6, v8

    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    move v9, v5

    .line 176
    move v10, v9

    .line 177
    :goto_3
    if-ge v10, v8, :cond_f

    .line 178
    .line 179
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    add-int/lit8 v12, v9, 0x1

    .line 186
    .line 187
    if-ltz v9, :cond_e

    .line 188
    .line 189
    check-cast v11, Lcom/pedro/common/av1/Obu;

    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/pedro/common/av1/Obu;->getFullDataWithoutSize()[B

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    move v14, v5

    .line 204
    :goto_4
    if-ge v14, v13, :cond_d

    .line 205
    .line 206
    if-nez v14, :cond_8

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    :cond_8
    if-eqz v5, :cond_9

    .line 210
    .line 211
    if-nez v9, :cond_9

    .line 212
    .line 213
    move-object/from16 v16, v7

    .line 214
    .line 215
    const/4 v7, 0x1

    .line 216
    :goto_5
    const/16 v17, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move-object/from16 v16, v7

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    goto :goto_5

    .line 223
    :goto_6
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move-object/from16 v18, v1

    .line 228
    .line 229
    add-int/lit8 v1, v6, -0x1

    .line 230
    .line 231
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :goto_7
    iget-object v15, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 236
    .line 237
    invoke-virtual {v15, v1}, Lcom/pedro/common/av1/Av1Parser;->leb128Size(I)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    add-int/2addr v15, v1

    .line 242
    if-le v15, v6, :cond_a

    .line 243
    .line 244
    add-int/lit8 v1, v1, -0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    iget-object v15, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 248
    .line 249
    invoke-virtual {v15, v1}, Lcom/pedro/common/av1/Av1Parser;->leb128Size(I)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    add-int/lit8 v19, v1, 0xd

    .line 254
    .line 255
    add-int v19, v19, v15

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    move/from16 v21, v6

    .line 262
    .line 263
    add-int v6, v20, v19

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v0, v6, v2, v3}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v19

    .line 273
    add-int/lit8 v15, v15, 0xd

    .line 274
    .line 275
    invoke-virtual {v11, v6, v15, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    add-int/2addr v14, v1

    .line 279
    if-lt v14, v13, :cond_c

    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    add-int/lit8 v15, v15, -0x1

    .line 286
    .line 287
    if-ne v9, v15, :cond_b

    .line 288
    .line 289
    invoke-virtual {v0, v6}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 290
    .line 291
    .line 292
    :cond_b
    move/from16 v15, v17

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_c
    const/4 v15, 0x0

    .line 296
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    move-wide/from16 v28, v2

    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-direct {v0, v2, v5, v15, v7}, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->generateAv1AggregationHeader(ZZZZ)B

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v3, 0xc

    .line 311
    .line 312
    aput-byte v2, v6, v3

    .line 313
    .line 314
    iget-object v2, v0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 315
    .line 316
    move-object/from16 v23, v6

    .line 317
    .line 318
    int-to-long v5, v1

    .line 319
    invoke-virtual {v2, v5, v6}, Lcom/pedro/common/av1/Av1Parser;->writeLeb128(J)[B

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v27, 0xc

    .line 326
    .line 327
    const/16 v24, 0xd

    .line 328
    .line 329
    const/16 v25, 0x0

    .line 330
    .line 331
    invoke-static/range {v22 .. v27}, Lgr;->H0([B[BIIII)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v23

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 340
    .line 341
    .line 342
    new-instance v22, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 343
    .line 344
    array-length v2, v1

    .line 345
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 346
    .line 347
    .line 348
    move-result v27

    .line 349
    move/from16 v26, v2

    .line 350
    .line 351
    move-wide/from16 v24, v19

    .line 352
    .line 353
    invoke-direct/range {v22 .. v27}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, v22

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-object/from16 v7, v16

    .line 362
    .line 363
    move-object/from16 v1, v18

    .line 364
    .line 365
    move/from16 v6, v21

    .line 366
    .line 367
    move-wide/from16 v2, v28

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :cond_d
    move v9, v12

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_e
    move-object/from16 v16, v7

    .line 376
    .line 377
    invoke-static {}, Lyl1;->y0()V

    .line 378
    .line 379
    .line 380
    throw v16

    .line 381
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_10

    .line 386
    .line 387
    move-object/from16 v0, p2

    .line 388
    .line 389
    move-object/from16 v1, p3

    .line 390
    .line 391
    invoke-interface {v0, v4, v1}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v1, Lnd1;->X:Lnd1;

    .line 396
    .line 397
    if-ne v0, v1, :cond_10

    .line 398
    .line 399
    return-object v0

    .line 400
    :cond_10
    :goto_9
    sget-object v0, Lf58;->a:Lf58;

    .line 401
    .line 402
    return-object v0
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final sendVideoInfo(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v1, v1, v2, v3}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/common/av1/Av1Parser;->getObus([B)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/pedro/common/av1/Obu;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->parser:Lcom/pedro/common/av1/Av1Parser;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/pedro/common/av1/Obu;->getHeader()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aget-byte v2, v2, v1

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lcom/pedro/common/av1/Av1Parser;->getObuType(B)Lcom/pedro/common/av1/ObuType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v4, Lcom/pedro/common/av1/ObuType;->SEQUENCE_HEADER:Lcom/pedro/common/av1/ObuType;

    .line 47
    .line 48
    if-ne v2, v4, :cond_0

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    :cond_1
    check-cast v3, Lcom/pedro/common/av1/Obu;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/pedro/rtsp/rtp/packets/Av1Packet;->sequenceHeader:Lcom/pedro/common/av1/Obu;

    .line 54
    .line 55
    return-void
.end method
