.class public final Lfb8;
.super Lva8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final b:Lrb3;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lm42;

.field public f:Ll03;

.field public final g:Lpj5;

.field public h:Lp80;

.field public final i:Lpj5;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Leb8;


# direct methods
.method public constructor <init>(Lrb3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb8;->b:Lrb3;

    .line 5
    .line 6
    new-instance v0, Leb8;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Leb8;-><init>(Lfb8;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lrb3;->i:Ln03;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lfb8;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lfb8;->d:Z

    .line 20
    .line 21
    new-instance v0, Lm42;

    .line 22
    .line 23
    invoke-direct {v0}, Lm42;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfb8;->e:Lm42;

    .line 27
    .line 28
    new-instance v0, Lvr7;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lvr7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfb8;->f:Ll03;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lfb8;->g:Lpj5;

    .line 43
    .line 44
    new-instance v0, Lxy6;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lxy6;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lfb8;->i:Lpj5;

    .line 56
    .line 57
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide v0, p0, Lfb8;->j:J

    .line 63
    .line 64
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput v0, p0, Lfb8;->k:F

    .line 67
    .line 68
    iput v0, p0, Lfb8;->l:F

    .line 69
    .line 70
    new-instance v0, Leb8;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Leb8;-><init>(Lfb8;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lfb8;->m:Leb8;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Lq42;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lfb8;->e(Lq42;FLsz0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lq42;FLsz0;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lfb8;->b:Lrb3;

    .line 6
    .line 7
    iget-boolean v3, v2, Lrb3;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget-object v5, v0, Lfb8;->g:Lpj5;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    iget-wide v8, v2, Lrb3;->e:J

    .line 16
    .line 17
    const-wide/16 v10, 0x10

    .line 18
    .line 19
    cmp-long v3, v8, v10

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {v5}, Lpj5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lsz0;

    .line 28
    .line 29
    sget v8, Lib8;->a:I

    .line 30
    .line 31
    instance-of v8, v3, Lp80;

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    check-cast v3, Lp80;

    .line 37
    .line 38
    iget v3, v3, Lp80;->c:I

    .line 39
    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne v3, v9, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v3, :cond_4

    .line 47
    .line 48
    :goto_0
    instance-of v3, v1, Lp80;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lp80;

    .line 54
    .line 55
    iget v3, v3, Lp80;->c:I

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-ne v3, v9, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 64
    .line 65
    :goto_1
    move v3, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    :goto_2
    iget-boolean v8, v0, Lfb8;->d:Z

    .line 69
    .line 70
    iget-object v9, v0, Lfb8;->e:Lm42;

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    iget-wide v10, v0, Lfb8;->j:J

    .line 75
    .line 76
    invoke-interface/range {p1 .. p1}, Lq42;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    invoke-static {v10, v11, v12, v13}, Lxy6;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    iget-object v8, v9, Lm42;->a:Lcg;

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v8}, Lcg;->a()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/4 v8, 0x0

    .line 96
    :goto_3
    if-ne v3, v8, :cond_6

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_6
    if-ne v3, v6, :cond_8

    .line 101
    .line 102
    iget-wide v10, v2, Lrb3;->e:J

    .line 103
    .line 104
    sget v2, Lib8;->a:I

    .line 105
    .line 106
    invoke-static {v10, v11}, Lqz0;->c(J)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    cmpg-float v2, v2, v6

    .line 113
    .line 114
    if-nez v2, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {v6, v10, v11}, Lqz0;->b(FJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    :goto_4
    new-instance v2, Lp80;

    .line 122
    .line 123
    invoke-direct {v2, v10, v11, v4}, Lp80;-><init>(JI)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 v2, 0x0

    .line 128
    :goto_5
    iput-object v2, v0, Lfb8;->h:Lp80;

    .line 129
    .line 130
    invoke-interface/range {p1 .. p1}, Lq42;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    shr-long/2addr v10, v2

    .line 137
    long-to-int v4, v10

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v6, v0, Lfb8;->i:Lpj5;

    .line 143
    .line 144
    invoke-virtual {v6}, Lpj5;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lxy6;

    .line 149
    .line 150
    iget-wide v10, v8, Lxy6;->a:J

    .line 151
    .line 152
    shr-long/2addr v10, v2

    .line 153
    long-to-int v8, v10

    .line 154
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    div-float/2addr v4, v8

    .line 159
    iput v4, v0, Lfb8;->k:F

    .line 160
    .line 161
    invoke-interface/range {p1 .. p1}, Lq42;->e()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    const-wide v12, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v10, v12

    .line 171
    long-to-int v4, v10

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v6}, Lpj5;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lxy6;

    .line 181
    .line 182
    iget-wide v10, v6, Lxy6;->a:J

    .line 183
    .line 184
    and-long/2addr v10, v12

    .line 185
    long-to-int v6, v10

    .line 186
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    div-float/2addr v4, v6

    .line 191
    iput v4, v0, Lfb8;->l:F

    .line 192
    .line 193
    invoke-interface/range {p1 .. p1}, Lq42;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    shr-long/2addr v10, v2

    .line 198
    long-to-int v4, v10

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    float-to-double v10, v4

    .line 204
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    double-to-float v4, v10

    .line 209
    float-to-int v4, v4

    .line 210
    invoke-interface/range {p1 .. p1}, Lq42;->e()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    and-long/2addr v10, v12

    .line 215
    long-to-int v6, v10

    .line 216
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    float-to-double v10, v6

    .line 221
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    double-to-float v6, v10

    .line 226
    float-to-int v6, v6

    .line 227
    int-to-long v10, v4

    .line 228
    shl-long/2addr v10, v2

    .line 229
    int-to-long v14, v6

    .line 230
    and-long/2addr v14, v12

    .line 231
    or-long/2addr v10, v14

    .line 232
    invoke-interface/range {p1 .. p1}, Lq42;->getLayoutDirection()Lv34;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v6, v9, Lm42;->a:Lcg;

    .line 237
    .line 238
    iget-object v8, v9, Lm42;->b:Lwc;

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    if-eqz v8, :cond_9

    .line 243
    .line 244
    shr-long v14, v10, v2

    .line 245
    .line 246
    long-to-int v14, v14

    .line 247
    iget-object v15, v6, Lcg;->a:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    move/from16 v16, v2

    .line 250
    .line 251
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    move-wide/from16 v17, v12

    .line 256
    .line 257
    if-gt v14, v2, :cond_a

    .line 258
    .line 259
    and-long v12, v10, v17

    .line 260
    .line 261
    long-to-int v2, v12

    .line 262
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-gt v2, v12, :cond_a

    .line 267
    .line 268
    iget v2, v9, Lm42;->d:I

    .line 269
    .line 270
    if-ne v2, v3, :cond_a

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move/from16 v16, v2

    .line 274
    .line 275
    move-wide/from16 v17, v12

    .line 276
    .line 277
    :cond_a
    shr-long v12, v10, v16

    .line 278
    .line 279
    long-to-int v2, v12

    .line 280
    and-long v12, v10, v17

    .line 281
    .line 282
    long-to-int v6, v12

    .line 283
    invoke-static {v2, v6, v3}, Llg9;->f(III)Lcg;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v2, Lxc;->a:Landroid/graphics/Canvas;

    .line 288
    .line 289
    new-instance v8, Lwc;

    .line 290
    .line 291
    invoke-direct {v8}, Lwc;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v2, Landroid/graphics/Canvas;

    .line 295
    .line 296
    invoke-static {v6}, Ldz8;->l(Lcg;)Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-direct {v2, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v8, Lwc;->a:Landroid/graphics/Canvas;

    .line 304
    .line 305
    iput-object v6, v9, Lm42;->a:Lcg;

    .line 306
    .line 307
    iput-object v8, v9, Lm42;->b:Lwc;

    .line 308
    .line 309
    iput v3, v9, Lm42;->d:I

    .line 310
    .line 311
    :goto_6
    iput-wide v10, v9, Lm42;->c:J

    .line 312
    .line 313
    iget-object v12, v9, Lm42;->e:Ltp0;

    .line 314
    .line 315
    iget-object v2, v12, Ltp0;->X:Lsp0;

    .line 316
    .line 317
    invoke-static {v10, v11}, Leg9;->X(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    iget-object v3, v2, Lsp0;->a:Liv1;

    .line 322
    .line 323
    iget-object v13, v2, Lsp0;->b:Lv34;

    .line 324
    .line 325
    iget-object v14, v2, Lsp0;->c:Lqp0;

    .line 326
    .line 327
    move-object/from16 v22, v8

    .line 328
    .line 329
    iget-wide v7, v2, Lsp0;->d:J

    .line 330
    .line 331
    move-object/from16 v15, p1

    .line 332
    .line 333
    iput-object v15, v2, Lsp0;->a:Liv1;

    .line 334
    .line 335
    iput-object v4, v2, Lsp0;->b:Lv34;

    .line 336
    .line 337
    move-object/from16 v4, v22

    .line 338
    .line 339
    iput-object v4, v2, Lsp0;->c:Lqp0;

    .line 340
    .line 341
    iput-wide v10, v2, Lsp0;->d:J

    .line 342
    .line 343
    invoke-virtual {v4}, Lwc;->e()V

    .line 344
    .line 345
    .line 346
    move-object v10, v13

    .line 347
    move-object v11, v14

    .line 348
    sget-wide v13, Lqz0;->b:J

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v21, 0x3e

    .line 353
    .line 354
    const-wide/16 v15, 0x0

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    invoke-static/range {v12 .. v21}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 361
    .line 362
    .line 363
    iget-object v13, v0, Lfb8;->m:Leb8;

    .line 364
    .line 365
    invoke-virtual {v13, v12}, Leb8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lwc;->m()V

    .line 369
    .line 370
    .line 371
    iput-object v3, v2, Lsp0;->a:Liv1;

    .line 372
    .line 373
    iput-object v10, v2, Lsp0;->b:Lv34;

    .line 374
    .line 375
    iput-object v11, v2, Lsp0;->c:Lqp0;

    .line 376
    .line 377
    iput-wide v7, v2, Lsp0;->d:J

    .line 378
    .line 379
    iget-object v2, v6, Lcg;->a:Landroid/graphics/Bitmap;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    iput-boolean v2, v0, Lfb8;->d:Z

    .line 386
    .line 387
    invoke-interface/range {p1 .. p1}, Lq42;->e()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    iput-wide v2, v0, Lfb8;->j:J

    .line 392
    .line 393
    :goto_7
    if-eqz v1, :cond_b

    .line 394
    .line 395
    move-object/from16 v30, v1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    invoke-virtual {v5}, Lpj5;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lsz0;

    .line 403
    .line 404
    if-eqz v1, :cond_c

    .line 405
    .line 406
    invoke-virtual {v5}, Lpj5;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lsz0;

    .line 411
    .line 412
    :goto_8
    move-object/from16 v30, v0

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_c
    iget-object v0, v0, Lfb8;->h:Lp80;

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :goto_9
    iget-object v0, v9, Lm42;->a:Lcg;

    .line 419
    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 424
    .line 425
    invoke-static {v1}, Lvp3;->b(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    iget-wide v1, v9, Lm42;->c:J

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x35a

    .line 433
    .line 434
    const-wide/16 v27, 0x0

    .line 435
    .line 436
    move-object/from16 v23, p1

    .line 437
    .line 438
    move/from16 v29, p2

    .line 439
    .line 440
    move-object/from16 v24, v0

    .line 441
    .line 442
    move-wide/from16 v25, v1

    .line 443
    .line 444
    invoke-static/range {v23 .. v32}, Lq42;->D(Lq42;Lcg;JJFLsz0;II)V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfb8;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfb8;->i:Lpj5;

    .line 19
    .line 20
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lxy6;

    .line 25
    .line 26
    iget-wide v1, v1, Lxy6;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxy6;

    .line 49
    .line 50
    iget-wide v1, p0, Lxy6;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
