.class public final Lcom/pedro/rtmp/flv/video/packet/H264Packet;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;
    }
.end annotation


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
    const-string v0, "H264Packet"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    iput v0, p0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->naluSize:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 22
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
    instance-of v3, v2, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->label:I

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
    iput v4, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/video/packet/H264Packet;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    sget-object v6, Lf58;->a:Lf58;

    .line 37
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
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lk86;

    .line 52
    .line 53
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lm86;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lb13;

    .line 72
    .line 73
    iget-object v0, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 76
    .line 77
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_2
    iget v1, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->I$0:I

    .line 89
    .line 90
    iget-wide v11, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->J$0:J

    .line 91
    .line 92
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;

    .line 95
    .line 96
    iget-object v4, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lm86;

    .line 99
    .line 100
    iget-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v14, Ljava/util/List;

    .line 107
    .line 108
    iget-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Lb13;

    .line 111
    .line 112
    iget-object v15, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Lcom/pedro/common/frame/MediaFrame;

    .line 115
    .line 116
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->videoInfo:Ljava/util/List;

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "waiting for a valid sps and pps"

    .line 131
    .line 132
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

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
    invoke-static {v4, v11}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    const-wide/16 v14, 0x3e8

    .line 157
    .line 158
    div-long v18, v11, v14

    .line 159
    .line 160
    iget-object v4, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 161
    .line 162
    aput-byte v9, v4, v5

    .line 163
    .line 164
    const/4 v11, 0x3

    .line 165
    aput-byte v9, v4, v11

    .line 166
    .line 167
    const/4 v12, 0x4

    .line 168
    aput-byte v9, v4, v12

    .line 169
    .line 170
    new-instance v14, Lm86;

    .line 171
    .line 172
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-boolean v15, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->configSend:Z

    .line 176
    .line 177
    if-nez v15, :cond_6

    .line 178
    .line 179
    sget-object v15, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 180
    .line 181
    invoke-virtual {v15}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    shl-int/lit8 v12, v15, 0x4

    .line 186
    .line 187
    sget-object v15, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    or-int/2addr v12, v15

    .line 194
    int-to-byte v12, v12

    .line 195
    aput-byte v12, v4, v9

    .line 196
    .line 197
    iget-object v4, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 198
    .line 199
    sget-object v12, Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;->SEQUENCE:Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;

    .line 200
    .line 201
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;->getValue()B

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    aput-byte v12, v4, v7

    .line 206
    .line 207
    new-instance v4, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;

    .line 208
    .line 209
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    invoke-static {v12, v9, v9, v11, v8}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-static {v2, v9, v9, v11, v8}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v4, v12, v2}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;-><init>([B[B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->getSize()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget-object v11, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 237
    .line 238
    array-length v12, v11

    .line 239
    add-int/2addr v2, v12

    .line 240
    new-array v2, v2, [B

    .line 241
    .line 242
    iput-object v2, v14, Lm86;->X:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, [B

    .line 245
    .line 246
    array-length v11, v11

    .line 247
    invoke-virtual {v4, v2, v11}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAVC;->write([BI)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 251
    .line 252
    iget-object v4, v14, Lm86;->X:Ljava/lang/Object;

    .line 253
    .line 254
    array-length v11, v2

    .line 255
    invoke-static {v2, v9, v4, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    new-instance v16, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 259
    .line 260
    iget-object v2, v14, Lm86;->X:Ljava/lang/Object;

    .line 261
    .line 262
    move-object/from16 v17, v2

    .line 263
    .line 264
    check-cast v17, [B

    .line 265
    .line 266
    check-cast v2, [B

    .line 267
    .line 268
    array-length v2, v2

    .line 269
    sget-object v21, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 270
    .line 271
    move/from16 v20, v2

    .line 272
    .line 273
    invoke-direct/range {v16 .. v21}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-object/from16 v4, v16

    .line 279
    .line 280
    move-wide/from16 v11, v18

    .line 281
    .line 282
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v1, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v13, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v14, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v8, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 293
    .line 294
    iput-wide v11, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->J$0:J

    .line 295
    .line 296
    iput v9, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->I$0:I

    .line 297
    .line 298
    iput v7, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->label:I

    .line 299
    .line 300
    invoke-interface {v1, v4, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-ne v4, v10, :cond_5

    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_5
    move-object v15, v2

    .line 309
    move-object v4, v14

    .line 310
    move-object v14, v1

    .line 311
    move v1, v9

    .line 312
    :goto_1
    iput-boolean v7, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->configSend:Z

    .line 313
    .line 314
    move-wide/from16 v18, v11

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-wide/from16 v11, v18

    .line 320
    .line 321
    move-object v15, v2

    .line 322
    move-object v4, v14

    .line 323
    move-object v14, v1

    .line 324
    move v1, v9

    .line 325
    :goto_2
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 326
    .line 327
    .line 328
    sget-object v2, Lcom/pedro/common/nal/NalReader;->INSTANCE:Lcom/pedro/common/nal/NalReader;

    .line 329
    .line 330
    sget-object v11, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 331
    .line 332
    invoke-virtual {v2, v13, v11, v7}, Lcom/pedro/common/nal/NalReader;->extractNals(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_7

    .line 341
    .line 342
    return-object v6

    .line 343
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    move v12, v9

    .line 348
    move v13, v12

    .line 349
    :goto_3
    if-ge v13, v11, :cond_8

    .line 350
    .line 351
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    add-int/lit8 v13, v13, 0x1

    .line 356
    .line 357
    check-cast v16, Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->capacity()I

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    add-int v12, v16, v12

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_8
    iget-object v11, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 367
    .line 368
    array-length v11, v11

    .line 369
    add-int/2addr v11, v12

    .line 370
    iget v13, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->naluSize:I

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    mul-int v16, v16, v13

    .line 377
    .line 378
    add-int v11, v16, v11

    .line 379
    .line 380
    new-array v11, v11, [B

    .line 381
    .line 382
    iput-object v11, v4, Lm86;->X:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    and-int/lit8 v11, v11, 0x1f

    .line 395
    .line 396
    int-to-byte v11, v11

    .line 397
    sget-object v13, Lcom/pedro/rtmp/flv/video/VideoDataType;->INTER_FRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 398
    .line 399
    invoke-virtual {v13}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    sget-object v16, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 404
    .line 405
    move/from16 p3, v7

    .line 406
    .line 407
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eq v11, v7, :cond_b

    .line 412
    .line 413
    invoke-virtual {v15}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_9

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_9
    sget-object v7, Lcom/pedro/rtmp/flv/video/VideoNalType;->SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 425
    .line 426
    invoke-virtual {v7}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eq v11, v7, :cond_a

    .line 431
    .line 432
    sget-object v7, Lcom/pedro/rtmp/flv/video/VideoNalType;->PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 433
    .line 434
    invoke-virtual {v7}, Lcom/pedro/rtmp/flv/video/VideoNalType;->getValue()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-ne v11, v7, :cond_c

    .line 439
    .line 440
    :cond_a
    return-object v6

    .line 441
    :cond_b
    :goto_4
    sget-object v7, Lcom/pedro/rtmp/flv/video/VideoDataType;->KEYFRAME:Lcom/pedro/rtmp/flv/video/VideoDataType;

    .line 442
    .line 443
    invoke-virtual {v7}, Lcom/pedro/rtmp/flv/video/VideoDataType;->getValue()I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    :cond_c
    iget-object v7, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 448
    .line 449
    shl-int/lit8 v15, v13, 0x4

    .line 450
    .line 451
    sget-object v16, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 452
    .line 453
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    or-int v15, v15, v16

    .line 458
    .line 459
    int-to-byte v15, v15

    .line 460
    aput-byte v15, v7, v9

    .line 461
    .line 462
    iget-object v7, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 463
    .line 464
    sget-object v15, Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;->NALU:Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;

    .line 465
    .line 466
    invoke-virtual {v15}, Lcom/pedro/rtmp/flv/video/packet/H264Packet$Type;->getValue()B

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    aput-byte v15, v7, p3

    .line 471
    .line 472
    iget-object v7, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 473
    .line 474
    array-length v7, v7

    .line 475
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    move v5, v9

    .line 480
    :goto_5
    if-ge v5, v15, :cond_d

    .line 481
    .line 482
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    move-object/from16 v8, v16

    .line 489
    .line 490
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    move-object/from16 p1, v2

    .line 497
    .line 498
    iget-object v2, v4, Lm86;->X:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, [B

    .line 501
    .line 502
    invoke-static {v2, v7, v9}, Lcom/pedro/common/ExtensionsKt;->writeUInt32([BII)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v4, Lm86;->X:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, [B

    .line 508
    .line 509
    move/from16 p2, v5

    .line 510
    .line 511
    iget v5, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->naluSize:I

    .line 512
    .line 513
    add-int/2addr v5, v7

    .line 514
    invoke-virtual {v8, v2, v5, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    iget v2, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->naluSize:I

    .line 518
    .line 519
    add-int/2addr v2, v9

    .line 520
    add-int/2addr v7, v2

    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move/from16 v5, p2

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    goto :goto_5

    .line 528
    :cond_d
    iget-object v0, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->header:[B

    .line 529
    .line 530
    iget-object v2, v4, Lm86;->X:Ljava/lang/Object;

    .line 531
    .line 532
    array-length v5, v0

    .line 533
    const/4 v7, 0x0

    .line 534
    invoke-static {v0, v7, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 535
    .line 536
    .line 537
    new-instance v16, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 538
    .line 539
    iget-object v0, v4, Lm86;->X:Ljava/lang/Object;

    .line 540
    .line 541
    move-object/from16 v17, v0

    .line 542
    .line 543
    check-cast v17, [B

    .line 544
    .line 545
    check-cast v0, [B

    .line 546
    .line 547
    array-length v0, v0

    .line 548
    sget-object v21, Lcom/pedro/rtmp/flv/FlvType;->VIDEO:Lcom/pedro/rtmp/flv/FlvType;

    .line 549
    .line 550
    move/from16 v20, v0

    .line 551
    .line 552
    invoke-direct/range {v16 .. v21}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v16

    .line 556
    .line 557
    move-wide/from16 v4, v18

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v2, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->L$6:Ljava/lang/Object;

    .line 573
    .line 574
    iput-wide v4, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->J$0:J

    .line 575
    .line 576
    iput v1, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->I$0:I

    .line 577
    .line 578
    iput v12, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->I$1:I

    .line 579
    .line 580
    iput v11, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->I$2:I

    .line 581
    .line 582
    iput v13, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->I$3:I

    .line 583
    .line 584
    const/4 v1, 0x2

    .line 585
    iput v1, v3, Lcom/pedro/rtmp/flv/video/packet/H264Packet$createFlvPacket$1;->label:I

    .line 586
    .line 587
    invoke-interface {v14, v0, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v0, v10, :cond_e

    .line 592
    .line 593
    :goto_6
    return-object v10

    .line 594
    :cond_e
    :goto_7
    return-object v6
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->videoInfo:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->configSend:Z

    .line 8
    .line 9
    return-void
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
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->removeHeader(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->removeHeader(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {p1, p2}, [Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->videoInfo:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method
