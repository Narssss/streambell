.class public final Lcom/pedro/rtsp/rtp/packets/H264Packet;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private pps:Ljava/nio/ByteBuffer;

.field private sps:Ljava/nio/ByteBuffer;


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
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/pedro/common/nal/NalReader;->INSTANCE:Lcom/pedro/common/nal/NalReader;

    .line 19
    .line 20
    sget-object v3, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v4}, Lcom/pedro/common/nal/NalReader;->extractNals(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Lf58;->a:Lf58;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/16 v7, 0x3e8

    .line 45
    .line 46
    mul-long/2addr v5, v7

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lcom/pedro/rtsp/rtp/packets/H264Packet;->sps:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/pedro/rtsp/rtp/packets/H264Packet;->pps:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    move v8, v4

    .line 101
    move v9, v8

    .line 102
    :goto_0
    if-ge v9, v7, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    add-int/lit8 v11, v8, 0x1

    .line 111
    .line 112
    if-ltz v8, :cond_9

    .line 113
    .line 114
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/16 v15, 0xd

    .line 129
    .line 130
    sub-int/2addr v14, v15

    .line 131
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    sub-int v14, v14, v16

    .line 136
    .line 137
    const/16 v16, 0xc

    .line 138
    .line 139
    if-gt v13, v14, :cond_5

    .line 140
    .line 141
    add-int/lit8 v14, v13, 0xd

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int v14, v17, v14

    .line 148
    .line 149
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    aput-byte v12, v14, v16

    .line 154
    .line 155
    invoke-virtual {v10, v14, v15, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v14, v5, v6}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v19

    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    add-int/lit8 v10, v10, -0x1

    .line 167
    .line 168
    if-ne v8, v10, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 177
    .line 178
    .line 179
    new-instance v17, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 180
    .line 181
    array-length v8, v14

    .line 182
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 183
    .line 184
    .line 185
    move-result v22

    .line 186
    move/from16 v21, v8

    .line 187
    .line 188
    move-object/from16 v18, v14

    .line 189
    .line 190
    invoke-direct/range {v17 .. v22}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v8, v17

    .line 194
    .line 195
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    move-object/from16 v19, v1

    .line 199
    .line 200
    move-object/from16 v18, v3

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_5
    and-int/lit8 v14, v12, 0x1f

    .line 205
    .line 206
    int-to-byte v14, v14

    .line 207
    and-int/lit8 v12, v12, 0x60

    .line 208
    .line 209
    int-to-byte v12, v12

    .line 210
    add-int/lit8 v12, v12, 0x1c

    .line 211
    .line 212
    int-to-byte v12, v12

    .line 213
    :goto_1
    if-ge v4, v13, :cond_4

    .line 214
    .line 215
    move/from16 p1, v15

    .line 216
    .line 217
    sub-int v15, v13, v4

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    move-object/from16 v19, v1

    .line 224
    .line 225
    const/16 v1, 0xe

    .line 226
    .line 227
    add-int/lit8 v18, v18, -0xe

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    move/from16 v21, v1

    .line 234
    .line 235
    sub-int v1, v18, v20

    .line 236
    .line 237
    if-le v15, v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int/lit8 v1, v1, -0xe

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    sub-int/2addr v1, v15

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    :goto_2
    add-int/lit8 v15, v1, 0xe

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    add-int v15, v18, v15

    .line 262
    .line 263
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    aput-byte v12, v15, v16

    .line 268
    .line 269
    if-lez v4, :cond_7

    .line 270
    .line 271
    move-object/from16 v18, v3

    .line 272
    .line 273
    move v3, v14

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move-object/from16 v18, v3

    .line 276
    .line 277
    or-int/lit8 v3, v14, -0x80

    .line 278
    .line 279
    int-to-byte v3, v3

    .line 280
    :goto_3
    aput-byte v3, v15, p1

    .line 281
    .line 282
    invoke-virtual {v0, v15, v5, v6}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v24

    .line 286
    move/from16 v3, v21

    .line 287
    .line 288
    invoke-virtual {v10, v15, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    .line 291
    add-int/2addr v4, v1

    .line 292
    if-lt v4, v13, :cond_8

    .line 293
    .line 294
    aget-byte v1, v15, p1

    .line 295
    .line 296
    add-int/lit8 v1, v1, 0x40

    .line 297
    .line 298
    int-to-byte v1, v1

    .line 299
    aput-byte v1, v15, p1

    .line 300
    .line 301
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    add-int/lit8 v1, v1, -0x1

    .line 306
    .line 307
    if-ne v8, v1, :cond_8

    .line 308
    .line 309
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 316
    .line 317
    .line 318
    new-instance v22, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 319
    .line 320
    array-length v1, v15

    .line 321
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 322
    .line 323
    .line 324
    move-result v27

    .line 325
    move/from16 v26, v1

    .line 326
    .line 327
    move-object/from16 v23, v15

    .line 328
    .line 329
    invoke-direct/range {v22 .. v27}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v1, v22

    .line 333
    .line 334
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move/from16 v15, p1

    .line 338
    .line 339
    move-object/from16 v3, v18

    .line 340
    .line 341
    move-object/from16 v1, v19

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :goto_4
    move v8, v11

    .line 346
    move-object/from16 v3, v18

    .line 347
    .line 348
    move-object/from16 v1, v19

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_9
    invoke-static {}, Lyl1;->y0()V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    throw v0

    .line 358
    :cond_a
    move-object/from16 v18, v3

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_b

    .line 365
    .line 366
    move-object/from16 v0, p2

    .line 367
    .line 368
    move-object/from16 v1, p3

    .line 369
    .line 370
    invoke-interface {v0, v2, v1}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lnd1;->X:Lnd1;

    .line 375
    .line 376
    if-ne v0, v1, :cond_b

    .line 377
    .line 378
    return-object v0

    .line 379
    :cond_b
    return-object v18
.end method

.method public final sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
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
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/H264Packet;->sps:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/H264Packet;->pps:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    return-void
.end method
