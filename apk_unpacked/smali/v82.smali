.class public final Lv82;
.super Lw82;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final g:Lu82;


# instance fields
.field public final a:Lr82;

.field public b:Lu82;

.field public c:Landroid/opengl/EGLDisplay;

.field public d:Landroid/opengl/EGLContext;

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu82;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu82;-><init>(Landroid/opengl/EGLContext;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv82;->g:Lu82;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lu82;IZIZ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv82;->a:Lr82;

    .line 6
    .line 7
    sget-object v1, Lv82;->g:Lu82;

    .line 8
    .line 9
    iput-object v1, p0, Lv82;->b:Lu82;

    .line 10
    .line 11
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    iput-object v2, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    iput-object v2, p0, Lv82;->d:Landroid/opengl/EGLContext;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iput v2, p0, Lv82;->e:I

    .line 21
    .line 22
    new-array v3, v2, [I

    .line 23
    .line 24
    iput-object v3, p0, Lv82;->f:[I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 32
    .line 33
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    if-eq v4, v5, :cond_a

    .line 36
    .line 37
    new-array v5, v2, [I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-static {v4, v5, v3, v5, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_9

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p1, v1

    .line 50
    :goto_0
    const/4 v1, 0x3

    .line 51
    if-lt p2, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v1, p4, p3, p5}, Lv82;->k(IIZZ)Landroid/opengl/EGLConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, v4, v1}, Lv82;->i(Lu82;Landroid/opengl/EGLConfig;I)Landroid/opengl/EGLContext;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v8, 0x3000

    .line 68
    .line 69
    if-ne v7, v8, :cond_1

    .line 70
    .line 71
    new-instance v7, Lr82;

    .line 72
    .line 73
    invoke-direct {v7, v4}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v7, p0, Lv82;->a:Lr82;

    .line 77
    .line 78
    new-instance v4, Lu82;

    .line 79
    .line 80
    invoke-direct {v4, v5}, Lu82;-><init>(Landroid/opengl/EGLContext;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lv82;->b:Lu82;

    .line 84
    .line 85
    iput v1, p0, Lv82;->e:I

    .line 86
    .line 87
    :cond_1
    const-string v1, "eglCreateContext"

    .line 88
    .line 89
    const-string v4, "chooseConfig failed"

    .line 90
    .line 91
    if-lt p2, v2, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lv82;->b:Lu82;

    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p2, Lu82;->a:Landroid/opengl/EGLContext;

    .line 98
    .line 99
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 100
    .line 101
    if-ne p2, v5, :cond_5

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0, v2, p4, p3, p5}, Lv82;->k(IIZZ)Landroid/opengl/EGLConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p0, p1, p2, v2}, Lv82;->i(Lu82;Landroid/opengl/EGLConfig;I)Landroid/opengl/EGLContext;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v1}, Lv82;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lr82;

    .line 117
    .line 118
    invoke-direct {v7, p2}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, p0, Lv82;->a:Lr82;

    .line 122
    .line 123
    new-instance p2, Lu82;

    .line 124
    .line 125
    invoke-direct {p2, v5}, Lu82;-><init>(Landroid/opengl/EGLContext;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lv82;->b:Lu82;

    .line 129
    .line 130
    iput v2, p0, Lv82;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    if-eqz p5, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0, v2, p4, p3, v3}, Lv82;->k(IIZZ)Landroid/opengl/EGLConfig;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2, v2}, Lv82;->i(Lu82;Landroid/opengl/EGLConfig;I)Landroid/opengl/EGLContext;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v1}, Lv82;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lr82;

    .line 149
    .line 150
    invoke-direct {v7, p2}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v7, p0, Lv82;->a:Lr82;

    .line 154
    .line 155
    new-instance p2, Lu82;

    .line 156
    .line 157
    invoke-direct {p2, v5}, Lu82;-><init>(Landroid/opengl/EGLContext;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lv82;->b:Lu82;

    .line 161
    .line 162
    iput v2, p0, Lv82;->e:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {v4}, Lvi3;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_4
    invoke-static {v4}, Lvi3;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_5
    :goto_1
    iget-object p2, p0, Lv82;->b:Lu82;

    .line 174
    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    iget-object v2, p2, Lu82;->a:Landroid/opengl/EGLContext;

    .line 178
    .line 179
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 180
    .line 181
    if-ne v2, v5, :cond_7

    .line 182
    .line 183
    :cond_6
    invoke-virtual {p0, v6, p4, p3, p5}, Lv82;->k(IIZZ)Landroid/opengl/EGLConfig;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0, p1, p2, v6}, Lv82;->i(Lu82;Landroid/opengl/EGLConfig;I)Landroid/opengl/EGLContext;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v1}, Lv82;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Lr82;

    .line 197
    .line 198
    invoke-direct {p3, p2}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-object p3, p0, Lv82;->a:Lr82;

    .line 202
    .line 203
    new-instance p2, Lu82;

    .line 204
    .line 205
    invoke-direct {p2, p1}, Lu82;-><init>(Landroid/opengl/EGLContext;)V

    .line 206
    .line 207
    .line 208
    iput-object p2, p0, Lv82;->b:Lu82;

    .line 209
    .line 210
    iput v6, p0, Lv82;->e:I

    .line 211
    .line 212
    :cond_7
    new-array p1, v6, [I

    .line 213
    .line 214
    iget-object p3, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 215
    .line 216
    iget-object p2, p2, Lu82;->a:Landroid/opengl/EGLContext;

    .line 217
    .line 218
    const/16 p4, 0x3098

    .line 219
    .line 220
    invoke-static {p3, p2, p4, p1, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 221
    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string p3, "EGLContext created, client version "

    .line 226
    .line 227
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    aget p1, p1, v3

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string p2, "v82"

    .line 240
    .line 241
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lv82;->p()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    invoke-static {v4}, Lvi3;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_9
    const-string p0, "eglInitialize failed"

    .line 253
    .line 254
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_a
    const-string p0, "eglGetDisplay failed"

    .line 259
    .line 260
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v2, ": EGL error: 0x"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lzc1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lq82;
    .locals 7

    .line 1
    new-instance v0, Lfq3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    iput-object v1, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v1, p1, Landroid/view/Surface;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    instance-of v1, p1, Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    instance-of v1, p1, Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    instance-of v1, p1, Landroid/view/SurfaceView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "unsupported surface"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    const-string v1, "v82"

    .line 37
    .line 38
    const-string v2, "createWindowSurface failed error="

    .line 39
    .line 40
    const/16 v3, 0x3038

    .line 41
    .line 42
    filled-new-array {v3}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_0
    iget-object v4, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    iget-object v5, p0, Lv82;->a:Lr82;

    .line 49
    .line 50
    iget-object v5, v5, Lr82;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Landroid/opengl/EGLConfig;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v4, v5, p1, v3, v6}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 62
    .line 63
    if-ne p1, v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p0, p1}, Lv82;->o(Landroid/opengl/EGLSurface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0}, Lfq3;->k()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/16 p1, 0x300b

    .line 82
    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    const-string p1, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 86
    .line 87
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    :goto_2
    const-string p1, "eglCreateWindowSurface"

    .line 109
    .line 110
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final c(II)Lq82;
    .locals 2

    .line 1
    new-instance v0, Lfq3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    iput-object v1, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lv82;->j(II)Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1, p1}, Lv82;->j(II)Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lfq3;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0}, Lfq3;->k()V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final d()Lo82;
    .locals 0

    .line 1
    iget-object p0, p0, Lv82;->a:Lr82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lp82;
    .locals 0

    .line 1
    iget-object p0, p0, Lv82;->b:Lu82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lv82;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    sget-object v2, Lv82;->g:Lu82;

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lv82;->b:Lu82;

    .line 10
    .line 11
    iget-object v1, v1, Lu82;->a:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "eglDestroyContext:"

    .line 18
    .line 19
    const-string v3, "v82"

    .line 20
    .line 21
    const-string v4, " context: "

    .line 22
    .line 23
    const-string v5, "display:"

    .line 24
    .line 25
    const-string v6, "destroyContext"

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v7, p0, Lv82;->b:Lu82;

    .line 43
    .line 44
    iget-object v7, v7, Lu82;->a:Landroid/opengl/EGLContext;

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_0
    iput-object v2, p0, Lv82;->b:Lu82;

    .line 76
    .line 77
    iget-object v0, p0, Lv82;->d:Landroid/opengl/EGLContext;

    .line 78
    .line 79
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 80
    .line 81
    if-eq v0, v7, :cond_2

    .line 82
    .line 83
    iget-object v7, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 84
    .line 85
    invoke-static {v7, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lv82;->d:Landroid/opengl/EGLContext;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 136
    .line 137
    iput-object v0, p0, Lv82;->d:Landroid/opengl/EGLContext;

    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 148
    .line 149
    iput-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 150
    .line 151
    iput-object v2, p0, Lv82;->b:Lu82;

    .line 152
    .line 153
    return-void
.end method

.method public final i(Lu82;Landroid/opengl/EGLConfig;I)Landroid/opengl/EGLContext;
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
    iget-object p0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    iget-object p1, p1, Lu82;->a:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p2, p1, p3, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final j(II)Landroid/opengl/EGLSurface;
    .locals 5

    .line 1
    const-string v0, "createOffscreenSurface"

    .line 2
    .line 3
    const-string v1, "v82"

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
    const/4 p2, 0x0

    .line 16
    :try_start_0
    iget-object v2, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    iget-object p0, p0, Lv82;->a:Lr82;

    .line 19
    .line 20
    iget-object p0, p0, Lr82;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/opengl/EGLConfig;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, p0, p1, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p0, "eglCreatePbufferSurface"

    .line 30
    .line 31
    invoke-static {p0}, Lv82;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string p1, "Failed to create pixel buffer surface"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :goto_2
    return-object p2
.end method

.method public final k(IIZZ)Landroid/opengl/EGLConfig;
    .locals 16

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
    const/16 v4, 0xa

    .line 58
    .line 59
    const/16 v11, 0x3038

    .line 60
    .line 61
    aput v11, v6, v4

    .line 62
    .line 63
    const/16 v12, 0xb

    .line 64
    .line 65
    aput v11, v6, v12

    .line 66
    .line 67
    const/16 v13, 0xc

    .line 68
    .line 69
    aput v11, v6, v13

    .line 70
    .line 71
    const/16 v14, 0xd

    .line 72
    .line 73
    aput v11, v6, v14

    .line 74
    .line 75
    const/16 v14, 0xe

    .line 76
    .line 77
    aput v11, v6, v14

    .line 78
    .line 79
    const/16 v14, 0xf

    .line 80
    .line 81
    aput v11, v6, v14

    .line 82
    .line 83
    const/16 v14, 0x10

    .line 84
    .line 85
    aput v11, v6, v14

    .line 86
    .line 87
    if-lez p2, :cond_1

    .line 88
    .line 89
    const/16 v15, 0x3026

    .line 90
    .line 91
    aput v15, v6, v4

    .line 92
    .line 93
    aput p2, v6, v12

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v13, v4

    .line 97
    :goto_1
    if-eqz p3, :cond_2

    .line 98
    .line 99
    add-int/lit8 v12, v13, 0x1

    .line 100
    .line 101
    const/16 v15, 0x3025

    .line 102
    .line 103
    aput v15, v6, v13

    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x2

    .line 106
    .line 107
    aput v14, v6, v12

    .line 108
    .line 109
    :cond_2
    const/16 v12, 0x3142

    .line 110
    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    add-int/lit8 v15, v13, 0x1

    .line 114
    .line 115
    aput v12, v6, v13

    .line 116
    .line 117
    add-int/lit8 v13, v13, 0x2

    .line 118
    .line 119
    aput v7, v6, v15

    .line 120
    .line 121
    :cond_3
    move v7, v14

    .line 122
    :goto_2
    if-lt v7, v13, :cond_4

    .line 123
    .line 124
    aput v11, v6, v7

    .line 125
    .line 126
    add-int/lit8 v7, v7, -0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v0, v6}, Lv82;->n([I)Landroid/opengl/EGLConfig;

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
    if-ge v4, v14, :cond_6

    .line 140
    .line 141
    aget v1, v6, v4

    .line 142
    .line 143
    if-ne v1, v12, :cond_5

    .line 144
    .line 145
    :goto_4
    if-ge v4, v5, :cond_6

    .line 146
    .line 147
    aput v11, v6, v4

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    add-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v0, v6}, Lv82;->n([I)Landroid/opengl/EGLConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_7
    if-nez v7, :cond_8

    .line 160
    .line 161
    const-string v1, "v82"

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
    invoke-virtual {v0, v6}, Lv82;->n([I)Landroid/opengl/EGLConfig;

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

.method public final l(Landroid/opengl/EGLSurface;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    const/16 v1, 0x3056

    .line 4
    .line 5
    iget-object p0, p0, Lv82;->f:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, p1, v1, p0, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput p1, p0, v2

    .line 16
    .line 17
    :cond_0
    aget p0, p0, v2

    .line 18
    .line 19
    return p0
.end method

.method public final m(Landroid/opengl/EGLSurface;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    const/16 v1, 0x3057

    .line 4
    .line 5
    iget-object p0, p0, Lv82;->f:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p1, v1, p0, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    aput v2, p0, v2

    .line 15
    .line 16
    :cond_0
    aget p0, p0, v2

    .line 17
    .line 18
    return p0
.end method

.method public final n([I)Landroid/opengl/EGLConfig;
    .locals 8

    .line 1
    const/4 v5, 0x1

    .line 2
    new-array v3, v5, [Landroid/opengl/EGLConfig;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v6, v0, [I

    .line 6
    .line 7
    iget-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    aget p1, v6, p0

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    aget-object p0, v3, p0

    .line 28
    .line 29
    return-object p0
.end method

.method public final o(Landroid/opengl/EGLSurface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 9
    .line 10
    iget-object p0, p0, Lv82;->b:Lu82;

    .line 11
    .line 12
    iget-object p0, p0, Lu82;->a:Landroid/opengl/EGLContext;

    .line 13
    .line 14
    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p1, "eglMakeCurrent"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "TAG"

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/16 p1, 0x300b

    .line 49
    .line 50
    if-ne p0, p1, :cond_3

    .line 51
    .line 52
    const-string p0, "v82"

    .line 53
    .line 54
    const-string p1, "makeCurrent:returned EGL_BAD_NATIVE_WINDOW."

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-static {p0, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "makeDefault"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "TAG"

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
