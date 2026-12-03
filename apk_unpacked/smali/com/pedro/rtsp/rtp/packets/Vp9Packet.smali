.class public final Lcom/pedro/rtsp/rtp/packets/Vp9Packet;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private pictureId:I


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
    const/16 v0, 0x7fff

    .line 10
    .line 11
    sget-object v1, Ls56;->X:Ly2;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ly2;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;->pictureId:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setChannelIdentifier(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final generateDescriptorHeader(ZZZ)B
    .locals 1

    .line 1
    xor-int/lit8 p0, p1, 0x1

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x6

    .line 4
    .line 5
    or-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    shl-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    or-int/2addr p0, v0

    .line 10
    shl-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    or-int/2addr p0, p3

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p1, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    shl-int/2addr p1, p3

    .line 22
    or-int/2addr p0, p1

    .line 23
    int-to-byte p0, p0

    .line 24
    return p0
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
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
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v2, v4

    .line 26
    iget v4, v0, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;->pictureId:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    add-int/2addr v4, v5

    .line 30
    and-int/lit16 v4, v4, 0x7fff

    .line 31
    .line 32
    iput v4, v0, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;->pictureId:I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move v8, v7

    .line 45
    :goto_0
    if-ge v8, v4, :cond_5

    .line 46
    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    move v9, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v7

    .line 52
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    move v10, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v10, v7

    .line 67
    :goto_2
    const/4 v11, 0x3

    .line 68
    add-int/2addr v11, v10

    .line 69
    sub-int v12, v4, v8

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const/16 v14, 0xc

    .line 76
    .line 77
    sub-int/2addr v13, v14

    .line 78
    sub-int/2addr v13, v11

    .line 79
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    sub-int/2addr v13, v15

    .line 84
    if-le v12, v13, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    sub-int/2addr v12, v14

    .line 91
    sub-int/2addr v12, v11

    .line 92
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    sub-int/2addr v12, v13

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    :goto_3
    add-int/lit8 v13, v12, 0xc

    .line 103
    .line 104
    add-int/2addr v13, v11

    .line 105
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    add-int/2addr v11, v13

    .line 110
    invoke-virtual {v0, v11}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v0, v11, v2, v3}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    add-int/lit8 v10, v10, 0xf

    .line 119
    .line 120
    invoke-virtual {v1, v11, v10, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    add-int/2addr v8, v12

    .line 124
    if-lt v8, v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v11}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 127
    .line 128
    .line 129
    move v10, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move v10, v7

    .line 132
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-direct {v0, v12, v9, v10}, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;->generateDescriptorHeader(ZZZ)B

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    aput-byte v10, v11, v14

    .line 145
    .line 146
    iget v10, v0, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;->pictureId:I

    .line 147
    .line 148
    shr-int/lit8 v12, v10, 0x8

    .line 149
    .line 150
    or-int/lit16 v12, v12, 0x80

    .line 151
    .line 152
    int-to-byte v12, v12

    .line 153
    const/16 v13, 0xd

    .line 154
    .line 155
    aput-byte v12, v11, v13

    .line 156
    .line 157
    const/16 v12, 0xe

    .line 158
    .line 159
    int-to-byte v10, v10

    .line 160
    aput-byte v10, v11, v12

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    if-eqz v9, :cond_4

    .line 173
    .line 174
    const/16 v9, 0xf

    .line 175
    .line 176
    aput-byte v7, v11, v9

    .line 177
    .line 178
    :cond_4
    invoke-virtual {v0, v11}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 185
    .line 186
    array-length v9, v11

    .line 187
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    move/from16 v19, v9

    .line 192
    .line 193
    move-object/from16 v16, v11

    .line 194
    .line 195
    invoke-direct/range {v15 .. v20}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    sget-object v1, Lf58;->a:Lf58;

    .line 208
    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    move-object/from16 v0, p2

    .line 212
    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    invoke-interface {v0, v6, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v2, Lnd1;->X:Lnd1;

    .line 220
    .line 221
    if-ne v0, v2, :cond_6

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_6
    return-object v1
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->reset()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7fff

    .line 5
    .line 6
    sget-object v1, Ls56;->X:Ly2;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ly2;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;->pictureId:I

    .line 13
    .line 14
    return-void
.end method
