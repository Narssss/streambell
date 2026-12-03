.class public final Lte2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Landroid/media/MediaCodec;

.field public Y:Lac5;

.field public Z:Landroid/view/Surface;

.field public d1:Lac5;

.field public e1:Ljava/lang/String;

.field public f1:Landroid/media/MediaCodec$BufferInfo;

.field public g1:I

.field public h1:I

.field public i1:J

.field public j1:D

.field public k1:I

.field public synthetic l1:Ljava/lang/Object;

.field public final synthetic m1:Lzy0;

.field public final synthetic n1:I

.field public final synthetic o1:I

.field public final synthetic p1:Landroid/content/Context;

.field public final synthetic q1:I

.field public final synthetic r1:I


# direct methods
.method public constructor <init>(Lzy0;IILandroid/content/Context;IILnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte2;->m1:Lzy0;

    .line 2
    .line 3
    iput p2, p0, Lte2;->n1:I

    .line 4
    .line 5
    iput p3, p0, Lte2;->o1:I

    .line 6
    .line 7
    iput-object p4, p0, Lte2;->p1:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Lte2;->q1:I

    .line 10
    .line 11
    iput p6, p0, Lte2;->r1:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lte2;

    .line 2
    .line 3
    iget v5, p0, Lte2;->q1:I

    .line 4
    .line 5
    iget v6, p0, Lte2;->r1:I

    .line 6
    .line 7
    iget-object v1, p0, Lte2;->m1:Lzy0;

    .line 8
    .line 9
    iget v2, p0, Lte2;->n1:I

    .line 10
    .line 11
    iget v3, p0, Lte2;->o1:I

    .line 12
    .line 13
    iget-object v4, p0, Lte2;->p1:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lte2;-><init>(Lzy0;IILandroid/content/Context;IILnb1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lte2;->l1:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lte2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lte2;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lte2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lte2;->l1:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lmd1;

    .line 7
    .line 8
    sget-object v3, Lnd1;->X:Lnd1;

    .line 9
    .line 10
    iget v0, v1, Lte2;->k1:I

    .line 11
    .line 12
    const-string v5, "EncoderProbe"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v9, :cond_0

    .line 18
    .line 19
    iget v0, v1, Lte2;->h1:I

    .line 20
    .line 21
    iget-wide v11, v1, Lte2;->j1:D

    .line 22
    .line 23
    iget-wide v13, v1, Lte2;->i1:J

    .line 24
    .line 25
    iget v15, v1, Lte2;->g1:I

    .line 26
    .line 27
    iget-object v7, v1, Lte2;->f1:Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    iget-object v4, v1, Lte2;->e1:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v1, Lte2;->d1:Lac5;

    .line 32
    .line 33
    iget-object v9, v1, Lte2;->Z:Landroid/view/Surface;

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    iget-object v10, v1, Lte2;->Y:Lac5;

    .line 38
    .line 39
    iget-object v6, v1, Lte2;->X:Landroid/media/MediaCodec;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move/from16 v18, v15

    .line 45
    .line 46
    move-object v15, v10

    .line 47
    move/from16 v10, v18

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    const/16 v18, 0x2

    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v15, v10

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_0
    const/16 v17, 0x0

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v17

    .line 67
    :cond_1
    const/16 v17, 0x0

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lte2;->m1:Lzy0;

    .line 73
    .line 74
    iget-object v0, v0, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v0, v1, Lte2;->m1:Lzy0;

    .line 81
    .line 82
    :try_start_1
    iget-object v6, v0, Lzy0;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-lez v6, :cond_2

    .line 89
    .line 90
    iget-object v0, v0, Lzy0;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v4}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_1

    .line 104
    :goto_0
    new-instance v6, Llc6;

    .line 105
    .line 106
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v6

    .line 110
    :goto_1
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_19

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, Landroid/media/MediaCodec;

    .line 121
    .line 122
    :try_start_2
    iget v0, v1, Lte2;->n1:I

    .line 123
    .line 124
    iget v7, v1, Lte2;->o1:I

    .line 125
    .line 126
    invoke-static {v4, v0, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v4, v1, Lte2;->r1:I

    .line 131
    .line 132
    iget v7, v1, Lte2;->q1:I

    .line 133
    .line 134
    iget-object v8, v1, Lte2;->m1:Lzy0;

    .line 135
    .line 136
    const-string v9, "color-format"

    .line 137
    .line 138
    const v10, 0x7f000789

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v9, "bitrate"

    .line 145
    .line 146
    mul-int/lit16 v4, v4, 0x3e8

    .line 147
    .line 148
    invoke-virtual {v0, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v4, "frame-rate"

    .line 152
    .line 153
    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string v4, "i-frame-interval"

    .line 157
    .line 158
    const/4 v7, 0x2

    .line 159
    invoke-virtual {v0, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget v4, v8, Lzy0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 163
    .line 164
    if-lez v4, :cond_3

    .line 165
    .line 166
    :try_start_3
    const-string v7, "profile"

    .line 167
    .line 168
    invoke-virtual {v0, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object/from16 v7, v17

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_2

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object/from16 v9, v17

    .line 177
    .line 178
    move-object v15, v9

    .line 179
    goto/16 :goto_10

    .line 180
    .line 181
    :goto_2
    :try_start_4
    invoke-virtual {v6, v0, v7, v7, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    :try_start_5
    new-instance v4, Llc6;

    .line 194
    .line 195
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v4

    .line 199
    :goto_3
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v4, :cond_12

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object v9, v0

    .line 209
    check-cast v9, Landroid/view/Surface;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 210
    .line 211
    :try_start_6
    new-instance v4, Lac5;

    .line 212
    .line 213
    iget-object v0, v1, Lte2;->p1:Landroid/content/Context;

    .line 214
    .line 215
    iget v7, v1, Lte2;->n1:I

    .line 216
    .line 217
    iget v8, v1, Lte2;->o1:I

    .line 218
    .line 219
    iget v10, v1, Lte2;->q1:I

    .line 220
    .line 221
    invoke-direct {v4, v0, v7, v8, v10}, Lac5;-><init>(Landroid/content/Context;III)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 222
    .line 223
    .line 224
    :try_start_7
    invoke-virtual {v4, v9}, Lac5;->c(Landroid/view/Surface;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_4

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    iput-boolean v7, v4, Lac5;->h:Z

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_4
    move-exception v0

    .line 235
    move-object v15, v4

    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_4
    :goto_4
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 239
    .line 240
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    iget v8, v1, Lte2;->q1:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 248
    .line 249
    int-to-double v12, v8

    .line 250
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    div-double/2addr v14, v12

    .line 256
    move-wide/from16 v25, v14

    .line 257
    .line 258
    move-wide v13, v10

    .line 259
    move-wide/from16 v11, v25

    .line 260
    .line 261
    move-object v8, v4

    .line 262
    move-object v15, v8

    .line 263
    const/4 v10, 0x0

    .line 264
    move-object v4, v0

    .line 265
    const/4 v0, 0x0

    .line 266
    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 270
    sub-long v19, v19, v13

    .line 271
    .line 272
    const-wide/16 v21, 0x5dc

    .line 273
    .line 274
    cmp-long v19, v19, v21

    .line 275
    .line 276
    if-gez v19, :cond_c

    .line 277
    .line 278
    if-nez v4, :cond_5

    .line 279
    .line 280
    :try_start_9
    invoke-virtual {v8}, Lac5;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catchall_5
    move-exception v0

    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_5
    :goto_6
    move-wide/from16 v19, v11

    .line 288
    .line 289
    :goto_7
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    move/from16 p1, v0

    .line 292
    .line 293
    :try_start_a
    invoke-virtual {v6, v7, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 294
    .line 295
    .line 296
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 297
    move-wide/from16 v21, v11

    .line 298
    .line 299
    const/4 v11, -0x2

    .line 300
    if-eq v0, v11, :cond_b

    .line 301
    .line 302
    if-ltz v0, :cond_8

    .line 303
    .line 304
    :try_start_b
    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 305
    .line 306
    if-lez v11, :cond_7

    .line 307
    .line 308
    iget v11, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 309
    .line 310
    const/16 v18, 0x2

    .line 311
    .line 312
    and-int/lit8 v11, v11, 0x2

    .line 313
    .line 314
    if-nez v11, :cond_6

    .line 315
    .line 316
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    :cond_6
    :goto_8
    const/4 v11, 0x0

    .line 319
    goto :goto_9

    .line 320
    :cond_7
    const/16 v18, 0x2

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :goto_9
    invoke-virtual {v6, v0, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 324
    .line 325
    .line 326
    move/from16 v0, p1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_8
    const/16 v16, 0x1

    .line 330
    .line 331
    const/16 v18, 0x2

    .line 332
    .line 333
    add-int/lit8 v0, p1, 0x1

    .line 334
    .line 335
    int-to-double v11, v0

    .line 336
    mul-double v11, v11, v19

    .line 337
    .line 338
    double-to-long v11, v11

    .line 339
    add-long/2addr v11, v13

    .line 340
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v23

    .line 344
    sub-long v11, v11, v23

    .line 345
    .line 346
    cmp-long v21, v11, v21

    .line 347
    .line 348
    if-lez v21, :cond_a

    .line 349
    .line 350
    iput-object v2, v1, Lte2;->l1:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v6, v1, Lte2;->X:Landroid/media/MediaCodec;

    .line 353
    .line 354
    iput-object v15, v1, Lte2;->Y:Lac5;

    .line 355
    .line 356
    iput-object v9, v1, Lte2;->Z:Landroid/view/Surface;

    .line 357
    .line 358
    iput-object v8, v1, Lte2;->d1:Lac5;

    .line 359
    .line 360
    iput-object v4, v1, Lte2;->e1:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v7, v1, Lte2;->f1:Landroid/media/MediaCodec$BufferInfo;

    .line 363
    .line 364
    iput v10, v1, Lte2;->g1:I

    .line 365
    .line 366
    iput-wide v13, v1, Lte2;->i1:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 367
    .line 368
    move-object/from16 v21, v6

    .line 369
    .line 370
    move-object/from16 v22, v7

    .line 371
    .line 372
    move-wide/from16 v6, v19

    .line 373
    .line 374
    :try_start_d
    iput-wide v6, v1, Lte2;->j1:D

    .line 375
    .line 376
    iput v0, v1, Lte2;->h1:I

    .line 377
    .line 378
    move-object/from16 v19, v2

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    iput v2, v1, Lte2;->k1:I

    .line 382
    .line 383
    invoke-static {v11, v12, v1}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-ne v2, v3, :cond_9

    .line 388
    .line 389
    return-object v3

    .line 390
    :cond_9
    move-wide v11, v6

    .line 391
    move-object/from16 v6, v21

    .line 392
    .line 393
    move-object/from16 v7, v22

    .line 394
    .line 395
    :goto_a
    move-object/from16 v2, v19

    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :catchall_6
    move-exception v0

    .line 400
    move-object/from16 v6, v21

    .line 401
    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :catchall_7
    move-exception v0

    .line 405
    move-object/from16 v21, v6

    .line 406
    .line 407
    goto/16 :goto_10

    .line 408
    .line 409
    :cond_a
    move-object/from16 v21, v6

    .line 410
    .line 411
    move-object/from16 v22, v7

    .line 412
    .line 413
    move-wide/from16 v6, v19

    .line 414
    .line 415
    move-wide v11, v6

    .line 416
    move-object/from16 v6, v21

    .line 417
    .line 418
    move-object/from16 v7, v22

    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_b
    move-object/from16 v21, v6

    .line 423
    .line 424
    move-object/from16 v22, v7

    .line 425
    .line 426
    move-wide/from16 v6, v19

    .line 427
    .line 428
    const/16 v18, 0x2

    .line 429
    .line 430
    move/from16 v0, p1

    .line 431
    .line 432
    move-object/from16 v6, v21

    .line 433
    .line 434
    move-object/from16 v7, v22

    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_c
    move-object/from16 v21, v6

    .line 439
    .line 440
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    sub-long/2addr v2, v13

    .line 445
    long-to-float v0, v2

    .line 446
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 447
    .line 448
    div-float/2addr v0, v2

    .line 449
    iget-object v2, v1, Lte2;->m1:Lzy0;

    .line 450
    .line 451
    invoke-virtual {v2}, Lzy0;->b()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget v3, v1, Lte2;->n1:I

    .line 456
    .line 457
    iget v6, v1, Lte2;->o1:I

    .line 458
    .line 459
    iget v7, v1, Lte2;->q1:I

    .line 460
    .line 461
    iget-object v1, v1, Lte2;->m1:Lzy0;

    .line 462
    .line 463
    iget-object v1, v1, Lzy0;->b:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-nez v8, :cond_d

    .line 470
    .line 471
    const-string v1, "default"

    .line 472
    .line 473
    :cond_d
    if-nez v4, :cond_e

    .line 474
    .line 475
    const-string v8, "ringan"

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_e
    move-object v8, v4

    .line 479
    :goto_b
    const-string v11, "%.1f"

    .line 480
    .line 481
    new-instance v12, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-direct {v12, v0}, Ljava/lang/Float;-><init>(F)V

    .line 484
    .line 485
    .line 486
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    const/4 v13, 0x1

    .line 491
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    new-instance v12, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v2, " "

    .line 508
    .line 509
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v2, "x"

    .line 516
    .line 517
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v2, "@"

    .line 524
    .line 525
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, " on "

    .line 532
    .line 533
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v1, ": "

    .line 540
    .line 541
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v1, ", "

    .line 548
    .line 549
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v1, " frames in "

    .line 556
    .line 557
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v1, " s"

    .line 564
    .line 565
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    new-instance v1, Lse2;

    .line 576
    .line 577
    int-to-float v2, v10

    .line 578
    const v3, 0x3dcccccd    # 0.1f

    .line 579
    .line 580
    .line 581
    cmpg-float v6, v0, v3

    .line 582
    .line 583
    if-gez v6, :cond_f

    .line 584
    .line 585
    move v0, v3

    .line 586
    :cond_f
    div-float/2addr v2, v0

    .line 587
    if-nez v4, :cond_10

    .line 588
    .line 589
    const-string v0, ""

    .line 590
    .line 591
    :goto_c
    const/4 v7, 0x1

    .line 592
    goto :goto_d

    .line 593
    :cond_10
    move-object v0, v4

    .line 594
    goto :goto_c

    .line 595
    :goto_d
    invoke-direct {v1, v7, v4, v2, v0}, Lse2;-><init>(ZLjava/lang/String;FLjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 596
    .line 597
    .line 598
    if-eqz v15, :cond_11

    .line 599
    .line 600
    invoke-virtual {v15}, Lac5;->d()V

    .line 601
    .line 602
    .line 603
    :cond_11
    :try_start_e
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaCodec;->stop()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 604
    .line 605
    .line 606
    :catchall_8
    :try_start_f
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaCodec;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 607
    .line 608
    .line 609
    :catchall_9
    if-eqz v9, :cond_16

    .line 610
    .line 611
    :goto_e
    invoke-virtual {v9}, Landroid/view/Surface;->release()V

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :catchall_a
    move-exception v0

    .line 616
    :goto_f
    const/4 v15, 0x0

    .line 617
    goto :goto_10

    .line 618
    :catchall_b
    move-exception v0

    .line 619
    const/4 v9, 0x0

    .line 620
    goto :goto_f

    .line 621
    :cond_12
    :try_start_10
    new-instance v0, Lse2;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-nez v1, :cond_13

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :cond_13
    const/16 v2, 0x3c

    .line 638
    .line 639
    invoke-static {v2, v1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const/4 v2, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v11, 0x0

    .line 646
    invoke-direct {v0, v11, v7, v2, v1}, Lse2;-><init>(ZLjava/lang/String;FLjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :goto_10
    :try_start_11
    const-string v1, "probe failed"

    .line 657
    .line 658
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 659
    .line 660
    .line 661
    new-instance v1, Lse2;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    if-nez v2, :cond_14

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :cond_14
    const/16 v3, 0x3c

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :catchall_c
    move-exception v0

    .line 681
    goto :goto_13

    .line 682
    :goto_11
    invoke-static {v3, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const/4 v2, 0x0

    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v11, 0x0

    .line 689
    invoke-direct {v1, v11, v7, v2, v0}, Lse2;-><init>(ZLjava/lang/String;FLjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 690
    .line 691
    .line 692
    if-eqz v15, :cond_15

    .line 693
    .line 694
    invoke-virtual {v15}, Lac5;->d()V

    .line 695
    .line 696
    .line 697
    :cond_15
    :try_start_12
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 698
    .line 699
    .line 700
    :catchall_d
    :try_start_13
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 701
    .line 702
    .line 703
    :catchall_e
    if-eqz v9, :cond_16

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_16
    :goto_12
    return-object v1

    .line 707
    :goto_13
    if-eqz v15, :cond_17

    .line 708
    .line 709
    invoke-virtual {v15}, Lac5;->d()V

    .line 710
    .line 711
    .line 712
    :cond_17
    :try_start_14
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 713
    .line 714
    .line 715
    :catchall_f
    :try_start_15
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 716
    .line 717
    .line 718
    :catchall_10
    if-eqz v9, :cond_18

    .line 719
    .line 720
    invoke-virtual {v9}, Landroid/view/Surface;->release()V

    .line 721
    .line 722
    .line 723
    :cond_18
    throw v0

    .line 724
    :cond_19
    new-instance v0, Lse2;

    .line 725
    .line 726
    const-string v1, "no encoder"

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    invoke-direct {v0, v11, v7, v2, v1}, Lse2;-><init>(ZLjava/lang/String;FLjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method
