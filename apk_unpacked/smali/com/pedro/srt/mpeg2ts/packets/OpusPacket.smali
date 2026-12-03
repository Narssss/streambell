.class public final Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;
.super Lcom/pedro/srt/mpeg2ts/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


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
    return-void
.end method

.method private final createControlHeader(I)[B
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/pedro/srt/utils/ExtensionsKt;->toByteArray(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    const/4 v0, 0x2

    .line 7
    add-int/2addr p1, v0

    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    const/16 v1, 0x7f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v1, p1, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v3, -0x20

    .line 17
    .line 18
    aput-byte v3, p1, v1

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 12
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
    invoke-direct {p0, v1}, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;->createControlHeader(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    array-length v4, v3

    .line 27
    add-int/2addr v4, v1

    .line 28
    new-array v4, v4, [B

    .line 29
    .line 30
    array-length v5, v3

    .line 31
    invoke-virtual {v0, v4, v5, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    array-length v0, v3

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v3, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/pedro/srt/mpeg2ts/Pes;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getPsiManager()Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getAudioPid()S

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sget-object v8, Lcom/pedro/srt/mpeg2ts/PesType;->PRIVATE_STREAM_1:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-direct/range {v5 .. v11}, Lcom/pedro/srt/mpeg2ts/Pes;-><init>(IZLcom/pedro/srt/mpeg2ts/PesType;JLjava/nio/ByteBuffer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getMpegTsPacketizer()Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->write(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getChunkSize()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p1, p0}, Lcom/pedro/srt/utils/ExtensionsKt;->chunkPackets(Ljava/util/List;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [B

    .line 116
    .line 117
    new-instance v3, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 118
    .line 119
    sget-object v4, Lcom/pedro/srt/mpeg2ts/MpegType;->AUDIO:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 120
    .line 121
    sget-object v5, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 122
    .line 123
    invoke-direct {v3, v0, v4, v5, v1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    invoke-interface {p2, p1, p3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lnd1;->X:Lnd1;

    .line 141
    .line 142
    if-ne p0, p1, :cond_2

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_2
    return-object v2
.end method

.method public resetPacket(Z)V
    .locals 0

    .line 1
    return-void
.end method
