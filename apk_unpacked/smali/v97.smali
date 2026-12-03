.class public final Lv97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Landroid/media/AudioTrack;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lok2;

.field public j:I

.field public k:I

.field public l:[S

.field public m:D

.field public n:I

.field public o:J

.field public p:J

.field public q:Lzf7;

.field public r:Lc52;

.field public final s:Lhi1;

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:Z

.field public y:[S

.field public z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv97;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lv97;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [S

    .line 15
    .line 16
    iput-object v1, p0, Lv97;->l:[S

    .line 17
    .line 18
    new-instance v1, Lhi1;

    .line 19
    .line 20
    sget-object v2, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const-string v2, ":tcp:"

    .line 23
    .line 24
    invoke-static {p1, v2, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v2, "airplay:"

    .line 31
    .line 32
    invoke-static {p1, v2, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x50

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/16 p1, 0x8c

    .line 43
    .line 44
    :goto_1
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-direct {v1, p1, v2}, Lhi1;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lv97;->s:Lhi1;

    .line 50
    .line 51
    const/16 p1, -0x63

    .line 52
    .line 53
    iput p1, p0, Lv97;->u:I

    .line 54
    .line 55
    new-array p1, v0, [S

    .line 56
    .line 57
    iput-object p1, p0, Lv97;->y:[S

    .line 58
    .line 59
    const/high16 p1, -0x40800000    # -1.0f

    .line 60
    .line 61
    iput p1, p0, Lv97;->z:F

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv97;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lv97;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lv97;->e:I

    .line 19
    .line 20
    return-void
.end method

.method public final b([SIIILu97;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    mul-int v10, v2, v4

    .line 23
    .line 24
    iget-object v11, v1, Lv97;->l:[S

    .line 25
    .line 26
    array-length v12, v11

    .line 27
    if-ge v12, v10, :cond_0

    .line 28
    .line 29
    new-array v11, v10, [S

    .line 30
    .line 31
    iput-object v11, v1, Lv97;->l:[S

    .line 32
    .line 33
    :cond_0
    iget-wide v12, v1, Lv97;->m:D

    .line 34
    .line 35
    sget-object v14, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget v14, v1, Lv97;->z:F

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    cmpg-float v16, v14, v15

    .line 41
    .line 42
    if-gez v16, :cond_1

    .line 43
    .line 44
    iget v14, v0, Lu97;->a:F

    .line 45
    .line 46
    :cond_1
    iget v15, v0, Lu97;->a:F

    .line 47
    .line 48
    sub-float v17, v15, v14

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-ge v2, v5, :cond_2

    .line 52
    .line 53
    move v6, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v6, v2

    .line 56
    :goto_0
    int-to-float v6, v6

    .line 57
    div-float v17, v17, v6

    .line 58
    .line 59
    move v5, v8

    .line 60
    move v6, v5

    .line 61
    const-wide/16 v23, 0x0

    .line 62
    .line 63
    :goto_1
    if-ge v5, v2, :cond_5

    .line 64
    .line 65
    add-int/lit8 v8, v2, -0x1

    .line 66
    .line 67
    if-ne v5, v8, :cond_3

    .line 68
    .line 69
    move v8, v15

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v8, v5, 0x1

    .line 72
    .line 73
    int-to-float v8, v8

    .line 74
    mul-float v8, v8, v17

    .line 75
    .line 76
    add-float/2addr v8, v14

    .line 77
    :goto_2
    move/from16 v25, v5

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_3
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    move/from16 v26, v5

    .line 83
    .line 84
    aget-short v5, p1, v6

    .line 85
    .line 86
    int-to-float v5, v5

    .line 87
    mul-float/2addr v5, v8

    .line 88
    float-to-int v5, v5

    .line 89
    move/from16 v27, v6

    .line 90
    .line 91
    const/16 v6, -0x8000

    .line 92
    .line 93
    move-object/from16 v28, v7

    .line 94
    .line 95
    const/16 v7, 0x7fff

    .line 96
    .line 97
    invoke-static {v5, v6, v7}, Lj14;->r(III)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-short v6, v5

    .line 102
    aput-short v6, v11, v27

    .line 103
    .line 104
    int-to-double v5, v5

    .line 105
    mul-double/2addr v5, v5

    .line 106
    add-double v23, v5, v23

    .line 107
    .line 108
    add-int/lit8 v6, v27, 0x1

    .line 109
    .line 110
    add-int/lit8 v5, v26, 0x1

    .line 111
    .line 112
    move-object/from16 v7, v28

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move/from16 v27, v6

    .line 116
    .line 117
    move-object/from16 v28, v7

    .line 118
    .line 119
    add-int/lit8 v5, v25, 0x1

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object/from16 v28, v7

    .line 124
    .line 125
    add-double v12, v12, v23

    .line 126
    .line 127
    iput-wide v12, v1, Lv97;->m:D

    .line 128
    .line 129
    iget v5, v0, Lu97;->a:F

    .line 130
    .line 131
    iput v5, v1, Lv97;->z:F

    .line 132
    .line 133
    iget v5, v1, Lv97;->n:I

    .line 134
    .line 135
    add-int/2addr v5, v10

    .line 136
    iput v5, v1, Lv97;->n:I

    .line 137
    .line 138
    iget-boolean v5, v0, Lu97;->c:Z

    .line 139
    .line 140
    iget-object v6, v1, Lv97;->i:Lok2;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    if-eqz v5, :cond_b

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget v5, v1, Lv97;->j:I

    .line 148
    .line 149
    if-ne v5, v3, :cond_6

    .line 150
    .line 151
    iget v5, v1, Lv97;->k:I

    .line 152
    .line 153
    if-eq v5, v4, :cond_a

    .line 154
    .line 155
    :cond_6
    if-eqz v6, :cond_7

    .line 156
    .line 157
    sget-object v5, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_7
    sget-object v5, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    iget-object v5, v1, Lv97;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v6, "display:"

    .line 167
    .line 168
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    iget-object v6, v1, Lv97;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v8, ":tcp:"

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static {v6, v8, v10}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    const-string v8, "airplay:"

    .line 186
    .line 187
    invoke-static {v6, v8, v10}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const/16 v6, 0x3c

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    :goto_4
    const/16 v6, 0x78

    .line 198
    .line 199
    :goto_5
    invoke-static {v5, v3, v4, v6}, Lpk2;->d(Ljava/lang/String;III)Lok2;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v1, Lv97;->i:Lok2;

    .line 204
    .line 205
    iput v3, v1, Lv97;->j:I

    .line 206
    .line 207
    iput v4, v1, Lv97;->k:I

    .line 208
    .line 209
    :cond_a
    iget-object v5, v1, Lv97;->l:[S

    .line 210
    .line 211
    invoke-virtual {v6, v5, v2}, Lok2;->c([SI)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    if-eqz v6, :cond_c

    .line 216
    .line 217
    sget-object v5, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_c
    iput-object v7, v1, Lv97;->i:Lok2;

    .line 223
    .line 224
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    iget-boolean v8, v0, Lu97;->c:Z

    .line 229
    .line 230
    const/4 v14, 0x3

    .line 231
    const-wide/16 v23, 0x3e8

    .line 232
    .line 233
    const/4 v15, 0x2

    .line 234
    if-eqz v8, :cond_d

    .line 235
    .line 236
    iget-boolean v7, v0, Lu97;->b:Z

    .line 237
    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    invoke-virtual {v1}, Lv97;->a()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v30, v9

    .line 244
    .line 245
    const-wide v25, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    goto/16 :goto_1f

    .line 251
    .line 252
    :cond_d
    iget-boolean v7, v0, Lu97;->b:Z

    .line 253
    .line 254
    const-wide v25, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    const-string v10, " Hz "

    .line 260
    .line 261
    iget-object v11, v1, Lv97;->a:Ljava/lang/String;

    .line 262
    .line 263
    const-string v13, "SourceSound"

    .line 264
    .line 265
    iget-object v0, v1, Lv97;->d:Landroid/media/AudioTrack;

    .line 266
    .line 267
    const/high16 v27, 0x3f800000    # 1.0f

    .line 268
    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    iget v12, v1, Lv97;->e:I

    .line 272
    .line 273
    if-ne v12, v3, :cond_10

    .line 274
    .line 275
    iget v12, v1, Lv97;->f:I

    .line 276
    .line 277
    if-ne v12, v4, :cond_10

    .line 278
    .line 279
    iget-boolean v12, v1, Lv97;->g:Z

    .line 280
    .line 281
    if-ne v12, v8, :cond_10

    .line 282
    .line 283
    iget-boolean v8, v1, Lv97;->h:Z

    .line 284
    .line 285
    if-eq v7, v8, :cond_f

    .line 286
    .line 287
    if-eqz v7, :cond_e

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    goto :goto_7

    .line 291
    :cond_e
    move/from16 v8, v27

    .line 292
    .line 293
    :goto_7
    :try_start_0
    invoke-virtual {v0, v8}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    :catchall_0
    iput-boolean v7, v1, Lv97;->h:Z

    .line 297
    .line 298
    :cond_f
    move-object v7, v0

    .line 299
    move-object/from16 v30, v9

    .line 300
    .line 301
    goto/16 :goto_d

    .line 302
    .line 303
    :cond_10
    invoke-virtual {v1}, Lv97;->a()V

    .line 304
    .line 305
    .line 306
    if-ne v4, v15, :cond_11

    .line 307
    .line 308
    const/16 v0, 0xc

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_11
    const/4 v0, 0x4

    .line 312
    :goto_8
    invoke-static {v3, v0, v15}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    const/16 v15, 0x400

    .line 317
    .line 318
    if-ge v12, v15, :cond_12

    .line 319
    .line 320
    move v12, v15

    .line 321
    :cond_12
    mul-int v15, v3, v4

    .line 322
    .line 323
    mul-int/lit16 v15, v15, 0x578

    .line 324
    .line 325
    div-int/lit16 v15, v15, 0x3e8

    .line 326
    .line 327
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    new-instance v15, Landroid/media/AudioAttributes$Builder;

    .line 332
    .line 333
    invoke-direct {v15}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v30, v9

    .line 337
    .line 338
    const/4 v9, 0x1

    .line 339
    invoke-virtual {v15, v9}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-virtual {v15, v14}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    const/16 v14, 0x1d

    .line 350
    .line 351
    if-lt v15, v14, :cond_14

    .line 352
    .line 353
    if-eqz v8, :cond_13

    .line 354
    .line 355
    const/4 v14, 0x3

    .line 356
    goto :goto_9

    .line 357
    :cond_13
    const/4 v14, 0x1

    .line 358
    :goto_9
    invoke-static {v9, v14}, Lnc;->k(Landroid/media/AudioAttributes$Builder;I)V

    .line 359
    .line 360
    .line 361
    :cond_14
    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    :try_start_1
    new-instance v14, Landroid/media/AudioTrack$Builder;

    .line 366
    .line 367
    invoke-direct {v14}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v9}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    new-instance v14, Landroid/media/AudioFormat$Builder;

    .line 375
    .line 376
    invoke-direct {v14}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 377
    .line 378
    .line 379
    const/4 v15, 0x2

    .line 380
    invoke-virtual {v14, v15}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    invoke-virtual {v14, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v14, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v9, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v12}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v9, 0x1

    .line 405
    invoke-virtual {v0, v9}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v7, :cond_15

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_15
    move/from16 v15, v27

    .line 418
    .line 419
    :goto_a
    invoke-virtual {v0, v15}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    .line 421
    .line 422
    goto :goto_b

    .line 423
    :catchall_1
    move-exception v0

    .line 424
    new-instance v9, Llc6;

    .line 425
    .line 426
    invoke-direct {v9, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    move-object v0, v9

    .line 430
    :goto_b
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-eqz v9, :cond_16

    .line 435
    .line 436
    const-string v12, "no player for "

    .line 437
    .line 438
    const-string v14, " ("

    .line 439
    .line 440
    invoke-static {v12, v11, v14, v3, v10}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v14, "ch)"

    .line 448
    .line 449
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-static {v13, v12, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 457
    .line 458
    .line 459
    :cond_16
    instance-of v9, v0, Llc6;

    .line 460
    .line 461
    if-eqz v9, :cond_17

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    :cond_17
    check-cast v0, Landroid/media/AudioTrack;

    .line 465
    .line 466
    iput-object v0, v1, Lv97;->d:Landroid/media/AudioTrack;

    .line 467
    .line 468
    iput v3, v1, Lv97;->e:I

    .line 469
    .line 470
    iput v4, v1, Lv97;->f:I

    .line 471
    .line 472
    iput-boolean v8, v1, Lv97;->g:Z

    .line 473
    .line 474
    iput-boolean v7, v1, Lv97;->h:Z

    .line 475
    .line 476
    const-wide/16 v14, 0x0

    .line 477
    .line 478
    iput-wide v14, v1, Lv97;->w:J

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    iput-boolean v7, v1, Lv97;->x:Z

    .line 482
    .line 483
    iput v7, v1, Lv97;->t:I

    .line 484
    .line 485
    new-instance v7, Lzf7;

    .line 486
    .line 487
    invoke-direct {v7, v4}, Lzf7;-><init>(I)V

    .line 488
    .line 489
    .line 490
    iput-object v7, v1, Lv97;->q:Lzf7;

    .line 491
    .line 492
    new-instance v7, Lc52;

    .line 493
    .line 494
    iget-object v9, v1, Lv97;->s:Lhi1;

    .line 495
    .line 496
    iget v9, v9, Lhi1;->c:I

    .line 497
    .line 498
    int-to-double v14, v9

    .line 499
    invoke-direct {v7, v14, v15}, Lc52;-><init>(D)V

    .line 500
    .line 501
    .line 502
    iput-object v7, v1, Lv97;->r:Lc52;

    .line 503
    .line 504
    if-eqz v0, :cond_19

    .line 505
    .line 506
    if-eqz v8, :cond_18

    .line 507
    .line 508
    const-string v7, ", kept out of our capture (Mode B: streamed directly)"

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_18
    const-string v7, ""

    .line 512
    .line 513
    :goto_c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v9, ": playing "

    .line 519
    .line 520
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v9, "ch"

    .line 533
    .line 534
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-static {v13, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    :cond_19
    move-object v7, v0

    .line 548
    :goto_d
    if-eqz v7, :cond_2f

    .line 549
    .line 550
    iget-object v8, v1, Lv97;->s:Lhi1;

    .line 551
    .line 552
    iget-object v0, v1, Lv97;->q:Lzf7;

    .line 553
    .line 554
    if-nez v0, :cond_1a

    .line 555
    .line 556
    new-instance v0, Lzf7;

    .line 557
    .line 558
    invoke-direct {v0, v4}, Lzf7;-><init>(I)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v1, Lv97;->q:Lzf7;

    .line 562
    .line 563
    :cond_1a
    move-object v9, v0

    .line 564
    iget-object v0, v1, Lv97;->r:Lc52;

    .line 565
    .line 566
    if-nez v0, :cond_1b

    .line 567
    .line 568
    new-instance v0, Lc52;

    .line 569
    .line 570
    iget v10, v8, Lhi1;->c:I

    .line 571
    .line 572
    int-to-double v10, v10

    .line 573
    invoke-direct {v0, v10, v11}, Lc52;-><init>(D)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v1, Lv97;->r:Lc52;

    .line 577
    .line 578
    :cond_1b
    move-object v10, v0

    .line 579
    :try_start_2
    iget-boolean v0, v1, Lv97;->x:Z

    .line 580
    .line 581
    if-eqz v0, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    goto :goto_e

    .line 588
    :catchall_2
    move-exception v0

    .line 589
    goto :goto_f

    .line 590
    :cond_1c
    const/4 v0, 0x0

    .line 591
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 595
    goto :goto_10

    .line 596
    :goto_f
    new-instance v11, Llc6;

    .line 597
    .line 598
    invoke-direct {v11, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    move-object v0, v11

    .line 602
    :goto_10
    nop

    .line 603
    instance-of v11, v0, Llc6;

    .line 604
    .line 605
    if-eqz v11, :cond_1d

    .line 606
    .line 607
    move-object/from16 v0, v30

    .line 608
    .line 609
    :cond_1d
    check-cast v0, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iget v11, v1, Lv97;->t:I

    .line 616
    .line 617
    if-le v0, v11, :cond_1e

    .line 618
    .line 619
    iput v0, v1, Lv97;->t:I

    .line 620
    .line 621
    iput-wide v5, v8, Lhi1;->d:J

    .line 622
    .line 623
    iget v0, v8, Lhi1;->b:I

    .line 624
    .line 625
    iget v11, v8, Lhi1;->c:I

    .line 626
    .line 627
    add-int/lit8 v11, v11, 0x28

    .line 628
    .line 629
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    iput v0, v8, Lhi1;->c:I

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_1e
    invoke-virtual {v8, v5, v6}, Lhi1;->a(J)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    :goto_11
    int-to-double v11, v0

    .line 641
    iput-wide v11, v10, Lc52;->a:D

    .line 642
    .line 643
    :try_start_3
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    int-to-long v11, v0

    .line 648
    and-long v11, v11, v25

    .line 649
    .line 650
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 654
    goto :goto_12

    .line 655
    :catchall_3
    move-exception v0

    .line 656
    new-instance v11, Llc6;

    .line 657
    .line 658
    invoke-direct {v11, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    move-object v0, v11

    .line 662
    :goto_12
    nop

    .line 663
    instance-of v11, v0, Llc6;

    .line 664
    .line 665
    if-eqz v11, :cond_1f

    .line 666
    .line 667
    move-object/from16 v0, v28

    .line 668
    .line 669
    :cond_1f
    check-cast v0, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 672
    .line 673
    .line 674
    move-result-wide v11

    .line 675
    iget-wide v13, v1, Lv97;->w:J

    .line 676
    .line 677
    iget-boolean v0, v1, Lv97;->x:Z

    .line 678
    .line 679
    if-eqz v0, :cond_20

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_20
    const-wide/16 v11, 0x0

    .line 683
    .line 684
    :goto_13
    sub-long v14, v13, v11

    .line 685
    .line 686
    const-wide/16 v18, 0x0

    .line 687
    .line 688
    cmp-long v11, v14, v18

    .line 689
    .line 690
    if-gez v11, :cond_21

    .line 691
    .line 692
    const-wide/16 v14, 0x0

    .line 693
    .line 694
    :cond_21
    long-to-double v11, v14

    .line 695
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    mul-double/2addr v11, v13

    .line 701
    int-to-double v13, v3

    .line 702
    div-double/2addr v11, v13

    .line 703
    if-eqz v0, :cond_22

    .line 704
    .line 705
    invoke-virtual {v10, v11, v12}, Lc52;->a(D)D

    .line 706
    .line 707
    .line 708
    move-result-wide v10

    .line 709
    goto :goto_14

    .line 710
    :cond_22
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 711
    .line 712
    :goto_14
    int-to-double v12, v2

    .line 713
    div-double v14, v12, v10

    .line 714
    .line 715
    double-to-int v0, v14

    .line 716
    const/16 v29, 0x2

    .line 717
    .line 718
    add-int/lit8 v0, v0, 0x2

    .line 719
    .line 720
    iget v14, v9, Lzf7;->a:I

    .line 721
    .line 722
    mul-int/2addr v0, v14

    .line 723
    iget-object v15, v1, Lv97;->y:[S

    .line 724
    .line 725
    array-length v2, v15

    .line 726
    if-ge v2, v0, :cond_23

    .line 727
    .line 728
    new-array v15, v0, [S

    .line 729
    .line 730
    iput-object v15, v1, Lv97;->y:[S

    .line 731
    .line 732
    :cond_23
    iget-object v0, v1, Lv97;->l:[S

    .line 733
    .line 734
    iget-object v2, v9, Lzf7;->c:[I

    .line 735
    .line 736
    if-gtz p2, :cond_24

    .line 737
    .line 738
    const/4 v2, 0x0

    .line 739
    goto/16 :goto_1c

    .line 740
    .line 741
    :cond_24
    move-object/from16 v16, v0

    .line 742
    .line 743
    iget-boolean v0, v9, Lzf7;->d:Z

    .line 744
    .line 745
    if-nez v0, :cond_26

    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    :goto_15
    if-ge v0, v14, :cond_25

    .line 749
    .line 750
    aget-short v27, v16, v0

    .line 751
    .line 752
    aput v27, v2, v0

    .line 753
    .line 754
    add-int/lit8 v0, v0, 0x1

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_25
    move-object/from16 v27, v2

    .line 758
    .line 759
    const/4 v2, 0x1

    .line 760
    iput-boolean v2, v9, Lzf7;->d:Z

    .line 761
    .line 762
    move-wide/from16 v31, v10

    .line 763
    .line 764
    const-wide/16 v10, 0x0

    .line 765
    .line 766
    iput-wide v10, v9, Lzf7;->b:D

    .line 767
    .line 768
    goto :goto_16

    .line 769
    :cond_26
    move-object/from16 v27, v2

    .line 770
    .line 771
    move-wide/from16 v31, v10

    .line 772
    .line 773
    :goto_16
    array-length v0, v15

    .line 774
    div-int/2addr v0, v14

    .line 775
    iget-wide v10, v9, Lzf7;->b:D

    .line 776
    .line 777
    const/4 v2, 0x0

    .line 778
    :goto_17
    cmpg-double v33, v10, v12

    .line 779
    .line 780
    if-gez v33, :cond_29

    .line 781
    .line 782
    if-ge v2, v0, :cond_29

    .line 783
    .line 784
    move/from16 p5, v0

    .line 785
    .line 786
    double-to-int v0, v10

    .line 787
    move-wide/from16 v33, v10

    .line 788
    .line 789
    int-to-double v10, v0

    .line 790
    sub-double v10, v33, v10

    .line 791
    .line 792
    move/from16 v35, v0

    .line 793
    .line 794
    const/4 v0, 0x0

    .line 795
    :goto_18
    if-ge v0, v14, :cond_28

    .line 796
    .line 797
    if-nez v35, :cond_27

    .line 798
    .line 799
    aget v36, v27, v0

    .line 800
    .line 801
    :goto_19
    move/from16 v37, v0

    .line 802
    .line 803
    move/from16 v0, v36

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_27
    add-int/lit8 v36, v35, -0x1

    .line 807
    .line 808
    mul-int v36, v36, v14

    .line 809
    .line 810
    add-int v36, v36, v0

    .line 811
    .line 812
    aget-short v36, v16, v36

    .line 813
    .line 814
    goto :goto_19

    .line 815
    :goto_1a
    mul-int v36, v35, v14

    .line 816
    .line 817
    add-int v36, v36, v37

    .line 818
    .line 819
    aget-short v36, v16, v36

    .line 820
    .line 821
    mul-int v38, v2, v14

    .line 822
    .line 823
    add-int v38, v38, v37

    .line 824
    .line 825
    move-wide/from16 v39, v10

    .line 826
    .line 827
    int-to-double v10, v0

    .line 828
    sub-int v0, v36, v0

    .line 829
    .line 830
    move-wide/from16 v41, v10

    .line 831
    .line 832
    int-to-double v10, v0

    .line 833
    mul-double v10, v10, v39

    .line 834
    .line 835
    add-double v10, v10, v41

    .line 836
    .line 837
    invoke-static {v10, v11}, Lzp4;->N(D)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    int-to-short v0, v0

    .line 842
    aput-short v0, v15, v38

    .line 843
    .line 844
    add-int/lit8 v0, v37, 0x1

    .line 845
    .line 846
    move-wide/from16 v10, v39

    .line 847
    .line 848
    goto :goto_18

    .line 849
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 850
    .line 851
    add-double v10, v33, v31

    .line 852
    .line 853
    move/from16 v0, p5

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :cond_29
    move-wide/from16 v33, v10

    .line 857
    .line 858
    sub-double v10, v33, v12

    .line 859
    .line 860
    const-wide/16 v21, 0x0

    .line 861
    .line 862
    cmpg-double v0, v10, v21

    .line 863
    .line 864
    if-gez v0, :cond_2a

    .line 865
    .line 866
    const-wide/16 v10, 0x0

    .line 867
    .line 868
    :cond_2a
    iput-wide v10, v9, Lzf7;->b:D

    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    :goto_1b
    if-ge v0, v14, :cond_2b

    .line 872
    .line 873
    const/16 v20, 0x1

    .line 874
    .line 875
    add-int/lit8 v9, p2, -0x1

    .line 876
    .line 877
    mul-int/2addr v9, v14

    .line 878
    add-int/2addr v9, v0

    .line 879
    aget-short v9, v16, v9

    .line 880
    .line 881
    aput v9, v27, v0

    .line 882
    .line 883
    add-int/lit8 v0, v0, 0x1

    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_2b
    :goto_1c
    :try_start_4
    iget-object v0, v1, Lv97;->y:[S

    .line 887
    .line 888
    mul-int/2addr v2, v4

    .line 889
    const/4 v9, 0x1

    .line 890
    const/4 v10, 0x0

    .line 891
    invoke-virtual {v7, v0, v10, v2, v9}, Landroid/media/AudioTrack;->write([SIII)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 899
    goto :goto_1d

    .line 900
    :catchall_4
    move-exception v0

    .line 901
    new-instance v2, Llc6;

    .line 902
    .line 903
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    move-object v0, v2

    .line 907
    :goto_1d
    nop

    .line 908
    instance-of v2, v0, Llc6;

    .line 909
    .line 910
    if-eqz v2, :cond_2c

    .line 911
    .line 912
    move-object/from16 v0, v30

    .line 913
    .line 914
    :cond_2c
    check-cast v0, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-lez v0, :cond_2d

    .line 921
    .line 922
    iget-wide v9, v1, Lv97;->w:J

    .line 923
    .line 924
    div-int/2addr v0, v4

    .line 925
    int-to-long v11, v0

    .line 926
    add-long/2addr v9, v11

    .line 927
    iput-wide v9, v1, Lv97;->w:J

    .line 928
    .line 929
    goto :goto_1e

    .line 930
    :cond_2d
    if-gez v0, :cond_2e

    .line 931
    .line 932
    const-string v2, "SourceSound"

    .line 933
    .line 934
    iget-object v4, v1, Lv97;->a:Ljava/lang/String;

    .line 935
    .line 936
    new-instance v7, Ljava/lang/StringBuilder;

    .line 937
    .line 938
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    const-string v4, ": player lost ("

    .line 942
    .line 943
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v0, "), a new one"

    .line 950
    .line 951
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    iget v0, v1, Lv97;->v:I

    .line 962
    .line 963
    const/16 v20, 0x1

    .line 964
    .line 965
    add-int/lit8 v0, v0, 0x1

    .line 966
    .line 967
    iput v0, v1, Lv97;->v:I

    .line 968
    .line 969
    invoke-virtual {v1}, Lv97;->a()V

    .line 970
    .line 971
    .line 972
    goto :goto_1f

    .line 973
    :cond_2e
    :goto_1e
    iget-boolean v0, v1, Lv97;->x:Z

    .line 974
    .line 975
    if-nez v0, :cond_2f

    .line 976
    .line 977
    iget-wide v9, v1, Lv97;->w:J

    .line 978
    .line 979
    mul-long v9, v9, v23

    .line 980
    .line 981
    int-to-long v11, v3

    .line 982
    div-long/2addr v9, v11

    .line 983
    iget v0, v8, Lhi1;->c:I

    .line 984
    .line 985
    int-to-long v11, v0

    .line 986
    cmp-long v0, v9, v11

    .line 987
    .line 988
    if-ltz v0, :cond_2f

    .line 989
    .line 990
    :try_start_5
    invoke-virtual {v7}, Landroid/media/AudioTrack;->play()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 991
    .line 992
    .line 993
    :catchall_5
    const/4 v9, 0x1

    .line 994
    iput-boolean v9, v1, Lv97;->x:Z

    .line 995
    .line 996
    :cond_2f
    :goto_1f
    iget-wide v7, v1, Lv97;->p:J

    .line 997
    .line 998
    sub-long v7, v5, v7

    .line 999
    .line 1000
    const-wide/16 v9, 0x2710

    .line 1001
    .line 1002
    cmp-long v0, v7, v9

    .line 1003
    .line 1004
    if-ltz v0, :cond_43

    .line 1005
    .line 1006
    iput-wide v5, v1, Lv97;->p:J

    .line 1007
    .line 1008
    iget-object v2, v1, Lv97;->i:Lok2;

    .line 1009
    .line 1010
    :try_start_6
    iget-object v0, v1, Lv97;->d:Landroid/media/AudioTrack;

    .line 1011
    .line 1012
    if-eqz v0, :cond_30

    .line 1013
    .line 1014
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    goto :goto_20

    .line 1019
    :catchall_6
    move-exception v0

    .line 1020
    goto :goto_21

    .line 1021
    :cond_30
    const/4 v10, 0x0

    .line 1022
    :goto_20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1026
    goto :goto_22

    .line 1027
    :goto_21
    new-instance v4, Llc6;

    .line 1028
    .line 1029
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    move-object v0, v4

    .line 1033
    :goto_22
    nop

    .line 1034
    instance-of v4, v0, Llc6;

    .line 1035
    .line 1036
    if-eqz v4, :cond_31

    .line 1037
    .line 1038
    move-object/from16 v9, v30

    .line 1039
    .line 1040
    goto :goto_23

    .line 1041
    :cond_31
    move-object v9, v0

    .line 1042
    :goto_23
    check-cast v9, Ljava/lang/Number;

    .line 1043
    .line 1044
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    :try_start_7
    iget-object v0, v1, Lv97;->d:Landroid/media/AudioTrack;

    .line 1049
    .line 1050
    if-eqz v0, :cond_32

    .line 1051
    .line 1052
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    int-to-long v7, v0

    .line 1057
    and-long v14, v7, v25

    .line 1058
    .line 1059
    goto :goto_24

    .line 1060
    :catchall_7
    move-exception v0

    .line 1061
    goto :goto_25

    .line 1062
    :cond_32
    const-wide/16 v14, 0x0

    .line 1063
    .line 1064
    :goto_24
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1068
    goto :goto_26

    .line 1069
    :goto_25
    new-instance v7, Llc6;

    .line 1070
    .line 1071
    invoke-direct {v7, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1072
    .line 1073
    .line 1074
    move-object v0, v7

    .line 1075
    :goto_26
    nop

    .line 1076
    instance-of v7, v0, Llc6;

    .line 1077
    .line 1078
    if-eqz v7, :cond_33

    .line 1079
    .line 1080
    move-object/from16 v7, v28

    .line 1081
    .line 1082
    goto :goto_27

    .line 1083
    :cond_33
    move-object v7, v0

    .line 1084
    :goto_27
    check-cast v7, Ljava/lang/Number;

    .line 1085
    .line 1086
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v7

    .line 1090
    iget-boolean v0, v1, Lv97;->x:Z

    .line 1091
    .line 1092
    if-eqz v0, :cond_35

    .line 1093
    .line 1094
    if-lez v3, :cond_35

    .line 1095
    .line 1096
    iget-wide v9, v1, Lv97;->w:J

    .line 1097
    .line 1098
    sub-long/2addr v9, v7

    .line 1099
    const-wide/16 v18, 0x0

    .line 1100
    .line 1101
    cmp-long v0, v9, v18

    .line 1102
    .line 1103
    if-gez v0, :cond_34

    .line 1104
    .line 1105
    goto :goto_28

    .line 1106
    :cond_34
    move-wide/from16 v18, v9

    .line 1107
    .line 1108
    :goto_28
    mul-long v18, v18, v23

    .line 1109
    .line 1110
    int-to-long v7, v3

    .line 1111
    div-long v7, v18, v7

    .line 1112
    .line 1113
    long-to-int v10, v7

    .line 1114
    goto :goto_29

    .line 1115
    :cond_35
    const/4 v10, 0x0

    .line 1116
    :goto_29
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1117
    .line 1118
    iget-object v0, v1, Lv97;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    const-string v3, "sound:"

    .line 1121
    .line 1122
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    iget-object v0, v1, Lv97;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    const/16 v7, 0x2c

    .line 1129
    .line 1130
    invoke-static {v7, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    if-eqz v2, :cond_36

    .line 1135
    .line 1136
    iget v0, v2, Lok2;->l:I

    .line 1137
    .line 1138
    move v8, v0

    .line 1139
    goto :goto_2a

    .line 1140
    :cond_36
    const/4 v8, 0x0

    .line 1141
    :goto_2a
    if-eqz v2, :cond_37

    .line 1142
    .line 1143
    iget v0, v2, Lok2;->m:I

    .line 1144
    .line 1145
    move v9, v0

    .line 1146
    goto :goto_2b

    .line 1147
    :cond_37
    const/4 v9, 0x0

    .line 1148
    :goto_2b
    if-eqz v2, :cond_39

    .line 1149
    .line 1150
    iget-object v11, v2, Lok2;->h:Ljava/lang/Object;

    .line 1151
    .line 1152
    monitor-enter v11

    .line 1153
    :try_start_8
    iget v0, v2, Lok2;->o:I

    .line 1154
    .line 1155
    const/16 v29, 0x2

    .line 1156
    .line 1157
    div-int/lit8 v0, v0, 0x2

    .line 1158
    .line 1159
    int-to-long v12, v0

    .line 1160
    mul-long v12, v12, v23

    .line 1161
    .line 1162
    iget v0, v2, Lok2;->p:I

    .line 1163
    .line 1164
    const/4 v2, 0x1

    .line 1165
    if-ge v0, v2, :cond_38

    .line 1166
    .line 1167
    move v0, v2

    .line 1168
    :cond_38
    int-to-long v14, v0

    .line 1169
    div-long/2addr v12, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1170
    long-to-int v0, v12

    .line 1171
    monitor-exit v11

    .line 1172
    move v2, v0

    .line 1173
    goto :goto_2c

    .line 1174
    :catchall_8
    move-exception v0

    .line 1175
    monitor-exit v11

    .line 1176
    throw v0

    .line 1177
    :cond_39
    const/4 v2, 0x0

    .line 1178
    :goto_2c
    iget v11, v1, Lv97;->u:I

    .line 1179
    .line 1180
    iget-object v0, v1, Lv97;->d:Landroid/media/AudioTrack;

    .line 1181
    .line 1182
    if-nez v0, :cond_3a

    .line 1183
    .line 1184
    const-string v0, "mute"

    .line 1185
    .line 1186
    goto/16 :goto_31

    .line 1187
    .line 1188
    :cond_3a
    :try_start_9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    if-eqz v0, :cond_3b

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1202
    goto :goto_2e

    .line 1203
    :catchall_9
    move-exception v0

    .line 1204
    goto :goto_2d

    .line 1205
    :cond_3b
    const/4 v0, 0x0

    .line 1206
    goto :goto_2e

    .line 1207
    :goto_2d
    new-instance v12, Llc6;

    .line 1208
    .line 1209
    invoke-direct {v12, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1210
    .line 1211
    .line 1212
    move-object v0, v12

    .line 1213
    :goto_2e
    nop

    .line 1214
    instance-of v12, v0, Llc6;

    .line 1215
    .line 1216
    if-eqz v12, :cond_3c

    .line 1217
    .line 1218
    const/4 v0, 0x0

    .line 1219
    :cond_3c
    check-cast v0, Ljava/lang/Integer;

    .line 1220
    .line 1221
    if-eqz v0, :cond_42

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    const/4 v15, 0x2

    .line 1228
    if-eq v0, v15, :cond_40

    .line 1229
    .line 1230
    const/4 v12, 0x3

    .line 1231
    if-eq v0, v12, :cond_3f

    .line 1232
    .line 1233
    const/4 v12, 0x4

    .line 1234
    if-eq v0, v12, :cond_3f

    .line 1235
    .line 1236
    const/4 v12, 0x7

    .line 1237
    if-eq v0, v12, :cond_3e

    .line 1238
    .line 1239
    const/16 v12, 0x8

    .line 1240
    .line 1241
    if-eq v0, v12, :cond_3e

    .line 1242
    .line 1243
    const/16 v12, 0xb

    .line 1244
    .line 1245
    if-eq v0, v12, :cond_3d

    .line 1246
    .line 1247
    const/16 v12, 0xc

    .line 1248
    .line 1249
    if-eq v0, v12, :cond_3d

    .line 1250
    .line 1251
    const/16 v12, 0x16

    .line 1252
    .line 1253
    if-eq v0, v12, :cond_3d

    .line 1254
    .line 1255
    const-string v12, "d"

    .line 1256
    .line 1257
    invoke-static {v0, v12}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    goto :goto_2f

    .line 1262
    :cond_3d
    const-string v0, "usb"

    .line 1263
    .line 1264
    goto :goto_2f

    .line 1265
    :cond_3e
    const-string v0, "bt"

    .line 1266
    .line 1267
    goto :goto_2f

    .line 1268
    :cond_3f
    const-string v0, "jack"

    .line 1269
    .line 1270
    goto :goto_2f

    .line 1271
    :cond_40
    const-string v0, "spk"

    .line 1272
    .line 1273
    :goto_2f
    iget v12, v1, Lv97;->v:I

    .line 1274
    .line 1275
    if-lez v12, :cond_41

    .line 1276
    .line 1277
    const-string v13, "+lost"

    .line 1278
    .line 1279
    invoke-static {v12, v13}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12

    .line 1283
    goto :goto_30

    .line 1284
    :cond_41
    const-string v12, ""

    .line 1285
    .line 1286
    :goto_30
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    goto :goto_31

    .line 1291
    :cond_42
    const-string v0, "?"

    .line 1292
    .line 1293
    :goto_31
    const-string v12, "sound "

    .line 1294
    .line 1295
    const-string v13, " gaps "

    .line 1296
    .line 1297
    const-string v14, " cuts "

    .line 1298
    .line 1299
    invoke-static {v12, v7, v13, v8, v14}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    const-string v8, " player "

    .line 1304
    .line 1305
    const-string v12, " lag "

    .line 1306
    .line 1307
    invoke-static {v9, v4, v8, v12, v7}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1308
    .line 1309
    .line 1310
    const-string v4, "/"

    .line 1311
    .line 1312
    const-string v8, " db "

    .line 1313
    .line 1314
    invoke-static {v2, v10, v4, v8, v7}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    const-string v2, " out "

    .line 1321
    .line 1322
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-static {v3, v0}, Lu78;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_43
    iget-wide v2, v1, Lv97;->o:J

    .line 1336
    .line 1337
    sub-long v2, v5, v2

    .line 1338
    .line 1339
    const-wide/16 v7, 0xfa

    .line 1340
    .line 1341
    cmp-long v0, v2, v7

    .line 1342
    .line 1343
    if-ltz v0, :cond_48

    .line 1344
    .line 1345
    iget v0, v1, Lv97;->n:I

    .line 1346
    .line 1347
    if-lez v0, :cond_48

    .line 1348
    .line 1349
    iget-wide v2, v1, Lv97;->m:D

    .line 1350
    .line 1351
    int-to-double v7, v0

    .line 1352
    div-double/2addr v2, v7

    .line 1353
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v2

    .line 1357
    const-wide/high16 v7, 0x40e0000000000000L    # 32768.0

    .line 1358
    .line 1359
    div-double/2addr v2, v7

    .line 1360
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    cmpg-double v0, v2, v7

    .line 1366
    .line 1367
    if-gtz v0, :cond_44

    .line 1368
    .line 1369
    const/high16 v0, -0x3d3a0000    # -99.0f

    .line 1370
    .line 1371
    goto :goto_32

    .line 1372
    :cond_44
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 1373
    .line 1374
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v2

    .line 1378
    mul-double/2addr v2, v7

    .line 1379
    double-to-float v0, v2

    .line 1380
    :goto_32
    iget v2, v1, Lv97;->u:I

    .line 1381
    .line 1382
    int-to-float v2, v2

    .line 1383
    cmpl-float v2, v0, v2

    .line 1384
    .line 1385
    if-lez v2, :cond_45

    .line 1386
    .line 1387
    float-to-int v2, v0

    .line 1388
    iput v2, v1, Lv97;->u:I

    .line 1389
    .line 1390
    :cond_45
    sget-object v2, Lx97;->d:Lxb7;

    .line 1391
    .line 1392
    :cond_46
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    move-object v4, v3

    .line 1397
    check-cast v4, Ljava/util/Map;

    .line 1398
    .line 1399
    iget-object v7, v1, Lv97;->a:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v9

    .line 1412
    if-eqz v9, :cond_47

    .line 1413
    .line 1414
    invoke-static {v7, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    goto :goto_33

    .line 1422
    :cond_47
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1423
    .line 1424
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v9, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-object v4, v9

    .line 1431
    :goto_33
    invoke-virtual {v2, v3, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    if-eqz v3, :cond_46

    .line 1436
    .line 1437
    const-wide/16 v10, 0x0

    .line 1438
    .line 1439
    iput-wide v10, v1, Lv97;->m:D

    .line 1440
    .line 1441
    const/4 v7, 0x0

    .line 1442
    iput v7, v1, Lv97;->n:I

    .line 1443
    .line 1444
    iput-wide v5, v1, Lv97;->o:J

    .line 1445
    .line 1446
    :cond_48
    return-void
.end method
