.class public final Lcom/pedro/common/config/AacAudioSpecificConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final channels:I

.field private final sampleRate:I

.field private final size:I

.field private final type:Lcom/pedro/common/config/AudioObjectType;


# direct methods
.method public constructor <init>(Lcom/pedro/common/config/AudioObjectType;II)V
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
    iput-object p1, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->type:Lcom/pedro/common/config/AudioObjectType;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->sampleRate:I

    .line 10
    .line 11
    iput p3, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->channels:I

    .line 12
    .line 13
    sget-object p2, Lcom/pedro/common/config/AudioObjectType;->AAC_SBR:Lcom/pedro/common/config/AudioObjectType;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    :goto_0
    iput p1, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->size:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final calculate()[B
    .locals 7

    .line 1
    iget v0, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->size:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->type:Lcom/pedro/common/config/AudioObjectType;

    .line 6
    .line 7
    sget-object v2, Lcom/pedro/common/config/AudioObjectType;->AAC_SBR:Lcom/pedro/common/config/AudioObjectType;

    .line 8
    .line 9
    iget v3, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->sampleRate:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    div-int/lit8 v3, v3, 0x2

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/pedro/common/AudioUtils;->INSTANCE:Lcom/pedro/common/AudioUtils;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/pedro/common/AudioUtils;->getFrequency(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Lcom/pedro/common/config/AudioObjectType;->AAC_LC:Lcom/pedro/common/config/AudioObjectType;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/pedro/common/config/AudioObjectType;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x3

    .line 28
    shl-int/2addr v4, v5

    .line 29
    shr-int/lit8 v6, v3, 0x1

    .line 30
    .line 31
    or-int/2addr v4, v6

    .line 32
    int-to-byte v4, v4

    .line 33
    const/4 v6, 0x0

    .line 34
    aput-byte v4, v0, v6

    .line 35
    .line 36
    shl-int/lit8 v3, v3, 0x7

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0x80

    .line 39
    .line 40
    iget v4, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->channels:I

    .line 41
    .line 42
    shl-int/2addr v4, v5

    .line 43
    and-int/lit8 v4, v4, 0x78

    .line 44
    .line 45
    add-int/2addr v3, v4

    .line 46
    int-to-byte v3, v3

    .line 47
    const/4 v4, 0x1

    .line 48
    aput-byte v3, v0, v4

    .line 49
    .line 50
    iget-object v3, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->type:Lcom/pedro/common/config/AudioObjectType;

    .line 51
    .line 52
    if-ne v3, v2, :cond_1

    .line 53
    .line 54
    iget v2, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->sampleRate:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/pedro/common/AudioUtils;->getFrequency(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, -0x48

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    aput-byte v2, v0, v3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->type:Lcom/pedro/common/config/AudioObjectType;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/pedro/common/config/AudioObjectType;->getValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    or-int/lit16 p0, p0, 0x56e0

    .line 72
    .line 73
    int-to-byte p0, p0

    .line 74
    aput-byte p0, v0, v5

    .line 75
    .line 76
    shl-int/lit8 p0, v1, 0x3

    .line 77
    .line 78
    or-int/lit16 p0, p0, 0x80

    .line 79
    .line 80
    int-to-byte p0, p0

    .line 81
    const/4 v1, 0x4

    .line 82
    aput-byte p0, v0, v1

    .line 83
    .line 84
    :cond_1
    return-object v0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/config/AacAudioSpecificConfig;->size:I

    .line 2
    .line 3
    return p0
.end method
