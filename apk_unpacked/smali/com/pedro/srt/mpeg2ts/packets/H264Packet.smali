.class public final Lcom/pedro/srt/mpeg2ts/packets/H264Packet;
.super Lcom/pedro/srt/mpeg2ts/packets/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private pps:Ljava/nio/ByteBuffer;

.field private sps:Ljava/nio/ByteBuffer;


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
    const-string p1, "H264Packet"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->createAndSendPacket$lambda$0()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final createAndSendPacket$lambda$0()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    const/16 v1, -0x10

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 10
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
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v1, Lcom/pedro/common/nal/NalReader;->INSTANCE:Lcom/pedro/common/nal/NalReader;

    .line 22
    .line 23
    sget-object v2, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v2, v3}, Lcom/pedro/common/nal/NalReader;->extractNals(Ljava/nio/ByteBuffer;Lcom/pedro/common/VideoCodec;Z)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v9, Lf58;->a:Lf58;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->sps:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->pps:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v1, Lp73;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lp73;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/pedro/srt/utils/ExtensionsKt;->getPayload(Ljava/util/List;Ll03;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v2, Lcom/pedro/srt/mpeg2ts/Pes;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getPsiManager()Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getVideoPid()S

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sget-object v5, Lcom/pedro/srt/mpeg2ts/PesType;->VIDEO:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-direct/range {v2 .. v8}, Lcom/pedro/srt/mpeg2ts/Pes;-><init>(IZLcom/pedro/srt/mpeg2ts/PesType;JLjava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getMpegTsPacketizer()Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->write(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->getChunkSize()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p1, p0}, Lcom/pedro/srt/utils/ExtensionsKt;->chunkPackets(Ljava/util/List;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, [B

    .line 157
    .line 158
    new-instance v1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 159
    .line 160
    sget-object v2, Lcom/pedro/srt/mpeg2ts/MpegType;->VIDEO:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 161
    .line 162
    sget-object v3, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 163
    .line 164
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_5

    .line 176
    .line 177
    invoke-interface {p2, p1, p3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object p1, Lnd1;->X:Lnd1;

    .line 182
    .line 183
    if-ne p0, p1, :cond_5

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_5
    return-object v9

    .line 187
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    const-string p1, "waiting for a valid video info"

    .line 190
    .line 191
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    return-object v9
.end method

.method public resetPacket(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->sps:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->pps:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    :cond_0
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
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->sps:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->pps:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    return-void
.end method
