.class public final Lcom/pedro/encoder/audio/G711Codec;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/audio/G711Codec$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/encoder/audio/G711Codec$Companion;

.field private static final aLawCompressTable:[B

.field private static final aLawDecompressTable:[S

.field private static final cClip:I = 0x7f7b


# instance fields
.field private channels:I

.field private sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/encoder/audio/G711Codec$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/encoder/audio/G711Codec$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/encoder/audio/G711Codec;->Companion:Lcom/pedro/encoder/audio/G711Codec$Companion;

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v0, v0, [S

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/pedro/encoder/audio/G711Codec;->aLawDecompressTable:[S

    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/pedro/encoder/audio/G711Codec;->aLawCompressTable:[B

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 2
        -0x1580s
        -0x1480s
        -0x1780s
        -0x1680s
        -0x1180s
        -0x1080s
        -0x1380s
        -0x1280s
        -0x1d80s
        -0x1c80s
        -0x1f80s
        -0x1e80s
        -0x1980s
        -0x1880s
        -0x1b80s
        -0x1a80s
        -0xac0s
        -0xa40s
        -0xbc0s
        -0xb40s
        -0x8c0s
        -0x840s
        -0x9c0s
        -0x940s
        -0xec0s
        -0xe40s
        -0xfc0s
        -0xf40s
        -0xcc0s
        -0xc40s
        -0xdc0s
        -0xd40s
        -0x5600s
        -0x5200s
        -0x5e00s
        -0x5a00s
        -0x4600s
        -0x4200s
        -0x4e00s
        -0x4a00s
        -0x7600s
        -0x7200s
        -0x7e00s
        -0x7a00s
        -0x6600s
        -0x6200s
        -0x6e00s
        -0x6a00s
        -0x2b00s
        -0x2900s
        -0x2f00s
        -0x2d00s
        -0x2300s
        -0x2100s
        -0x2700s
        -0x2500s
        -0x3b00s
        -0x3900s
        -0x3f00s
        -0x3d00s
        -0x3300s
        -0x3100s
        -0x3700s
        -0x3500s
        -0x158s
        -0x148s
        -0x178s
        -0x168s
        -0x118s
        -0x108s
        -0x138s
        -0x128s
        -0x1d8s
        -0x1c8s
        -0x1f8s
        -0x1e8s
        -0x198s
        -0x188s
        -0x1b8s
        -0x1a8s
        -0x58s
        -0x48s
        -0x78s
        -0x68s
        -0x18s
        -0x8s
        -0x38s
        -0x28s
        -0xd8s
        -0xc8s
        -0xf8s
        -0xe8s
        -0x98s
        -0x88s
        -0xb8s
        -0xa8s
        -0x560s
        -0x520s
        -0x5e0s
        -0x5a0s
        -0x460s
        -0x420s
        -0x4e0s
        -0x4a0s
        -0x760s
        -0x720s
        -0x7e0s
        -0x7a0s
        -0x660s
        -0x620s
        -0x6e0s
        -0x6a0s
        -0x2b0s
        -0x290s
        -0x2f0s
        -0x2d0s
        -0x230s
        -0x210s
        -0x270s
        -0x250s
        -0x3b0s
        -0x390s
        -0x3f0s
        -0x3d0s
        -0x330s
        -0x310s
        -0x370s
        -0x350s
        0x1580s
        0x1480s
        0x1780s
        0x1680s
        0x1180s
        0x1080s
        0x1380s
        0x1280s
        0x1d80s
        0x1c80s
        0x1f80s
        0x1e80s
        0x1980s
        0x1880s
        0x1b80s
        0x1a80s
        0xac0s
        0xa40s
        0xbc0s
        0xb40s
        0x8c0s
        0x840s
        0x9c0s
        0x940s
        0xec0s
        0xe40s
        0xfc0s
        0xf40s
        0xcc0s
        0xc40s
        0xdc0s
        0xd40s
        0x5600s
        0x5200s
        0x5e00s
        0x5a00s
        0x4600s
        0x4200s
        0x4e00s
        0x4a00s
        0x7600s
        0x7200s
        0x7e00s
        0x7a00s
        0x6600s
        0x6200s
        0x6e00s
        0x6a00s
        0x2b00s
        0x2900s
        0x2f00s
        0x2d00s
        0x2300s
        0x2100s
        0x2700s
        0x2500s
        0x3b00s
        0x3900s
        0x3f00s
        0x3d00s
        0x3300s
        0x3100s
        0x3700s
        0x3500s
        0x158s
        0x148s
        0x178s
        0x168s
        0x118s
        0x108s
        0x138s
        0x128s
        0x1d8s
        0x1c8s
        0x1f8s
        0x1e8s
        0x198s
        0x188s
        0x1b8s
        0x1a8s
        0x58s
        0x48s
        0x78s
        0x68s
        0x18s
        0x8s
        0x38s
        0x28s
        0xd8s
        0xc8s
        0xf8s
        0xe8s
        0x98s
        0x88s
        0xb8s
        0xa8s
        0x560s
        0x520s
        0x5e0s
        0x5a0s
        0x460s
        0x420s
        0x4e0s
        0x4a0s
        0x760s
        0x720s
        0x7e0s
        0x7a0s
        0x660s
        0x620s
        0x6e0s
        0x6a0s
        0x2b0s
        0x290s
        0x2f0s
        0x2d0s
        0x230s
        0x210s
        0x270s
        0x250s
        0x3b0s
        0x390s
        0x3f0s
        0x3d0s
        0x330s
        0x310s
        0x370s
        0x350s
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x1t
        0x1t
        0x2t
        0x2t
        0x3t
        0x3t
        0x3t
        0x3t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f40

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/encoder/audio/G711Codec;->sampleRate:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/pedro/encoder/audio/G711Codec;->channels:I

    .line 10
    .line 11
    return-void
.end method

.method private final linearToALawSample(S)B
    .locals 2

    .line 1
    not-int p0, p1

    .line 2
    int-to-short p0, p0

    .line 3
    shr-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    neg-int p1, p1

    .line 11
    int-to-short p1, p1

    .line 12
    :cond_0
    const/16 v0, 0x7f7b

    .line 13
    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_1
    const/16 v0, 0x100

    .line 18
    .line 19
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/pedro/encoder/audio/G711Codec;->aLawCompressTable:[B

    .line 22
    .line 23
    shr-int/lit8 v1, p1, 0x8

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x7f

    .line 26
    .line 27
    aget-byte v0, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v0, 0x3

    .line 30
    .line 31
    shr-int/2addr p1, v1

    .line 32
    and-int/lit8 p1, p1, 0xf

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    or-int/2addr p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    shr-int/lit8 p1, p1, 0x4

    .line 39
    .line 40
    :goto_0
    xor-int/lit8 p0, p0, 0x55

    .line 41
    .line 42
    xor-int/2addr p0, p1

    .line 43
    int-to-byte p0, p0

    .line 44
    return p0
.end method


# virtual methods
.method public final configure(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/audio/G711Codec;->sampleRate:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/audio/G711Codec;->channels:I

    .line 4
    .line 5
    return-void
.end method

.method public final decode([BII)[B
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/2addr p3, p2

    .line 11
    invoke-static {p1, p2, p3}, Lgr;->I0([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    array-length p2, p1

    .line 16
    mul-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    array-length p3, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_1
    if-ge v0, p3, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/pedro/encoder/audio/G711Codec;->aLawDecompressTable:[S

    .line 26
    .line 27
    aget-byte v3, p1, v0

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    aget-short v2, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    int-to-byte v4, v2

    .line 36
    aput-byte v4, p2, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    shr-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    int-to-byte v2, v2

    .line 43
    aput-byte v2, p2, v3

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget p1, p0, Lcom/pedro/encoder/audio/G711Codec;->channels:I

    .line 49
    .line 50
    const/16 p3, 0x1f40

    .line 51
    .line 52
    iget p0, p0, Lcom/pedro/encoder/audio/G711Codec;->sampleRate:I

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p2, v0, p1, p3, p0}, Lcom/pedro/encoder/utils/PCMUtil;->resample([BIIII)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public final encode([BII)[B
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-int/2addr p3, p2

    .line 11
    invoke-static {p1, p2, p3}, Lgr;->I0([BII)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iget p2, p0, Lcom/pedro/encoder/audio/G711Codec;->channels:I

    .line 16
    .line 17
    iget p3, p0, Lcom/pedro/encoder/audio/G711Codec;->sampleRate:I

    .line 18
    .line 19
    const/16 v0, 0x1f40

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, p2, v1, p3, v0}, Lcom/pedro/encoder/utils/PCMUtil;->resample([BIIII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    div-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    new-array p3, p2, [B

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_1
    if-ge v0, p2, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    aget-byte v3, p1, v1

    .line 38
    .line 39
    and-int/lit16 v3, v3, 0xff

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    aget-byte v2, p1, v2

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    or-int/2addr v2, v3

    .line 48
    int-to-short v2, v2

    .line 49
    invoke-direct {p0, v2}, Lcom/pedro/encoder/audio/G711Codec;->linearToALawSample(S)B

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aput-byte v2, p3, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object p3
.end method
