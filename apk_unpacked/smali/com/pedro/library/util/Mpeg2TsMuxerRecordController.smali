.class public final Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;
.super Lcom/pedro/library/base/recording/AsyncBaseRecordController;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$WhenMappings;
    }
.end annotation


# instance fields
.field private audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

.field private final chunkSize:I

.field private isStereo:Z

.field private final mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

.field private outputStream:Ljava/io/OutputStream;

.field private final psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

.field private sampleRate:I

.field private sendInfo:Z

.field private service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

.field private videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 5
    .line 6
    const/16 v9, 0xff

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;-><init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;ILhp1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;-><init>(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->upgradePatVersion()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->upgradeSdtVersion()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 36
    .line 37
    new-instance v1, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;-><init>(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 43
    .line 44
    new-instance v1, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v1, v2, v0}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 54
    .line 55
    new-instance v1, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2, v0}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    div-int/lit16 v0, v0, 0xbc

    .line 71
    .line 72
    iput v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->chunkSize:I

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->isStereo:Z

    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic access$getChunkSize$p(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->chunkSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMpegTsPacketizer$p(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;)Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMpegTsPackets(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getMpegTsPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPsiManager$p(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;)Lcom/pedro/srt/mpeg2ts/psi/PsiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$writeMpeg2TsPacket(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->writeMpeg2TsPacket(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$writePackets(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->writePackets(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getLimitSize()I
    .locals 0

    .line 1
    const/16 p0, 0x5cc

    .line 2
    .line 3
    return p0
.end method

.method private final getMpegTsPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 3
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lf58;->a:Lf58;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getType()Lcom/pedro/common/frame/MediaFrame$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 26
    .line 27
    new-instance v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$3;

    .line 28
    .line 29
    invoke-direct {v0, p2, v2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$3;-><init>(Lb13;Lnb1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;

    .line 44
    .line 45
    invoke-direct {v0, p2, v2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;-><init>(Lb13;Lnb1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private final getVideoInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->isKeyframe(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->isKeyFrame(Ljava/nio/ByteBuffer;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;->onRequestKeyFrame()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 35
    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 39
    .line 40
    instance-of v2, v0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const-string v4, "AsyncRecordController"

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->decodeSpsPpsFromBuffer(Ljava/nio/ByteBuffer;I)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string p2, "manual sps/pps extraction success"

    .line 60
    .line 61
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2, p1}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p1, "manual sps/pps extraction failed"

    .line 92
    .line 93
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of p2, v0, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/4 v0, 0x3

    .line 114
    if-ne p2, v0, :cond_5

    .line 115
    .line 116
    const-string p2, "manual vps/sps/pps extraction success"

    .line 117
    .line 118
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v2, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p2, v0, p1}, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 158
    .line 159
    .line 160
    iput-boolean v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const-string p1, "manual vps/sps/pps extraction failed"

    .line 164
    .line 165
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "Unsupported codec: "

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 195
    .line 196
    if-ne p1, p2, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    return-void
.end method

.method private final setTrackConfig(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/pedro/srt/utils/ExtensionsKt;->toCodec(Lcom/pedro/common/AudioCodec;)Lcom/pedro/srt/mpeg2ts/Codec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->addTrack(Lcom/pedro/srt/mpeg2ts/Codec;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lcom/pedro/srt/utils/ExtensionsKt;->toCodec(Lcom/pedro/common/VideoCodec;)Lcom/pedro/srt/mpeg2ts/Codec;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->addTrack(Lcom/pedro/srt/mpeg2ts/Codec;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->generatePmt()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->updateService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 29
    .line 30
    invoke-direct {v0, v3, v4}, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Unsupported AudioCodec: "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sampleRate:I

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->isStereo:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v3, v4, v5}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    aget v0, v3, v0

    .line 87
    .line 88
    if-eq v0, v2, :cond_3

    .line 89
    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    new-instance v0, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 99
    .line 100
    invoke-direct {v0, v1, v3}, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "Unsupported VideoCodec: "

    .line 113
    .line 114
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    new-instance v0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getLimitSize()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 129
    .line 130
    invoke-direct {v0, v1, v3}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 137
    .line 138
    iget-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 143
    .line 144
    if-eq p2, v1, :cond_5

    .line 145
    .line 146
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 147
    .line 148
    if-ne p2, v1, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v1, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    move v1, v2

    .line 154
    :goto_3
    sget-object v3, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 155
    .line 156
    if-eq p2, v3, :cond_7

    .line 157
    .line 158
    sget-object v3, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 159
    .line 160
    if-ne p2, v3, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v3, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    :goto_4
    move v3, v2

    .line 166
    :goto_5
    invoke-direct {p0, v1, v3}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->setTrackConfig(ZZ)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getPat()Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-array v2, v2, [Lcom/pedro/srt/mpeg2ts/psi/Psi;

    .line 176
    .line 177
    aput-object v1, v2, v0

    .line 178
    .line 179
    invoke-static {v2}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getSdt()Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->write(Ljava/util/List;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->chunkSize:I

    .line 210
    .line 211
    invoke-static {v1, v2}, Lcom/pedro/srt/utils/ExtensionsKt;->chunkPackets(Ljava/util/List;I)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v3, 0xa

    .line 218
    .line 219
    invoke-static {v1, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, [B

    .line 241
    .line 242
    new-instance v4, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 243
    .line 244
    sget-object v5, Lcom/pedro/srt/mpeg2ts/MpegType;->PSI:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 245
    .line 246
    sget-object v6, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 247
    .line 248
    invoke-direct {v4, v3, v5, v6, v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    invoke-direct {p0, v2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->writePackets(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 259
    .line 260
    if-ne p2, v0, :cond_b

    .line 261
    .line 262
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 263
    .line 264
    invoke-virtual {p0, p2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    if-eqz p1, :cond_c

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    return-void
.end method

.method private final writeMpeg2TsPacket(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;-><init>(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Lnb1;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getMpegTsPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final writePackets(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->getBuffer()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onWriteFrame(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getType()Lcom/pedro/common/frame/MediaFrame$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->writeMpeg2TsPacket(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 50
    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toMediaCodecBufferInfo(Lcom/pedro/common/frame/MediaFrame$Info;)Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p2, p1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getVideoInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->writeMpeg2TsPacket(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 91
    .line 92
    return-object p0
.end method

.method public resetFormats()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioFormat(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "sample-rate"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "channel-count"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sampleRate:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-le p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iput-boolean v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->isStereo:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 26
    .line 27
    instance-of v2, p1, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, v0, v1, p0}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setVideoFormat(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 7
    .line 8
    const-string v2, "csd-0"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "csd-1"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, p1}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    instance-of v1, v0, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x3

    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v2, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1, p1}, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "Unsupported codec: "

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "AsyncRecordController"

    .line 136
    .line 137
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 149
    .line 150
    if-ne p1, v0, :cond_3

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method public startRecordImp(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 19
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    return-void
.end method

.method public startRecordImp(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 13
    .line 14
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopRecordImp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->reset(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->reset(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    iput-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 37
    .line 38
    throw v1

    .line 39
    :goto_2
    iput-boolean v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->sendInfo:Z

    .line 40
    .line 41
    return-void
.end method
