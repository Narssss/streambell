.class public Lcom/pedro/encoder/input/gl/SpriteGestureController;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private lastDistance:F

.field private preventMoveOutside:Z

.field private sprite:Lcom/pedro/encoder/input/gl/Sprite;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->preventMoveOutside:Z

    return-void
.end method

.method public constructor <init>(Lcom/pedro/encoder/input/gl/Sprite;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->preventMoveOutside:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public moveSprite(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_6

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v1, v3

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    mul-float/2addr p2, v2

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    div-float/2addr p2, p1

    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/Sprite;->getScale()Landroid/graphics/PointF;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->preventMoveOutside:Z

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    div-float v4, p0, v3

    .line 50
    .line 51
    sub-float/2addr v1, v4

    .line 52
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    div-float v3, p1, v3

    .line 55
    .line 56
    sub-float/2addr p2, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    cmpg-float v4, v1, v3

    .line 59
    .line 60
    if-gez v4, :cond_1

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_1
    add-float v4, v1, p0

    .line 64
    .line 65
    cmpl-float v4, v4, v2

    .line 66
    .line 67
    if-lez v4, :cond_2

    .line 68
    .line 69
    sub-float v1, v2, p0

    .line 70
    .line 71
    :cond_2
    cmpg-float p0, p2, v3

    .line 72
    .line 73
    if-gez p0, :cond_3

    .line 74
    .line 75
    move p2, v3

    .line 76
    :cond_3
    add-float p0, p2, p1

    .line 77
    .line 78
    cmpl-float p0, p0, v2

    .line 79
    .line 80
    if-lez p0, :cond_4

    .line 81
    .line 82
    sub-float p2, v2, p1

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0, v1, p2}, Lcom/pedro/encoder/input/gl/Sprite;->translate(FF)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    div-float/2addr p0, v3

    .line 91
    sub-float/2addr v1, p0

    .line 92
    iget p0, p1, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    div-float/2addr p0, v3

    .line 95
    sub-float/2addr p2, p0

    .line 96
    invoke-virtual {v0, v1, p2}, Lcom/pedro/encoder/input/gl/Sprite;->translate(FF)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void
.end method

.method public scaleSprite(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v1, v2, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/pedro/encoder/input/video/CameraHelper;->getFingerSpacing(Landroid/view/MotionEvent;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->lastDistance:F

    .line 18
    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/Sprite;->getScale()Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    add-float/2addr v3, v1

    .line 35
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    add-float/2addr v2, v1

    .line 38
    invoke-virtual {v0, v3, v2}, Lcom/pedro/encoder/input/gl/Sprite;->scale(FF)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->lastDistance:F

    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public setPreventMoveOutside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->preventMoveOutside:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSprite(Lcom/pedro/encoder/input/gl/Sprite;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    return-void
.end method

.method public spriteTouched(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v1, v3

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float/2addr p2, v2

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr p2, p1

    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getScale()Landroid/graphics/PointF;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/Sprite;->getTranslation()Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    cmpl-float v3, v1, v2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    add-float/2addr v2, v3

    .line 49
    cmpg-float v1, v1, v2

    .line 50
    .line 51
    if-gtz v1, :cond_1

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v0

    .line 56
    :goto_0
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    cmpl-float v2, p2, p0

    .line 59
    .line 60
    if-ltz v2, :cond_2

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    add-float/2addr p0, p1

    .line 65
    cmpg-float p0, p2, p0

    .line 66
    .line 67
    if-gtz p0, :cond_2

    .line 68
    .line 69
    move p0, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p0, v0

    .line 72
    :goto_1
    if-eqz v1, :cond_3

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    return v4

    .line 77
    :cond_3
    return v0
.end method

.method public stopListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SpriteGestureController;->sprite:Lcom/pedro/encoder/input/gl/Sprite;

    .line 3
    .line 4
    return-void
.end method
