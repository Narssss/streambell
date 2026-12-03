.class public final Lcom/pedro/encoder/input/video/facedetector/UtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static final mapCamera1Faces([Landroid/hardware/Camera$Face;)[Lcom/pedro/encoder/input/video/facedetector/Face;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v4, p0, v3

    .line 16
    .line 17
    invoke-static {v4}, Lcom/pedro/encoder/input/video/facedetector/UtilsKt;->toFace(Landroid/hardware/Camera$Face;)Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-array p0, v2, [Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, [Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final mapCamera2Faces([Landroid/hardware/camera2/params/Face;)[Lcom/pedro/encoder/input/video/facedetector/Face;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v4, p0, v3

    .line 16
    .line 17
    invoke-static {v4}, Lcom/pedro/encoder/input/video/facedetector/UtilsKt;->toFace(Landroid/hardware/camera2/params/Face;)Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-array p0, v2, [Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, [Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final toFace(Landroid/hardware/Camera$Face;)Lcom/pedro/encoder/input/video/facedetector/Face;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v0, Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 42
    iget v1, p0, Landroid/hardware/Camera$Face;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 43
    iget-object v2, p0, Landroid/hardware/Camera$Face;->leftEye:Landroid/graphics/Point;

    .line 44
    iget-object v3, p0, Landroid/hardware/Camera$Face;->rightEye:Landroid/graphics/Point;

    .line 45
    iget-object v4, p0, Landroid/hardware/Camera$Face;->mouth:Landroid/graphics/Point;

    .line 46
    iget-object v5, p0, Landroid/hardware/Camera$Face;->rect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget v6, p0, Landroid/hardware/Camera$Face;->score:I

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/pedro/encoder/input/video/facedetector/Face;-><init>(Ljava/lang/Integer;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;I)V

    return-object v0
.end method

.method public static final toFace(Landroid/hardware/camera2/params/Face;)Lcom/pedro/encoder/input/video/facedetector/Face;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getScore()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/pedro/encoder/input/video/facedetector/Face;-><init>(Ljava/lang/Integer;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Rect;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
