.class public final Lcom/pedro/rtsp/rtp/packets/H265Packet;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private pps:Ljava/nio/ByteBuffer;

.field private sps:Ljava/nio/ByteBuffer;

.field private vps:Ljava/nio/ByteBuffer;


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
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setChannelIdentifier(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 28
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
    sget-object v2, Lcom/pedro/common/nal/NalReader;->INSTANCE:Lcom/pedro/common/nal/NalReader;

    .line 16
    .line 17
    sget-object v3, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v1, v3, v4}, Lcom/pedro/common/nal/NalReader;->extractNals(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lf58;->a:Lf58;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/16 v7, 0x3e8

    .line 42
    .line 43
    mul-long/2addr v5, v7

    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v7, v0, Lcom/pedro/rtsp/rtp/packets/H265Packet;->sps:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/pedro/rtsp/rtp/packets/H265Packet;->pps:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iget-object v9, v0, Lcom/pedro/rtsp/rtp/packets/H265Packet;->vps:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v1, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    move v8, v4

    .line 115
    move v9, v8

    .line 116
    :goto_0
    if-ge v9, v7, :cond_b

    .line 117
    .line 118
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    add-int/lit8 v11, v8, 0x1

    .line 125
    .line 126
    if-ltz v8, :cond_a

    .line 127
    .line 128
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/16 v4, 0xe

    .line 147
    .line 148
    sub-int/2addr v15, v4

    .line 149
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    sub-int v15, v15, v16

    .line 154
    .line 155
    const/16 v16, 0xd

    .line 156
    .line 157
    const/16 v17, 0xc

    .line 158
    .line 159
    const/16 v18, 0x1

    .line 160
    .line 161
    if-gt v14, v15, :cond_6

    .line 162
    .line 163
    add-int/lit8 v15, v14, 0xe

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    add-int v15, v19, v15

    .line 170
    .line 171
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    aput-byte v12, v15, v17

    .line 176
    .line 177
    aput-byte v13, v15, v16

    .line 178
    .line 179
    invoke-virtual {v10, v15, v4, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v15, v5, v6}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v21

    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-int/lit8 v4, v4, -0x1

    .line 191
    .line 192
    if-ne v8, v4, :cond_4

    .line 193
    .line 194
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 201
    .line 202
    .line 203
    new-instance v19, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 204
    .line 205
    array-length v4, v15

    .line 206
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 207
    .line 208
    .line 209
    move-result v24

    .line 210
    move/from16 v23, v4

    .line 211
    .line 212
    move-object/from16 v20, v15

    .line 213
    .line 214
    invoke-direct/range {v19 .. v24}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v4, v19

    .line 218
    .line 219
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_5
    move-object/from16 v19, v1

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_6
    shr-int/lit8 v12, v12, 0x1

    .line 227
    .line 228
    and-int/lit8 v12, v12, 0x3f

    .line 229
    .line 230
    int-to-byte v12, v12

    .line 231
    const/4 v13, 0x0

    .line 232
    :goto_1
    if-ge v13, v14, :cond_5

    .line 233
    .line 234
    sub-int v15, v14, v13

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    move/from16 p1, v4

    .line 241
    .line 242
    const/16 v4, 0xf

    .line 243
    .line 244
    add-int/lit8 v19, v19, -0xf

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 247
    .line 248
    .line 249
    move-result v20

    .line 250
    move/from16 v21, v4

    .line 251
    .line 252
    sub-int v4, v19, v20

    .line 253
    .line 254
    if-le v15, v4, :cond_7

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    add-int/lit8 v4, v4, -0xf

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    sub-int/2addr v4, v15

    .line 267
    goto :goto_2

    .line 268
    :cond_7
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :goto_2
    add-int/lit8 v15, v4, 0xf

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 275
    .line 276
    .line 277
    move-result v19

    .line 278
    add-int v15, v19, v15

    .line 279
    .line 280
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    const/16 v19, 0x62

    .line 285
    .line 286
    aput-byte v19, v15, v17

    .line 287
    .line 288
    aput-byte v18, v15, v16

    .line 289
    .line 290
    if-lez v13, :cond_8

    .line 291
    .line 292
    move-object/from16 v19, v1

    .line 293
    .line 294
    move v1, v12

    .line 295
    goto :goto_3

    .line 296
    :cond_8
    move-object/from16 v19, v1

    .line 297
    .line 298
    or-int/lit8 v1, v12, -0x80

    .line 299
    .line 300
    int-to-byte v1, v1

    .line 301
    :goto_3
    aput-byte v1, v15, p1

    .line 302
    .line 303
    invoke-virtual {v0, v15, v5, v6}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v24

    .line 307
    move/from16 v1, v21

    .line 308
    .line 309
    invoke-virtual {v10, v15, v1, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    add-int/2addr v13, v4

    .line 313
    if-lt v13, v14, :cond_9

    .line 314
    .line 315
    aget-byte v1, v15, p1

    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x40

    .line 318
    .line 319
    int-to-byte v1, v1

    .line 320
    aput-byte v1, v15, p1

    .line 321
    .line 322
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    add-int/lit8 v1, v1, -0x1

    .line 327
    .line 328
    if-ne v8, v1, :cond_9

    .line 329
    .line 330
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 337
    .line 338
    .line 339
    new-instance v22, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 340
    .line 341
    array-length v1, v15

    .line 342
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 343
    .line 344
    .line 345
    move-result v27

    .line 346
    move/from16 v26, v1

    .line 347
    .line 348
    move-object/from16 v23, v15

    .line 349
    .line 350
    invoke-direct/range {v22 .. v27}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v22

    .line 354
    .line 355
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move/from16 v4, p1

    .line 359
    .line 360
    move-object/from16 v1, v19

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :goto_4
    move v8, v11

    .line 365
    move-object/from16 v1, v19

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_a
    invoke-static {}, Lyl1;->y0()V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    throw v0

    .line 375
    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_c

    .line 380
    .line 381
    move-object/from16 v0, p2

    .line 382
    .line 383
    move-object/from16 v1, p3

    .line 384
    .line 385
    invoke-interface {v0, v2, v1}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v1, Lnd1;->X:Lnd1;

    .line 390
    .line 391
    if-ne v0, v1, :cond_c

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_c
    return-object v3
.end method

.method public final sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/H265Packet;->sps:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/H265Packet;->pps:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/H265Packet;->vps:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    return-void
.end method
