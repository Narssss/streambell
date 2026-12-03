.class public final Lcom/pedro/rtmp/flv/audio/packet/G711Packet;
.super Lcom/pedro/rtmp/flv/BasePacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

.field private final header:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/flv/BasePacket;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->header:[B

    .line 8
    .line 9
    sget-object v0, Lcom/pedro/rtmp/flv/audio/AudioSize;->SND_16_BIT:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic sendAudioInfo$default(Lcom/pedro/rtmp/flv/audio/packet/G711Packet;Lcom/pedro/rtmp/flv/audio/AudioSize;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/pedro/rtmp/flv/audio/AudioSize;->SND_16_BIT:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->sendAudioInfo(Lcom/pedro/rtmp/flv/audio/AudioSize;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 11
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
    iget-object v1, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->header:[B

    .line 14
    .line 15
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioSoundType;->MONO:Lcom/pedro/rtmp/flv/audio/AudioSoundType;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/audio/AudioSoundType;->getValue()B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/pedro/rtmp/flv/audio/AudioSize;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    shl-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    int-to-byte v3, v3

    .line 30
    or-int/2addr v2, v3

    .line 31
    int-to-byte v2, v2

    .line 32
    sget-object v3, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->SR_5_5K:Lcom/pedro/rtmp/flv/audio/AudioSoundRate;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/pedro/rtmp/flv/audio/AudioSoundRate;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    shl-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    int-to-byte v3, v3

    .line 41
    or-int/2addr v2, v3

    .line 42
    int-to-byte v2, v2

    .line 43
    sget-object v3, Lcom/pedro/rtmp/flv/audio/AudioFormat;->G711_A:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    shl-int/lit8 v3, v3, 0x4

    .line 50
    .line 51
    int-to-byte v3, v3

    .line 52
    or-int/2addr v2, v3

    .line 53
    int-to-byte v2, v2

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-byte v2, v1, v3

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->header:[B

    .line 62
    .line 63
    array-length v4, v2

    .line 64
    add-int v9, v1, v4

    .line 65
    .line 66
    new-array v6, v9, [B

    .line 67
    .line 68
    array-length v1, v2

    .line 69
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v6, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->header:[B

    .line 77
    .line 78
    array-length v0, p0

    .line 79
    invoke-static {p0, v3, v6, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    const-wide/16 v0, 0x3e8

    .line 91
    .line 92
    div-long v7, p0, v0

    .line 93
    .line 94
    new-instance v5, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 95
    .line 96
    sget-object v10, Lcom/pedro/rtmp/flv/FlvType;->AUDIO:Lcom/pedro/rtmp/flv/FlvType;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v5, p3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lnd1;->X:Lnd1;

    .line 106
    .line 107
    if-ne p0, p1, :cond_0

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 111
    .line 112
    return-object p0
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final sendAudioInfo(Lcom/pedro/rtmp/flv/audio/AudioSize;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->audioSize:Lcom/pedro/rtmp/flv/audio/AudioSize;

    .line 5
    .line 6
    return-void
.end method
