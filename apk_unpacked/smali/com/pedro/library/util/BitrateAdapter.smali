.class public Lcom/pedro/library/util/BitrateAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/BitrateAdapter$Listener;
    }
.end annotation


# static fields
.field private static final MAX_BITRATE_TOLERANCE:F = 0.95f


# instance fields
.field private averageBitrate:I

.field private cont:I

.field private decreaseRange:F

.field private increaseRange:F

.field private final listener:Lcom/pedro/library/util/BitrateAdapter$Listener;

.field private maxBitrate:I

.field private oldBitrate:I


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/BitrateAdapter$Listener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->decreaseRange:F

    .line 8
    .line 9
    const v0, 0x3f99999a    # 1.2f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->increaseRange:F

    .line 13
    .line 14
    iput-object p1, p0, Lcom/pedro/library/util/BitrateAdapter;->listener:Lcom/pedro/library/util/BitrateAdapter$Listener;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pedro/library/util/BitrateAdapter;->reset()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private getBitrateAdapted(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    int-to-float v0, p1

    .line 9
    iget v1, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    const v2, 0x3f666666    # 0.9f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    cmpg-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_3

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/pedro/library/util/BitrateAdapter;->isStuckAtMaxBitrate(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p0, Lcom/pedro/library/util/BitrateAdapter;->increaseRange:F

    .line 28
    .line 29
    mul-float/2addr v0, p1

    .line 30
    float-to-int p1, v0

    .line 31
    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 32
    .line 33
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    .line 34
    .line 35
    if-le p1, v0, :cond_2

    .line 36
    .line 37
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    return p1

    .line 41
    :cond_3
    :goto_0
    iget p1, p0, Lcom/pedro/library/util/BitrateAdapter;->decreaseRange:F

    .line 42
    .line 43
    mul-float/2addr v0, p1

    .line 44
    float-to-int p1, v0

    .line 45
    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 46
    .line 47
    return p1
.end method

.method private getBitrateAdapted(IZ)I
    .locals 1

    .line 48
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    if-lt p1, v0, :cond_0

    if-nez p2, :cond_0

    .line 49
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    return v0

    :cond_0
    if-eqz p2, :cond_1

    int-to-float p1, p1

    .line 50
    iget p2, p0, Lcom/pedro/library/util/BitrateAdapter;->decreaseRange:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    return p1

    :cond_1
    int-to-float p1, p1

    .line 51
    iget p2, p0, Lcom/pedro/library/util/BitrateAdapter;->increaseRange:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    if-le p1, v0, :cond_2

    .line 52
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    return v0

    :cond_2
    return p1
.end method

.method private isStuckAtMaxBitrate(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    int-to-float p0, p0

    .line 9
    const v0, 0x3f733333    # 0.95f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    cmpg-float p0, p1, p0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public adaptBitrate(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->averageBitrate:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-long/2addr v0, p1

    .line 5
    long-to-int p1, v0

    .line 6
    div-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->averageBitrate:I

    .line 9
    .line 10
    iget p2, p0, Lcom/pedro/library/util/BitrateAdapter;->cont:I

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    iput p2, p0, Lcom/pedro/library/util/BitrateAdapter;->cont:I

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-lt p2, v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/pedro/library/util/BitrateAdapter;->listener:Lcom/pedro/library/util/BitrateAdapter$Listener;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/pedro/library/util/BitrateAdapter;->getBitrateAdapted(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-interface {p2, p1}, Lcom/pedro/library/util/BitrateAdapter$Listener;->onBitrateAdapted(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/pedro/library/util/BitrateAdapter;->reset()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public adaptBitrate(JZ)V
    .locals 2

    .line 38
    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->averageBitrate:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p1, v0

    .line 39
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->averageBitrate:I

    .line 40
    iget p2, p0, Lcom/pedro/library/util/BitrateAdapter;->cont:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/pedro/library/util/BitrateAdapter;->cont:I

    const/4 v0, 0x5

    if-lt p2, v0, :cond_0

    .line 41
    iget-object p2, p0, Lcom/pedro/library/util/BitrateAdapter;->listener:Lcom/pedro/library/util/BitrateAdapter$Listener;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    if-eqz v0, :cond_0

    .line 42
    invoke-direct {p0, p1, p3}, Lcom/pedro/library/util/BitrateAdapter;->getBitrateAdapted(IZ)I

    move-result p1

    invoke-interface {p2, p1}, Lcom/pedro/library/util/BitrateAdapter$Listener;->onBitrateAdapted(I)V

    .line 43
    invoke-virtual {p0}, Lcom/pedro/library/util/BitrateAdapter;->reset()V

    :cond_0
    return-void
.end method

.method public getDecreaseRange()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/util/BitrateAdapter;->decreaseRange:F

    .line 2
    .line 3
    return p0
.end method

.method public getIncreaseRange()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/library/util/BitrateAdapter;->increaseRange:F

    .line 2
    .line 3
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->averageBitrate:I

    .line 3
    .line 4
    iput v0, p0, Lcom/pedro/library/util/BitrateAdapter;->cont:I

    .line 5
    .line 6
    return-void
.end method

.method public setDecreaseRange(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    sub-float/2addr v1, p1

    .line 16
    iput v1, p0, Lcom/pedro/library/util/BitrateAdapter;->decreaseRange:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setIncreaseRange(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    add-float/2addr p1, v1

    .line 16
    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->increaseRange:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setMaxBitrate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->maxBitrate:I

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/library/util/BitrateAdapter;->oldBitrate:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/BitrateAdapter;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
