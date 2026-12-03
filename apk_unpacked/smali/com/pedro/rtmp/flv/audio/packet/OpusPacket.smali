.class public final Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private configSend:Z

.field private final header:[B

.field private isStereo:Z

.field private sampleRate:I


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
    iput-object v0, p0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 8
    .line 9
    const v0, 0xbb80

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->sampleRate:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->isStereo:Z

    .line 16
    .line 17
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
    instance-of v3, v2, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->label:I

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
    iput v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;-><init>(Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v7, :cond_2

    .line 45
    .line 46
    if-ne v4, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [B

    .line 51
    .line 52
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lb13;

    .line 59
    .line 60
    iget-object v0, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 63
    .line 64
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_2
    iget v1, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->I$0:I

    .line 76
    .line 77
    iget-wide v11, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->J$0:J

    .line 78
    .line 79
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, [B

    .line 82
    .line 83
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;

    .line 86
    .line 87
    iget-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    iget-object v7, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lb13;

    .line 94
    .line 95
    iget-object v13, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v13, Lcom/pedro/common/frame/MediaFrame;

    .line 98
    .line 99
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v2, v1

    .line 103
    move-object v1, v7

    .line 104
    goto/16 :goto_2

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
    move-result-wide v11

    .line 129
    const-wide/16 v13, 0x3e8

    .line 130
    .line 131
    div-long v17, v11, v13

    .line 132
    .line 133
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioFormat;->OPUS:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v11, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 140
    .line 141
    shr-int/lit8 v12, v2, 0x18

    .line 142
    .line 143
    int-to-byte v12, v12

    .line 144
    aput-byte v12, v11, v7

    .line 145
    .line 146
    shr-int/lit8 v12, v2, 0x10

    .line 147
    .line 148
    int-to-byte v12, v12

    .line 149
    aput-byte v12, v11, v6

    .line 150
    .line 151
    shr-int/lit8 v12, v2, 0x8

    .line 152
    .line 153
    int-to-byte v12, v12

    .line 154
    const/4 v13, 0x3

    .line 155
    aput-byte v12, v11, v13

    .line 156
    .line 157
    int-to-byte v12, v2

    .line 158
    aput-byte v12, v11, v5

    .line 159
    .line 160
    iget-boolean v12, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->configSend:Z

    .line 161
    .line 162
    if-nez v12, :cond_6

    .line 163
    .line 164
    sget-object v12, Lcom/pedro/rtmp/flv/audio/AudioFormat;->EX_HEADER:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    shl-int/2addr v12, v5

    .line 171
    sget-object v13, Lcom/pedro/rtmp/flv/audio/AudioFourCCPacketType;->SEQUENCE_START:Lcom/pedro/rtmp/flv/audio/AudioFourCCPacketType;

    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/pedro/rtmp/flv/audio/AudioFourCCPacketType;->getValue()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    and-int/lit8 v13, v13, 0xf

    .line 178
    .line 179
    or-int/2addr v12, v13

    .line 180
    int-to-byte v12, v12

    .line 181
    aput-byte v12, v11, v8

    .line 182
    .line 183
    new-instance v11, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;

    .line 184
    .line 185
    iget v12, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->sampleRate:I

    .line 186
    .line 187
    iget-boolean v13, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->isStereo:Z

    .line 188
    .line 189
    if-eqz v13, :cond_4

    .line 190
    .line 191
    move v13, v6

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move v13, v7

    .line 194
    :goto_1
    invoke-direct {v11, v12, v13}, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->getSize()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    iget-object v13, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 202
    .line 203
    array-length v14, v13

    .line 204
    add-int/2addr v12, v14

    .line 205
    new-array v14, v12, [B

    .line 206
    .line 207
    array-length v13, v13

    .line 208
    invoke-virtual {v11, v14, v13}, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->write([BI)V

    .line 209
    .line 210
    .line 211
    iput-boolean v7, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->configSend:Z

    .line 212
    .line 213
    iget-object v11, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 214
    .line 215
    array-length v13, v11

    .line 216
    invoke-static {v11, v8, v14, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 220
    .line 221
    sget-object v20, Lcom/pedro/rtmp/flv/FlvType;->AUDIO:Lcom/pedro/rtmp/flv/FlvType;

    .line 222
    .line 223
    move/from16 v19, v12

    .line 224
    .line 225
    move-object/from16 v16, v14

    .line 226
    .line 227
    invoke-direct/range {v15 .. v20}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 228
    .line 229
    .line 230
    move-wide/from16 v11, v17

    .line 231
    .line 232
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v4, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 241
    .line 242
    iput-wide v11, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->J$0:J

    .line 243
    .line 244
    iput v2, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->I$0:I

    .line 245
    .line 246
    iput v7, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->label:I

    .line 247
    .line 248
    invoke-interface {v1, v15, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-ne v7, v10, :cond_5

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    :goto_2
    move-wide v13, v11

    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move-wide/from16 v11, v17

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_3
    iget-object v7, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 261
    .line 262
    sget-object v11, Lcom/pedro/rtmp/flv/audio/AudioFormat;->EX_HEADER:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    shl-int/lit8 v5, v11, 0x4

    .line 269
    .line 270
    sget-object v11, Lcom/pedro/rtmp/flv/audio/AudioFourCCPacketType;->CODED_FRAMES:Lcom/pedro/rtmp/flv/audio/AudioFourCCPacketType;

    .line 271
    .line 272
    invoke-virtual {v11}, Lcom/pedro/rtmp/flv/audio/AudioFourCCPacketType;->getValue()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    and-int/lit8 v11, v11, 0xf

    .line 277
    .line 278
    or-int/2addr v5, v11

    .line 279
    int-to-byte v5, v5

    .line 280
    aput-byte v5, v7, v8

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget-object v7, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 287
    .line 288
    array-length v11, v7

    .line 289
    add-int v15, v5, v11

    .line 290
    .line 291
    new-array v12, v15, [B

    .line 292
    .line 293
    array-length v5, v7

    .line 294
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v4, v12, v5, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->header:[B

    .line 302
    .line 303
    array-length v4, v0

    .line 304
    invoke-static {v0, v8, v12, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    new-instance v11, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 308
    .line 309
    sget-object v16, Lcom/pedro/rtmp/flv/FlvType;->AUDIO:Lcom/pedro/rtmp/flv/FlvType;

    .line 310
    .line 311
    invoke-direct/range {v11 .. v16}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 312
    .line 313
    .line 314
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$2:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$3:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v9, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->L$4:Ljava/lang/Object;

    .line 323
    .line 324
    iput-wide v13, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->J$0:J

    .line 325
    .line 326
    iput v2, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->I$0:I

    .line 327
    .line 328
    iput v6, v3, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket$createFlvPacket$1;->label:I

    .line 329
    .line 330
    invoke-interface {v1, v11, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v10, :cond_7

    .line 335
    .line 336
    :goto_4
    return-object v10

    .line 337
    :cond_7
    :goto_5
    sget-object v0, Lf58;->a:Lf58;

    .line 338
    .line 339
    return-object v0
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->configSend:Z

    .line 3
    .line 4
    return-void
.end method

.method public final sendAudioInfo(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->sampleRate:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->isStereo:Z

    .line 4
    .line 5
    return-void
.end method
