.class public final Lcom/pedro/srt/mpeg2ts/packets/AacPacket;
.super Lcom/pedro/srt/mpeg2ts/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private channels:I

.field private final headerSize:I

.field private sampleRate:I

.field private final type:I


# direct methods
.method public constructor <init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;-><init>(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;I)V

    .line 5
    .line 6
    .line 7
    const p1, 0xac44

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->sampleRate:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->channels:I

    .line 14
    .line 15
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->type:I

    .line 16
    .line 17
    const/4 p1, 0x7

    .line 18
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->headerSize:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 14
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
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->removeInfo(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lf58;->a:Lf58;

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    iget v3, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->headerSize:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    new-array v4, v3, [B

    .line 26
    .line 27
    sget-object v5, Lcom/pedro/common/AudioUtils;->INSTANCE:Lcom/pedro/common/AudioUtils;

    .line 28
    .line 29
    iget v6, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->type:I

    .line 30
    .line 31
    iget v7, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->sampleRate:I

    .line 32
    .line 33
    iget v8, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->channels:I

    .line 34
    .line 35
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/pedro/common/AudioUtils;->createAdtsHeader(IIII)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v5, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->headerSize:I

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v3, v4, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->headerSize:I

    .line 46
    .line 47
    invoke-virtual {v0, v4, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/pedro/srt/mpeg2ts/Pes;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getPsiManager()Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getAudioPid()S

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sget-object v10, Lcom/pedro/srt/mpeg2ts/PesType;->AUDIO:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    invoke-direct/range {v7 .. v13}, Lcom/pedro/srt/mpeg2ts/Pes;-><init>(IZLcom/pedro/srt/mpeg2ts/PesType;JLjava/nio/ByteBuffer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getMpegTsPacketizer()Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->write(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getChunkSize()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {v0, p0}, Lcom/pedro/srt/utils/ExtensionsKt;->chunkPackets(Ljava/util/List;I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, [B

    .line 127
    .line 128
    new-instance v3, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 129
    .line 130
    sget-object v4, Lcom/pedro/srt/mpeg2ts/MpegType;->AUDIO:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 131
    .line 132
    sget-object v5, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 133
    .line 134
    invoke-direct {v3, v1, v4, v5, v6}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_2

    .line 146
    .line 147
    move-object/from16 p0, p2

    .line 148
    .line 149
    move-object/from16 v1, p3

    .line 150
    .line 151
    invoke-interface {p0, v0, v1}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v0, Lnd1;->X:Lnd1;

    .line 156
    .line 157
    if-ne p0, v0, :cond_2

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_2
    return-object v2
.end method

.method public resetPacket(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->sampleRate:I

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    :goto_0
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->channels:I

    .line 18
    .line 19
    return-void
.end method
