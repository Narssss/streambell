.class public final Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final channels:I

.field private final sampleRate:I

.field private final size:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->sampleRate:I

    .line 5
    .line 6
    iput p2, p0, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->channels:I

    .line 7
    .line 8
    const/16 p1, 0x13

    .line 9
    .line 10
    iput p1, p0, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->size:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->size:I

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
    const/16 v0, 0x4f

    .line 5
    .line 6
    aput-byte v0, p1, p2

    .line 7
    .line 8
    add-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    const/16 v1, 0x70

    .line 11
    .line 12
    aput-byte v1, p1, v0

    .line 13
    .line 14
    add-int/lit8 v0, p2, 0x2

    .line 15
    .line 16
    const/16 v1, 0x75

    .line 17
    .line 18
    aput-byte v1, p1, v0

    .line 19
    .line 20
    add-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    const/16 v1, 0x73

    .line 23
    .line 24
    aput-byte v1, p1, v0

    .line 25
    .line 26
    add-int/lit8 v0, p2, 0x4

    .line 27
    .line 28
    const/16 v1, 0x48

    .line 29
    .line 30
    aput-byte v1, p1, v0

    .line 31
    .line 32
    add-int/lit8 v0, p2, 0x5

    .line 33
    .line 34
    const/16 v1, 0x65

    .line 35
    .line 36
    aput-byte v1, p1, v0

    .line 37
    .line 38
    add-int/lit8 v0, p2, 0x6

    .line 39
    .line 40
    const/16 v1, 0x61

    .line 41
    .line 42
    aput-byte v1, p1, v0

    .line 43
    .line 44
    add-int/lit8 v0, p2, 0x7

    .line 45
    .line 46
    const/16 v1, 0x64

    .line 47
    .line 48
    aput-byte v1, p1, v0

    .line 49
    .line 50
    add-int/lit8 v0, p2, 0x8

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-byte v1, p1, v0

    .line 54
    .line 55
    add-int/lit8 v0, p2, 0x9

    .line 56
    .line 57
    iget v1, p0, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->channels:I

    .line 58
    .line 59
    int-to-byte v1, v1

    .line 60
    aput-byte v1, p1, v0

    .line 61
    .line 62
    add-int/lit8 v0, p2, 0xa

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput-byte v1, p1, v0

    .line 66
    .line 67
    add-int/lit8 v0, p2, 0xb

    .line 68
    .line 69
    const/16 v2, 0xf

    .line 70
    .line 71
    aput-byte v2, p1, v0

    .line 72
    .line 73
    add-int/lit8 v0, p2, 0xc

    .line 74
    .line 75
    iget p0, p0, Lcom/pedro/rtmp/flv/audio/config/OpusAudioSpecificConfig;->sampleRate:I

    .line 76
    .line 77
    int-to-byte v2, p0

    .line 78
    aput-byte v2, p1, v0

    .line 79
    .line 80
    add-int/lit8 v0, p2, 0xd

    .line 81
    .line 82
    shr-int/lit8 v2, p0, 0x8

    .line 83
    .line 84
    int-to-byte v2, v2

    .line 85
    aput-byte v2, p1, v0

    .line 86
    .line 87
    add-int/lit8 v0, p2, 0xe

    .line 88
    .line 89
    shr-int/lit8 v2, p0, 0x10

    .line 90
    .line 91
    int-to-byte v2, v2

    .line 92
    aput-byte v2, p1, v0

    .line 93
    .line 94
    add-int/lit8 v0, p2, 0xf

    .line 95
    .line 96
    shr-int/lit8 p0, p0, 0x18

    .line 97
    .line 98
    int-to-byte p0, p0

    .line 99
    aput-byte p0, p1, v0

    .line 100
    .line 101
    add-int/lit8 p0, p2, 0x10

    .line 102
    .line 103
    aput-byte v1, p1, p0

    .line 104
    .line 105
    add-int/lit8 p0, p2, 0x11

    .line 106
    .line 107
    aput-byte v1, p1, p0

    .line 108
    .line 109
    add-int/lit8 p2, p2, 0x12

    .line 110
    .line 111
    aput-byte v1, p1, p2

    .line 112
    .line 113
    return-void
.end method
