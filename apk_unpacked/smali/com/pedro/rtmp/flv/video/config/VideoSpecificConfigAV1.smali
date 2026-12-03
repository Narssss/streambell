.class public final Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final sequenceObu:[B

.field private final size:I


# direct methods
.method public constructor <init>([B)V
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
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->sequenceObu:[B

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    add-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    iput p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->size:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final write([BI)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->sequenceObu:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->parse([B)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->size:I

    .line 15
    .line 16
    invoke-static {p1, p2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, -0x7f

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSeqProfile()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    shl-int/lit8 p2, p2, 0x5

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSeqLevelIdx()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    or-int/2addr p2, v1

    .line 36
    int-to-byte p2, p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSeqTier()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    shl-int/lit8 p2, p2, 0x7

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getHighBitDepth()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    shl-int/lit8 v1, v1, 0x6

    .line 59
    .line 60
    or-int/2addr p2, v1

    .line 61
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getTwelveBit()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    shl-int/lit8 v1, v1, 0x5

    .line 70
    .line 71
    or-int/2addr p2, v1

    .line 72
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getMonochrome()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    shl-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    or-int/2addr p2, v1

    .line 83
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSubsamplingX()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    shl-int/lit8 v1, v1, 0x3

    .line 92
    .line 93
    or-int/2addr p2, v1

    .line 94
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSubsamplingY()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    shl-int/lit8 v1, v1, 0x2

    .line 103
    .line 104
    or-int/2addr p2, v1

    .line 105
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSamplePosition()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    or-int/2addr p2, v1

    .line 110
    int-to-byte p2, p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getInitialDisplayDelayPresentFlag()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    shl-int/lit8 p2, p2, 0x4

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getInitialPresentationDelay()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    or-int/2addr p2, v0

    .line 129
    int-to-byte p2, p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigAV1;->sequenceObu:[B

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    return-void
.end method
