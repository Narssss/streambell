.class public final Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private configSend:Z

.field private final header:[B

.field private videoInfo:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/BasePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Vp9Packet"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 23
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->label:I

    .line 34
    .line 35
    sget-object v5, Lf58;->a:Lf58;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [B

    .line 52
    .line 53
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lb13;

    .line 64
    .line 65
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 68
    .line 69
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v9

    .line 80
    :cond_2
    iget v1, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->I$0:I

    .line 81
    .line 82
    iget-wide v11, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->J$0:J

    .line 83
    .line 84
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, [B

    .line 91
    .line 92
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iget-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iget-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Lb13;

    .line 103
    .line 104
    iget-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Lcom/pedro/common/frame/MediaFrame;

    .line 107
    .line 108
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->videoInfo:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    const-string v1, "waiting for a valid sps, pps and vps"

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v4, v11}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    const-wide/16 v13, 0x3e8

    .line 149
    .line 150
    div-long v17, v11, v13

    .line 151
    .line 152
    sget-object v11, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP9:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    iget-object v12, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 159
    .line 160
    shr-int/lit8 v13, v11, 0x18

    .line 161
    .line 162
    int-to-byte v13, v13

    .line 163
    aput-byte v13, v12, v7

    .line 164
    .line 165
    shr-int/lit8 v13, v11, 0x10

    .line 166
    .line 167
    int-to-byte v13, v13

    .line 168
    aput-byte v13, v12, v6

    .line 169
    .line 170
    shr-int/lit8 v13, v11, 0x8

    .line 171
    .line 172
    int-to-byte v13, v13

    .line 173
    const/4 v14, 0x3

    .line 174
    aput-byte v13, v12, v14

    .line 175
    .line 176
    int-to-byte v13, v11

    .line 177
    const/4 v15, 0x4

    .line 178
    aput-byte v13, v12, v15

    .line 179
    .line 180
    iget-boolean v13, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->configSend:Z

    .line 181
    .line 182
    if-nez v13, :cond_6

    .line 183
    .line 184
    sget-object v13, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 185
    .line 186
    invoke-virtual {v13}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    shl-int/2addr v13, v15

    .line 191
    or-int/lit16 v13, v13, 0x80

    .line 192
    .line 193
    sget-object v15, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 194
    .line 195
    invoke-virtual {v15}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    or-int/2addr v13, v15

    .line 200
    int-to-byte v13, v13

    .line 201
    aput-byte v13, v12, v8

    .line 202
    .line 203
    new-instance v12, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;

    .line 204
    .line 205
    invoke-static {v2, v8, v8, v14, v9}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v12, v2}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;-><init>([B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;->getSize()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget-object v13, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 217
    .line 218
    array-length v14, v13

    .line 219
    add-int/2addr v2, v14

    .line 220
    new-array v14, v2, [B

    .line 221
    .line 222
    array-length v13, v13

    .line 223
    invoke-virtual {v12, v14, v13}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp9;->write([BI)V

    .line 224
    .line 225
    .line 226
    iget-object v12, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 227
    .line 228
    array-length v13, v12

    .line 229
    invoke-static {v12, v8, v14, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    new-instance v15, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 233
    .line 234
    sget-object v20, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 235
    .line 236
    move/from16 v19, v2

    .line 237
    .line 238
    move-object/from16 v16, v14

    .line 239
    .line 240
    invoke-direct/range {v15 .. v20}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v2, p1

    .line 244
    .line 245
    move-wide/from16 v12, v17

    .line 246
    .line 247
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v1, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 258
    .line 259
    iput-wide v12, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->J$0:J

    .line 260
    .line 261
    iput v11, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->I$0:I

    .line 262
    .line 263
    iput v7, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->label:I

    .line 264
    .line 265
    invoke-interface {v1, v15, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-ne v14, v10, :cond_5

    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_5
    move-wide/from16 v21, v12

    .line 274
    .line 275
    move-object v13, v1

    .line 276
    move v1, v11

    .line 277
    move-wide/from16 v11, v21

    .line 278
    .line 279
    move-object v14, v2

    .line 280
    :goto_1
    iput-boolean v7, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->configSend:Z

    .line 281
    .line 282
    move-wide/from16 v17, v11

    .line 283
    .line 284
    move v11, v1

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-wide/from16 v12, v17

    .line 289
    .line 290
    move-object v14, v2

    .line 291
    move-object v13, v1

    .line 292
    :goto_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 296
    .line 297
    array-length v1, v1

    .line 298
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    add-int/2addr v2, v1

    .line 303
    new-array v1, v2, [B

    .line 304
    .line 305
    iget-object v7, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 306
    .line 307
    array-length v7, v7

    .line 308
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-virtual {v4, v1, v7, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_7

    .line 324
    .line 325
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 326
    .line 327
    :goto_3
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    goto :goto_4

    .line 332
    :cond_7
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_4
    iget-object v7, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 336
    .line 337
    shl-int/lit8 v12, v4, 0x4

    .line 338
    .line 339
    or-int/lit16 v12, v12, 0x80

    .line 340
    .line 341
    sget-object v14, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 342
    .line 343
    invoke-virtual {v14}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    or-int/2addr v12, v14

    .line 348
    int-to-byte v12, v12

    .line 349
    aput-byte v12, v7, v8

    .line 350
    .line 351
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->header:[B

    .line 352
    .line 353
    array-length v7, v0

    .line 354
    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    new-instance v15, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 358
    .line 359
    sget-object v20, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 360
    .line 361
    move-object/from16 v16, v1

    .line 362
    .line 363
    move/from16 v19, v2

    .line 364
    .line 365
    invoke-direct/range {v15 .. v20}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 366
    .line 367
    .line 368
    move-wide/from16 v0, v17

    .line 369
    .line 370
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 381
    .line 382
    iput-wide v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->J$0:J

    .line 383
    .line 384
    iput v11, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->I$0:I

    .line 385
    .line 386
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->I$1:I

    .line 387
    .line 388
    iput v6, v3, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet$createFlvPacket$1;->label:I

    .line 389
    .line 390
    invoke-interface {v13, v15, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v10, :cond_8

    .line 395
    .line 396
    :goto_5
    return-object v10

    .line 397
    :cond_8
    :goto_6
    return-object v5
.end method

.method public reset(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->configSend:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->videoInfo:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final sendVideoInfo(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->videoInfo:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    return-void
.end method
