.class public final Lw33;
.super Landroid/view/TextureView;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public d1:Landroid/view/Surface;

.field public e1:I

.field public f1:I

.field public g1:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lw33;->g1:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lw33;->e1:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget v4, p0, Lw33;->f1:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v5, "contain"

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v6, "cover"

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    cmpg-float v5, v0, v7

    .line 34
    .line 35
    if-lez v5, :cond_1

    .line 36
    .line 37
    cmpg-float v5, v1, v7

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    cmpg-float v5, v3, v7

    .line 42
    .line 43
    if-lez v5, :cond_1

    .line 44
    .line 45
    cmpg-float v5, v4, v7

    .line 46
    .line 47
    if-gtz v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    div-float v5, v0, v1

    .line 51
    .line 52
    div-float/2addr v3, v4

    .line 53
    div-float v4, v3, v5

    .line 54
    .line 55
    div-float/2addr v5, v3

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/high16 v4, 0x3f400000    # 0.75f

    .line 61
    .line 62
    cmpl-float v3, v3, v4

    .line 63
    .line 64
    if-ltz v3, :cond_1

    .line 65
    .line 66
    move-object v2, v6

    .line 67
    :cond_1
    :goto_0
    cmpg-float v3, v0, v7

    .line 68
    .line 69
    if-lez v3, :cond_4

    .line 70
    .line 71
    cmpg-float v3, v1, v7

    .line 72
    .line 73
    if-lez v3, :cond_4

    .line 74
    .line 75
    iget v3, p0, Lw33;->e1:I

    .line 76
    .line 77
    if-lez v3, :cond_4

    .line 78
    .line 79
    iget v3, p0, Lw33;->f1:I

    .line 80
    .line 81
    if-lez v3, :cond_4

    .line 82
    .line 83
    const-string v3, "fill"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v3, p0, Lw33;->e1:I

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    int-to-float v2, v3

    .line 101
    div-float v2, v0, v2

    .line 102
    .line 103
    iget v3, p0, Lw33;->f1:I

    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    div-float v3, v1, v3

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    int-to-float v2, v3

    .line 114
    div-float v2, v0, v2

    .line 115
    .line 116
    iget v3, p0, Lw33;->f1:I

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    div-float v3, v1, v3

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_1
    new-instance v3, Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 128
    .line 129
    .line 130
    iget v4, p0, Lw33;->e1:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    mul-float/2addr v4, v2

    .line 134
    div-float/2addr v4, v0

    .line 135
    iget v5, p0, Lw33;->f1:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    mul-float/2addr v5, v2

    .line 139
    div-float/2addr v5, v1

    .line 140
    const/high16 v2, 0x40000000    # 2.0f

    .line 141
    .line 142
    div-float/2addr v0, v2

    .line 143
    div-float/2addr v1, v2

    .line 144
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/Surface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v2, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "detach view "

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " current="

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, " ("

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " left)"

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "GameCapture"

    .line 70
    .line 71
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lz23;->b()Landroid/view/Surface;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {}, Lz23;->d()V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lw33;->d1:Landroid/view/Surface;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lw33;->d1:Landroid/view/Surface;

    .line 95
    .line 96
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lw33;->e1:I

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iget p3, p0, Lw33;->f1:I

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p2, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget-object v0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    const-string v1, " ("

    .line 42
    .line 43
    const-string v2, " known), display "

    .line 44
    .line 45
    const-string v3, "attach view "

    .line 46
    .line 47
    invoke-static {v3, p3, v1, p1, v2}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p3, "GameCapture"

    .line 59
    .line 60
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    sget-object p1, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lz23;->d()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lw33;->d1:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-virtual {p0}, Lw33;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw33;->b()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw33;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    sget-object p0, Lbe7;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    return-void
.end method
