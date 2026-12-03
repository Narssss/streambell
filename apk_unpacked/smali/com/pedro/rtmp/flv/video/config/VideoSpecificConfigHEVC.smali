.class public final Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final pps:[B

.field private final size:I

.field private final sps:[B

.field private final vps:[B


# direct methods
.method public constructor <init>([B[B[B)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->sps:[B

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->pps:[B

    .line 16
    .line 17
    iput-object p3, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->vps:[B

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->calculateSize([B[B[B)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->size:I

    .line 24
    .line 25
    return-void
.end method

.method private final calculateSize([B[B[B)I
    .locals 0

    .line 1
    array-length p0, p3

    .line 2
    add-int/lit8 p0, p0, 0x21

    .line 3
    .line 4
    array-length p1, p1

    .line 5
    add-int/2addr p0, p1

    .line 6
    add-int/lit8 p0, p0, 0x5

    .line 7
    .line 8
    array-length p1, p2

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private final writeNaluArray(B[BLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    const/16 p0, 0x80

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    int-to-byte p0, p0

    .line 5
    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    array-length p0, p2

    .line 13
    int-to-short p0, p0

    .line 14
    invoke-virtual {p3, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final write([BI)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->size:I

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/pedro/common/SpsH265Parser;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/pedro/common/SpsH265Parser;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->sps:[B

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/pedro/common/SpsH265Parser;->parse([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getGeneralProfileSpace()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getGeneralTierFlag()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getGeneralProfileIdc()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    shl-int/lit8 v0, v0, 0x6

    .line 37
    .line 38
    shl-int/lit8 v1, v1, 0x5

    .line 39
    .line 40
    or-int/2addr v0, v1

    .line 41
    or-int/2addr v0, v2

    .line 42
    int-to-byte v0, v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getGeneralProfileCompatibilityFlags()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getGeneralConstraintIndicatorFlags()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->toUInt64(J)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x2

    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {v1, v2}, Lj14;->a0(II)Ltr3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lgr;->Z0([BLtr3;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getGeneralLevelIdc()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-byte v0, v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    const/16 v0, -0x1000

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    const/4 v0, -0x4

    .line 89
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getChromaFormat()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/lit16 v0, v0, 0xfc

    .line 97
    .line 98
    int-to-byte v0, v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getBitDepthLumaMinus8()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    or-int/lit16 v0, v0, 0xf8

    .line 107
    .line 108
    int-to-byte v0, v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/pedro/common/SpsH265Parser;->getBitDepthChromaMinus8()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    or-int/lit16 p2, p2, 0xf8

    .line 117
    .line 118
    int-to-byte p2, p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    const/16 p2, 0x20

    .line 134
    .line 135
    iget-object v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->vps:[B

    .line 136
    .line 137
    invoke-direct {p0, p2, v0, p1}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->writeNaluArray(B[BLjava/nio/ByteBuffer;)V

    .line 138
    .line 139
    .line 140
    const/16 p2, 0x21

    .line 141
    .line 142
    iget-object v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->sps:[B

    .line 143
    .line 144
    invoke-direct {p0, p2, v0, p1}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->writeNaluArray(B[BLjava/nio/ByteBuffer;)V

    .line 145
    .line 146
    .line 147
    const/16 p2, 0x22

    .line 148
    .line 149
    iget-object v0, p0, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->pps:[B

    .line 150
    .line 151
    invoke-direct {p0, p2, v0, p1}, Lcom/pedro/rtmp/flv/video/config/VideoSpecificConfigHEVC;->writeNaluArray(B[BLjava/nio/ByteBuffer;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
