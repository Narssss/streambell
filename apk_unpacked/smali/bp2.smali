.class public final synthetic Lbp2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lbp2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbp2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lbp2;->Z:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lbp2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbp2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lac5;

    .line 11
    .line 12
    iget-wide v3, p0, Lbp2;->Z:J

    .line 13
    .line 14
    iget-boolean p0, v0, Lac5;->g:Z

    .line 15
    .line 16
    if-eqz p0, :cond_d

    .line 17
    .line 18
    iget-boolean p0, v0, Lac5;->i:Z

    .line 19
    .line 20
    if-nez p0, :cond_d

    .line 21
    .line 22
    iget-boolean p0, v0, Lac5;->h:Z

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    sget-object p0, Lac5;->A:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    sput-object v1, Lac5;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lac5;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_1
    iget-object p0, v0, Lac5;->v:Lcom/pedro/library/view/GlTimestamp;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    invoke-virtual {p0, v5, v6, v3, v4}, Lcom/pedro/library/view/GlTimestamp;->getTimestamp(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-object p0, v0, Lac5;->w:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 49
    .line 50
    invoke-virtual {p0, v3, v4}, Lcom/pedro/encoder/input/video/FpsLimiter;->limitFPS(J)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    iget-object v7, v0, Lac5;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-wide v8, v0, Lac5;->x:J

    .line 61
    .line 62
    const-wide/16 v10, 0x1

    .line 63
    .line 64
    add-long/2addr v8, v10

    .line 65
    iput-wide v8, v0, Lac5;->x:J

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const-wide/16 v10, 0xf

    .line 70
    .line 71
    rem-long/2addr v8, v10

    .line 72
    cmp-long v5, v8, v5

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v5, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    move v5, v2

    .line 80
    :goto_1
    move v6, v1

    .line 81
    :goto_2
    if-ge v6, v7, :cond_6

    .line 82
    .line 83
    iget-object v8, v0, Lac5;->m:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v8, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    iget-object v9, v0, Lac5;->p:[I

    .line 97
    .line 98
    aget v9, v9, v1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget-object v9, v0, Lac5;->m:Ljava/util/ArrayList;

    .line 102
    .line 103
    add-int/lit8 v10, v6, -0x1

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getTexId()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    :goto_3
    invoke-virtual {v8, v9}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->setPreviousTexId(I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v9, v7, -0x1

    .line 119
    .line 120
    if-ne v6, v9, :cond_5

    .line 121
    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    iget-object v9, v0, Lac5;->o:Ljava/util/ArrayList;

    .line 125
    .line 126
    :goto_4
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/pedro/encoder/input/gl/render/RenderHandler;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    iget-object v9, v0, Lac5;->n:Ljava/util/ArrayList;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :goto_5
    invoke-virtual {v8, v9}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->setRenderHandler(Lcom/pedro/encoder/input/gl/render/RenderHandler;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->draw()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    if-lez v7, :cond_7

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    move v6, v2

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move v6, v1

    .line 152
    :goto_6
    iput-boolean v6, v0, Lac5;->z:Z

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_8
    if-eqz v7, :cond_9

    .line 159
    .line 160
    if-eqz v5, :cond_b

    .line 161
    .line 162
    :cond_9
    if-nez v7, :cond_a

    .line 163
    .line 164
    iget-object p0, v0, Lac5;->p:[I

    .line 165
    .line 166
    aget p0, p0, v1

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    iget-object p0, v0, Lac5;->m:Ljava/util/ArrayList;

    .line 170
    .line 171
    sub-int/2addr v7, v2

    .line 172
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getTexId()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_7
    const v5, 0x8d40

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 186
    .line 187
    .line 188
    iget v5, v0, Lac5;->b:I

    .line 189
    .line 190
    iget v6, v0, Lac5;->c:I

    .line 191
    .line 192
    invoke-static {v1, v1, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v5, v5, v5, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 199
    .line 200
    .line 201
    const/16 v5, 0x4000

    .line 202
    .line 203
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 204
    .line 205
    .line 206
    iget v5, v0, Lac5;->q:I

    .line 207
    .line 208
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 209
    .line 210
    .line 211
    iget-object v5, v0, Lac5;->u:Ljava/nio/FloatBuffer;

    .line 212
    .line 213
    invoke-virtual {v5, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    iget v6, v0, Lac5;->r:I

    .line 217
    .line 218
    const/16 v10, 0x10

    .line 219
    .line 220
    iget-object v11, v0, Lac5;->u:Ljava/nio/FloatBuffer;

    .line 221
    .line 222
    const/4 v7, 0x2

    .line 223
    const/16 v8, 0x1406

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 227
    .line 228
    .line 229
    iget v6, v0, Lac5;->r:I

    .line 230
    .line 231
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x2

    .line 235
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 236
    .line 237
    .line 238
    iget v7, v0, Lac5;->s:I

    .line 239
    .line 240
    const/16 v11, 0x10

    .line 241
    .line 242
    iget-object v12, v0, Lac5;->u:Ljava/nio/FloatBuffer;

    .line 243
    .line 244
    const/4 v8, 0x2

    .line 245
    const/16 v9, 0x1406

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 249
    .line 250
    .line 251
    iget v5, v0, Lac5;->s:I

    .line 252
    .line 253
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 254
    .line 255
    .line 256
    const v5, 0x84c0

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 260
    .line 261
    .line 262
    const/16 v5, 0xde1

    .line 263
    .line 264
    invoke-static {v5, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 265
    .line 266
    .line 267
    iget p0, v0, Lac5;->t:I

    .line 268
    .line 269
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 270
    .line 271
    .line 272
    const/4 p0, 0x5

    .line 273
    const/4 v5, 0x4

    .line 274
    invoke-static {p0, v1, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 275
    .line 276
    .line 277
    iget p0, v0, Lac5;->r:I

    .line 278
    .line 279
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 280
    .line 281
    .line 282
    iget p0, v0, Lac5;->s:I

    .line 283
    .line 284
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    iget-object p0, v0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 288
    .line 289
    iget-object v5, v0, Lac5;->l:Landroid/opengl/EGLSurface;

    .line 290
    .line 291
    invoke-static {p0, v5, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 292
    .line 293
    .line 294
    iget-object p0, v0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 295
    .line 296
    iget-object v3, v0, Lac5;->l:Landroid/opengl/EGLSurface;

    .line 297
    .line 298
    invoke-static {p0, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_c

    .line 303
    .line 304
    iput v1, v0, Lac5;->y:I

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iget p0, v0, Lac5;->y:I

    .line 308
    .line 309
    add-int/2addr p0, v2

    .line 310
    iput p0, v0, Lac5;->y:I

    .line 311
    .line 312
    const/16 v1, 0x1e

    .line 313
    .line 314
    if-lt p0, v1, :cond_d

    .line 315
    .line 316
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v2, "swap 0x"

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {v0, p0}, Lac5;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_8
    return-void

    .line 342
    :pswitch_0
    iget-object v0, p0, Lbp2;->Y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcp2;

    .line 345
    .line 346
    iget-wide v3, p0, Lbp2;->Z:J

    .line 347
    .line 348
    iget-object p0, v0, Lcp2;->j:Lsc8;

    .line 349
    .line 350
    invoke-interface {p0, v3, v4, v2}, Lsc8;->f(JZ)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_1
    iget-object v0, p0, Lbp2;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcp2;

    .line 357
    .line 358
    iget-wide v2, p0, Lbp2;->Z:J

    .line 359
    .line 360
    iget-object p0, v0, Lcp2;->j:Lsc8;

    .line 361
    .line 362
    invoke-interface {p0, v2, v3, v1}, Lsc8;->f(JZ)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
