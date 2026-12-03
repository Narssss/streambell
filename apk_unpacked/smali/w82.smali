.class public abstract Lw82;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lp82;IZIZ)Lw82;
    .locals 9

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    instance-of v0, p0, Lu82;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lt82;

    .line 10
    .line 11
    check-cast p0, Ls82;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    iput-object v1, v0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    iput-object v1, v0, Lt82;->c:Lr82;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v0, Lt82;->d:I

    .line 25
    .line 26
    sget-object v3, Lt82;->f:Ls82;

    .line 27
    .line 28
    iput-object v3, v0, Lt82;->e:Ls82;

    .line 29
    .line 30
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    .line 35
    .line 36
    iput-object v3, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 37
    .line 38
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, v0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 45
    .line 46
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    if-eq v3, v4, :cond_a

    .line 49
    .line 50
    new-array v4, v2, [I

    .line 51
    .line 52
    iget-object v5, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 53
    .line 54
    invoke-interface {v5, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-lt p1, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3, p3, p2, p4}, Lt82;->k(IIZZ)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, p0, v4, v3}, Lt82;->i(Ls82;Ljavax/microedition/khronos/egl/EGLConfig;I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 74
    .line 75
    invoke-interface {v6}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v7, 0x3000

    .line 80
    .line 81
    if-ne v6, v7, :cond_1

    .line 82
    .line 83
    new-instance v6, Lr82;

    .line 84
    .line 85
    invoke-direct {v6, v4}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, Lt82;->c:Lr82;

    .line 89
    .line 90
    new-instance v4, Ls82;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Ls82;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, v0, Lt82;->e:Ls82;

    .line 96
    .line 97
    iput v3, v0, Lt82;->d:I

    .line 98
    .line 99
    :cond_1
    const/4 v3, 0x0

    .line 100
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 101
    .line 102
    const-string v5, "eglCreateContext"

    .line 103
    .line 104
    const-string v6, "chooseConfig failed"

    .line 105
    .line 106
    if-lt p1, v2, :cond_5

    .line 107
    .line 108
    iget-object p1, v0, Lt82;->e:Ls82;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p1, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 113
    .line 114
    if-ne p1, v4, :cond_5

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0, v2, p3, p2, p4}, Lt82;->k(IIZZ)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v0, p0, p1, v2}, Lt82;->i(Ls82;Ljavax/microedition/khronos/egl/EGLConfig;I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v0, v5}, Lt82;->h(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lr82;

    .line 130
    .line 131
    invoke-direct {v8, p1}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lt82;->c:Lr82;

    .line 135
    .line 136
    new-instance p1, Ls82;

    .line 137
    .line 138
    invoke-direct {p1, v7}, Ls82;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lt82;->e:Ls82;

    .line 142
    .line 143
    iput v2, v0, Lt82;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    if-eqz p4, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v2, p3, p2, v3}, Lt82;->k(IIZZ)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-virtual {v0, p0, p1, v2}, Lt82;->i(Ls82;Ljavax/microedition/khronos/egl/EGLConfig;I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0, v5}, Lt82;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lr82;

    .line 162
    .line 163
    invoke-direct {v8, p1}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v8, v0, Lt82;->c:Lr82;

    .line 167
    .line 168
    new-instance p1, Ls82;

    .line 169
    .line 170
    invoke-direct {p1, v7}, Ls82;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, v0, Lt82;->e:Ls82;

    .line 174
    .line 175
    iput v2, v0, Lt82;->d:I

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-static {v6}, Lvi3;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_4
    invoke-static {v6}, Lvi3;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_5
    :goto_0
    iget-object p1, v0, Lt82;->e:Ls82;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    iget-object v7, p1, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 192
    .line 193
    if-ne v7, v4, :cond_7

    .line 194
    .line 195
    :cond_6
    invoke-virtual {v0, v2, p3, p2, p4}, Lt82;->k(IIZZ)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0, p0, p1, v2}, Lt82;->i(Ls82;Ljavax/microedition/khronos/egl/EGLConfig;I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0, v5}, Lt82;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Lr82;

    .line 209
    .line 210
    invoke-direct {p2, p1}, Lr82;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object p2, v0, Lt82;->c:Lr82;

    .line 214
    .line 215
    new-instance p1, Ls82;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Ls82;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 218
    .line 219
    .line 220
    iput-object p1, v0, Lt82;->e:Ls82;

    .line 221
    .line 222
    iput v2, v0, Lt82;->d:I

    .line 223
    .line 224
    :cond_7
    new-array p0, v2, [I

    .line 225
    .line 226
    iget-object p2, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 227
    .line 228
    iget-object p3, v0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 229
    .line 230
    iget-object p1, p1, Ls82;->a:Ljavax/microedition/khronos/egl/EGLContext;

    .line 231
    .line 232
    const/16 p4, 0x3098

    .line 233
    .line 234
    invoke-interface {p2, p3, p1, p4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;I[I)Z

    .line 235
    .line 236
    .line 237
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string p2, "EGLContext created, client version "

    .line 240
    .line 241
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    aget p0, p0, v3

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string p1, "t82"

    .line 254
    .line 255
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lt82;->p()V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_8
    invoke-static {v6}, Lvi3;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_9
    const-string p0, "eglInitialize failed"

    .line 267
    .line 268
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_a
    const-string p0, "eglGetDisplay failed"

    .line 273
    .line 274
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_b
    :goto_1
    new-instance v2, Lv82;

    .line 279
    .line 280
    move-object v3, p0

    .line 281
    check-cast v3, Lu82;

    .line 282
    .line 283
    move v4, p1

    .line 284
    move v5, p2

    .line 285
    move v6, p3

    .line 286
    move v7, p4

    .line 287
    invoke-direct/range {v2 .. v7}, Lv82;-><init>(Lu82;IZIZ)V

    .line 288
    .line 289
    .line 290
    return-object v2
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;)Lq82;
.end method

.method public abstract c(II)Lq82;
.end method

.method public abstract d()Lo82;
.end method

.method public abstract e()Lp82;
.end method

.method public abstract f()I
.end method

.method public abstract g()V
.end method
