.class public final Ln28;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lh28;


# instance fields
.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Luu;

.field public final c:Lm5;

.field public final d:Llb1;

.field public final e:Lad0;

.field public f:Landroid/speech/tts/TextToSpeech;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Lgb7;

.field public final k:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh28;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln28;->Companion:Lh28;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Luu;Lm5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln28;->a:Lapp/streamingin/device/StreamingApp;

    .line 5
    .line 6
    iput-object p2, p0, Ln28;->b:Luu;

    .line 7
    .line 8
    iput-object p3, p0, Ln28;->c:Lm5;

    .line 9
    .line 10
    invoke-static {}, Lv04;->a()Lmi7;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object p3, Lyy1;->a:Lmr1;

    .line 15
    .line 16
    invoke-static {p2, p3}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lq91;->a(Lcd1;)Llb1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Ln28;->d:Llb1;

    .line 25
    .line 26
    sget-object p3, Luc0;->Y:Luc0;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const/4 v1, 0x6

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, p3, v2, v0}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Ln28;->e:Lad0;

    .line 36
    .line 37
    new-instance p3, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "tts"

    .line 44
    .line 45
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Ln28;->k:Ljava/io/File;

    .line 52
    .line 53
    new-instance p1, Lbd7;

    .line 54
    .line 55
    const/16 p3, 0x8

    .line 56
    .line 57
    invoke-direct {p1, p0, v2, p3}, Lbd7;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x3

    .line 61
    invoke-static {p2, v2, v2, p1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lna7;Lpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lj28;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lj28;

    .line 13
    .line 14
    iget v4, v3, Lj28;->i1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lj28;->i1:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lj28;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lj28;-><init>(Ln28;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v5, Lj28;->g1:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v5, Lj28;->i1:I

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x2

    .line 39
    const/4 v15, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v6, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v15, :cond_3

    .line 46
    .line 47
    if-eq v3, v13, :cond_2

    .line 48
    .line 49
    if-ne v3, v12, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget-object v0, v5, Lj28;->d1:Ljava/io/File;

    .line 62
    .line 63
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_3
    iget v1, v5, Lj28;->f1:I

    .line 69
    .line 70
    iget v3, v5, Lj28;->e1:I

    .line 71
    .line 72
    iget-object v7, v5, Lj28;->Z:Lf28;

    .line 73
    .line 74
    iget-object v8, v5, Lj28;->Y:Lna7;

    .line 75
    .line 76
    iget-object v9, v5, Lj28;->X:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v11, v4

    .line 82
    move-object v14, v6

    .line 83
    move-object v4, v7

    .line 84
    const/high16 v16, 0x42c80000    # 100.0f

    .line 85
    .line 86
    move v7, v1

    .line 87
    move-object v1, v8

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_4
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lo28;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lna7;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v3, "random"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string v7, "ardi"

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    sget-boolean v2, Lp28;->a:Z

    .line 111
    .line 112
    xor-int/lit8 v8, v2, 0x1

    .line 113
    .line 114
    sput-boolean v8, Lp28;->a:Z

    .line 115
    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    const-string v2, "gadis"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v2, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-object v2, v1, Lna7;->a:Ljava/lang/String;

    .line 124
    .line 125
    :goto_2
    sget-object v8, Ltv1;->g:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v8, :cond_1a

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_8

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object v10, v9

    .line 144
    check-cast v10, Loa7;

    .line 145
    .line 146
    iget-object v10, v10, Loa7;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_7

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move-object v9, v4

    .line 156
    :goto_3
    check-cast v9, Loa7;

    .line 157
    .line 158
    if-eqz v9, :cond_9

    .line 159
    .line 160
    iget-object v8, v9, Loa7;->h:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object v8, v4

    .line 164
    :goto_4
    const-string v10, "m"

    .line 165
    .line 166
    invoke-static {v8, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_b

    .line 171
    .line 172
    if-nez v9, :cond_a

    .line 173
    .line 174
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const/4 v8, 0x0

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    :goto_5
    move v8, v15

    .line 184
    :goto_6
    invoke-static {}, Lg28;->a()Lf28;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v4, v0, Ln28;->c:Lm5;

    .line 189
    .line 190
    invoke-virtual {v4}, Lm5;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/high16 v16, 0x42c80000    # 100.0f

    .line 195
    .line 196
    sget-object v11, Le28;->Y:Le28;

    .line 197
    .line 198
    if-ne v4, v11, :cond_17

    .line 199
    .line 200
    iget-object v4, v10, Lf28;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string v11, "id"

    .line 203
    .line 204
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_10

    .line 209
    .line 210
    if-eqz v9, :cond_c

    .line 211
    .line 212
    iget-object v2, v9, Loa7;->e:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_c
    sget-boolean v4, Lp28;->a:Z

    .line 216
    .line 217
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const-string v7, "id-ID-ArdiNeural"

    .line 222
    .line 223
    if-eqz v4, :cond_e

    .line 224
    .line 225
    :cond_d
    move-object v2, v7

    .line 226
    goto :goto_7

    .line 227
    :cond_e
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const-string v3, "id-ID-GadisNeural"

    .line 232
    .line 233
    if-eqz v2, :cond_f

    .line 234
    .line 235
    sget-boolean v2, Lp28;->a:Z

    .line 236
    .line 237
    xor-int/lit8 v4, v2, 0x1

    .line 238
    .line 239
    sput-boolean v4, Lp28;->a:Z

    .line 240
    .line 241
    if-nez v2, :cond_d

    .line 242
    .line 243
    :cond_f
    move-object v2, v3

    .line 244
    goto :goto_7

    .line 245
    :cond_10
    if-eqz v8, :cond_11

    .line 246
    .line 247
    iget-object v2, v10, Lf28;->d:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_11
    iget-object v2, v10, Lf28;->c:Ljava/lang/String;

    .line 251
    .line 252
    :goto_7
    iget v3, v1, Lna7;->c:F

    .line 253
    .line 254
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    .line 256
    sub-float/2addr v3, v4

    .line 257
    mul-float v3, v3, v16

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v9, :cond_12

    .line 264
    .line 265
    iget v4, v9, Loa7;->f:I

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_12
    const/4 v4, 0x0

    .line 269
    :goto_8
    add-int v7, v3, v4

    .line 270
    .line 271
    sget-object v4, Lia2;->a:Lia2;

    .line 272
    .line 273
    if-eqz v9, :cond_13

    .line 274
    .line 275
    iget v3, v9, Loa7;->g:I

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_13
    const/4 v3, 0x0

    .line 279
    :goto_9
    iget-object v9, v10, Lf28;->b:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v11, p1

    .line 282
    .line 283
    iput-object v11, v5, Lj28;->X:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v1, v5, Lj28;->Y:Lna7;

    .line 286
    .line 287
    iput-object v10, v5, Lj28;->Z:Lf28;

    .line 288
    .line 289
    iput v8, v5, Lj28;->e1:I

    .line 290
    .line 291
    iput v7, v5, Lj28;->f1:I

    .line 292
    .line 293
    iput v15, v5, Lj28;->i1:I

    .line 294
    .line 295
    move-object v14, v6

    .line 296
    move-object v6, v2

    .line 297
    move v2, v8

    .line 298
    move v8, v3

    .line 299
    move-object v3, v10

    .line 300
    move-object v10, v5

    .line 301
    move-object v5, v11

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-virtual/range {v4 .. v10}, Lia2;->c(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object v5, v10

    .line 308
    if-ne v4, v14, :cond_14

    .line 309
    .line 310
    goto/16 :goto_e

    .line 311
    .line 312
    :cond_14
    move-object v9, v3

    .line 313
    move v3, v2

    .line 314
    move-object v2, v4

    .line 315
    move-object v4, v9

    .line 316
    move-object/from16 v9, p1

    .line 317
    .line 318
    :goto_a
    check-cast v2, [B

    .line 319
    .line 320
    if-eqz v2, :cond_16

    .line 321
    .line 322
    new-instance v4, Ljava/io/File;

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v8

    .line 328
    const-string v6, "line-"

    .line 329
    .line 330
    const-string v10, ".mp3"

    .line 331
    .line 332
    invoke-static {v8, v9, v6, v10}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v8, v0, Ln28;->k:Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v4, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v4}, Lro2;->P([BLjava/io/File;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget v1, v1, Lna7;->d:F

    .line 352
    .line 353
    div-float v1, v1, v16

    .line 354
    .line 355
    iput-object v11, v5, Lj28;->X:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v11, v5, Lj28;->Y:Lna7;

    .line 358
    .line 359
    iput-object v11, v5, Lj28;->Z:Lf28;

    .line 360
    .line 361
    iput-object v4, v5, Lj28;->d1:Ljava/io/File;

    .line 362
    .line 363
    iput v3, v5, Lj28;->e1:I

    .line 364
    .line 365
    iput v7, v5, Lj28;->f1:I

    .line 366
    .line 367
    iput v13, v5, Lj28;->i1:I

    .line 368
    .line 369
    iget-object v0, v0, Ln28;->b:Luu;

    .line 370
    .line 371
    invoke-virtual {v0, v2, v1, v5}, Luu;->c(Landroid/net/Uri;FLpb1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v14, :cond_15

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_15
    move-object v0, v4

    .line 379
    :goto_b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 380
    .line 381
    .line 382
    sget-object v0, Lo28;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 385
    .line 386
    .line 387
    sget-object v0, Lf58;->a:Lf58;

    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_16
    sget-object v2, Lo28;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 393
    .line 394
    .line 395
    move-object v2, v1

    .line 396
    move v8, v3

    .line 397
    move-object v10, v4

    .line 398
    move-object v1, v9

    .line 399
    goto :goto_c

    .line 400
    :cond_17
    move-object v14, v6

    .line 401
    move v2, v8

    .line 402
    move-object v3, v10

    .line 403
    const/4 v11, 0x0

    .line 404
    move-object v2, v1

    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    :goto_c
    if-eqz v8, :cond_18

    .line 408
    .line 409
    move v3, v15

    .line 410
    goto :goto_d

    .line 411
    :cond_18
    const/4 v3, 0x0

    .line 412
    :goto_d
    iget-object v4, v10, Lf28;->b:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v11, v5, Lj28;->X:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v11, v5, Lj28;->Y:Lna7;

    .line 417
    .line 418
    iput-object v11, v5, Lj28;->Z:Lf28;

    .line 419
    .line 420
    iput v8, v5, Lj28;->e1:I

    .line 421
    .line 422
    iput v12, v5, Lj28;->i1:I

    .line 423
    .line 424
    invoke-virtual/range {v0 .. v5}, Ln28;->b(Ljava/lang/String;Lna7;ZLjava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v14, :cond_19

    .line 429
    .line 430
    :goto_e
    return-object v14

    .line 431
    :cond_19
    return-object v0

    .line 432
    :cond_1a
    move-object v11, v4

    .line 433
    const-string v0, "characters"

    .line 434
    .line 435
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v11
.end method

.method public final b(Ljava/lang/String;Lna7;ZLjava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, Lf58;->a:Lf58;

    .line 6
    .line 7
    instance-of v1, v0, Lk28;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lk28;

    .line 13
    .line 14
    iget v2, v1, Lk28;->j1:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Lk28;->j1:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lk28;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lk28;-><init>(Ln28;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lk28;->h1:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v1, v9, Lk28;->j1:I

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v5, :cond_4

    .line 47
    .line 48
    if-eq v1, v4, :cond_3

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    if-ne v1, v11, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v12

    .line 64
    :cond_2
    iget-object v1, v9, Lk28;->e1:Ljava/io/File;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    iget-wide v4, v9, Lk28;->g1:J

    .line 75
    .line 76
    iget-boolean v1, v9, Lk28;->f1:Z

    .line 77
    .line 78
    iget-object v6, v9, Lk28;->e1:Ljava/io/File;

    .line 79
    .line 80
    iget-object v7, v9, Lk28;->d1:Landroid/speech/tts/TextToSpeech;

    .line 81
    .line 82
    iget-object v13, v9, Lk28;->Y:Lna7;

    .line 83
    .line 84
    iget-object v14, v9, Lk28;->X:Ljava/lang/String;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move-wide/from16 v20, v4

    .line 90
    .line 91
    move-object v4, v3

    .line 92
    move-wide/from16 v2, v20

    .line 93
    .line 94
    move-object v5, v13

    .line 95
    move v13, v1

    .line 96
    move-object v1, v6

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v1, v6

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_4
    iget-boolean v1, v9, Lk28;->f1:Z

    .line 104
    .line 105
    iget-object v6, v9, Lk28;->Z:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v9, Lk28;->Y:Lna7;

    .line 108
    .line 109
    iget-object v13, v9, Lk28;->X:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v20, v7

    .line 115
    .line 116
    move v7, v1

    .line 117
    move-object/from16 v1, v20

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    iput-object v0, v9, Lk28;->X:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    iput-object v1, v9, Lk28;->Y:Lna7;

    .line 130
    .line 131
    move-object/from16 v6, p4

    .line 132
    .line 133
    iput-object v6, v9, Lk28;->Z:Ljava/lang/String;

    .line 134
    .line 135
    move/from16 v7, p3

    .line 136
    .line 137
    iput-boolean v7, v9, Lk28;->f1:Z

    .line 138
    .line 139
    iput v5, v9, Lk28;->j1:I

    .line 140
    .line 141
    sget-object v13, Lyy1;->a:Lmr1;

    .line 142
    .line 143
    sget-object v13, Lbn4;->a:Lld3;

    .line 144
    .line 145
    new-instance v14, Lzv5;

    .line 146
    .line 147
    const/16 v15, 0x1b

    .line 148
    .line 149
    invoke-direct {v14, v3, v12, v15}, Lzv5;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v14, v9}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-ne v13, v10, :cond_6

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_6
    move-object/from16 v20, v13

    .line 161
    .line 162
    move-object v13, v0

    .line 163
    move-object/from16 v0, v20

    .line 164
    .line 165
    :goto_2
    move-object v14, v0

    .line 166
    check-cast v14, Landroid/speech/tts/TextToSpeech;

    .line 167
    .line 168
    if-nez v14, :cond_7

    .line 169
    .line 170
    sget-object v0, Lo28;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 173
    .line 174
    .line 175
    return-object v8

    .line 176
    :cond_7
    sget-object v0, Lo28;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    sget-object v0, Lo28;->h:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v14}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    goto :goto_3

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    new-instance v15, Llc6;

    .line 189
    .line 190
    invoke-direct {v15, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v15

    .line 194
    :goto_3
    nop

    .line 195
    instance-of v15, v0, Llc6;

    .line 196
    .line 197
    if-eqz v15, :cond_8

    .line 198
    .line 199
    move-object v0, v12

    .line 200
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    sput-object v0, Lo28;->h:Ljava/lang/String;

    .line 203
    .line 204
    :cond_9
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v15, v3, Ln28;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v15, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-nez v15, :cond_b

    .line 215
    .line 216
    invoke-virtual {v14, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-gez v0, :cond_a

    .line 221
    .line 222
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    invoke-virtual {v14, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 225
    .line 226
    .line 227
    sget-object v0, Lo28;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 228
    .line 229
    sput-boolean v5, Lo28;->g:Z

    .line 230
    .line 231
    :cond_a
    iput-object v6, v3, Ln28;->h:Ljava/lang/String;

    .line 232
    .line 233
    :cond_b
    if-eqz v7, :cond_c

    .line 234
    .line 235
    const v0, 0x3f59999a    # 0.85f

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    const v0, 0x3f8ccccd    # 1.1f

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual {v14, v0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 243
    .line 244
    .line 245
    iget v0, v1, Lna7;->c:F

    .line 246
    .line 247
    invoke-virtual {v14, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/io/File;

    .line 251
    .line 252
    iget-object v0, v3, Ln28;->k:Ljava/io/File;

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    const-string v6, "phone-"

    .line 259
    .line 260
    const-string v15, ".wav"

    .line 261
    .line 262
    invoke-static {v2, v3, v6, v15}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    iput-object v13, v9, Lk28;->X:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v1, v9, Lk28;->Y:Lna7;

    .line 276
    .line 277
    iput-object v12, v9, Lk28;->Z:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v14, v9, Lk28;->d1:Landroid/speech/tts/TextToSpeech;

    .line 280
    .line 281
    iput-object v5, v9, Lk28;->e1:Ljava/io/File;

    .line 282
    .line 283
    iput-boolean v7, v9, Lk28;->f1:Z

    .line 284
    .line 285
    iput-wide v2, v9, Lk28;->g1:J

    .line 286
    .line 287
    iput v4, v9, Lk28;->j1:I

    .line 288
    .line 289
    move-object/from16 v4, p0

    .line 290
    .line 291
    invoke-virtual {v4, v14, v13, v5, v9}, Ln28;->c(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Ljava/io/File;Lpb1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 295
    if-ne v0, v10, :cond_d

    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_d
    move-object/from16 v20, v5

    .line 300
    .line 301
    move-object v5, v1

    .line 302
    move-object/from16 v1, v20

    .line 303
    .line 304
    move-object/from16 v20, v13

    .line 305
    .line 306
    move v13, v7

    .line 307
    move-object v7, v14

    .line 308
    move-object/from16 v14, v20

    .line 309
    .line 310
    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    sget-object v0, Lo28;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    sub-long v14, v6, v2

    .line 325
    .line 326
    sget-object v0, Lo28;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/16 v7, 0xc8

    .line 333
    .line 334
    if-ge v6, v7, :cond_e

    .line 335
    .line 336
    const-wide/16 v16, 0x0

    .line 337
    .line 338
    const-wide/32 v18, 0x927c0

    .line 339
    .line 340
    .line 341
    invoke-static/range {v14 .. v19}, Lj14;->t(JJJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    long-to-int v6, v6

    .line 346
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_e
    sget-object v0, Lo28;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 356
    .line 357
    .line 358
    iget-object v0, v4, Ln28;->b:Luu;

    .line 359
    .line 360
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget v5, v5, Lna7;->d:F

    .line 368
    .line 369
    const/high16 v6, 0x42c80000    # 100.0f

    .line 370
    .line 371
    div-float/2addr v5, v6

    .line 372
    iput-object v12, v9, Lk28;->X:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v12, v9, Lk28;->Y:Lna7;

    .line 375
    .line 376
    iput-object v12, v9, Lk28;->Z:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v12, v9, Lk28;->d1:Landroid/speech/tts/TextToSpeech;

    .line 379
    .line 380
    iput-object v1, v9, Lk28;->e1:Ljava/io/File;

    .line 381
    .line 382
    iput-boolean v13, v9, Lk28;->f1:Z

    .line 383
    .line 384
    iput-wide v2, v9, Lk28;->g1:J

    .line 385
    .line 386
    const/4 v2, 0x3

    .line 387
    iput v2, v9, Lk28;->j1:I

    .line 388
    .line 389
    invoke-virtual {v0, v4, v5, v9}, Luu;->c(Landroid/net/Uri;FLpb1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    if-ne v0, v10, :cond_f

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_f
    :goto_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 397
    .line 398
    .line 399
    return-object v8

    .line 400
    :cond_10
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 401
    .line 402
    .line 403
    sget-object v0, Lo28;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move-object v2, v5

    .line 420
    move-object v5, v0

    .line 421
    new-instance v0, Ljg;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v1, v7

    .line 425
    const/16 v7, 0x12

    .line 426
    .line 427
    move-object v3, v4

    .line 428
    move-object v4, v14

    .line 429
    invoke-direct/range {v0 .. v7}, Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 430
    .line 431
    .line 432
    iput-object v12, v9, Lk28;->X:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v12, v9, Lk28;->Y:Lna7;

    .line 435
    .line 436
    iput-object v12, v9, Lk28;->Z:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v12, v9, Lk28;->d1:Landroid/speech/tts/TextToSpeech;

    .line 439
    .line 440
    iput-object v12, v9, Lk28;->e1:Ljava/io/File;

    .line 441
    .line 442
    iput-boolean v13, v9, Lk28;->f1:Z

    .line 443
    .line 444
    iput v11, v9, Lk28;->j1:I

    .line 445
    .line 446
    const-wide/16 v1, 0x7530

    .line 447
    .line 448
    invoke-static {v1, v2, v0, v9}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v10, :cond_11

    .line 453
    .line 454
    :goto_7
    return-object v10

    .line 455
    :cond_11
    return-object v8

    .line 456
    :catchall_3
    move-exception v0

    .line 457
    move-object v1, v5

    .line 458
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public final c(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Ljava/io/File;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lm28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lm28;

    .line 7
    .line 8
    iget v1, v0, Lm28;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm28;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lm28;-><init>(Ln28;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lm28;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lm28;->d1:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    if-ne p4, v1, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lm28;->X:Ljava/io/File;

    .line 35
    .line 36
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljg;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x13

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object v6, p3

    .line 69
    invoke-direct/range {v2 .. v8}, Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v0, Lm28;->X:Ljava/io/File;

    .line 73
    .line 74
    iput v1, v0, Lm28;->d1:I

    .line 75
    .line 76
    const-wide/16 p0, 0x2710

    .line 77
    .line 78
    invoke-static {p0, p1, v2, v0}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lnd1;->X:Lnd1;

    .line 83
    .line 84
    if-ne p0, p1, :cond_3

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    move-object p3, v6

    .line 88
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move p0, p1

    .line 99
    :goto_2
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    const-wide/16 v2, 0x2c

    .line 106
    .line 107
    cmp-long p0, p2, v2

    .line 108
    .line 109
    if-lez p0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v1, p1

    .line 113
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
