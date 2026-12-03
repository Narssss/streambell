.class public final Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer$Companion;

.field public static final headerSize:I = 0x4

.field public static final packetSize:I = 0xbc


# instance fields
.field private pesContinuity:I

.field private psiContinuity:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->Companion:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->psiContinuity:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method private final writeHeader(Ljava/nio/ByteBuffer;ZILcom/pedro/srt/mpeg2ts/AdaptationFieldControl;I)V
    .locals 1

    .line 1
    const/16 p0, 0x47

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shl-int/lit8 v0, v0, 0xf

    .line 12
    .line 13
    invoke-static {p2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    shl-int/lit8 p2, p2, 0xe

    .line 18
    .line 19
    or-int/2addr p2, v0

    .line 20
    invoke-static {p0}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    shl-int/lit8 p0, p0, 0xd

    .line 25
    .line 26
    or-int/2addr p0, p2

    .line 27
    or-int/2addr p0, p3

    .line 28
    int-to-short p0, p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;->getValue()B

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    and-int/lit8 p0, p0, 0x3

    .line 37
    .line 38
    shl-int/lit8 p0, p0, 0x4

    .line 39
    .line 40
    and-int/lit8 p2, p5, 0xf

    .line 41
    .line 42
    or-int/2addr p0, p2

    .line 43
    int-to-byte p0, p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final writeStuffingBytes(Ljava/nio/ByteBuffer;IZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p2, -0x2

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p0, p2

    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    int-to-byte p0, p2

    .line 13
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-array v1, p0, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_1
    if-ge v3, p0, :cond_2

    .line 22
    .line 23
    aput-byte v0, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-eqz p3, :cond_3

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    int-to-byte p0, p2

    .line 33
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->psiContinuity:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final write(Ljava/util/List;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPayload;",
            ">;)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_b

    .line 20
    .line 21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;

    .line 27
    .line 28
    const/16 v9, 0xbc

    .line 29
    .line 30
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v8, Lcom/pedro/srt/mpeg2ts/psi/Psi;

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->psiContinuity:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    move v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v5, v13

    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sget-object v4, Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;->PAYLOAD:Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->writeHeader(Ljava/nio/ByteBuffer;ZILcom/pedro/srt/mpeg2ts/AdaptationFieldControl;I)V

    .line 78
    .line 79
    .line 80
    move-object v2, v8

    .line 81
    check-cast v2, Lcom/pedro/srt/mpeg2ts/psi/Psi;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->write(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v0, v1, v2, v13}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->writeStuffingBytes(Ljava/nio/ByteBuffer;IZ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v13, v13, v10, v11}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->psiContinuity:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    add-int/2addr v5, v12

    .line 111
    and-int/lit8 v3, v5, 0xf

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    instance-of v2, v8, Lcom/pedro/srt/mpeg2ts/Pes;

    .line 122
    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    move-object v14, v8

    .line 126
    check-cast v14, Lcom/pedro/srt/mpeg2ts/Pes;

    .line 127
    .line 128
    invoke-virtual {v14}, Lcom/pedro/srt/mpeg2ts/Pes;->getBufferData()Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    iget-object v2, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getAudioPid()S

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ne v2, v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->isKeyFrame()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    move-object/from16 v20, v11

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v20, v2

    .line 162
    .line 163
    :goto_2
    new-instance v16, Lcom/pedro/srt/mpeg2ts/AdaptationField;

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->isKeyFrame()Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    const/16 v26, 0x1f4

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    invoke-direct/range {v16 .. v27}, Lcom/pedro/srt/mpeg2ts/AdaptationField;-><init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[BILhp1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->getSize()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    rsub-int v2, v2, 0xb8

    .line 199
    .line 200
    invoke-virtual {v14}, Lcom/pedro/srt/mpeg2ts/Pes;->getHeaderLength()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sub-int v4, v2, v4

    .line 205
    .line 206
    if-ge v3, v4, :cond_4

    .line 207
    .line 208
    move/from16 v17, v12

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move/from16 v17, v13

    .line 212
    .line 213
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sget-object v4, Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;->ADAPTATION_PAYLOAD:Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;

    .line 221
    .line 222
    iget v5, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 223
    .line 224
    move/from16 v18, v2

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-direct/range {v0 .. v5}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->writeHeader(Ljava/nio/ByteBuffer;ZILcom/pedro/srt/mpeg2ts/AdaptationFieldControl;I)V

    .line 228
    .line 229
    .line 230
    if-eqz v17, :cond_6

    .line 231
    .line 232
    invoke-virtual {v14}, Lcom/pedro/srt/mpeg2ts/Pes;->getHeaderLength()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    sub-int v2, v18, v2

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sub-int/2addr v2, v3

    .line 243
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->isKeyFrame()Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    new-array v3, v2, [B

    .line 248
    .line 249
    move v4, v13

    .line 250
    :goto_4
    if-ge v4, v2, :cond_5

    .line 251
    .line 252
    const/4 v5, -0x1

    .line 253
    aput-byte v5, v3, v4

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    new-instance v16, Lcom/pedro/srt/mpeg2ts/AdaptationField;

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v26, 0xf4

    .line 273
    .line 274
    const/16 v27, 0x0

    .line 275
    .line 276
    move-object/from16 v25, v3

    .line 277
    .line 278
    invoke-direct/range {v16 .. v27}, Lcom/pedro/srt/mpeg2ts/AdaptationField;-><init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[BILhp1;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->getData()[B

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v1}, Lcom/pedro/srt/mpeg2ts/Pes;->writeHeader(Ljava/nio/ByteBuffer;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v13, v13, v10, v11}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget v1, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 302
    .line 303
    add-int/2addr v1, v12

    .line 304
    and-int/lit8 v1, v1, 0xf

    .line 305
    .line 306
    iput v1, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->getData()[B

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v1}, Lcom/pedro/srt/mpeg2ts/Pes;->writeHeader(Ljava/nio/ByteBuffer;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;->PAYLOAD:Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;

    .line 321
    .line 322
    move v3, v12

    .line 323
    :goto_5
    invoke-virtual {v15}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_0

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    add-int/lit8 v5, v5, -0x4

    .line 338
    .line 339
    if-ge v4, v5, :cond_7

    .line 340
    .line 341
    move v14, v12

    .line 342
    goto :goto_6

    .line 343
    :cond_7
    move v14, v13

    .line 344
    :goto_6
    if-nez v3, :cond_9

    .line 345
    .line 346
    if-eqz v14, :cond_8

    .line 347
    .line 348
    sget-object v2, Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;->ADAPTATION_PAYLOAD:Lcom/pedro/srt/mpeg2ts/AdaptationFieldControl;

    .line 349
    .line 350
    :cond_8
    move-object v4, v2

    .line 351
    invoke-virtual {v8}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget v5, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-direct/range {v0 .. v5}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->writeHeader(Ljava/nio/ByteBuffer;ZILcom/pedro/srt/mpeg2ts/AdaptationFieldControl;I)V

    .line 359
    .line 360
    .line 361
    move-object v2, v4

    .line 362
    :cond_9
    if-eqz v14, :cond_a

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    sub-int/2addr v3, v4

    .line 373
    invoke-direct {v0, v1, v3, v12}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->writeStuffingBytes(Ljava/nio/ByteBuffer;IZ)V

    .line 374
    .line 375
    .line 376
    :cond_a
    invoke-virtual {v15}, Ljava/nio/Buffer;->remaining()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-virtual {v1, v4, v5, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    add-int/2addr v4, v3

    .line 404
    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v13, v13, v10, v11}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    iget v1, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 415
    .line 416
    add-int/2addr v1, v12

    .line 417
    and-int/lit8 v1, v1, 0xf

    .line 418
    .line 419
    iput v1, v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->pesContinuity:I

    .line 420
    .line 421
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move v3, v13

    .line 426
    goto :goto_5

    .line 427
    :cond_b
    return-object v6
.end method
