.class public final synthetic Lhm1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhm1;->c:Landroid/os/Parcelable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhm1;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Lhm1;->c:Landroid/os/Parcelable;

    .line 9
    .line 10
    iget-object v0, v0, Lhm1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lac5;

    .line 16
    .line 17
    check-cast v5, Landroid/view/Surface;

    .line 18
    .line 19
    iget-object v1, v0, Lac5;->p:[I

    .line 20
    .line 21
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 26
    .line 27
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const-string v0, "display"

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-array v7, v4, [I

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    invoke-static {v6, v7, v3, v7, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    const-string v0, "init"

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v6, v0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 54
    .line 55
    const/16 v7, 0xb

    .line 56
    .line 57
    new-array v7, v7, [I

    .line 58
    .line 59
    fill-array-data v7, :array_0

    .line 60
    .line 61
    .line 62
    new-array v9, v14, [Landroid/opengl/EGLConfig;

    .line 63
    .line 64
    new-array v12, v14, [I

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_f

    .line 75
    .line 76
    aget v7, v12, v3

    .line 77
    .line 78
    if-lt v7, v14, :cond_f

    .line 79
    .line 80
    aget-object v7, v9, v3

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 87
    .line 88
    const/16 v10, 0x3098

    .line 89
    .line 90
    const/16 v11, 0x3038

    .line 91
    .line 92
    filled-new-array {v10, v4, v11}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v6, v7, v8, v4, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_e

    .line 101
    .line 102
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_3
    iput-object v4, v0, Lac5;->k:Landroid/opengl/EGLContext;

    .line 113
    .line 114
    aget-object v7, v9, v3

    .line 115
    .line 116
    filled-new-array {v11}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v6, v7, v5, v8, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_d

    .line 125
    .line 126
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    iput-object v5, v0, Lac5;->l:Landroid/opengl/EGLSurface;

    .line 137
    .line 138
    invoke-static {v6, v5, v5, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    const-string v0, "current"

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    invoke-static {v14, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 149
    .line 150
    .line 151
    aget v1, v1, v3

    .line 152
    .line 153
    const/16 v4, 0xde1

    .line 154
    .line 155
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x2801

    .line 159
    .line 160
    const/16 v5, 0x2600

    .line 161
    .line 162
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x2800

    .line 166
    .line 167
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x2802

    .line 171
    .line 172
    const v5, 0x812f

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x2803

    .line 179
    .line 180
    invoke-static {v4, v1, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 209
    .line 210
    .line 211
    const/16 v21, 0x1908

    .line 212
    .line 213
    const/16 v22, 0x1401

    .line 214
    .line 215
    const/16 v15, 0xde1

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x1908

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    const/16 v19, 0x1

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move-object/from16 v23, v1

    .line 228
    .line 229
    invoke-static/range {v15 .. v23}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 233
    .line 234
    .line 235
    const v1, 0x8b31

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const-string v2, "attribute vec4 aPosition;\nattribute vec2 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = aTextureCoord;\n}\n"

    .line 243
    .line 244
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 248
    .line 249
    .line 250
    new-array v2, v14, [I

    .line 251
    .line 252
    const v4, 0x8b81

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v4, v2, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 256
    .line 257
    .line 258
    aget v2, v2, v3

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 263
    .line 264
    .line 265
    move v1, v3

    .line 266
    :cond_6
    const v2, 0x8b30

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    const-string v5, "precision mediump float;\nuniform sampler2D uSampler;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(uSampler, vTextureCoord);\n}\n"

    .line 274
    .line 275
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 279
    .line 280
    .line 281
    new-array v5, v14, [I

    .line 282
    .line 283
    invoke-static {v2, v4, v5, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 284
    .line 285
    .line 286
    aget v4, v5, v3

    .line 287
    .line 288
    if-nez v4, :cond_7

    .line 289
    .line 290
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 291
    .line 292
    .line 293
    move v2, v3

    .line 294
    :cond_7
    if-eqz v1, :cond_a

    .line 295
    .line 296
    if-nez v2, :cond_8

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_8
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 316
    .line 317
    .line 318
    new-array v1, v14, [I

    .line 319
    .line 320
    const v2, 0x8b82

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 324
    .line 325
    .line 326
    aget v1, v1, v3

    .line 327
    .line 328
    if-nez v1, :cond_9

    .line 329
    .line 330
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_9
    move v3, v4

    .line 335
    :cond_a
    :goto_0
    iput v3, v0, Lac5;->q:I

    .line 336
    .line 337
    if-gtz v3, :cond_b

    .line 338
    .line 339
    const-string v0, "program"

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_b
    const-string v1, "aPosition"

    .line 343
    .line 344
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iput v1, v0, Lac5;->r:I

    .line 349
    .line 350
    iget v1, v0, Lac5;->q:I

    .line 351
    .line 352
    const-string v2, "aTextureCoord"

    .line 353
    .line 354
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v0, Lac5;->s:I

    .line 359
    .line 360
    iget v1, v0, Lac5;->q:I

    .line 361
    .line 362
    const-string v2, "uSampler"

    .line 363
    .line 364
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v0, Lac5;->t:I

    .line 369
    .line 370
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_c

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    goto :goto_4

    .line 378
    :cond_c
    const-string v0, "gl"

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    :goto_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v1, "surface 0x"

    .line 390
    .line 391
    invoke-static {v1, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto :goto_4

    .line 396
    :cond_e
    :goto_2
    const-string v0, "context"

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_f
    :goto_3
    const-string v0, "config"

    .line 400
    .line 401
    :goto_4
    return-object v0

    .line 402
    :pswitch_0
    check-cast v0, Lim1;

    .line 403
    .line 404
    move-object v7, v5

    .line 405
    check-cast v7, Landroid/net/Uri;

    .line 406
    .line 407
    iget-object v1, v0, Lim1;->b:Lvn4;

    .line 408
    .line 409
    invoke-virtual {v1}, Lvn4;->p()Lgm1;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v5, v0, Lim1;->c:Landroid/graphics/BitmapFactory$Options;

    .line 414
    .line 415
    iget v0, v0, Lim1;->d:I

    .line 416
    .line 417
    :try_start_0
    new-instance v6, Lkm1;

    .line 418
    .line 419
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const-wide/16 v11, 0x0

    .line 423
    .line 424
    const-wide/16 v13, -0x1

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-direct/range {v6 .. v15}, Lkm1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 429
    .line 430
    .line 431
    move-object v7, v1

    .line 432
    check-cast v7, Lip1;

    .line 433
    .line 434
    invoke-virtual {v7, v6}, Lip1;->d(Lkm1;)J

    .line 435
    .line 436
    .line 437
    const/16 v6, 0x400

    .line 438
    .line 439
    new-array v6, v6, [B

    .line 440
    .line 441
    move-object v8, v6

    .line 442
    move v6, v3

    .line 443
    :cond_10
    :goto_5
    if-eq v3, v2, :cond_12

    .line 444
    .line 445
    array-length v3, v8

    .line 446
    if-ne v6, v3, :cond_11

    .line 447
    .line 448
    array-length v3, v8

    .line 449
    mul-int/2addr v3, v4

    .line 450
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object v8, v3

    .line 455
    :cond_11
    array-length v3, v8

    .line 456
    sub-int/2addr v3, v6

    .line 457
    invoke-virtual {v7, v8, v6, v3}, Lip1;->read([BII)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eq v3, v2, :cond_10

    .line 462
    .line 463
    add-int/2addr v6, v3

    .line 464
    goto :goto_5

    .line 465
    :cond_12
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    array-length v3, v2

    .line 470
    invoke-static {v2, v3, v5, v0}, Llg9;->r([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    invoke-virtual {v7}, Lip1;->close()V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    check-cast v1, Lip1;

    .line 480
    .line 481
    invoke-virtual {v1}, Lip1;->close()V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method
