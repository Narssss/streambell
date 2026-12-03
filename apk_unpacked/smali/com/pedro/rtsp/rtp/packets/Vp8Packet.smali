.class public final Lcom/pedro/rtsp/rtp/packets/Vp8Packet;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final headerSize:I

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
    const/4 v0, 0x4

    .line 10
    iput v0, p0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->headerSize:I

    .line 11
    .line 12
    const/16 v0, 0x7fff

    .line 13
    .line 14
    sget-object v1, Ls56;->X:Ly2;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ly2;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->pictureId:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setChannelIdentifier(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final generateDescriptorHeader(Z)B
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x4

    .line 2
    .line 3
    or-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    int-to-byte p0, p0

    .line 6
    return p0
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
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
    iget v4, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->pictureId:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    add-int/2addr v4, v5

    .line 30
    and-int/lit16 v4, v4, 0x7fff

    .line 31
    .line 32
    iput v4, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->pictureId:I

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
    if-ge v8, v4, :cond_3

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
    sub-int v10, v4, v8

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/16 v12, 0xc

    .line 59
    .line 60
    sub-int/2addr v11, v12

    .line 61
    iget v13, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->headerSize:I

    .line 62
    .line 63
    sub-int/2addr v11, v13

    .line 64
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    sub-int/2addr v11, v13

    .line 69
    if-le v10, v11, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sub-int/2addr v10, v12

    .line 76
    iget v11, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->headerSize:I

    .line 77
    .line 78
    sub-int/2addr v10, v11

    .line 79
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    sub-int/2addr v10, v11

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    :goto_2
    add-int/lit8 v11, v10, 0xc

    .line 90
    .line 91
    iget v13, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->headerSize:I

    .line 92
    .line 93
    add-int/2addr v11, v13

    .line 94
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    add-int/2addr v13, v11

    .line 99
    invoke-virtual {v0, v13}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v0, v15, v2, v3}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    iget v11, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->headerSize:I

    .line 108
    .line 109
    add-int/2addr v11, v12

    .line 110
    invoke-virtual {v1, v15, v11, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    add-int/2addr v8, v10

    .line 114
    if-lt v8, v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-direct {v0, v9}, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->generateDescriptorHeader(Z)B

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    aput-byte v9, v15, v12

    .line 124
    .line 125
    const/16 v9, 0xd

    .line 126
    .line 127
    const/16 v10, -0x80

    .line 128
    .line 129
    aput-byte v10, v15, v9

    .line 130
    .line 131
    iget v9, v0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->pictureId:I

    .line 132
    .line 133
    shr-int/lit8 v10, v9, 0x8

    .line 134
    .line 135
    or-int/lit16 v10, v10, 0x80

    .line 136
    .line 137
    int-to-byte v10, v10

    .line 138
    const/16 v11, 0xe

    .line 139
    .line 140
    aput-byte v10, v15, v11

    .line 141
    .line 142
    const/16 v10, 0xf

    .line 143
    .line 144
    int-to-byte v9, v9

    .line 145
    aput-byte v9, v15, v10

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v15}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 151
    .line 152
    .line 153
    new-instance v14, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 154
    .line 155
    array-length v9, v15

    .line 156
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    move/from16 v18, v9

    .line 161
    .line 162
    invoke-direct/range {v14 .. v19}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sget-object v1, Lf58;->a:Lf58;

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    move-object/from16 v0, p2

    .line 178
    .line 179
    move-object/from16 v2, p3

    .line 180
    .line 181
    invoke-interface {v0, v6, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v2, Lnd1;->X:Lnd1;

    .line 186
    .line 187
    if-ne v0, v2, :cond_4

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_4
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
    iput v0, p0, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;->pictureId:I

    .line 13
    .line 14
    return-void
.end method
