.class public final Lt82;
.super Lw82;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final f:Ls82;


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGL10;

.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public c:Lr82;

.field public d:I

.field public e:Ls82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls82;

    .line 2
    .line 3
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls82;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt82;->f:Ls82;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lq82;
    .locals 1

    .line 1
    new-instance v0, Lvn4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lvn4;-><init>(Lt82;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvn4;->k()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c(II)Lq82;
    .locals 1

    .line 1
    new-instance v0, Lvn4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lvn4;-><init>(Lt82;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvn4;->k()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lo82;
    .locals 0

    .line 1
    iget-object p0, p0, Lt82;->c:Lr82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lp82;
    .locals 0

    .line 1
    iget-object p0, p0, Lt82;->e:Ls82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lt82;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lt82;->e:Ls82;

    .line 6
    .line 7
    iget-object v2, v2, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "display:"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " context: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lt82;->e:Ls82;

    .line 33
    .line 34
    iget-object v1, v1, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "destroyContext"

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "eglDestroyContext:"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 56
    .line 57
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "t82"

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object v0, Lt82;->f:Ls82;

    .line 74
    .line 75
    iput-object v0, p0, Lt82;->e:Ls82;

    .line 76
    .line 77
    iget-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v1, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 89
    .line 90
    iput-object v0, p0, Lt82;->c:Lr82;

    .line 91
    .line 92
    iput-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 93
    .line 94
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x3000

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, ": EGL error: 0x"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lzc1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final i(Ls82;Ljavax/microedition/khronos/egl/EGLConfig;I)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    .line 1
    const/16 v0, 0x3098

    .line 2
    .line 3
    const/16 v1, 0x3038

    .line 4
    .line 5
    filled-new-array {v0, p3, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    iget-object p0, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    iget-object p1, p1, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    invoke-interface {v0, p0, p2, p1, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final j(II)Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 5

    .line 1
    const-string v0, "createOffscreenSurface"

    .line 2
    .line 3
    const-string v1, "t82"

    .line 4
    .line 5
    const/16 v2, 0x3056

    .line 6
    .line 7
    const/16 v3, 0x3038

    .line 8
    .line 9
    const/16 v4, 0x3057

    .line 10
    .line 11
    filled-new-array {v4, p1, v2, p2, v3}, [I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 16
    .line 17
    invoke-interface {p2}, Ljavax/microedition/khronos/egl/EGL10;->eglWaitGL()Z

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    :try_start_0
    iget-object v2, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 22
    .line 23
    iget-object v3, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 24
    .line 25
    iget-object v4, p0, Lt82;->c:Lr82;

    .line 26
    .line 27
    iget-object v4, v4, Lr82;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 30
    .line 31
    invoke-interface {v2, v3, v4, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p1, "eglCreatePbufferSurface"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lt82;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string p1, "Failed to create pixel buffer surface"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_2
    return-object p2
.end method

.method public final k(IIZZ)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    if-lt v1, v3, :cond_0

    .line 8
    .line 9
    const/16 v4, 0x44

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v2

    .line 13
    :goto_0
    const/16 v5, 0x11

    .line 14
    .line 15
    new-array v6, v5, [I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x3040

    .line 19
    .line 20
    aput v8, v6, v7

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    aput v4, v6, v7

    .line 24
    .line 25
    const/16 v4, 0x3024

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    aput v4, v6, v8

    .line 29
    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    aput v4, v6, v3

    .line 33
    .line 34
    const/16 v9, 0x3023

    .line 35
    .line 36
    aput v9, v6, v2

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    aput v4, v6, v2

    .line 40
    .line 41
    const/16 v9, 0x3022

    .line 42
    .line 43
    const/4 v10, 0x6

    .line 44
    aput v9, v6, v10

    .line 45
    .line 46
    const/4 v9, 0x7

    .line 47
    aput v4, v6, v9

    .line 48
    .line 49
    const/16 v11, 0x3021

    .line 50
    .line 51
    aput v11, v6, v4

    .line 52
    .line 53
    const/16 v11, 0x9

    .line 54
    .line 55
    aput v4, v6, v11

    .line 56
    .line 57
    const/16 v11, 0xa

    .line 58
    .line 59
    const/16 v12, 0x3038

    .line 60
    .line 61
    aput v12, v6, v11

    .line 62
    .line 63
    const/16 v13, 0xb

    .line 64
    .line 65
    aput v12, v6, v13

    .line 66
    .line 67
    const/16 v14, 0xc

    .line 68
    .line 69
    aput v12, v6, v14

    .line 70
    .line 71
    const/16 v15, 0xd

    .line 72
    .line 73
    aput v12, v6, v15

    .line 74
    .line 75
    const/16 v15, 0xe

    .line 76
    .line 77
    aput v12, v6, v15

    .line 78
    .line 79
    const/16 v15, 0xf

    .line 80
    .line 81
    aput v12, v6, v15

    .line 82
    .line 83
    const/16 v15, 0x10

    .line 84
    .line 85
    aput v12, v6, v15

    .line 86
    .line 87
    if-lez p2, :cond_1

    .line 88
    .line 89
    const/16 v16, 0x3026

    .line 90
    .line 91
    aput v16, v6, v11

    .line 92
    .line 93
    aput v4, v6, v13

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v14, v11

    .line 97
    :goto_1
    if-eqz p3, :cond_2

    .line 98
    .line 99
    add-int/lit8 v4, v14, 0x1

    .line 100
    .line 101
    const/16 v13, 0x3025

    .line 102
    .line 103
    aput v13, v6, v14

    .line 104
    .line 105
    add-int/lit8 v14, v14, 0x2

    .line 106
    .line 107
    aput v15, v6, v4

    .line 108
    .line 109
    :cond_2
    const/16 v4, 0x3142

    .line 110
    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    add-int/lit8 v13, v14, 0x1

    .line 114
    .line 115
    aput v4, v6, v14

    .line 116
    .line 117
    add-int/lit8 v14, v14, 0x2

    .line 118
    .line 119
    aput v7, v6, v13

    .line 120
    .line 121
    :cond_3
    move v7, v15

    .line 122
    :goto_2
    if-lt v7, v14, :cond_4

    .line 123
    .line 124
    aput v12, v6, v7

    .line 125
    .line 126
    add-int/lit8 v7, v7, -0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v0, v6}, Lt82;->n([I)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-nez v7, :cond_7

    .line 134
    .line 135
    if-ne v1, v8, :cond_7

    .line 136
    .line 137
    if-eqz p4, :cond_7

    .line 138
    .line 139
    :goto_3
    if-ge v11, v15, :cond_6

    .line 140
    .line 141
    aget v1, v6, v11

    .line 142
    .line 143
    if-ne v1, v4, :cond_5

    .line 144
    .line 145
    :goto_4
    if-ge v11, v5, :cond_6

    .line 146
    .line 147
    aput v12, v6, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    add-int/lit8 v11, v11, 0x2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v0, v6}, Lt82;->n([I)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_7
    if-nez v7, :cond_8

    .line 160
    .line 161
    const-string v1, "t82"

    .line 162
    .line 163
    const-string v4, "try to fallback to RGB565"

    .line 164
    .line 165
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    aput v2, v6, v3

    .line 169
    .line 170
    aput v10, v6, v2

    .line 171
    .line 172
    aput v2, v6, v9

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lt82;->n([I)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_8
    return-object v7
.end method

.method public final l(Ljavax/microedition/khronos/egl/EGLSurface;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 5
    .line 6
    iget-object p0, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    const/16 v2, 0x3056

    .line 9
    .line 10
    invoke-interface {v1, p0, p1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    aput p1, v0, p1

    .line 18
    .line 19
    :cond_0
    aget p0, v0, p1

    .line 20
    .line 21
    return p0
.end method

.method public final m(Ljavax/microedition/khronos/egl/EGLSurface;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 5
    .line 6
    iget-object p0, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 7
    .line 8
    const/16 v2, 0x3057

    .line 9
    .line 10
    invoke-interface {v1, p0, p1, v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    aput p1, v0, p1

    .line 18
    .line 19
    :cond_0
    aget p0, v0, p1

    .line 20
    .line 21
    return p0
.end method

.method public final n([I)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 6

    .line 1
    const/4 v4, 0x1

    .line 2
    new-array v3, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v5, v0, [I

    .line 6
    .line 7
    iget-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    iget-object v1, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    aget p1, v5, p0

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    aget-object p0, v3, p0

    .line 27
    .line 28
    return-object p0
.end method

.method public final o(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 9
    .line 10
    iget-object v1, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 11
    .line 12
    iget-object v2, p0, Lt82;->e:Ls82;

    .line 13
    .line 14
    iget-object v2, v2, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1, p1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "eglMakeCurrent"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 30
    .line 31
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "TAG"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_0
    iget-object p0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 49
    .line 50
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 p1, 0x300b

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    const-string p0, "t82"

    .line 59
    .line 60
    const-string p1, "makeCurrent:EGL_BAD_NATIVE_WINDOW"

    .line 61
    .line 62
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "makeDefault:eglMakeCurrent:err="

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 23
    .line 24
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "t82"

    .line 36
    .line 37
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
