.class public final Lcom/pedro/rtmp/flv/video/packet/Av1Packet;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private configSend:Z

.field private final header:[B

.field private obuSequence:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/BasePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AV1Packet"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 21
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
    instance-of v3, v2, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->label:I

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
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/video/packet/Av1Packet;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->label:I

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
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [B

    .line 52
    .line 53
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lb13;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 64
    .line 65
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v9

    .line 76
    :cond_2
    iget v1, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->I$0:I

    .line 77
    .line 78
    iget-wide v11, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->J$0:J

    .line 79
    .line 80
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, [B

    .line 83
    .line 84
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, [B

    .line 87
    .line 88
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    iget-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lb13;

    .line 95
    .line 96
    iget-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lcom/pedro/common/frame/MediaFrame;

    .line 99
    .line 100
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move v2, v1

    .line 104
    move-object v1, v13

    .line 105
    move-object v13, v14

    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v2, v4}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    const-wide/16 v13, 0x3e8

    .line 139
    .line 140
    div-long v17, v11, v13

    .line 141
    .line 142
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->AV1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v11, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 149
    .line 150
    shr-int/lit8 v12, v2, 0x18

    .line 151
    .line 152
    int-to-byte v12, v12

    .line 153
    aput-byte v12, v11, v7

    .line 154
    .line 155
    shr-int/lit8 v12, v2, 0x10

    .line 156
    .line 157
    int-to-byte v12, v12

    .line 158
    aput-byte v12, v11, v6

    .line 159
    .line 160
    shr-int/lit8 v12, v2, 0x8

    .line 161
    .line 162
    int-to-byte v12, v12

    .line 163
    const/4 v13, 0x3

    .line 164
    aput-byte v12, v11, v13

    .line 165
    .line 166
    int-to-byte v12, v2

    .line 167
    const/4 v13, 0x4

    .line 168
    aput-byte v12, v11, v13

    .line 169
    .line 170
    iget-boolean v12, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->configSend:Z

    .line 171
    .line 172
    if-nez v12, :cond_6

    .line 173
    .line 174
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    shl-int/2addr v12, v13

    .line 181
    or-int/lit16 v12, v12, 0x80

    .line 182
    .line 183
    sget-object v13, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    or-int/2addr v12, v13

    .line 190
    int-to-byte v12, v12

    .line 191
    aput-byte v12, v11, v8

    .line 192
    .line 193
    iget-object v11, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->obuSequence:[B

    .line 194
    .line 195
    if-eqz v11, :cond_5

    .line 196
    .line 197
    new-instance v12, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;

    .line 198
    .line 199
    invoke-direct {v12, v11}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;-><init>([B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->getSize()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    iget-object v13, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 207
    .line 208
    array-length v14, v13

    .line 209
    add-int/2addr v11, v14

    .line 210
    new-array v14, v11, [B

    .line 211
    .line 212
    array-length v13, v13

    .line 213
    invoke-virtual {v12, v14, v13}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->write([BI)V

    .line 214
    .line 215
    .line 216
    iget-object v12, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 217
    .line 218
    array-length v13, v12

    .line 219
    invoke-static {v12, v8, v14, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    new-instance v15, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 223
    .line 224
    sget-object v20, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 225
    .line 226
    move/from16 v19, v11

    .line 227
    .line 228
    move-object/from16 v16, v14

    .line 229
    .line 230
    invoke-direct/range {v15 .. v20}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v13, p1

    .line 234
    .line 235
    move-wide/from16 v11, v17

    .line 236
    .line 237
    iput-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v1, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 246
    .line 247
    iput-wide v11, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->J$0:J

    .line 248
    .line 249
    iput v2, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->I$0:I

    .line 250
    .line 251
    iput v7, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->label:I

    .line 252
    .line 253
    invoke-interface {v1, v15, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-ne v14, v10, :cond_4

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_4
    :goto_1
    iput-boolean v7, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->configSend:Z

    .line 262
    .line 263
    :goto_2
    move-wide/from16 v16, v11

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->TAG:Ljava/lang/String;

    .line 267
    .line 268
    const-string v1, "waiting for a valid av1ConfigurationRecord"

    .line 269
    .line 270
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :cond_6
    move-object/from16 v13, p1

    .line 275
    .line 276
    move-wide/from16 v11, v17

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    iget-object v11, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 284
    .line 285
    array-length v11, v11

    .line 286
    add-int/2addr v11, v7

    .line 287
    new-array v15, v11, [B

    .line 288
    .line 289
    invoke-virtual {v13}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v12}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_7

    .line 298
    .line 299
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 300
    .line 301
    :goto_4
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :goto_5
    iget-object v13, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 310
    .line 311
    shl-int/lit8 v14, v12, 0x4

    .line 312
    .line 313
    or-int/lit16 v14, v14, 0x80

    .line 314
    .line 315
    sget-object v18, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 316
    .line 317
    invoke-virtual/range {v18 .. v18}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    or-int v14, v14, v18

    .line 322
    .line 323
    int-to-byte v14, v14

    .line 324
    aput-byte v14, v13, v8

    .line 325
    .line 326
    iget-object v13, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 327
    .line 328
    array-length v13, v13

    .line 329
    invoke-virtual {v4, v15, v13, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->header:[B

    .line 333
    .line 334
    array-length v4, v0

    .line 335
    invoke-static {v0, v8, v15, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    .line 337
    .line 338
    new-instance v14, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 339
    .line 340
    sget-object v19, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 341
    .line 342
    move/from16 v18, v11

    .line 343
    .line 344
    invoke-direct/range {v14 .. v19}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 345
    .line 346
    .line 347
    move-object v0, v14

    .line 348
    move-wide/from16 v13, v16

    .line 349
    .line 350
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v9, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 359
    .line 360
    iput-wide v13, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->J$0:J

    .line 361
    .line 362
    iput v2, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->I$0:I

    .line 363
    .line 364
    iput v7, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->I$1:I

    .line 365
    .line 366
    iput v12, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->I$2:I

    .line 367
    .line 368
    iput v6, v3, Lcom/pedro/rtmp/flv/video/packet/Av1Packet$createFlvPacket$1;->label:I

    .line 369
    .line 370
    invoke-interface {v1, v0, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v10, :cond_8

    .line 375
    .line 376
    :goto_6
    return-object v10

    .line 377
    :cond_8
    :goto_7
    return-object v5
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->obuSequence:[B

    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->configSend:Z

    .line 8
    .line 9
    return-void
.end method

.method public final sendVideoInfo(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v2, v0, v1}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->obuSequence:[B

    .line 12
    .line 13
    return-void
.end method
