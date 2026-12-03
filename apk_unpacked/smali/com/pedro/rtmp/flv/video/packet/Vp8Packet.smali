.class public final Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private configSend:Z

.field private final header:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/BasePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 20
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
    instance-of v3, v2, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->label:I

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
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lb13;

    .line 58
    .line 59
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 62
    .line 63
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_2
    iget v1, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->I$0:I

    .line 75
    .line 76
    iget-wide v10, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->J$0:J

    .line 77
    .line 78
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;

    .line 81
    .line 82
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, [B

    .line 85
    .line 86
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    iget-object v12, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Lb13;

    .line 93
    .line 94
    iget-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Lcom/pedro/common/frame/MediaFrame;

    .line 97
    .line 98
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move v2, v1

    .line 102
    move-object v1, v12

    .line 103
    move-object v12, v13

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v4}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    const-wide/16 v12, 0x3e8

    .line 130
    .line 131
    div-long v16, v10, v12

    .line 132
    .line 133
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP8:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v10, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 140
    .line 141
    shr-int/lit8 v11, v2, 0x18

    .line 142
    .line 143
    int-to-byte v11, v11

    .line 144
    aput-byte v11, v10, v6

    .line 145
    .line 146
    shr-int/lit8 v11, v2, 0x10

    .line 147
    .line 148
    int-to-byte v11, v11

    .line 149
    aput-byte v11, v10, v5

    .line 150
    .line 151
    shr-int/lit8 v11, v2, 0x8

    .line 152
    .line 153
    int-to-byte v11, v11

    .line 154
    const/4 v12, 0x3

    .line 155
    aput-byte v11, v10, v12

    .line 156
    .line 157
    int-to-byte v11, v2

    .line 158
    const/4 v12, 0x4

    .line 159
    aput-byte v11, v10, v12

    .line 160
    .line 161
    iget-boolean v11, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->configSend:Z

    .line 162
    .line 163
    if-nez v11, :cond_5

    .line 164
    .line 165
    sget-object v11, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    shl-int/2addr v11, v12

    .line 172
    or-int/lit16 v11, v11, 0x80

    .line 173
    .line 174
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    or-int/2addr v11, v12

    .line 181
    int-to-byte v11, v11

    .line 182
    aput-byte v11, v10, v7

    .line 183
    .line 184
    new-instance v10, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;

    .line 185
    .line 186
    invoke-direct {v10}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;->getSize()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    iget-object v12, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 194
    .line 195
    array-length v13, v12

    .line 196
    add-int/2addr v11, v13

    .line 197
    new-array v15, v11, [B

    .line 198
    .line 199
    array-length v12, v12

    .line 200
    invoke-virtual {v10, v15, v12}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigVp8;->write([BI)V

    .line 201
    .line 202
    .line 203
    iget-object v10, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 204
    .line 205
    array-length v12, v10

    .line 206
    invoke-static {v10, v7, v15, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 210
    .line 211
    sget-object v19, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 212
    .line 213
    move/from16 v18, v11

    .line 214
    .line 215
    invoke-direct/range {v14 .. v19}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v12, p1

    .line 219
    .line 220
    move-wide/from16 v10, v16

    .line 221
    .line 222
    iput-object v12, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v1, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 231
    .line 232
    iput-wide v10, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->J$0:J

    .line 233
    .line 234
    iput v2, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->I$0:I

    .line 235
    .line 236
    iput v6, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->label:I

    .line 237
    .line 238
    invoke-interface {v1, v14, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-ne v13, v9, :cond_4

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_4
    :goto_1
    iput-boolean v6, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->configSend:Z

    .line 247
    .line 248
    :goto_2
    move-wide v15, v10

    .line 249
    goto :goto_3

    .line 250
    :cond_5
    move-object/from16 v12, p1

    .line 251
    .line 252
    move-wide/from16 v10, v16

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :goto_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 259
    .line 260
    array-length v6, v6

    .line 261
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    add-int/2addr v10, v6

    .line 266
    new-array v14, v10, [B

    .line 267
    .line 268
    iget-object v6, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 269
    .line 270
    array-length v6, v6

    .line 271
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-virtual {v4, v14, v6, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_6

    .line 287
    .line 288
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 289
    .line 290
    :goto_4
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    goto :goto_5

    .line 295
    :cond_6
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :goto_5
    iget-object v6, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 299
    .line 300
    shl-int/lit8 v11, v4, 0x4

    .line 301
    .line 302
    or-int/lit16 v11, v11, 0x80

    .line 303
    .line 304
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 305
    .line 306
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    or-int/2addr v11, v12

    .line 311
    int-to-byte v11, v11

    .line 312
    aput-byte v11, v6, v7

    .line 313
    .line 314
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->header:[B

    .line 315
    .line 316
    array-length v6, v0

    .line 317
    invoke-static {v0, v7, v14, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    new-instance v13, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 321
    .line 322
    sget-object v18, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 323
    .line 324
    move/from16 v17, v10

    .line 325
    .line 326
    invoke-direct/range {v13 .. v18}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 327
    .line 328
    .line 329
    move-wide v10, v15

    .line 330
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 339
    .line 340
    iput-wide v10, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->J$0:J

    .line 341
    .line 342
    iput v2, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->I$0:I

    .line 343
    .line 344
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->I$1:I

    .line 345
    .line 346
    iput v5, v3, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet$createFlvPacket$1;->label:I

    .line 347
    .line 348
    invoke-interface {v1, v13, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v9, :cond_7

    .line 353
    .line 354
    :goto_6
    return-object v9

    .line 355
    :cond_7
    :goto_7
    sget-object v0, Lf58;->a:Lf58;

    .line 356
    .line 357
    return-object v0
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;->configSend:Z

    .line 3
    .line 4
    return-void
.end method
