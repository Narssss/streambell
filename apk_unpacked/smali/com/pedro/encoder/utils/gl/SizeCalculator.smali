.class public Lcom/pedro/encoder/utils/gl/SizeCalculator;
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

.method public static calculateFlip(ZZ)Lgi5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lgi5;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move p0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v1

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static calculateViewPort(Lcom/pedro/encoder/utils/gl/AspectRatioMode;IIII)Lcom/pedro/encoder/utils/ViewPort;
    .locals 4

    .line 1
    sget-object v0, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->NONE:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/pedro/encoder/utils/ViewPort;

    .line 7
    .line 8
    invoke-direct {p0, v1, v1, p1, p2}, Lcom/pedro/encoder/utils/ViewPort;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    int-to-float v0, p3

    .line 13
    int-to-float v2, p4

    .line 14
    div-float/2addr v0, v2

    .line 15
    int-to-float v2, p1

    .line 16
    int-to-float v3, p2

    .line 17
    div-float/2addr v2, v3

    .line 18
    sget-object v3, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->Adjust:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 19
    .line 20
    if-ne p0, v3, :cond_2

    .line 21
    .line 22
    cmpl-float p0, v0, v2

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    mul-int/2addr p4, p1

    .line 27
    div-int/2addr p4, p3

    .line 28
    sub-int p0, p4, p2

    .line 29
    .line 30
    div-int/lit8 p0, p0, -0x2

    .line 31
    .line 32
    :goto_0
    move p2, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    mul-int/2addr p3, p2

    .line 35
    div-int/2addr p3, p4

    .line 36
    sub-int p0, p3, p1

    .line 37
    .line 38
    div-int/lit8 p0, p0, -0x2

    .line 39
    .line 40
    :goto_1
    move p1, v1

    .line 41
    move v1, p0

    .line 42
    move p0, p1

    .line 43
    move p1, p3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    cmpl-float p0, v0, v2

    .line 46
    .line 47
    if-lez p0, :cond_3

    .line 48
    .line 49
    mul-int/2addr p3, p2

    .line 50
    div-int/2addr p3, p4

    .line 51
    sub-int p0, p3, p1

    .line 52
    .line 53
    div-int/lit8 p0, p0, -0x2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    mul-int/2addr p4, p1

    .line 57
    div-int/2addr p4, p3

    .line 58
    sub-int p0, p4, p2

    .line 59
    .line 60
    div-int/lit8 p0, p0, -0x2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_2
    new-instance p3, Lcom/pedro/encoder/utils/ViewPort;

    .line 64
    .line 65
    invoke-direct {p3, v1, p0, p1, p2}, Lcom/pedro/encoder/utils/ViewPort;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    return-object p3
.end method

.method public static calculateViewPortEncoder(IIZ)Lcom/pedro/encoder/utils/ViewPort;
    .locals 5

    .line 1
    int-to-float v0, p0

    .line 2
    int-to-float v1, p1

    .line 3
    div-float v2, v0, v1

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v3, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-ltz v3, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    float-to-int p2, v1

    .line 16
    sub-int/2addr p0, p2

    .line 17
    div-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    new-instance v0, Lcom/pedro/encoder/utils/ViewPort;

    .line 20
    .line 21
    invoke-direct {v0, p0, v4, p2, p1}, Lcom/pedro/encoder/utils/ViewPort;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p2, Lcom/pedro/encoder/utils/ViewPort;

    .line 26
    .line 27
    invoke-direct {p2, v4, v4, p0, p1}, Lcom/pedro/encoder/utils/ViewPort;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    new-instance p2, Lcom/pedro/encoder/utils/ViewPort;

    .line 34
    .line 35
    invoke-direct {p2, v4, v4, p0, p1}, Lcom/pedro/encoder/utils/ViewPort;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_2
    mul-float/2addr v0, v2

    .line 40
    float-to-int p2, v0

    .line 41
    sub-int/2addr p1, p2

    .line 42
    div-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    new-instance v0, Lcom/pedro/encoder/utils/ViewPort;

    .line 45
    .line 46
    invoke-direct {v0, v4, p1, p0, p2}, Lcom/pedro/encoder/utils/ViewPort;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
