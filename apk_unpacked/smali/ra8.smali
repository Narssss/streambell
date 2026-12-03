.class public final Lra8;
.super Landroid/view/TextureView;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final d1:Landroid/os/Handler;

.field public e1:Ljava/lang/String;

.field public f1:Ljava/lang/String;

.field public g1:I

.field public h1:Landroid/graphics/SurfaceTexture;

.field public i1:I

.field public j1:I

.field public k1:Ljava/lang/String;

.field public l1:Lba7;

.field public m1:Lz97;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lra8;->d1:Landroid/os/Handler;

    .line 14
    .line 15
    const-string p1, "usb"

    .line 16
    .line 17
    iput-object p1, p0, Lra8;->e1:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lra8;->f1:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "cover"

    .line 24
    .line 25
    iput-object p1, p0, Lra8;->k1:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lv33;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, p0, v0}, Lv33;-><init>(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v2, v0

    .line 11
    iget v3, p0, Lra8;->i1:I

    .line 12
    .line 13
    iget v4, p0, Lra8;->j1:I

    .line 14
    .line 15
    iget-object v5, p0, Lra8;->k1:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lra8;->l1:Lba7;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Ldu3;->D(FFIILjava/lang/String;Lba7;)Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra8;->h1:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    iget p2, p0, Lra8;->i1:I

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iget p3, p0, Lra8;->j1:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p2, Lqa8;->a:Lxb7;

    .line 16
    .line 17
    iget-object p2, p0, Lra8;->e1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p3, p0, Lra8;->f1:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p0, Lra8;->g1:I

    .line 22
    .line 23
    invoke-static {p0, p1, p2, p3, v0}, Lqa8;->a(Lra8;Landroid/graphics/SurfaceTexture;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lra8;->m1:Lz97;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lra8;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lra8;->m1:Lz97;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lqa8;->c(Lra8;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lra8;->h1:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    new-instance v0, Ley6;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x1f4

    .line 25
    .line 26
    iget-object p0, p0, Lra8;->d1:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lra8;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lqa8;->f:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lpa8;

    .line 11
    .line 12
    if-eqz p1, :cond_12

    .line 13
    .line 14
    iget-object p1, p1, Lpa8;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_12

    .line 17
    .line 18
    sget-object v0, Lqa8;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lga8;

    .line 25
    .line 26
    if-eqz p1, :cond_12

    .line 27
    .line 28
    iget v0, p1, Lga8;->D:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    add-int/2addr v0, v1

    .line 32
    iput v0, p1, Lga8;->D:I

    .line 33
    .line 34
    iget v0, p1, Lga8;->E:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p1, Lga8;->E:I

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p1, Lga8;->F:J

    .line 44
    .line 45
    iget v0, p1, Lga8;->D:I

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-le v0, v1, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p1, Lga8;->C:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget v0, p1, Lga8;->R:I

    .line 55
    .line 56
    sget-object v3, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    sget v3, Lu78;->b:I

    .line 59
    .line 60
    if-eq v0, v3, :cond_0

    .line 61
    .line 62
    iget-object v0, p1, Lga8;->Q:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v3, p1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 67
    .line 68
    iget-object v4, p1, Lga8;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p1, Lga8;->i:Li78;

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v0, v2}, Lu78;->a(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Li78;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v0, Lu78;->b:I

    .line 76
    .line 77
    iput v0, p1, Lga8;->R:I

    .line 78
    .line 79
    :cond_0
    iget v0, p1, Lga8;->D:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_12

    .line 82
    .line 83
    iget-boolean v0, p1, Lga8;->C:Z

    .line 84
    .line 85
    if-eqz v0, :cond_12

    .line 86
    .line 87
    iget-object v0, p1, Lga8;->b:Landroid/os/Handler;

    .line 88
    .line 89
    iget-object v3, p1, Lga8;->M:Laa8;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lga8;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lga8;->x:Ljava/lang/String;

    .line 97
    .line 98
    iget v4, p1, Lga8;->u:I

    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    if-lez v4, :cond_1

    .line 103
    .line 104
    const-string v6, " after "

    .line 105
    .line 106
    const-string v7, " reset(s)"

    .line 107
    .line 108
    invoke-static {v6, v4, v7}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v4, v5

    .line 114
    :goto_0
    iget-object v6, p1, Lga8;->w:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    iget-object v6, p1, Lga8;->w:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v7, 0x6

    .line 125
    invoke-static {v6, v7}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/4 v12, 0x0

    .line 130
    const/16 v13, 0x3e

    .line 131
    .line 132
    const-string v9, ", "

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-static/range {v8 .. v13}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const-string v7, " \u2014 before: "

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v6, v5

    .line 148
    :goto_1
    const-string v7, ": first frame in "

    .line 149
    .line 150
    invoke-static {v0, v7, v3, v4, v6}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "UvcCam"

    .line 155
    .line 156
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    sget-object v0, Lqa8;->e:Landroid/content/Context;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    sget v0, Lf78;->a:I

    .line 164
    .line 165
    :cond_3
    const/4 v3, 0x0

    .line 166
    iput v3, p1, Lga8;->G:I

    .line 167
    .line 168
    iget-object v0, p1, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    :try_start_0
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    new-instance v4, Llc6;

    .line 179
    .line 180
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v4

    .line 184
    :goto_2
    nop

    .line 185
    instance-of v4, v0, Llc6;

    .line 186
    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    move-object v0, v2

    .line 190
    :cond_4
    check-cast v0, Lcom/serenegiant/usb/Size;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object v0, v2

    .line 194
    :goto_3
    iput-object v0, p1, Lga8;->B:Lcom/serenegiant/usb/Size;

    .line 195
    .line 196
    new-instance v6, Lka8;

    .line 197
    .line 198
    iget-object v7, p1, Lga8;->h:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget v4, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 203
    .line 204
    move v8, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v8, v3

    .line 207
    :goto_4
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iget v4, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 210
    .line 211
    move v9, v4

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move v9, v3

    .line 214
    :goto_5
    if-eqz v0, :cond_8

    .line 215
    .line 216
    iget v4, v0, Lcom/serenegiant/usb/Size;->fps:I

    .line 217
    .line 218
    move v10, v4

    .line 219
    goto :goto_6

    .line 220
    :cond_8
    move v10, v3

    .line 221
    :goto_6
    const/4 v4, 0x7

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget v11, v0, Lcom/serenegiant/usb/Size;->type:I

    .line 225
    .line 226
    if-ne v11, v4, :cond_9

    .line 227
    .line 228
    move v11, v1

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    move v11, v3

    .line 231
    :goto_7
    iget-object v12, p1, Lga8;->i:Li78;

    .line 232
    .line 233
    invoke-direct/range {v6 .. v12}, Lka8;-><init>(Ljava/lang/String;IIIZLi78;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v6}, Lga8;->j(Loa8;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p1, Lga8;->x:Ljava/lang/String;

    .line 240
    .line 241
    const-string v6, "default"

    .line 242
    .line 243
    invoke-static {v1, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    sget-object v1, Lp78;->a:Lp78;

    .line 252
    .line 253
    iget v1, v0, Lcom/serenegiant/usb/Size;->type:I

    .line 254
    .line 255
    iget v7, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 256
    .line 257
    iget v8, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 258
    .line 259
    iget v9, v0, Lcom/serenegiant/usb/Size;->fps:I

    .line 260
    .line 261
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v9}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    iget v0, v0, Lcom/serenegiant/usb/Size;->fps:I

    .line 269
    .line 270
    if-ne v1, v4, :cond_a

    .line 271
    .line 272
    const-string v1, "mjpeg"

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    const-string v1, "yuyv"

    .line 276
    .line 277
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v1, ":"

    .line 283
    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, "x"

    .line 291
    .line 292
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, "@"

    .line 299
    .line 300
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "default:"

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_9

    .line 317
    :cond_b
    iget-object v0, p1, Lga8;->x:Ljava/lang/String;

    .line 318
    .line 319
    :goto_9
    const/16 v1, 0x20

    .line 320
    .line 321
    const/16 v4, 0x5f

    .line 322
    .line 323
    invoke-static {v0, v1, v4}, Lpg7;->T(Ljava/lang/String;CC)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget v1, p1, Lga8;->u:I

    .line 328
    .line 329
    if-lez v1, :cond_c

    .line 330
    .line 331
    const-string v4, " reset "

    .line 332
    .line 333
    invoke-static {v1, v4}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    goto :goto_a

    .line 338
    :cond_c
    move-object v1, v5

    .line 339
    :goto_a
    iget v4, p1, Lga8;->H:I

    .line 340
    .line 341
    if-lez v4, :cond_d

    .line 342
    .line 343
    const-string v7, " st "

    .line 344
    .line 345
    invoke-static {v4, v7}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    goto :goto_b

    .line 350
    :cond_d
    move-object v4, v5

    .line 351
    :goto_b
    invoke-static {v0, v1, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v1, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    iget-object v1, p1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 358
    .line 359
    iget-object v4, p1, Lga8;->h:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v7, p1, Lga8;->i:Li78;

    .line 362
    .line 363
    invoke-static {v1, v4, v7, v0, v2}, Lu78;->a(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Li78;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iput-object v0, p1, Lga8;->Q:Ljava/lang/String;

    .line 367
    .line 368
    sget v0, Lu78;->b:I

    .line 369
    .line 370
    iput v0, p1, Lga8;->R:I

    .line 371
    .line 372
    iget-object v0, p1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 373
    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    iget-object v1, p1, Lga8;->x:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v1, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-static {v0}, Lqu3;->A(Landroid/hardware/usb/UsbDevice;)V

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_e
    iget-object v1, p1, Lga8;->e:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_11

    .line 395
    .line 396
    iget v1, p1, Lga8;->f:I

    .line 397
    .line 398
    if-nez v1, :cond_11

    .line 399
    .line 400
    iget-object v1, p1, Lga8;->x:Ljava/lang/String;

    .line 401
    .line 402
    const-string v4, "compat "

    .line 403
    .line 404
    invoke-static {v1, v4}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget v4, p1, Lga8;->v:I

    .line 409
    .line 410
    if-eqz v4, :cond_f

    .line 411
    .line 412
    const-string v5, "q:"

    .line 413
    .line 414
    :cond_f
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :try_start_1
    sget-object v4, Lqa8;->e:Landroid/content/Context;

    .line 419
    .line 420
    if-eqz v4, :cond_10

    .line 421
    .line 422
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    const-string v5, "usb_compat"

    .line 429
    .line 430
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    goto :goto_c

    .line 435
    :cond_10
    move-object v3, v2

    .line 436
    :goto_c
    if-eqz v3, :cond_11

    .line 437
    .line 438
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_11

    .line 443
    .line 444
    sget-object v4, Lp78;->a:Lp78;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v4, v2, v0}, Lp78;->l(ILjava/lang/String;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_11

    .line 463
    .line 464
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 465
    .line 466
    .line 467
    :catchall_1
    :cond_11
    :goto_d
    iget-object v0, p1, Lga8;->b:Landroid/os/Handler;

    .line 468
    .line 469
    iget-object v1, p1, Lga8;->O:Lv9;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p1, Lga8;->b:Landroid/os/Handler;

    .line 475
    .line 476
    iget-object p1, p1, Lga8;->O:Lv9;

    .line 477
    .line 478
    const-wide/16 v1, 0x3e8

    .line 479
    .line 480
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 481
    .line 482
    .line 483
    :cond_12
    iget-object p0, p0, Lra8;->m1:Lz97;

    .line 484
    .line 485
    if-eqz p0, :cond_13

    .line 486
    .line 487
    iget-object p0, p0, Lz97;->a:Lem0;

    .line 488
    .line 489
    invoke-virtual {p0}, Lem0;->d()V

    .line 490
    .line 491
    .line 492
    :cond_13
    return-void
.end method
