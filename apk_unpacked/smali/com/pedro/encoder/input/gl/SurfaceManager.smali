.class public Lcom/pedro/encoder/input/gl/SurfaceManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final EGL_RECORDABLE_ANDROID:I = 0x3142

.field private static final TAG:Ljava/lang/String; = "SurfaceManager"


# instance fields
.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private final isReady:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    .line 7
    .line 8
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public eglSetup()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 314
    invoke-virtual {p0, v0, v0, v1, v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public eglSetup(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "SurfaceManager"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v0, "already ready, ignored"

    .line 14
    .line 15
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    if-eq v4, v5, :cond_7

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    new-array v6, v5, [I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-static {v4, v6, v2, v6, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    const/16 v8, 0xb

    .line 43
    .line 44
    const/16 v9, 0x9

    .line 45
    .line 46
    const/16 v10, 0x3040

    .line 47
    .line 48
    const/4 v11, 0x7

    .line 49
    const/4 v12, 0x6

    .line 50
    const/4 v13, 0x5

    .line 51
    const/16 v14, 0x3022

    .line 52
    .line 53
    const/4 v15, 0x3

    .line 54
    const/16 v16, 0x3023

    .line 55
    .line 56
    const/16 v17, 0x3024

    .line 57
    .line 58
    const/16 v18, 0x3033

    .line 59
    .line 60
    const/16 v4, 0x3038

    .line 61
    .line 62
    const/16 v19, 0x4

    .line 63
    .line 64
    const/16 v20, 0x8

    .line 65
    .line 66
    if-nez p4, :cond_1

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-array v8, v8, [I

    .line 71
    .line 72
    aput v17, v8, v2

    .line 73
    .line 74
    aput v20, v8, v7

    .line 75
    .line 76
    aput v16, v8, v5

    .line 77
    .line 78
    aput v20, v8, v15

    .line 79
    .line 80
    aput v14, v8, v19

    .line 81
    .line 82
    aput v20, v8, v13

    .line 83
    .line 84
    aput v18, v8, v12

    .line 85
    .line 86
    aput v7, v8, v11

    .line 87
    .line 88
    aput v10, v8, v20

    .line 89
    .line 90
    aput v19, v8, v9

    .line 91
    .line 92
    aput v4, v8, v6

    .line 93
    .line 94
    :goto_0
    move-object/from16 v24, v8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    if-nez p4, :cond_2

    .line 98
    .line 99
    new-array v8, v9, [I

    .line 100
    .line 101
    aput v17, v8, v2

    .line 102
    .line 103
    aput v20, v8, v7

    .line 104
    .line 105
    aput v16, v8, v5

    .line 106
    .line 107
    aput v20, v8, v15

    .line 108
    .line 109
    aput v14, v8, v19

    .line 110
    .line 111
    aput v20, v8, v13

    .line 112
    .line 113
    aput v10, v8, v12

    .line 114
    .line 115
    aput v19, v8, v11

    .line 116
    .line 117
    aput v4, v8, v20

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/16 v21, 0x3142

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    move/from16 v22, v6

    .line 125
    .line 126
    const/16 v6, 0xd

    .line 127
    .line 128
    new-array v6, v6, [I

    .line 129
    .line 130
    aput v17, v6, v2

    .line 131
    .line 132
    aput v20, v6, v7

    .line 133
    .line 134
    aput v16, v6, v5

    .line 135
    .line 136
    aput v20, v6, v15

    .line 137
    .line 138
    aput v14, v6, v19

    .line 139
    .line 140
    aput v20, v6, v13

    .line 141
    .line 142
    aput v18, v6, v12

    .line 143
    .line 144
    aput v7, v6, v11

    .line 145
    .line 146
    aput v10, v6, v20

    .line 147
    .line 148
    aput v19, v6, v9

    .line 149
    .line 150
    aput v21, v6, v22

    .line 151
    .line 152
    aput v7, v6, v8

    .line 153
    .line 154
    const/16 v8, 0xc

    .line 155
    .line 156
    aput v4, v6, v8

    .line 157
    .line 158
    move-object/from16 v24, v6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move/from16 v22, v6

    .line 162
    .line 163
    new-array v8, v8, [I

    .line 164
    .line 165
    aput v17, v8, v2

    .line 166
    .line 167
    aput v20, v8, v7

    .line 168
    .line 169
    aput v16, v8, v5

    .line 170
    .line 171
    aput v20, v8, v15

    .line 172
    .line 173
    aput v14, v8, v19

    .line 174
    .line 175
    aput v20, v8, v13

    .line 176
    .line 177
    aput v10, v8, v12

    .line 178
    .line 179
    aput v19, v8, v11

    .line 180
    .line 181
    aput v21, v8, v20

    .line 182
    .line 183
    aput v7, v8, v9

    .line 184
    .line 185
    aput v4, v8, v22

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_1
    const/4 v6, 0x1

    .line 189
    new-array v8, v6, [Landroid/opengl/EGLConfig;

    .line 190
    .line 191
    new-array v9, v7, [I

    .line 192
    .line 193
    iget-object v10, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    move/from16 v28, v6

    .line 202
    .line 203
    move-object/from16 v26, v8

    .line 204
    .line 205
    move-object/from16 v29, v9

    .line 206
    .line 207
    move-object/from16 v23, v10

    .line 208
    .line 209
    invoke-static/range {v23 .. v30}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 210
    .line 211
    .line 212
    const-string v6, "eglCreateContext RGB888+recordable ES2"

    .line 213
    .line 214
    invoke-static {v6}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkEglError(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v6, 0x3098

    .line 218
    .line 219
    filled-new-array {v6, v5, v4}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v6, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 224
    .line 225
    aget-object v8, v26, v2

    .line 226
    .line 227
    if-nez p4, :cond_4

    .line 228
    .line 229
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move-object/from16 v9, p4

    .line 233
    .line 234
    :goto_2
    invoke-static {v6, v8, v9, v5, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-object v5, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    .line 239
    .line 240
    const-string v5, "eglCreateContext"

    .line 241
    .line 242
    invoke-static {v5}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkEglError(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 246
    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    const/16 v1, 0x3057

    .line 250
    .line 251
    const/16 v6, 0x3056

    .line 252
    .line 253
    move/from16 v8, p1

    .line 254
    .line 255
    move/from16 v9, p2

    .line 256
    .line 257
    filled-new-array {v1, v8, v6, v9, v4}, [I

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    aget-object v4, v26, v2

    .line 262
    .line 263
    invoke-static {v5, v4, v1, v2}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    filled-new-array {v4}, [I

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    aget-object v6, v26, v2

    .line 275
    .line 276
    invoke-static {v5, v6, v1, v4, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 281
    .line 282
    :goto_3
    const-string v1, "eglCreateWindowSurface"

    .line 283
    .line 284
    invoke-static {v1}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkEglError(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 288
    .line 289
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 290
    .line 291
    .line 292
    const-string v0, "GL initialized"

    .line 293
    .line 294
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    const-string v0, "unable to initialize EGL14"

    .line 299
    .line 300
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_7
    const-string v0, "unable to get EGL14 display"

    .line 305
    .line 306
    invoke-static {v0}, Lvi3;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public eglSetup(IILcom/pedro/encoder/input/gl/SurfaceManager;)V
    .locals 1

    const/4 v0, 0x0

    .line 311
    iget-object p3, p3, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public eglSetup(Landroid/view/Surface;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 313
    invoke-virtual {p0, v0, v0, p1, v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public eglSetup(Landroid/view/Surface;Landroid/opengl/EGLContext;)V
    .locals 1

    const/4 v0, 0x2

    .line 312
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V
    .locals 1

    const/4 v0, 0x2

    .line 310
    iget-object p2, p2, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public getEglContext()Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEglDisplay()Landroid/opengl/EGLDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEglSurface()Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public makeCurrent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-static {v0, v1, v1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "SurfaceManager"

    .line 14
    .line 15
    const-string v0, "eglMakeCurrent failed"

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    const-string v2, "SurfaceManager"

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    invoke-static {v0, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 36
    .line 37
    .line 38
    const-string v0, "GL released"

    .line 39
    .line 40
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 46
    .line 47
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglContext:Landroid/opengl/EGLContext;

    .line 50
    .line 51
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-boolean v0, Lcom/pedro/encoder/utils/gl/GlUtil;->debugMode:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v0, "GL already released"

    .line 61
    .line 62
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setPresentationTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 6
    .line 7
    .line 8
    const-string p0, "eglPresentationTimeANDROID"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/pedro/encoder/utils/gl/GlUtil;->checkEglError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public swapBuffer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "SurfaceManager"

    .line 12
    .line 13
    const-string v0, "eglSwapBuffers failed"

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
