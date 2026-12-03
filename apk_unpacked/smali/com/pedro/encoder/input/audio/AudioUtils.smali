.class public final Lcom/pedro/encoder/input/audio/AudioUtils;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final applyVolume([BF)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float p0, p2, p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length p0, p1

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v0, p0, v1}, Ltz3;->x(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    aget-byte v2, p1, v1

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x8

    .line 27
    .line 28
    aget-byte v3, p1, v0

    .line 29
    .line 30
    and-int/lit16 v3, v3, 0xff

    .line 31
    .line 32
    or-int/2addr v2, v3

    .line 33
    int-to-short v2, v2

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v2, p2

    .line 36
    float-to-int v2, v2

    .line 37
    const/16 v3, -0x8000

    .line 38
    .line 39
    const/16 v4, 0x7fff

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lj14;->r(III)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const v3, 0xffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v3, v2

    .line 49
    and-int/lit16 v2, v2, 0xff

    .line 50
    .line 51
    int-to-byte v2, v2

    .line 52
    aput-byte v2, p1, v0

    .line 53
    .line 54
    shr-int/lit8 v2, v3, 0x8

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0xff

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    aput-byte v2, p1, v1

    .line 60
    .line 61
    if-eq v0, p0, :cond_1

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public final applyVolumeAndMix([BF[BF[B)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length p0, p1

    .line 11
    array-length v0, p3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    array-length p0, p1

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, p0, v1}, Ltz3;->x(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    aget-byte v2, p1, v1

    .line 29
    .line 30
    shl-int/lit8 v2, v2, 0x8

    .line 31
    .line 32
    aget-byte v3, p1, v0

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    int-to-short v2, v2

    .line 38
    aget-byte v3, p3, v1

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0x8

    .line 41
    .line 42
    aget-byte v4, p3, v0

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    or-int/2addr v3, v4

    .line 47
    int-to-short v3, v3

    .line 48
    int-to-float v2, v2

    .line 49
    mul-float/2addr v2, p2

    .line 50
    float-to-int v2, v2

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v3, p4

    .line 53
    float-to-int v3, v3

    .line 54
    add-int/2addr v2, v3

    .line 55
    const/16 v3, -0x8000

    .line 56
    .line 57
    const/16 v4, 0x7fff

    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Lj14;->r(III)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0xffff

    .line 64
    .line 65
    .line 66
    and-int/2addr v3, v2

    .line 67
    and-int/lit16 v2, v2, 0xff

    .line 68
    .line 69
    int-to-byte v2, v2

    .line 70
    aput-byte v2, p5, v0

    .line 71
    .line 72
    shr-int/lit8 v2, v3, 0x8

    .line 73
    .line 74
    and-int/lit16 v2, v2, 0xff

    .line 75
    .line 76
    int-to-byte v2, v2

    .line 77
    aput-byte v2, p5, v1

    .line 78
    .line 79
    if-eq v0, p0, :cond_1

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_1
    return-void
.end method

.method public final calculateAmplitude([B)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x2

    .line 6
    rem-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    array-length p0, p1

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p0, v0}, Ltz3;->x(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ltz p0, :cond_3

    .line 20
    .line 21
    move v0, v1

    .line 22
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    aget-byte v2, p1, v2

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x8

    .line 27
    .line 28
    aget-byte v3, p1, v1

    .line 29
    .line 30
    and-int/lit16 v3, v3, 0xff

    .line 31
    .line 32
    or-int/2addr v2, v3

    .line 33
    int-to-short v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-le v2, v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    :cond_1
    if-eq v1, p0, :cond_2

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v0

    .line 47
    :cond_3
    int-to-float p0, v1

    .line 48
    const p1, 0x46fffe00    # 32767.0f

    .line 49
    .line 50
    .line 51
    div-float/2addr p0, p1

    .line 52
    const/high16 p1, 0x42c80000    # 100.0f

    .line 53
    .line 54
    mul-float/2addr p0, p1

    .line 55
    return p0
.end method
