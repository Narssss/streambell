.class public final Lcom/pedro/rtsp/rtp/packets/OpusPacket;
.super Lcom/pedro/rtsp/rtp/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x60

    .line 2
    .line 3
    const-wide/32 v1, 0xbb80

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setChannelIdentifier(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 17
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
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/pedro/common/frame/MediaFrame$Info;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getMaxPacketSize()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v2, v4

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v4, v6

    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_0
    if-ge v7, v1, :cond_2

    .line 50
    .line 51
    sub-int v8, v1, v7

    .line 52
    .line 53
    if-ge v8, v2, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v8, v2

    .line 57
    :goto_1
    add-int/lit8 v9, v8, 0xc

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    add-int/2addr v10, v9

    .line 64
    invoke-virtual {v0, v10}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getBuffer(I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9, v12, v3, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12, v4, v5}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateTimeStamp([BJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    add-int/2addr v7, v8

    .line 80
    if-lt v7, v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v12}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->markPacket([B)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v12}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->updateSeq([B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v12}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptPacket([B)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 92
    .line 93
    array-length v15, v12

    .line 94
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getChannelIdentifier()I

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    invoke-direct/range {v11 .. v16}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sget-object v1, Lf58;->a:Lf58;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    move-object/from16 v0, p2

    .line 114
    .line 115
    move-object/from16 v2, p3

    .line 116
    .line 117
    invoke-interface {v0, v6, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v2, Lnd1;->X:Lnd1;

    .line 122
    .line 123
    if-ne v0, v2, :cond_3

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    return-object v1
.end method
