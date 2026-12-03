.class public final Lz96;
.super Landroid/os/Handler;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ly96;

.field public final synthetic b:Laa6;


# direct methods
.method public constructor <init>(Laa6;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz96;->b:Laa6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly96;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ly96;-><init>(Lz96;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz96;->a:Ly96;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 2
    .line 3
    invoke-static {v0}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lz96;->b:Laa6;

    .line 14
    .line 15
    invoke-static {v2}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lz96;->b:Laa6;

    .line 28
    .line 29
    invoke-static {v5}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lea6;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5}, Lea6;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_2
    if-ge v3, v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lz96;->b:Laa6;

    .line 79
    .line 80
    invoke-static {v5}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lea6;

    .line 89
    .line 90
    iget-object v6, v5, Lea6;->b:Lq82;

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-interface {v6}, Lq82;->release()V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    iput-object v6, v5, Lea6;->b:Lq82;

    .line 99
    .line 100
    :cond_2
    iget-object v5, p0, Lz96;->b:Laa6;

    .line 101
    .line 102
    invoke-static {v5}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->removeAt(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 2
    .line 3
    invoke-static {v0}, Laa6;->access$100(Laa6;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 11
    .line 12
    invoke-static {v0}, Laa6;->access$100(Laa6;)Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 25
    .line 26
    invoke-static {v0}, Laa6;->access$300(Laa6;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 33
    .line 34
    invoke-static {v0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 42
    .line 43
    invoke-static {v0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lz96;->b:Laa6;

    .line 48
    .line 49
    iget-object v2, v2, Laa6;->mTexMatrix:[F

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 55
    .line 56
    invoke-static {v0}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    monitor-enter v0

    .line 61
    :try_start_1
    iget-object v1, p0, Lz96;->b:Laa6;

    .line 62
    .line 63
    invoke-static {v1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    :goto_0
    if-ltz v1, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lz96;->b:Laa6;

    .line 76
    .line 77
    invoke-static {v2}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lea6;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lea6;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    :try_start_2
    iget-object v3, p0, Lz96;->b:Laa6;

    .line 96
    .line 97
    iget v4, v3, Laa6;->mTexId:I

    .line 98
    .line 99
    iget-object v5, v3, Laa6;->mTexMatrix:[F

    .line 100
    .line 101
    iget-object v6, v3, Laa6;->mMvpMatrix:[F

    .line 102
    .line 103
    invoke-virtual {v3, v2, v4, v5, v6}, Laa6;->onDrawSlaveSurface(Lea6;I[F[F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception v2

    .line 110
    :try_start_3
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "onDrawSlaveSurface:"

    .line 115
    .line 116
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 124
    .line 125
    invoke-virtual {p0}, Laa6;->onFrameAvailable()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    throw p0

    .line 131
    :catch_1
    move-exception v0

    .line 132
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "draw:thread id ="

    .line 139
    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    :goto_3
    const/16 p0, 0x4000

    .line 166
    .line 167
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    :goto_4
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "checkPrimarySurface:invalid primary surface"

    .line 179
    .line 180
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 2
    .line 3
    invoke-static {v0}, Laa6;->access$1000(Laa6;)Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lz96;->d()V

    .line 11
    .line 12
    .line 13
    const v1, 0x8d65

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Leg9;->B(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Laa6;->mTexId:I

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    iget v2, v0, Laa6;->mTexId:I

    .line 25
    .line 26
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Laa6;->access$402(Laa6;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/view/Surface;

    .line 33
    .line 34
    invoke-static {v0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Laa6;->access$102(Laa6;Landroid/view/Surface;)Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v2, v0, Laa6;->mVideoWidth:I

    .line 49
    .line 50
    iget v3, v0, Laa6;->mVideoHeight:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Laa6;->access$302(Laa6;Z)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p0, p0, Lz96;->a:Ly96;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Laa6;->access$1100(Laa6;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Laa6;->access$1200(Laa6;)Ljava/util/concurrent/locks/Condition;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Laa6;->access$100(Laa6;)Landroid/view/Surface;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Laa6;->onPrimarySurfaceCreate(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Laa6;->access$1000(Laa6;)Ljava/util/concurrent/locks/Lock;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {v0}, Laa6;->access$1000(Laa6;)Ljava/util/concurrent/locks/Lock;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 2
    .line 3
    invoke-static {p0}, Laa6;->access$1300(Laa6;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Laa6;->access$100(Laa6;)Landroid/view/Surface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Laa6;->access$100(Laa6;)Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p0, v1}, Laa6;->access$102(Laa6;Landroid/view/Surface;)Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Laa6;->onPrimarySurfaceDestroy()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-static {p0}, Laa6;->access$400(Laa6;)Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v0

    .line 50
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {p0, v1}, Laa6;->access$402(Laa6;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v0, p0, Laa6;->mTexId:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    filled-new-array {v0}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Laa6;->mTexId:I

    .line 74
    .line 75
    :cond_2
    invoke-static {p0}, Laa6;->access$1400(Laa6;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 2
    .line 3
    invoke-static {v0}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lz96;->b:Laa6;

    .line 9
    .line 10
    invoke-static {v1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    iget-object v4, p0, Lz96;->b:Laa6;

    .line 21
    .line 22
    if-ge v3, v1, :cond_2

    .line 23
    .line 24
    :try_start_1
    invoke-static {v4}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lea6;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lea6;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lea6;->b(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_1
    iget-object v5, v4, Lea6;->b:Lq82;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v5}, Lq82;->release()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    iput-object v5, v4, Lea6;->b:Lq82;

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v4}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lz96;->b:Laa6;

    .line 69
    .line 70
    invoke-static {v1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 75
    .line 76
    .line 77
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 79
    .line 80
    invoke-static {p0}, Laa6;->access$900(Laa6;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v1, 0x63

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_7

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lz96;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lz96;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 30
    .line 31
    invoke-static {v0}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v2, p0, Lz96;->b:Laa6;

    .line 37
    .line 38
    invoke-static {v2}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    if-ge v1, v2, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lz96;->b:Laa6;

    .line 49
    .line 50
    invoke-static {v3}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lea6;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Lea6;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lea6;->b(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0

    .line 81
    :pswitch_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 84
    .line 85
    iget-object v1, p0, Lz96;->b:Laa6;

    .line 86
    .line 87
    invoke-static {v1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    monitor-enter v1

    .line 92
    :try_start_1
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 93
    .line 94
    invoke-static {p0}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lea6;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lea6;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lea6;->b(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    goto :goto_4

    .line 118
    :cond_2
    :goto_3
    monitor-exit v1

    .line 119
    return-void

    .line 120
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    throw p0

    .line 122
    :pswitch_4
    invoke-virtual {p0}, Lz96;->c()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 127
    .line 128
    iget-object v0, p0, Lz96;->b:Laa6;

    .line 129
    .line 130
    invoke-static {v0}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    monitor-enter v0

    .line 135
    :try_start_2
    iget-object v3, p0, Lz96;->b:Laa6;

    .line 136
    .line 137
    invoke-static {v3}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lea6;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lz96;->b:Laa6;

    .line 150
    .line 151
    invoke-static {v4}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lea6;->c()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3, v1}, Lea6;->b(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    goto :goto_6

    .line 170
    :cond_3
    :goto_5
    iget-object p1, v3, Lea6;->b:Lq82;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    invoke-interface {p1}, Lq82;->release()V

    .line 175
    .line 176
    .line 177
    iput-object v2, v3, Lea6;->b:Lq82;

    .line 178
    .line 179
    :cond_4
    iget-object p1, p0, Lz96;->b:Laa6;

    .line 180
    .line 181
    invoke-static {p1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 186
    .line 187
    .line 188
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    invoke-virtual {p0}, Lz96;->a()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 193
    .line 194
    invoke-static {p0}, Laa6;->access$800(Laa6;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    throw p0

    .line 200
    :pswitch_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 201
    .line 202
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 203
    .line 204
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 205
    .line 206
    const-string v2, "surface is already added: id="

    .line 207
    .line 208
    const-string v3, "invalid surface: surface="

    .line 209
    .line 210
    invoke-virtual {p0}, Lz96;->a()V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lz96;->b:Laa6;

    .line 214
    .line 215
    invoke-static {v4}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    monitor-enter v4

    .line 220
    :try_start_4
    iget-object v5, p0, Lz96;->b:Laa6;

    .line 221
    .line 222
    invoke-static {v5}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lea6;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 231
    .line 232
    if-nez v5, :cond_6

    .line 233
    .line 234
    :try_start_5
    iget-object v2, p0, Lz96;->b:Laa6;

    .line 235
    .line 236
    invoke-static {v2}, Laa6;->access$600(Laa6;)Lw82;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-lez p1, :cond_5

    .line 241
    .line 242
    new-instance v5, Lda6;

    .line 243
    .line 244
    invoke-direct {v5, v2, v1}, Lea6;-><init>(Lw82;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide/32 v6, 0x3b9aca00

    .line 248
    .line 249
    .line 250
    int-to-long v8, p1

    .line 251
    div-long/2addr v6, v8

    .line 252
    sget-object p1, Le45;->N1:Le45;

    .line 253
    .line 254
    invoke-virtual {p1}, Le45;->k()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    add-long/2addr v8, v6

    .line 259
    iput-wide v8, v5, Lda6;->d:J

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_5
    new-instance v5, Lea6;

    .line 263
    .line 264
    invoke-direct {v5, v2, v1}, Lea6;-><init>(Lw82;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_7
    iget-object p1, p0, Lz96;->b:Laa6;

    .line 268
    .line 269
    invoke-static {p1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v0, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :catchall_3
    move-exception p0

    .line 278
    goto :goto_9

    .line 279
    :catch_0
    move-exception p1

    .line 280
    :try_start_6
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_6
    invoke-static {}, Laa6;->access$200()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    :goto_8
    iget-object p1, p0, Lz96;->b:Laa6;

    .line 320
    .line 321
    invoke-static {p1}, Laa6;->access$500(Laa6;)Landroid/util/SparseArray;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 326
    .line 327
    .line 328
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 329
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 330
    .line 331
    invoke-static {p0}, Laa6;->access$700(Laa6;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :goto_9
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 336
    throw p0

    .line 337
    :pswitch_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 338
    .line 339
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 340
    .line 341
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 342
    .line 343
    iput v0, p0, Laa6;->mVideoWidth:I

    .line 344
    .line 345
    iput p1, p0, Laa6;->mVideoHeight:I

    .line 346
    .line 347
    invoke-static {p0}, Laa6;->access$1500(Laa6;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_8
    invoke-virtual {p0}, Lz96;->b()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_9
    invoke-virtual {p0}, Lz96;->c()V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lz96;->b:Laa6;

    .line 359
    .line 360
    new-instance p1, Lc23;

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-direct {p1, v0}, Lc23;-><init>(Z)V

    .line 364
    .line 365
    .line 366
    invoke-static {p0, p1}, Laa6;->access$002(Laa6;Lc23;)Lc23;

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Laa6;->mMvpMatrix:[F

    .line 370
    .line 371
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Laa6;->mRotationMatrix:[F

    .line 375
    .line 376
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 377
    .line 378
    .line 379
    iget-object p0, p0, Laa6;->mMirrorMatrix:[F

    .line 380
    .line 381
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_7
    iget-object p1, p0, Lz96;->b:Laa6;

    .line 386
    .line 387
    invoke-static {p1}, Laa6;->access$000(Laa6;)Lc23;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    invoke-static {p1}, Laa6;->access$000(Laa6;)Lc23;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lc23;->release()V

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v2}, Laa6;->access$002(Laa6;Lc23;)Lc23;

    .line 401
    .line 402
    .line 403
    :cond_8
    invoke-virtual {p0}, Lz96;->d()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Lz96;->e()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ly82;->quitSafely()Z

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
