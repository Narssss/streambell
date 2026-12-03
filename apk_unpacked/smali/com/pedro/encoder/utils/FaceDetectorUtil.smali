.class public Lcom/pedro/encoder/utils/FaceDetectorUtil;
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

.method public static camera1Parse(Landroid/hardware/Camera$Face;Landroid/graphics/Rect;IILcom/pedro/encoder/input/video/CameraHelper$Facing;)Lcom/pedro/encoder/utils/FaceParsed;
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/hardware/Camera$Face;->rect:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/high16 v5, 0x42480000    # 50.0f

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/pedro/encoder/utils/FaceDetectorUtil;->cameraParse(Landroid/graphics/Rect;Landroid/graphics/Rect;IILcom/pedro/encoder/input/video/CameraHelper$Facing;F)Lcom/pedro/encoder/utils/FaceParsed;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static camera2Parse(Landroid/hardware/camera2/params/Face;Landroid/graphics/Rect;IILcom/pedro/encoder/input/video/CameraHelper$Facing;)Lcom/pedro/encoder/utils/FaceParsed;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v5, 0x42c80000    # 100.0f

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/pedro/encoder/utils/FaceDetectorUtil;->cameraParse(Landroid/graphics/Rect;Landroid/graphics/Rect;IILcom/pedro/encoder/input/video/CameraHelper$Facing;F)Lcom/pedro/encoder/utils/FaceParsed;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static cameraParse(Landroid/graphics/Rect;Landroid/graphics/Rect;IILcom/pedro/encoder/input/video/CameraHelper$Facing;F)Lcom/pedro/encoder/utils/FaceParsed;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/pedro/encoder/input/video/CameraHelper$Facing;->FRONT:Lcom/pedro/encoder/input/video/CameraHelper$Facing;

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-ne p4, v1, :cond_0

    .line 11
    .line 12
    const/high16 p4, -0x40800000    # -1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p4, v2

    .line 16
    :goto_0
    invoke-virtual {v0, p4, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 17
    .line 18
    .line 19
    int-to-float p3, p3

    .line 20
    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    const/high16 p4, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float p3, p4, p3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    div-float/2addr p4, p1

    .line 38
    const/16 p1, 0x5a

    .line 39
    .line 40
    if-eq p2, p1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0x10e

    .line 43
    .line 44
    if-ne p2, p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {v0, p4, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v0, p5, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 68
    .line 69
    .line 70
    new-instance p1, Landroid/graphics/Rect;

    .line 71
    .line 72
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    float-to-int p2, p2

    .line 75
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    float-to-int p3, p3

    .line 78
    iget p4, p0, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    float-to-int p4, p4

    .line 81
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    float-to-int p0, p0

    .line 84
    invoke-direct {p1, p2, p3, p4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Landroid/graphics/PointF;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    int-to-float p3, p3

    .line 99
    const/high16 p4, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr p3, p4

    .line 102
    sub-float/2addr p2, p3

    .line 103
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    int-to-float p3, p3

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    int-to-float p5, p5

    .line 113
    div-float/2addr p5, p4

    .line 114
    sub-float/2addr p3, p5

    .line 115
    invoke-direct {p0, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Landroid/graphics/PointF;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    int-to-float p3, p3

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    invoke-direct {p2, p3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/pedro/encoder/utils/FaceParsed;

    .line 134
    .line 135
    invoke-direct {p1, p0, p2}, Lcom/pedro/encoder/utils/FaceParsed;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
