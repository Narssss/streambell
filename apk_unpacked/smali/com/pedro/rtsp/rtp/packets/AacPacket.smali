.class public final Lcom/pedro/rtsp/rtp/packets/AacPacket;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x60

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {p0, v1, v2, v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setChannelIdentifier(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 19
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
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    add-int/2addr v4, v5

    .line 30
    sub-int/2addr v3, v4

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-wide/16 v8, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v6, v8

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    move v9, v8

    .line 49
    :goto_0
    if-ge v9, v2, :cond_2

    .line 50
    .line 51
    sub-int v10, v2, v9

    .line 52
    .line 53
    if-ge v10, v3, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v10, v3

    .line 57
    :goto_1
    add-int/lit8 v11, v10, 0x10

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    add-int/2addr v12, v11

    .line 64
    invoke-virtual {v0, v12}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v1, v14, v5, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v14, v6, v7}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v15

    .line 75
    const/16 v11, 0xc

    .line 76
    .line 77
    aput-byte v8, v14, v11

    .line 78
    .line 79
    const/16 v11, 0xd

    .line 80
    .line 81
    aput-byte v5, v14, v11

    .line 82
    .line 83
    shr-int/lit8 v11, v10, 0x5

    .line 84
    .line 85
    int-to-byte v11, v11

    .line 86
    const/16 v12, 0xe

    .line 87
    .line 88
    aput-byte v11, v14, v12

    .line 89
    .line 90
    shl-int/lit8 v11, v10, 0x3

    .line 91
    .line 92
    int-to-byte v11, v11

    .line 93
    const/16 v12, 0xf

    .line 94
    .line 95
    aput-byte v11, v14, v12

    .line 96
    .line 97
    and-int/lit8 v11, v11, -0x8

    .line 98
    .line 99
    int-to-byte v11, v11

    .line 100
    aput-byte v11, v14, v12

    .line 101
    .line 102
    int-to-byte v11, v11

    .line 103
    aput-byte v11, v14, v12

    .line 104
    .line 105
    add-int/2addr v9, v10

    .line 106
    if-lt v9, v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v14}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 118
    .line 119
    array-length v10, v14

    .line 120
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    move/from16 v17, v10

    .line 125
    .line 126
    invoke-direct/range {v13 .. v18}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sget-object v1, Lf58;->a:Lf58;

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    move-object/from16 v0, p2

    .line 142
    .line 143
    move-object/from16 v2, p3

    .line 144
    .line 145
    invoke-interface {v0, v4, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lnd1;->X:Lnd1;

    .line 150
    .line 151
    if-ne v0, v2, :cond_3

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_3
    return-object v1
.end method

.method public final setAudioInfo(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setClock(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
