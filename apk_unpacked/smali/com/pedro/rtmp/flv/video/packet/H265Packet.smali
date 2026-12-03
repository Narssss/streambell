.class public final Lcom/pedro/rtmp/flv/video/packet/H265Packet;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private configSend:Z

.field private final header:[B

.field private final naluSize:I

.field private videoInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/BasePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "H265Packet"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->naluSize:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 24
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
    instance-of v3, v2, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->label:I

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
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/video/packet/H265Packet;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->label:I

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
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lk86;

    .line 52
    .line 53
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lm86;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lb13;

    .line 72
    .line 73
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 76
    .line 77
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v23, v5

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v8

    .line 90
    :cond_2
    iget v1, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$2:I

    .line 91
    .line 92
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$1:I

    .line 93
    .line 94
    iget v11, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$0:I

    .line 95
    .line 96
    iget-wide v12, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->J$0:J

    .line 97
    .line 98
    iget-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;

    .line 101
    .line 102
    iget-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Lm86;

    .line 105
    .line 106
    iget-object v15, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v15, Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    move/from16 p3, v6

    .line 111
    .line 112
    iget-object v6, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljava/util/List;

    .line 115
    .line 116
    iget-object v6, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lb13;

    .line 119
    .line 120
    move/from16 v16, v7

    .line 121
    .line 122
    iget-object v7, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Lcom/pedro/common/frame/MediaFrame;

    .line 125
    .line 126
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v7

    .line 130
    move v7, v1

    .line 131
    move-object v1, v6

    .line 132
    move/from16 v6, v16

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_3
    move/from16 p3, v6

    .line 137
    .line 138
    move/from16 v16, v7

    .line 139
    .line 140
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->videoInfo:Ljava/util/List;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->TAG:Ljava/lang/String;

    .line 148
    .line 149
    const-string v1, "waiting for a valid sps, pps and vps"

    .line 150
    .line 151
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v4, v6}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const-wide/16 v11, 0x3e8

    .line 176
    .line 177
    div-long v19, v6, v11

    .line 178
    .line 179
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->HEVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    iget-object v4, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 186
    .line 187
    shr-int/lit8 v6, v11, 0x18

    .line 188
    .line 189
    int-to-byte v6, v6

    .line 190
    aput-byte v6, v4, v16

    .line 191
    .line 192
    shr-int/lit8 v6, v11, 0x10

    .line 193
    .line 194
    int-to-byte v6, v6

    .line 195
    aput-byte v6, v4, p3

    .line 196
    .line 197
    shr-int/lit8 v6, v11, 0x8

    .line 198
    .line 199
    int-to-byte v6, v6

    .line 200
    const/4 v7, 0x3

    .line 201
    aput-byte v6, v4, v7

    .line 202
    .line 203
    int-to-byte v6, v11

    .line 204
    const/4 v12, 0x4

    .line 205
    aput-byte v6, v4, v12

    .line 206
    .line 207
    const/4 v6, 0x5

    .line 208
    aput-byte v9, v4, v6

    .line 209
    .line 210
    const/4 v6, 0x6

    .line 211
    aput-byte v9, v4, v6

    .line 212
    .line 213
    const/4 v6, 0x7

    .line 214
    aput-byte v9, v4, v6

    .line 215
    .line 216
    new-instance v14, Lm86;

    .line 217
    .line 218
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-boolean v6, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->configSend:Z

    .line 222
    .line 223
    if-nez v6, :cond_6

    .line 224
    .line 225
    sget-object v6, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    shl-int/2addr v6, v12

    .line 232
    or-int/lit16 v6, v6, 0x80

    .line 233
    .line 234
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 235
    .line 236
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    or-int/2addr v6, v12

    .line 241
    int-to-byte v6, v6

    .line 242
    aput-byte v6, v4, v9

    .line 243
    .line 244
    new-instance v4, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;

    .line 245
    .line 246
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    invoke-static {v6, v9, v9, v7, v8}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move/from16 v12, v16

    .line 257
    .line 258
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    invoke-static {v13, v9, v9, v7, v8}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move/from16 v13, p3

    .line 269
    .line 270
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    invoke-static {v2, v9, v9, v7, v8}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v4, v6, v12, v2}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;-><init>([B[B[B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->getSize()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iget-object v6, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 288
    .line 289
    array-length v12, v6

    .line 290
    add-int/2addr v2, v12

    .line 291
    sub-int/2addr v2, v7

    .line 292
    new-array v2, v2, [B

    .line 293
    .line 294
    iput-object v2, v14, Lm86;->X:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, [B

    .line 297
    .line 298
    array-length v6, v6

    .line 299
    sub-int/2addr v6, v7

    .line 300
    invoke-virtual {v4, v2, v6}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->write([BI)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 304
    .line 305
    iget-object v4, v14, Lm86;->X:Ljava/lang/Object;

    .line 306
    .line 307
    array-length v6, v2

    .line 308
    sub-int/2addr v6, v7

    .line 309
    invoke-static {v2, v9, v4, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    new-instance v17, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 313
    .line 314
    iget-object v2, v14, Lm86;->X:Ljava/lang/Object;

    .line 315
    .line 316
    move-object/from16 v18, v2

    .line 317
    .line 318
    check-cast v18, [B

    .line 319
    .line 320
    check-cast v2, [B

    .line 321
    .line 322
    array-length v2, v2

    .line 323
    sget-object v22, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 324
    .line 325
    move/from16 v21, v2

    .line 326
    .line 327
    invoke-direct/range {v17 .. v22}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v4, v17

    .line 333
    .line 334
    move-wide/from16 v12, v19

    .line 335
    .line 336
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v1, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v15, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 347
    .line 348
    iput-wide v12, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->J$0:J

    .line 349
    .line 350
    iput v11, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$0:I

    .line 351
    .line 352
    iput v9, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$1:I

    .line 353
    .line 354
    iput v7, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$2:I

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    iput v6, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->label:I

    .line 358
    .line 359
    invoke-interface {v1, v4, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-ne v4, v10, :cond_5

    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_5
    move v4, v9

    .line 368
    :goto_1
    iput-boolean v6, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->configSend:Z

    .line 369
    .line 370
    :goto_2
    move-wide/from16 v18, v12

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    move-object/from16 v2, p1

    .line 374
    .line 375
    move/from16 v6, v16

    .line 376
    .line 377
    move-wide/from16 v12, v19

    .line 378
    .line 379
    move v4, v9

    .line 380
    goto :goto_2

    .line 381
    :goto_3
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 382
    .line 383
    .line 384
    sget-object v12, Lcom/pedro/common/nal/NalReader;->INSTANCE:Lcom/pedro/common/nal/NalReader;

    .line 385
    .line 386
    sget-object v13, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 387
    .line 388
    invoke-virtual {v12, v15, v13, v6}, Lcom/pedro/common/nal/NalReader;->extractNals(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_7

    .line 397
    .line 398
    return-object v5

    .line 399
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    move v13, v9

    .line 404
    move v15, v13

    .line 405
    :goto_4
    if-ge v15, v6, :cond_8

    .line 406
    .line 407
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    check-cast v17, Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    invoke-virtual/range {v17 .. v17}, Ljava/nio/Buffer;->capacity()I

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    add-int v13, v17, v13

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_8
    iget-object v6, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 423
    .line 424
    array-length v6, v6

    .line 425
    add-int/2addr v6, v13

    .line 426
    iget v15, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->naluSize:I

    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v17

    .line 432
    mul-int v17, v17, v15

    .line 433
    .line 434
    add-int v6, v17, v6

    .line 435
    .line 436
    new-array v6, v6, [B

    .line 437
    .line 438
    iput-object v6, v14, Lm86;->X:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const/16 v16, 0x1

    .line 451
    .line 452
    shr-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    and-int/lit8 v6, v6, 0x3f

    .line 455
    .line 456
    sget-object v15, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 457
    .line 458
    invoke-virtual {v15}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    sget-object v16, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR_N_LP:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 463
    .line 464
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eq v6, v8, :cond_b

    .line 469
    .line 470
    sget-object v8, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR_W_DLP:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 471
    .line 472
    invoke-virtual {v8}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-eq v6, v8, :cond_b

    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_9

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_9
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_VPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eq v6, v2, :cond_a

    .line 496
    .line 497
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eq v6, v2, :cond_a

    .line 504
    .line 505
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-ne v6, v2, :cond_c

    .line 512
    .line 513
    :cond_a
    return-object v5

    .line 514
    :cond_b
    :goto_5
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    :cond_c
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 521
    .line 522
    shl-int/lit8 v8, v15, 0x4

    .line 523
    .line 524
    or-int/lit16 v8, v8, 0x80

    .line 525
    .line 526
    sget-object v16, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;

    .line 527
    .line 528
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/rtmp/flv/video/VideoFourCCPacketType;->getValue()I

    .line 529
    .line 530
    .line 531
    move-result v16

    .line 532
    or-int v8, v8, v16

    .line 533
    .line 534
    int-to-byte v8, v8

    .line 535
    aput-byte v8, v2, v9

    .line 536
    .line 537
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 538
    .line 539
    array-length v2, v2

    .line 540
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    :goto_6
    if-ge v9, v8, :cond_d

    .line 545
    .line 546
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v17

    .line 550
    add-int/lit8 v9, v9, 0x1

    .line 551
    .line 552
    move-object/from16 v23, v5

    .line 553
    .line 554
    move-object/from16 v5, v17

    .line 555
    .line 556
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    move/from16 p1, v8

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    move/from16 p2, v9

    .line 565
    .line 566
    iget-object v9, v14, Lm86;->X:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v9, [B

    .line 569
    .line 570
    invoke-static {v9, v2, v8}, Lcom/pedro/common/ExtensionsKt;->writeUInt32([BII)V

    .line 571
    .line 572
    .line 573
    iget-object v9, v14, Lm86;->X:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v9, [B

    .line 576
    .line 577
    move/from16 v17, v2

    .line 578
    .line 579
    iget v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->naluSize:I

    .line 580
    .line 581
    add-int v2, v17, v2

    .line 582
    .line 583
    invoke-virtual {v5, v9, v2, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    iget v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->naluSize:I

    .line 587
    .line 588
    add-int/2addr v2, v8

    .line 589
    add-int v2, v2, v17

    .line 590
    .line 591
    move/from16 v8, p1

    .line 592
    .line 593
    move/from16 v9, p2

    .line 594
    .line 595
    move-object/from16 v5, v23

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_d
    move-object/from16 v23, v5

    .line 599
    .line 600
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->header:[B

    .line 601
    .line 602
    iget-object v2, v14, Lm86;->X:Ljava/lang/Object;

    .line 603
    .line 604
    array-length v5, v0

    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static {v0, v8, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .line 608
    .line 609
    new-instance v16, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 610
    .line 611
    iget-object v0, v14, Lm86;->X:Ljava/lang/Object;

    .line 612
    .line 613
    move-object/from16 v17, v0

    .line 614
    .line 615
    check-cast v17, [B

    .line 616
    .line 617
    check-cast v0, [B

    .line 618
    .line 619
    array-length v0, v0

    .line 620
    sget-object v21, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 621
    .line 622
    move/from16 v20, v0

    .line 623
    .line 624
    invoke-direct/range {v16 .. v21}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v0, v16

    .line 628
    .line 629
    move-wide/from16 v8, v18

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->L$6:Ljava/lang/Object;

    .line 645
    .line 646
    iput-wide v8, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->J$0:J

    .line 647
    .line 648
    iput v11, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$0:I

    .line 649
    .line 650
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$1:I

    .line 651
    .line 652
    iput v7, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$2:I

    .line 653
    .line 654
    iput v13, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$3:I

    .line 655
    .line 656
    iput v6, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$4:I

    .line 657
    .line 658
    iput v15, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->I$5:I

    .line 659
    .line 660
    const/4 v13, 0x2

    .line 661
    iput v13, v3, Lcom/pedro/rtmp/flv/video/packet/H265Packet$createFlvPacket$1;->label:I

    .line 662
    .line 663
    invoke-interface {v1, v0, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-ne v0, v10, :cond_e

    .line 668
    .line 669
    :goto_7
    return-object v10

    .line 670
    :cond_e
    :goto_8
    return-object v23
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->videoInfo:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->configSend:Z

    .line 8
    .line 9
    return-void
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
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->removeHeader(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->removeHeader(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p3}, Lcom/pedro/common/ExtensionsKt;->removeHeader(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    filled-new-array {p1, p2, p3}, [Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->videoInfo:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method
