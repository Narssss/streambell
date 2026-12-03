.class public final Lcom/pedro/rtmp/flv/audio/packet/AacPacket;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;
    }
.end annotation


# instance fields
.field private audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

.field private configSend:Z

.field private final header:[B

.field private isStereo:Z

.field private objectType:Lcom/pedro/common/config/AudioObjectType;

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/BasePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 8
    .line 9
    const v0, 0xac44

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sampleRate:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->isStereo:Z

    .line 16
    .line 17
    sget-object v0, Lcom/pedro/rtmp/flv/audio/AudioSize;->SND_16_BIT:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 20
    .line 21
    sget-object v0, Lcom/pedro/common/config/AudioObjectType;->AAC_LC:Lcom/pedro/common/config/AudioObjectType;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->objectType:Lcom/pedro/common/config/AudioObjectType;

    .line 24
    .line 25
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
    instance-of v3, v2, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->label:I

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
    iput v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/audio/packet/AacPacket;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [B

    .line 50
    .line 51
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 54
    .line 55
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lb13;

    .line 62
    .line 63
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 66
    .line 67
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    iget-byte v1, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->B$0:B

    .line 79
    .line 80
    iget-wide v10, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->J$0:J

    .line 81
    .line 82
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, [B

    .line 85
    .line 86
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/pedro/common/config/AacAudioSpecificConfig;

    .line 89
    .line 90
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 93
    .line 94
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iget-object v12, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lb13;

    .line 101
    .line 102
    iget-object v13, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, Lcom/pedro/common/frame/MediaFrame;

    .line 105
    .line 106
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v2, v4}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    const-wide/16 v12, 0x3e8

    .line 135
    .line 136
    div-long v16, v10, v12

    .line 137
    .line 138
    iget-boolean v2, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->isStereo:Z

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioSoundType;->STEREO:Lcom/pedro/rtmp/flv/audio/AudioSoundType;

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/audio/AudioSoundType;->getValue()B

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioSoundType;->MONO:Lcom/pedro/rtmp/flv/audio/AudioSoundType;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    iget v10, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sampleRate:I

    .line 153
    .line 154
    const/16 v11, 0x157c

    .line 155
    .line 156
    if-eq v10, v11, :cond_8

    .line 157
    .line 158
    const/16 v11, 0x2b11

    .line 159
    .line 160
    if-eq v10, v11, :cond_7

    .line 161
    .line 162
    const/16 v11, 0x5622

    .line 163
    .line 164
    if-eq v10, v11, :cond_6

    .line 165
    .line 166
    const v11, 0xac44

    .line 167
    .line 168
    .line 169
    if-eq v10, v11, :cond_5

    .line 170
    .line 171
    sget-object v10, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->SR_44_1K:Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    sget-object v10, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->SR_44_1K:Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    sget-object v10, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->SR_22K:Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    sget-object v10, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->SR_11K:Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    sget-object v10, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->SR_5_5K:Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 184
    .line 185
    :goto_3
    iget-object v11, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 186
    .line 187
    iget-object v12, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 188
    .line 189
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/audio/AudioSize;->getValue()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    shl-int/2addr v12, v7

    .line 194
    int-to-byte v12, v12

    .line 195
    or-int/2addr v12, v2

    .line 196
    int-to-byte v12, v12

    .line 197
    invoke-virtual {v10}, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->getValue()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    shl-int/2addr v10, v5

    .line 202
    int-to-byte v10, v10

    .line 203
    or-int/2addr v10, v12

    .line 204
    int-to-byte v10, v10

    .line 205
    sget-object v12, Lcom/pedro/rtmp/flv/audio/AudioFormat;->AAC:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 206
    .line 207
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    shl-int/lit8 v12, v12, 0x4

    .line 212
    .line 213
    int-to-byte v12, v12

    .line 214
    or-int/2addr v10, v12

    .line 215
    int-to-byte v10, v10

    .line 216
    aput-byte v10, v11, v6

    .line 217
    .line 218
    iget-boolean v10, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->configSend:Z

    .line 219
    .line 220
    if-nez v10, :cond_b

    .line 221
    .line 222
    iget-object v10, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 223
    .line 224
    sget-object v11, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;->SEQUENCE:Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;->getMark()B

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    aput-byte v11, v10, v7

    .line 231
    .line 232
    new-instance v10, Lcom/pedro/common/config/AacAudioSpecificConfig;

    .line 233
    .line 234
    iget-object v11, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->objectType:Lcom/pedro/common/config/AudioObjectType;

    .line 235
    .line 236
    iget v12, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sampleRate:I

    .line 237
    .line 238
    iget-boolean v13, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->isStereo:Z

    .line 239
    .line 240
    if-eqz v13, :cond_9

    .line 241
    .line 242
    move v13, v5

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move v13, v7

    .line 245
    :goto_4
    invoke-direct {v10, v11, v12, v13}, Lcom/pedro/common/config/AacAudioSpecificConfig;-><init>(Lcom/pedro/common/config/AudioObjectType;II)V

    .line 246
    .line 247
    .line 248
    iget-object v11, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 249
    .line 250
    array-length v11, v11

    .line 251
    new-array v11, v11, [B

    .line 252
    .line 253
    invoke-virtual {v10}, Lcom/pedro/common/config/AacAudioSpecificConfig;->calculate()[B

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v11, v10}, Lgr;->X0([B[B)[B

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    iput-boolean v7, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->configSend:Z

    .line 262
    .line 263
    iget-object v10, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 264
    .line 265
    array-length v11, v10

    .line 266
    invoke-static {v10, v6, v15, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    new-instance v14, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 270
    .line 271
    array-length v10, v15

    .line 272
    sget-object v19, Lcom/pedro/rtmp/flv/FlvType;->AUDIO:Lcom/pedro/rtmp/flv/FlvType;

    .line 273
    .line 274
    move/from16 v18, v10

    .line 275
    .line 276
    invoke-direct/range {v14 .. v19}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v10, v16

    .line 280
    .line 281
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v1, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 292
    .line 293
    iput-wide v10, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->J$0:J

    .line 294
    .line 295
    iput-byte v2, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->B$0:B

    .line 296
    .line 297
    iput v7, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->label:I

    .line 298
    .line 299
    invoke-interface {v1, v14, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-ne v12, v9, :cond_a

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    move-object v12, v1

    .line 307
    move v1, v2

    .line 308
    :goto_5
    move v2, v1

    .line 309
    :goto_6
    move-wide v15, v10

    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move-wide/from16 v10, v16

    .line 312
    .line 313
    move-object v12, v1

    .line 314
    goto :goto_6

    .line 315
    :goto_7
    iget-object v1, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 316
    .line 317
    sget-object v10, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;->RAW:Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;

    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$Type;->getMark()B

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    aput-byte v10, v1, v7

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v7, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 330
    .line 331
    array-length v10, v7

    .line 332
    add-int/2addr v1, v10

    .line 333
    new-array v14, v1, [B

    .line 334
    .line 335
    array-length v7, v7

    .line 336
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-virtual {v4, v14, v7, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->header:[B

    .line 344
    .line 345
    array-length v4, v0

    .line 346
    invoke-static {v0, v6, v14, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    .line 348
    .line 349
    new-instance v13, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 350
    .line 351
    sget-object v18, Lcom/pedro/rtmp/flv/FlvType;->AUDIO:Lcom/pedro/rtmp/flv/FlvType;

    .line 352
    .line 353
    move/from16 v17, v1

    .line 354
    .line 355
    invoke-direct/range {v13 .. v18}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 356
    .line 357
    .line 358
    move-wide v10, v15

    .line 359
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->L$5:Ljava/lang/Object;

    .line 370
    .line 371
    iput-wide v10, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->J$0:J

    .line 372
    .line 373
    iput-byte v2, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->B$0:B

    .line 374
    .line 375
    iput v5, v3, Lcom/pedro/rtmp/flv/audio/packet/AacPacket$createFlvPacket$1;->label:I

    .line 376
    .line 377
    invoke-interface {v12, v13, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v9, :cond_c

    .line 382
    .line 383
    :goto_8
    return-object v9

    .line 384
    :cond_c
    :goto_9
    sget-object v0, Lf58;->a:Lf58;

    .line 385
    .line 386
    return-object v0
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->configSend:Z

    .line 3
    .line 4
    return-void
.end method

.method public final sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sampleRate:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->isStereo:Z

    .line 7
    .line 8
    sget-object p1, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 9
    .line 10
    if-ne p3, p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/pedro/common/config/AudioObjectType;->AAC_SBR:Lcom/pedro/common/config/AudioObjectType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/pedro/common/config/AudioObjectType;->AAC_LC:Lcom/pedro/common/config/AudioObjectType;

    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->objectType:Lcom/pedro/common/config/AudioObjectType;

    .line 18
    .line 19
    return-void
.end method
