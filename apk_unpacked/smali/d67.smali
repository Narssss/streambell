.class public final Ld67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lm57;


# instance fields
.field public A:Z

.field public B:Lgb7;

.field public C:Ljava/lang/String;

.field public final D:Lxb7;

.field public final E:Ll66;

.field public final F:Lvq1;

.field public G:Lgb7;

.field public H:Z

.field public I:Ljava/io/File;

.field public final J:Led1;

.field public final K:Ljq8;

.field public L:I

.field public M:J

.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Ltg2;

.field public final c:Lun;

.field public final d:Lun;

.field public final e:Lrh;

.field public final f:Lys2;

.field public final g:Ljava/io/File;

.field public final h:Lun;

.field public final i:Lv4;

.field public final j:Llb1;

.field public final k:Lx67;

.field public l:Liw;

.field public m:Lr67;

.field public n:Z

.field public final o:Lp57;

.field public final p:Lxb7;

.field public final q:Ll66;

.field public r:Lr27;

.field public s:Lr27;

.field public t:J

.field public u:I

.field public v:Lkj2;

.field public final w:Lv23;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm57;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld67;->Companion:Lm57;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Ltg2;Lww5;Liv6;Lun;Lun;Lrh;Lys2;Ljava/io/File;Ll66;Lun;Lun;Lv4;Lun;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    iput-object v2, v0, Ld67;->b:Ltg2;

    .line 22
    .line 23
    move-object/from16 v2, p5

    .line 24
    .line 25
    iput-object v2, v0, Ld67;->c:Lun;

    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    iput-object v2, v0, Ld67;->d:Lun;

    .line 30
    .line 31
    move-object/from16 v2, p7

    .line 32
    .line 33
    iput-object v2, v0, Ld67;->e:Lrh;

    .line 34
    .line 35
    move-object/from16 v2, p8

    .line 36
    .line 37
    iput-object v2, v0, Ld67;->f:Lys2;

    .line 38
    .line 39
    move-object/from16 v2, p9

    .line 40
    .line 41
    iput-object v2, v0, Ld67;->g:Ljava/io/File;

    .line 42
    .line 43
    move-object/from16 v2, p12

    .line 44
    .line 45
    iput-object v2, v0, Ld67;->h:Lun;

    .line 46
    .line 47
    move-object/from16 v2, p13

    .line 48
    .line 49
    iput-object v2, v0, Ld67;->i:Lv4;

    .line 50
    .line 51
    invoke-static {}, Lv04;->a()Lmi7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lyy1;->a:Lmr1;

    .line 56
    .line 57
    sget-object v3, Lbn4;->a:Lld3;

    .line 58
    .line 59
    iget-object v3, v3, Lld3;->e1:Lld3;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lq91;->a(Lcd1;)Llb1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Ld67;->j:Llb1;

    .line 70
    .line 71
    new-instance v2, Lx67;

    .line 72
    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "songcache"

    .line 80
    .line 81
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3}, Lx67;-><init>(Ljava/io/File;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Ld67;->k:Lx67;

    .line 88
    .line 89
    new-instance v1, Lp57;

    .line 90
    .line 91
    invoke-direct {v1}, Lp57;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Ld67;->o:Lp57;

    .line 95
    .line 96
    new-instance v2, Lo57;

    .line 97
    .line 98
    sget-object v5, Lee2;->X:Lee2;

    .line 99
    .line 100
    sget-object v21, Lke2;->X:Lke2;

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x1

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, -0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    const v9, 0x3f4ccccd    # 0.8f

    .line 112
    .line 113
    .line 114
    const-string v10, ""

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x1

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0xa

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object v11, v5

    .line 129
    move-object/from16 v20, v10

    .line 130
    .line 131
    invoke-direct/range {v2 .. v23}, Lo57;-><init>(ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Ld67;->p:Lxb7;

    .line 139
    .line 140
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Ld67;->q:Ll66;

    .line 145
    .line 146
    new-instance v1, Lv23;

    .line 147
    .line 148
    const v2, 0x3f4ccccd    # 0.8f

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v2}, Lv23;-><init>(F)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Ld67;->w:Lv23;

    .line 155
    .line 156
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 157
    .line 158
    const-wide v3, -0x4036666666666666L    # -0.2

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    double-to-float v1, v1

    .line 168
    iput v1, v0, Ld67;->x:F

    .line 169
    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    iput v1, v0, Ld67;->y:F

    .line 173
    .line 174
    iput v1, v0, Ld67;->z:F

    .line 175
    .line 176
    invoke-static/range {v21 .. v21}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Ld67;->D:Lxb7;

    .line 181
    .line 182
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Ld67;->E:Ll66;

    .line 187
    .line 188
    new-instance v1, Lvq1;

    .line 189
    .line 190
    new-instance v2, Lt47;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-direct {v2, v0, v3}, Lt47;-><init>(Ld67;I)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lt47;

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-direct {v4, v0, v5}, Lt47;-><init>(Ld67;I)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lt47;

    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    invoke-direct {v6, v0, v7}, Lt47;-><init>(Ld67;I)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lht5;

    .line 209
    .line 210
    const/16 v9, 0x1c

    .line 211
    .line 212
    invoke-direct {v8, v9, v0}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v2, v4, v6, v8}, Lvq1;-><init>(Lt47;Lt47;Lt47;Lht5;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Ld67;->F:Lvq1;

    .line 219
    .line 220
    sget-object v1, Lmq1;->Y:Lmq1;

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Lmq1;->i0(I)Led1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v0, Ld67;->J:Led1;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    new-instance v4, Ljq8;

    .line 233
    .line 234
    long-to-int v6, v1

    .line 235
    const/16 v8, 0x20

    .line 236
    .line 237
    shr-long/2addr v1, v8

    .line 238
    long-to-int v1, v1

    .line 239
    not-int v2, v6

    .line 240
    shl-int/lit8 v8, v6, 0xa

    .line 241
    .line 242
    ushr-int/lit8 v9, v1, 0x4

    .line 243
    .line 244
    xor-int/2addr v8, v9

    .line 245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iput v6, v4, Ljq8;->Y:I

    .line 249
    .line 250
    iput v1, v4, Ljq8;->Z:I

    .line 251
    .line 252
    iput v3, v4, Ljq8;->d1:I

    .line 253
    .line 254
    iput v3, v4, Ljq8;->e1:I

    .line 255
    .line 256
    iput v2, v4, Ljq8;->f1:I

    .line 257
    .line 258
    iput v8, v4, Ljq8;->g1:I

    .line 259
    .line 260
    or-int/2addr v1, v6

    .line 261
    or-int/2addr v1, v2

    .line 262
    if-eqz v1, :cond_1

    .line 263
    .line 264
    move v1, v3

    .line 265
    :goto_0
    const/16 v2, 0x40

    .line 266
    .line 267
    if-ge v1, v2, :cond_0

    .line 268
    .line 269
    invoke-virtual {v4}, Ljq8;->b()I

    .line 270
    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_0
    iput-object v4, v0, Ld67;->K:Ljq8;

    .line 276
    .line 277
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 278
    .line 279
    new-instance v2, Lzv5;

    .line 280
    .line 281
    const/16 v4, 0x13

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    move-object/from16 v8, p10

    .line 285
    .line 286
    invoke-direct {v2, v8, v0, v6, v4}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x3

    .line 290
    invoke-static {v1, v6, v6, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 294
    .line 295
    new-instance v2, Lvs2;

    .line 296
    .line 297
    const/16 v8, 0x1b

    .line 298
    .line 299
    move-object/from16 p7, p3

    .line 300
    .line 301
    move-object/from16 p6, p4

    .line 302
    .line 303
    move-object/from16 p8, v0

    .line 304
    .line 305
    move-object/from16 p5, v2

    .line 306
    .line 307
    move-object/from16 p9, v6

    .line 308
    .line 309
    move/from16 p10, v8

    .line 310
    .line 311
    invoke-direct/range {p5 .. p10}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v6, p5

    .line 315
    .line 316
    move-object/from16 v2, p6

    .line 317
    .line 318
    move-object/from16 v8, p9

    .line 319
    .line 320
    invoke-static {v1, v8, v8, v6, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 324
    .line 325
    new-instance v6, Lf57;

    .line 326
    .line 327
    invoke-direct {v6, v0, v8, v5}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v8, v8, v6, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 334
    .line 335
    new-instance v6, Lx47;

    .line 336
    .line 337
    const/4 v9, 0x4

    .line 338
    invoke-direct {v6, v2, v0, v8, v9}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v8, v8, v6, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 345
    .line 346
    new-instance v6, Lx47;

    .line 347
    .line 348
    invoke-direct {v6, v2, v0, v8, v3}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v8, v8, v6, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 355
    .line 356
    new-instance v6, Lx47;

    .line 357
    .line 358
    invoke-direct {v6, v2, v0, v8, v5}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v8, v8, v6, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 365
    .line 366
    new-instance v5, Lx47;

    .line 367
    .line 368
    invoke-direct {v5, v2, v0, v8, v7}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v8, v8, v5, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Ld67;->k:Lx67;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object/from16 v5, p11

    .line 380
    .line 381
    iput-object v5, v1, Lx67;->m:Ll03;

    .line 382
    .line 383
    iget-object v1, v0, Ld67;->k:Lx67;

    .line 384
    .line 385
    iget-object v5, v0, Ld67;->h:Lun;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iput-object v5, v1, Lx67;->n:Ll03;

    .line 391
    .line 392
    iget-object v1, v0, Ld67;->k:Lx67;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-object/from16 v5, p14

    .line 398
    .line 399
    iput-object v5, v1, Lx67;->l:Ll03;

    .line 400
    .line 401
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 402
    .line 403
    new-instance v5, Lx47;

    .line 404
    .line 405
    invoke-direct {v5, v2, v0, v8, v4}, Lx47;-><init>(Liv6;Ld67;Lnb1;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v8, v8, v5, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Ld67;->j:Llb1;

    .line 412
    .line 413
    new-instance v2, Lf57;

    .line 414
    .line 415
    invoke-direct {v2, v0, v8, v3}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v8, v8, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_1
    const-string v0, "Initial state must have at least one non-zero element."

    .line 423
    .line 424
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0
.end method

.method public static o(Ld67;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo57;

    .line 8
    .line 9
    iget-object v1, v1, Lo57;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lhf3;

    .line 27
    .line 28
    iget-wide v3, v3, Lhf3;->a:J

    .line 29
    .line 30
    cmp-long v3, v3, p1

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Lhf3;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v3, Lq57;

    .line 42
    .line 43
    iget-wide p1, p0, Ld67;->t:J

    .line 44
    .line 45
    const-wide/16 v4, 0x1

    .line 46
    .line 47
    add-long/2addr v4, p1

    .line 48
    iput-wide v4, p0, Ld67;->t:J

    .line 49
    .line 50
    new-instance v6, Ls27;

    .line 51
    .line 52
    iget-object p1, v2, Lhf3;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v2, Lhf3;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v2, Lhf3;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v6, p1, p2, v1}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x7c

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v3 .. v9}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lq47;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, v3, p2}, Lq47;-><init>(Lq57;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ld67;->y(Ln03;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lo57;

    .line 82
    .line 83
    iget-object p1, p1, Lo57;->b:Lq57;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ld67;->b()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Ld67;->m()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static v(Ld67;Lq57;)V
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    iget-object v0, p0, Ld67;->v:Lkj2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkj2;->I()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ld67;->u:I

    .line 13
    .line 14
    add-int/lit8 v8, v0, 0x1

    .line 15
    .line 16
    iput v8, p0, Ld67;->u:I

    .line 17
    .line 18
    iget-object v0, p0, Ld67;->l:Liw;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v1, v0, Liw;->X:J

    .line 24
    .line 25
    iget-wide v3, p1, Lq57;->a:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, v10

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-object v10, p0, Ld67;->l:Liw;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Ld67;->m:Lr67;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lr67;->a()V

    .line 43
    .line 44
    .line 45
    :cond_3
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v0, v2, Liw;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lr67;

    .line 50
    .line 51
    :goto_1
    move-object v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v0, Lr67;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v4, v6

    .line 68
    const-wide/32 v11, 0x15f90

    .line 69
    .line 70
    .line 71
    sub-long/2addr v11, v4

    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    cmp-long v9, v11, v4

    .line 75
    .line 76
    if-gez v9, :cond_5

    .line 77
    .line 78
    move-wide v11, v4

    .line 79
    :cond_5
    add-long/2addr v0, v11

    .line 80
    iput-wide v0, v3, Lr67;->c:J

    .line 81
    .line 82
    iput-object v3, p0, Ld67;->m:Lr67;

    .line 83
    .line 84
    new-instance v5, Lh14;

    .line 85
    .line 86
    const/16 v0, 0x15

    .line 87
    .line 88
    invoke-direct {v5, v0, v3}, Lh14;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v11, p0, Ld67;->j:Llb1;

    .line 92
    .line 93
    new-instance v0, Lb67;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v4, p0

    .line 97
    move-object v1, p1

    .line 98
    invoke-direct/range {v0 .. v9}, Lb67;-><init>(Lq57;Liw;Lr67;Ld67;Lh14;JILnb1;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    invoke-static {v11, v10, v10, v0, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v5, Lh14;->d1:Ljava/lang/Object;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lgr5;Ljava/util/List;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lgr5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ld67;->r:Lr27;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    sget-object v3, Ld67;->Companion:Lm57;

    .line 17
    .line 18
    iget-object v4, v0, Ld67;->p:Lxb7;

    .line 19
    .line 20
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lo57;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v5, Lo57;->b:Lq57;

    .line 36
    .line 37
    invoke-static {v3}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v5, v5, Lo57;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v3, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x0

    .line 57
    move v8, v7

    .line 58
    :cond_1
    :goto_0
    if-ge v8, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    check-cast v9, Lq57;

    .line 67
    .line 68
    iget-object v9, v9, Lq57;->g:Ln57;

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    move v8, v7

    .line 86
    :cond_3
    :goto_1
    if-ge v8, v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    check-cast v10, Ln57;

    .line 96
    .line 97
    iget-object v10, v10, Ln57;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v10, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    move v8, v7

    .line 119
    :goto_2
    if-ge v8, v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    check-cast v9, Ln57;

    .line 128
    .line 129
    iget-object v9, v9, Ln57;->b:Llr5;

    .line 130
    .line 131
    iget-wide v9, v9, Llr5;->a:J

    .line 132
    .line 133
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static/range {p2 .. p2}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lir;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_6
    :goto_3
    move-object v8, v3

    .line 155
    check-cast v8, Ll52;

    .line 156
    .line 157
    iget-object v9, v8, Ll52;->Y:Ljava/util/Iterator;

    .line 158
    .line 159
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    invoke-virtual {v8}, Ll52;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Lho3;

    .line 171
    .line 172
    iget-object v9, v9, Lho3;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v9, Llr5;

    .line 175
    .line 176
    iget-wide v9, v9, Llr5;->a:J

    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    return v7

    .line 199
    :cond_8
    iget v3, v0, Ld67;->L:I

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    iput v3, v0, Ld67;->L:I

    .line 204
    .line 205
    new-instance v5, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v8, 0xa

    .line 208
    .line 209
    invoke-static {v6, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    :goto_4
    if-ge v7, v8, :cond_9

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    check-cast v9, Lho3;

    .line 229
    .line 230
    iget v10, v9, Lho3;->a:I

    .line 231
    .line 232
    iget-object v9, v9, Lho3;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Llr5;

    .line 235
    .line 236
    new-instance v11, Lq57;

    .line 237
    .line 238
    iget-wide v12, v0, Ld67;->t:J

    .line 239
    .line 240
    const-wide/16 v14, 0x1

    .line 241
    .line 242
    add-long/2addr v12, v14

    .line 243
    iput-wide v12, v0, Ld67;->t:J

    .line 244
    .line 245
    new-instance v14, Ls27;

    .line 246
    .line 247
    iget-object v15, v9, Llr5;->b:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v18, v4

    .line 250
    .line 251
    iget-object v4, v9, Llr5;->c:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 p2, v6

    .line 254
    .line 255
    const-string v6, ""

    .line 256
    .line 257
    invoke-direct {v14, v15, v4, v6}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Ln57;

    .line 261
    .line 262
    invoke-direct {v4, v2, v9, v10, v3}, Ln57;-><init>(Ljava/lang/String;Llr5;II)V

    .line 263
    .line 264
    .line 265
    const/16 v17, 0x3c

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    invoke-direct/range {v11 .. v17}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-object/from16 v6, p2

    .line 277
    .line 278
    move-object/from16 v4, v18

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move-object/from16 v18, v4

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const-string v4, " added: "

    .line 288
    .line 289
    const-string v6, " songs"

    .line 290
    .line 291
    const-string v7, "playlist "

    .line 292
    .line 293
    invoke-static {v7, v3, v2, v4, v6}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "SongRequest"

    .line 298
    .line 299
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    new-instance v2, Lqf4;

    .line 303
    .line 304
    const/16 v3, 0xd

    .line 305
    .line 306
    invoke-direct {v2, v3, v5, v0, v1}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ld67;->y(Ln03;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lxb7;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lo57;

    .line 317
    .line 318
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 319
    .line 320
    if-nez v1, :cond_a

    .line 321
    .line 322
    invoke-virtual {v0}, Ld67;->b()V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    invoke-virtual {v0}, Ld67;->m()V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    return v0
.end method

.method public final b()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld67;->p:Lxb7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lo57;

    .line 10
    .line 11
    iget-object v2, v2, Lo57;->b:Lq57;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v6, v2, Lq57;->e:Z

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    :cond_0
    move-wide/from16 v26, v4

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_1
    iget-object v7, v2, Lq57;->g:Ln57;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v7, :cond_3

    .line 29
    .line 30
    iget-object v7, v2, Lq57;->c:Lw67;

    .line 31
    .line 32
    if-eqz v7, :cond_3

    .line 33
    .line 34
    iget-object v7, v7, Lw67;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    iget-object v9, v0, Ld67;->h:Lun;

    .line 39
    .line 40
    invoke-virtual {v9}, Lun;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v7, v8

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    sget-object v9, Lyy1;->a:Lmr1;

    .line 57
    .line 58
    sget-object v9, Lmq1;->Y:Lmq1;

    .line 59
    .line 60
    new-instance v10, Lbw5;

    .line 61
    .line 62
    const/16 v11, 0x8

    .line 63
    .line 64
    invoke-direct {v10, v0, v7, v8, v11}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    iget-object v11, v0, Ld67;->j:Llb1;

    .line 69
    .line 70
    invoke-static {v11, v9, v8, v10, v7}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v24

    .line 77
    sget-object v7, Lt27;->a:Lwq;

    .line 78
    .line 79
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lo57;

    .line 84
    .line 85
    iget-object v7, v7, Lo57;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    new-instance v6, Lgi5;

    .line 97
    .line 98
    invoke-direct {v6, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-wide/from16 v26, v4

    .line 102
    .line 103
    move-wide/from16 v3, v24

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v2}, Lq57;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    cmp-long v6, v10, v4

    .line 112
    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Lhf3;

    .line 131
    .line 132
    iget-wide v11, v11, Lhf3;->a:J

    .line 133
    .line 134
    invoke-virtual {v2}, Lq57;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    cmp-long v11, v11, v13

    .line 139
    .line 140
    if-nez v11, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    const/4 v10, -0x1

    .line 147
    :goto_2
    if-ltz v10, :cond_7

    .line 148
    .line 149
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lhf3;

    .line 154
    .line 155
    iget-wide v13, v6, Lhf3;->a:J

    .line 156
    .line 157
    iget-object v15, v6, Lhf3;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, v6, Lhf3;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, v6, Lhf3;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v11, v6, Lhf3;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v12, v6, Lhf3;->f:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v6, Lhf3;->g:Ljava/lang/String;

    .line 168
    .line 169
    move-wide/from16 v26, v4

    .line 170
    .line 171
    iget-object v4, v6, Lhf3;->h:Ljava/lang/String;

    .line 172
    .line 173
    iget v5, v6, Lhf3;->i:I

    .line 174
    .line 175
    iget-object v6, v6, Lhf3;->j:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object/from16 v19, v12

    .line 202
    .line 203
    new-instance v12, Lhf3;

    .line 204
    .line 205
    move-object/from16 v20, v3

    .line 206
    .line 207
    move-object/from16 v21, v4

    .line 208
    .line 209
    move/from16 v22, v5

    .line 210
    .line 211
    move-object/from16 v23, v6

    .line 212
    .line 213
    move-object/from16 v16, v8

    .line 214
    .line 215
    move-object/from16 v17, v9

    .line 216
    .line 217
    move-object/from16 v18, v11

    .line 218
    .line 219
    invoke-direct/range {v12 .. v25}, Lhf3;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    move-wide/from16 v3, v24

    .line 223
    .line 224
    invoke-static {v7, v10}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    add-int/lit8 v10, v10, 0x1

    .line 229
    .line 230
    invoke-static {v7, v10}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v5, v6}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5, v12}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    new-instance v7, Lgi5;

    .line 247
    .line 248
    invoke-direct {v7, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v6, v7

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move-wide/from16 v26, v4

    .line 254
    .line 255
    move-wide/from16 v3, v24

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lhf3;

    .line 273
    .line 274
    iget-wide v10, v6, Lhf3;->a:J

    .line 275
    .line 276
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :goto_3
    move-object v8, v6

    .line 281
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lhf3;

    .line 292
    .line 293
    iget-wide v10, v6, Lhf3;->a:J

    .line 294
    .line 295
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v8, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-gez v10, :cond_9

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_a
    :goto_4
    if-eqz v8, :cond_b

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    move-wide/from16 v5, v26

    .line 314
    .line 315
    :goto_5
    const-wide/16 v10, 0x1

    .line 316
    .line 317
    add-long/2addr v5, v10

    .line 318
    invoke-static {v2, v5, v6, v3, v4}, Lt27;->a(Lq57;JJ)Lhf3;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-nez v8, :cond_c

    .line 323
    .line 324
    new-instance v6, Lgi5;

    .line 325
    .line 326
    invoke-direct {v6, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    invoke-static {v7, v8}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const/16 v8, 0x32

    .line 335
    .line 336
    invoke-static {v8, v7}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    new-instance v6, Lgi5;

    .line 345
    .line 346
    invoke-direct {v6, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_6
    iget-object v5, v6, Lgi5;->X:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v5, Ljava/util/List;

    .line 352
    .line 353
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v6, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    cmp-long v8, v6, v26

    .line 362
    .line 363
    if-eqz v8, :cond_d

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Ld67;->r(Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    sget-object v9, Lt27;->a:Lwq;

    .line 369
    .line 370
    if-eqz v8, :cond_e

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    invoke-virtual {v2}, Lq57;->b()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    :goto_7
    invoke-static {v2, v6, v7, v3, v4}, Lt27;->a(Lq57;JJ)Lhf3;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Lpg5;

    .line 382
    .line 383
    const/16 v4, 0x13

    .line 384
    .line 385
    invoke-direct {v3, v4, v5, v2}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ld67;->y(Ln03;)V

    .line 389
    .line 390
    .line 391
    :goto_8
    move-wide/from16 v2, v26

    .line 392
    .line 393
    iput-wide v2, v0, Ld67;->M:J

    .line 394
    .line 395
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lo57;

    .line 400
    .line 401
    iget-object v1, v1, Lo57;->c:Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lq57;

    .line 408
    .line 409
    new-instance v2, Lq47;

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-direct {v2, v1, v3}, Lq47;-><init>(Lq57;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ld67;->y(Ln03;)V

    .line 416
    .line 417
    .line 418
    if-eqz v1, :cond_f

    .line 419
    .line 420
    invoke-static {v0, v1}, Ld67;->v(Ld67;Lq57;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_f
    invoke-virtual {v0}, Ld67;->e()V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo57;

    .line 8
    .line 9
    iget-object v0, v0, Lo57;->b:Lq57;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v2, v0, Lq57;->e:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Ld67;->M:J

    .line 23
    .line 24
    iget-object v2, p0, Ld67;->l:Liw;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Liw;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lr67;

    .line 31
    .line 32
    invoke-virtual {v2}, Lr67;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Ld67;->l:Liw;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v1, Lt27;->a:Lwq;

    .line 40
    .line 41
    invoke-virtual {v0}, Lq57;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v0, v1, v2, v3, v4}, Lt27;->a(Lq57;JJ)Lhf3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    new-instance v0, Lht5;

    .line 54
    .line 55
    const/16 v2, 0x1b

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ld67;->e()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld67;->l:Liw;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ld67;->p:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lo57;

    .line 12
    .line 13
    iget-object v1, v1, Lo57;->c:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lq57;

    .line 40
    .line 41
    iget-wide v3, v3, Lq57;->a:J

    .line 42
    .line 43
    iget-wide v5, v0, Liw;->X:J

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Liw;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lr67;

    .line 55
    .line 56
    invoke-virtual {v0}, Lr67;->a()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Ld67;->l:Liw;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld67;->F:Lvq1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lvq1;->Y:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, v1, Lvq1;->Y:Z

    .line 11
    .line 12
    iget-object v1, v1, Lvq1;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lht5;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v1, v0, Ld67;->u:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iput v1, v0, Ld67;->u:I

    .line 26
    .line 27
    iget-object v1, v0, Ld67;->m:Lr67;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lr67;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Ld67;->m:Lr67;

    .line 36
    .line 37
    iget-object v4, v0, Ld67;->B:Lgb7;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v1, v0, Ld67;->B:Lgb7;

    .line 45
    .line 46
    iget-object v5, v0, Ld67;->v:Lkj2;

    .line 47
    .line 48
    if-eqz v5, :cond_11

    .line 49
    .line 50
    iget-object v4, v5, Lkj2;->p:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5}, Lkj2;->I()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lkj2;->O()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const v7, 0x7fffffff

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lez v6, :cond_10

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_3
    iget-object v6, v5, Lkj2;->c0:Lkq5;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lkj2;->j(Lkq5;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v5, v6}, Lkj2;->b(Lkq5;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    move-wide v9, v8

    .line 86
    iget-object v8, v6, Lkq5;->a:Lnu7;

    .line 87
    .line 88
    iget v12, v5, Lkj2;->I:I

    .line 89
    .line 90
    add-int/2addr v12, v2

    .line 91
    iput v12, v5, Lkj2;->I:I

    .line 92
    .line 93
    add-int/lit8 v12, v7, -0x1

    .line 94
    .line 95
    :goto_0
    if-ltz v12, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v12, v12, -0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v12, v5, Lkj2;->M:Lgx6;

    .line 104
    .line 105
    iget-object v13, v12, Lgx6;->b:[I

    .line 106
    .line 107
    array-length v14, v13

    .line 108
    sub-int/2addr v14, v7

    .line 109
    new-array v14, v14, [I

    .line 110
    .line 111
    move v15, v3

    .line 112
    move/from16 v16, v15

    .line 113
    .line 114
    :goto_1
    array-length v1, v13

    .line 115
    if-ge v15, v1, :cond_7

    .line 116
    .line 117
    aget v1, v13, v15

    .line 118
    .line 119
    if-ltz v1, :cond_5

    .line 120
    .line 121
    if-ge v1, v7, :cond_5

    .line 122
    .line 123
    add-int/lit8 v16, v16, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    sub-int v17, v15, v16

    .line 127
    .line 128
    if-ltz v1, :cond_6

    .line 129
    .line 130
    sub-int/2addr v1, v7

    .line 131
    :cond_6
    aput v1, v14, v17

    .line 132
    .line 133
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    new-instance v1, Lgx6;

    .line 137
    .line 138
    new-instance v13, Ljava/util/Random;

    .line 139
    .line 140
    iget-object v12, v12, Lgx6;->a:Ljava/util/Random;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/util/Random;->nextLong()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-direct {v13, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v14, v13}, Lgx6;-><init>([ILjava/util/Random;)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v5, Lkj2;->M:Lgx6;

    .line 153
    .line 154
    new-instance v1, Lnr5;

    .line 155
    .line 156
    iget-object v2, v5, Lkj2;->M:Lgx6;

    .line 157
    .line 158
    invoke-direct {v1, v4, v2}, Lnr5;-><init>(Ljava/util/ArrayList;Lgx6;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lnu7;->p()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v3, -0x1

    .line 166
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1}, Lnu7;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    :cond_8
    move-object v2, v1

    .line 180
    move-object/from16 v17, v8

    .line 181
    .line 182
    move-wide v12, v9

    .line 183
    move-wide v8, v14

    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-wide v12, v9

    .line 186
    iget-object v9, v5, Lkj2;->a:Lmu7;

    .line 187
    .line 188
    iget-object v10, v5, Lkj2;->o:Llu7;

    .line 189
    .line 190
    invoke-static {v12, v13}, Lo98;->H(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    invoke-virtual/range {v8 .. v13}, Lnu7;->i(Lmu7;Llu7;IJ)Landroid/util/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v17, v8

    .line 199
    .line 200
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lnr5;->b(Ljava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eq v8, v3, :cond_a

    .line 207
    .line 208
    move-object/from16 v20, v2

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    move-object/from16 v1, v20

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    iget-object v12, v5, Lkj2;->a:Lmu7;

    .line 215
    .line 216
    iget-object v13, v5, Lkj2;->o:Llu7;

    .line 217
    .line 218
    move-wide v8, v14

    .line 219
    iget v14, v5, Lkj2;->H:I

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v18, v1

    .line 223
    .line 224
    move-object/from16 v16, v4

    .line 225
    .line 226
    invoke-static/range {v12 .. v18}, Lsj2;->T(Lmu7;Llu7;IZLjava/lang/Object;Lnu7;Lnu7;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move-object/from16 v2, v18

    .line 231
    .line 232
    if-eq v1, v3, :cond_b

    .line 233
    .line 234
    iget-object v4, v5, Lkj2;->a:Lmu7;

    .line 235
    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    invoke-virtual {v2, v1, v4, v8, v9}, Lnr5;->m(ILmu7;J)Lmu7;

    .line 239
    .line 240
    .line 241
    iget-wide v8, v4, Lmu7;->j:J

    .line 242
    .line 243
    invoke-static {v8, v9}, Lo98;->R(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    invoke-virtual {v5, v2, v1, v8, v9}, Lkj2;->s(Lnu7;IJ)Landroid/util/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_7

    .line 252
    :cond_b
    invoke-virtual {v5, v2, v3, v8, v9}, Lkj2;->s(Lnu7;IJ)Landroid/util/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto :goto_7

    .line 257
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lnu7;->p()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2}, Lnu7;->p()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    const/4 v1, 0x0

    .line 272
    :goto_4
    if-eqz v1, :cond_d

    .line 273
    .line 274
    move v4, v3

    .line 275
    goto :goto_5

    .line 276
    :cond_d
    move v4, v11

    .line 277
    :goto_5
    if-eqz v1, :cond_e

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    move-wide v8, v12

    .line 281
    :goto_6
    invoke-virtual {v5, v2, v4, v8, v9}, Lkj2;->s(Lnu7;IJ)Landroid/util/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_7
    invoke-virtual {v5, v6, v2, v1}, Lkj2;->r(Lkq5;Lnu7;Landroid/util/Pair;)Lkq5;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget v4, v1, Lkq5;->e:I

    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    if-eq v4, v8, :cond_f

    .line 293
    .line 294
    const/4 v8, 0x4

    .line 295
    if-eq v4, v8, :cond_f

    .line 296
    .line 297
    if-ltz v11, :cond_f

    .line 298
    .line 299
    if-ge v11, v7, :cond_f

    .line 300
    .line 301
    iget-object v4, v6, Lkq5;->b:Lpt4;

    .line 302
    .line 303
    iget-object v4, v4, Lpt4;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v12, v5, Lkj2;->a:Lmu7;

    .line 306
    .line 307
    iget-object v13, v5, Lkj2;->o:Llu7;

    .line 308
    .line 309
    iget v14, v5, Lkj2;->H:I

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v18, v2

    .line 313
    .line 314
    move-object/from16 v16, v4

    .line 315
    .line 316
    invoke-static/range {v12 .. v18}, Lsj2;->T(Lmu7;Llu7;IZLjava/lang/Object;Lnu7;Lnu7;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-ne v2, v3, :cond_f

    .line 321
    .line 322
    invoke-static {v1, v8}, Lkj2;->q(Lkq5;I)Lkq5;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :cond_f
    move-object v6, v1

    .line 327
    iget-object v1, v5, Lkj2;->l:Lsj2;

    .line 328
    .line 329
    iget-object v2, v5, Lkj2;->M:Lgx6;

    .line 330
    .line 331
    iget-object v1, v1, Lsj2;->g1:Lvk7;

    .line 332
    .line 333
    const/16 v3, 0x14

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-virtual {v1, v2, v3, v4, v7}, Lvk7;->c(Ljava/lang/Object;III)Luk7;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Luk7;->b()V

    .line 341
    .line 342
    .line 343
    iget-object v1, v6, Lkq5;->b:Lpt4;

    .line 344
    .line 345
    iget-object v1, v1, Lpt4;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v2, v5, Lkj2;->c0:Lkq5;

    .line 348
    .line 349
    iget-object v2, v2, Lkq5;->b:Lpt4;

    .line 350
    .line 351
    iget-object v2, v2, Lpt4;->a:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/16 v19, 0x1

    .line 358
    .line 359
    xor-int/lit8 v8, v1, 0x1

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Lkj2;->h(Lkq5;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    const/4 v12, -0x1

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v9, 0x4

    .line 368
    invoke-virtual/range {v5 .. v12}, Lkj2;->M(Lkq5;IZIJI)V

    .line 369
    .line 370
    .line 371
    :cond_10
    :goto_8
    invoke-virtual {v5}, Lkj2;->v()V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    :cond_11
    iput-object v1, v0, Ld67;->v:Lkj2;

    .line 376
    .line 377
    invoke-static {v1}, Le95;->k(Lgx4;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Ld67;->C:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    iput-object v1, v0, Ld67;->C:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v0, v0, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 387
    .line 388
    const/4 v8, 0x1

    .line 389
    invoke-static {v0, v2, v8}, Le95;->e(Lapp/streamingin/device/StreamingApp;Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    :cond_12
    return-void
.end method

.method public final f()Ljava/util/HashSet;
    .locals 8

    .line 1
    iget-object p0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo57;

    .line 8
    .line 9
    iget-object v0, p0, Lo57;->b:Lq57;

    .line 10
    .line 11
    invoke-static {v0}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lo57;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, p0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    check-cast v4, Lq57;

    .line 41
    .line 42
    iget-object v5, v4, Lq57;->c:Lw67;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v5, v5, Lw67;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v5, v6

    .line 51
    :goto_1
    iget-object v7, v4, Lq57;->d:Lhf3;

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    iget-object v7, v7, Lhf3;->e:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v7, v6

    .line 59
    :goto_2
    iget-object v4, v4, Lq57;->g:Ln57;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v4, Ln57;->b:Llr5;

    .line 64
    .line 65
    iget-object v6, v4, Llr5;->d:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    filled-new-array {v5, v7, v6}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, v0}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_4
    :goto_3
    if-ge v2, v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    move-object v4, v3

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-lez v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    return-object p0
.end method

.method public final g(Lhf3;)V
    .locals 7

    .line 1
    new-instance v0, Lq57;

    .line 2
    .line 3
    iget-wide v1, p0, Ld67;->t:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, p0, Ld67;->t:J

    .line 9
    .line 10
    new-instance v3, Ls27;

    .line 11
    .line 12
    iget-object v4, p1, Lhf3;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p1, Lhf3;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lhf3;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v6}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x74

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    invoke-direct/range {v0 .. v6}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lpg5;

    .line 29
    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    invoke-direct {p1, v1, v0, v4}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ld67;->y(Ln03;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Ld67;->v(Ld67;Lq57;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld67;->r:Lr27;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {p2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    sget-object v0, Le95;->a:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v0, p0, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 24
    .line 25
    invoke-static {v0, p3, v1}, Le95;->e(Lapp/streamingin/device/StreamingApp;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v2, Lq57;

    .line 29
    .line 30
    iget-wide v0, p0, Ld67;->t:J

    .line 31
    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    add-long/2addr v3, v0

    .line 35
    iput-wide v3, p0, Ld67;->t:J

    .line 36
    .line 37
    new-instance v5, Ls27;

    .line 38
    .line 39
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string p3, "Streamer"

    .line 56
    .line 57
    invoke-direct {v5, p1, p2, p3}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/16 v8, 0x7c

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct/range {v2 .. v8}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ls27;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p3, "played here #"

    .line 74
    .line 75
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p3, ": "

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "SongRequest"

    .line 94
    .line 95
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ld67;->o:Lp57;

    .line 99
    .line 100
    iget p2, p1, Lp57;->a:I

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    add-int/2addr p2, p3

    .line 104
    iput p2, p1, Lp57;->a:I

    .line 105
    .line 106
    new-instance p1, Lq47;

    .line 107
    .line 108
    const/4 p2, 0x4

    .line 109
    invoke-direct {p1, v2, p2}, Lq47;-><init>(Lq57;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ld67;->y(Ln03;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ld67;->p:Lxb7;

    .line 116
    .line 117
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lo57;

    .line 122
    .line 123
    iget-object p1, p1, Lo57;->b:Lq57;

    .line 124
    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p0}, Ld67;->b()V

    .line 128
    .line 129
    .line 130
    return p3

    .line 131
    :cond_2
    invoke-virtual {p0}, Ld67;->m()V

    .line 132
    .line 133
    .line 134
    return p3

    .line 135
    :cond_3
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld67;->v:Lkj2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Ld67;->p:Lxb7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lo57;

    .line 13
    .line 14
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lq57;->c:Lw67;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    :goto_1
    return-void

    .line 25
    :cond_2
    iget-object p0, p0, Ld67;->F:Lvq1;

    .line 26
    .line 27
    iget-boolean v1, p0, Lvq1;->Y:Z

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iput-boolean v2, p0, Lvq1;->Y:Z

    .line 33
    .line 34
    iget-object p0, p0, Lvq1;->f1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lht5;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {v0}, Lkj2;->o()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lkj2;->C(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    const/4 p0, 0x1

    .line 54
    invoke-virtual {v0, p0}, Lkj2;->C(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j(Lgr5;Ljava/util/List;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lgr5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ld67;->r:Lr27;

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget v3, v0, Ld67;->L:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    add-int/2addr v3, v4

    .line 26
    iput v3, v0, Ld67;->L:I

    .line 27
    .line 28
    sget-object v5, Lk47;->a:Lwq;

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljz0;->O1(Ljava/lang/Iterable;)Lir;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v0, Ld67;->p:Lxb7;

    .line 39
    .line 40
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lo57;

    .line 45
    .line 46
    iget-boolean v7, v7, Lo57;->t:Z

    .line 47
    .line 48
    iget-object v8, v0, Ld67;->K:Ljq8;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-static {v5, v8}, Lyl1;->r0(Ljava/util/List;Ls56;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v8, 0xa

    .line 62
    .line 63
    invoke-static {v5, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, ""

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lho3;

    .line 87
    .line 88
    iget v10, v8, Lho3;->a:I

    .line 89
    .line 90
    iget-object v8, v8, Lho3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Llr5;

    .line 93
    .line 94
    new-instance v11, Lq57;

    .line 95
    .line 96
    iget-wide v12, v0, Ld67;->t:J

    .line 97
    .line 98
    const-wide/16 v14, 0x1

    .line 99
    .line 100
    add-long/2addr v12, v14

    .line 101
    iput-wide v12, v0, Ld67;->t:J

    .line 102
    .line 103
    new-instance v14, Ls27;

    .line 104
    .line 105
    iget-object v15, v8, Llr5;->b:Ljava/lang/String;

    .line 106
    .line 107
    move/from16 v18, v4

    .line 108
    .line 109
    iget-object v4, v8, Llr5;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v14, v15, v4, v9}, Ls27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Ln57;

    .line 115
    .line 116
    invoke-direct {v4, v2, v8, v10, v3}, Ln57;-><init>(Ljava/lang/String;Llr5;II)V

    .line 117
    .line 118
    .line 119
    const/16 v17, 0x3c

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    move-object/from16 v16, v4

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lq57;-><init>(JLs27;Lhf3;Ln57;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move/from16 v18, v4

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lo57;

    .line 144
    .line 145
    iget-boolean v4, v4, Lo57;->t:Z

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    const-string v9, " (shuffled)"

    .line 150
    .line 151
    :cond_3
    const-string v4, ": "

    .line 152
    .line 153
    const-string v5, " songs"

    .line 154
    .line 155
    const-string v8, "playlist "

    .line 156
    .line 157
    invoke-static {v8, v2, v4, v3, v5}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "SongRequest"

    .line 169
    .line 170
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    new-instance v2, Lpg5;

    .line 174
    .line 175
    const/16 v3, 0x15

    .line 176
    .line 177
    invoke-direct {v2, v3, v7, v1}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ld67;->y(Ln03;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ld67;->d()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lo57;

    .line 191
    .line 192
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 193
    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, Ld67;->b()V

    .line 197
    .line 198
    .line 199
    return v18

    .line 200
    :cond_4
    invoke-virtual {v0}, Ld67;->m()V

    .line 201
    .line 202
    .line 203
    return v18

    .line 204
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 205
    return v0
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo57;

    .line 8
    .line 9
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 10
    .line 11
    sget-object v2, Lt27;->a:Lwq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo57;

    .line 18
    .line 19
    iget-object v0, v0, Lo57;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-wide v2, p0, Ld67;->M:J

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lq57;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v6, v4

    .line 36
    :goto_0
    cmp-long v4, v6, v4

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    cmp-long v2, v6, v2

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lhf3;

    .line 61
    .line 62
    iget-wide v8, v4, Lhf3;->a:J

    .line 63
    .line 64
    cmp-long v4, v8, v6

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v3, -0x1

    .line 73
    :goto_2
    if-ltz v3, :cond_3

    .line 74
    .line 75
    if-lez v3, :cond_6

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0x1

    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v5, v0

    .line 84
    check-cast v5, Lhf3;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v3, v2

    .line 106
    check-cast v3, Lhf3;

    .line 107
    .line 108
    iget-wide v3, v3, Lhf3;->a:J

    .line 109
    .line 110
    cmp-long v3, v3, v6

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    move-object v5, v2

    .line 115
    :cond_5
    check-cast v5, Lhf3;

    .line 116
    .line 117
    :cond_6
    :goto_3
    if-nez v5, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0}, Ld67;->q()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    if-eqz v1, :cond_9

    .line 124
    .line 125
    iget-boolean v0, v1, Lq57;->e:Z

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    new-instance v0, Lq47;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v0, v1, v2}, Lq47;-><init>(Lq57;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    iget-wide v0, v5, Lhf3;->a:J

    .line 140
    .line 141
    iput-wide v0, p0, Ld67;->M:J

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Ld67;->g(Lhf3;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final l()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld67;->p:Lxb7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lo57;

    .line 10
    .line 11
    iget-object v2, v1, Lo57;->b:Lq57;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Le95;->k(Lgx4;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v4, v2, Lq57;->c:Lw67;

    .line 21
    .line 22
    iget-object v0, v0, Ld67;->v:Lkj2;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lkj2;->i()Lnu7;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Lnu7;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    move-object v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lkj2;->e()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object v10, v0, Lkj2;->a:Lmu7;

    .line 48
    .line 49
    invoke-virtual {v8, v9, v10, v6, v7}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v8, v8, Lmu7;->b:Lls4;

    .line 54
    .line 55
    :goto_0
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v5

    .line 60
    :goto_1
    if-nez v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lq57;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :goto_2
    move-object v12, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object v9, v4, Lw67;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_4

    .line 75
    .line 76
    sget-object v9, Lo27;->a:Ljava/util/List;

    .line 77
    .line 78
    iget-object v9, v4, Lw67;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v9}, Lo27;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v9, v4, Lw67;->c:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    if-eqz v4, :cond_5

    .line 89
    .line 90
    iget-object v9, v4, Lw67;->d:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v9, v3

    .line 94
    :goto_4
    if-nez v9, :cond_6

    .line 95
    .line 96
    const-string v9, ""

    .line 97
    .line 98
    :cond_6
    move-object v13, v9

    .line 99
    const-wide/16 v9, 0x3e8

    .line 100
    .line 101
    if-eqz v8, :cond_a

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lkj2;->k()J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    cmp-long v11, v14, v6

    .line 115
    .line 116
    if-lez v11, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    move-object v5, v3

    .line 120
    :goto_5
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    :goto_6
    move-wide v15, v9

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :goto_7
    iget v5, v4, Lw67;->f:I

    .line 132
    .line 133
    :cond_9
    int-to-long v14, v5

    .line 134
    mul-long/2addr v9, v14

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    if-eqz v4, :cond_9

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :goto_8
    if-eqz v8, :cond_b

    .line 140
    .line 141
    iget-boolean v1, v1, Lo57;->f:Z

    .line 142
    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    const-string v1, "playing"

    .line 146
    .line 147
    :goto_9
    move-object/from16 v17, v1

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_b
    const-string v1, "paused"

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :goto_a
    if-eqz v8, :cond_d

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lkj2;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    cmp-long v5, v0, v6

    .line 163
    .line 164
    if-gez v5, :cond_c

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_c
    move-wide v6, v0

    .line 168
    :cond_d
    :goto_b
    move-wide/from16 v18, v6

    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    new-instance v6, Lln5;

    .line 175
    .line 176
    const-string v11, "streamingin.songrequest"

    .line 177
    .line 178
    const-string v14, ""

    .line 179
    .line 180
    const-wide/16 v22, 0x0

    .line 181
    .line 182
    const/16 v24, 0x300

    .line 183
    .line 184
    move-object v10, v6

    .line 185
    invoke-direct/range {v10 .. v24}, Lln5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJI)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Le95;->a:Landroid/os/Handler;

    .line 189
    .line 190
    new-instance v5, Lgx4;

    .line 191
    .line 192
    iget-object v0, v2, Lq57;->b:Ls27;

    .line 193
    .line 194
    iget-object v8, v0, Ls27;->c:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v4, :cond_e

    .line 197
    .line 198
    iget-object v3, v4, Lw67;->g:Ljava/lang/String;

    .line 199
    .line 200
    :cond_e
    move-object v9, v3

    .line 201
    const/4 v10, 0x1

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-direct/range {v5 .. v10}, Lgx4;-><init>(Lln5;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Le95;->k(Lgx4;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo57;

    .line 8
    .line 9
    iget-object v1, v0, Lo57;->b:Lq57;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lq57;->c:Lw67;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v1, Lq57;->e:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v0, Lo57;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq57;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v1, v0, Lq57;->c:Lw67;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v6

    .line 40
    :goto_0
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-wide v0, v4, Lq57;->a:J

    .line 44
    .line 45
    iget-object v2, p0, Ld67;->l:Liw;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-wide v7, v2, Liw;->X:J

    .line 50
    .line 51
    cmp-long v3, v7, v0

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v2, v2, Liw;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lr67;

    .line 59
    .line 60
    invoke-virtual {v2}, Lr67;->a()V

    .line 61
    .line 62
    .line 63
    :cond_4
    new-instance v5, Lr67;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lyy1;->a:Lmr1;

    .line 69
    .line 70
    sget-object v8, Lmq1;->Y:Lmq1;

    .line 71
    .line 72
    new-instance v2, Lx57;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v3, p0

    .line 76
    invoke-direct/range {v2 .. v7}, Lx57;-><init>(Ld67;Lq57;Lr67;Lnb1;I)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    iget-object v9, v3, Ld67;->j:Llb1;

    .line 81
    .line 82
    invoke-static {v9, v8, v2, p0}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v2, Liw;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1, v5, p0}, Liw;-><init>(JLr67;Lxt1;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v3, Ld67;->l:Liw;

    .line 92
    .line 93
    new-instance v2, Lo47;

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    move-object v5, v4

    .line 97
    move-object v4, p0

    .line 98
    invoke-direct/range {v2 .. v7}, Lo47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    invoke-static {v9, v6, v6, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final n(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo57;

    .line 8
    .line 9
    iget-object v1, v1, Lo57;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lhf3;

    .line 27
    .line 28
    iget-wide v3, v3, Lhf3;->a:J

    .line 29
    .line 30
    cmp-long v3, v3, p1

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Lhf3;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lo57;

    .line 46
    .line 47
    iget-object v0, v0, Lo57;->b:Lq57;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lq57;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmp-long p1, v3, p1

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ld67;->q()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-boolean p1, v0, Lq57;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p1, Lq47;

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-direct {p1, v0, p2}, Lq47;-><init>(Lq57;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ld67;->y(Ln03;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_1
    const-wide/16 p1, 0x0

    .line 80
    .line 81
    iput-wide p1, p0, Ld67;->M:J

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ld67;->g(Lhf3;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final p(Lq57;Lr67;Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    instance-of v3, v2, Ly57;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Ly57;

    .line 9
    .line 10
    iget v4, v3, Ly57;->e1:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Ly57;->e1:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Ly57;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Ly57;-><init>(Ld67;Lpb1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v2, v7, Ly57;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    iget v3, v7, Ly57;->e1:I

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    if-eq v3, v10, :cond_2

    .line 44
    .line 45
    if-ne v3, v9, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    iget-object v3, v7, Ly57;->Y:Lr67;

    .line 59
    .line 60
    iget-object v4, v7, Ly57;->X:Lq57;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lu67; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_3
    iget-object v0, v7, Ly57;->Y:Lr67;

    .line 71
    .line 72
    iget-object v3, v7, Ly57;->X:Lq57;

    .line 73
    .line 74
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v13, v2

    .line 78
    move-object v2, v0

    .line 79
    move-object v0, v3

    .line 80
    move-object v3, v13

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p1, Lq57;->c:Lw67;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_5
    iget-object v2, p1, Lq57;->d:Lhf3;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    sget-object v3, Lyy1;->a:Lmr1;

    .line 95
    .line 96
    sget-object v3, Lmq1;->Y:Lmq1;

    .line 97
    .line 98
    new-instance v5, Lbw5;

    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    invoke-direct {v5, p0, v2, v11, v6}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v7, Ly57;->X:Lq57;

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    iput-object v2, v7, Ly57;->Y:Lr67;

    .line 110
    .line 111
    iput v4, v7, Ly57;->e1:I

    .line 112
    .line 113
    invoke-static {v3, v5, v7}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-ne v3, v8, :cond_6

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_6
    move-object v0, p1

    .line 122
    :goto_2
    check-cast v3, Lw67;

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_7
    move-object v4, v0

    .line 128
    :goto_3
    move-object v3, v2

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move-object/from16 v2, p2

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    iget-object v0, v4, Lq57;->g:Ln57;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    iget-object v0, v0, Ln57;->b:Llr5;

    .line 139
    .line 140
    sget-object v2, Lg37;->a:Ls86;

    .line 141
    .line 142
    iget-object v5, v0, Llr5;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move-object v2, v11

    .line 153
    :goto_5
    if-eqz v2, :cond_b

    .line 154
    .line 155
    :try_start_1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 156
    .line 157
    sget-object v12, Lmq1;->Y:Lmq1;

    .line 158
    .line 159
    new-instance v0, Lqc1;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x7

    .line 163
    move-object v1, p0

    .line 164
    invoke-direct/range {v0 .. v6}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v7, Ly57;->X:Lq57;

    .line 168
    .line 169
    iput-object v3, v7, Ly57;->Y:Lr67;

    .line 170
    .line 171
    iput v10, v7, Ly57;->e1:I

    .line 172
    .line 173
    invoke-static {v12, v0, v7}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v8, :cond_a

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_a
    :goto_6
    check-cast v2, Lw67;
    :try_end_1
    .catch Lu67; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    return-object v2

    .line 185
    :goto_7
    iget-boolean v1, v0, Lu67;->X:Z

    .line 186
    .line 187
    if-nez v1, :cond_c

    .line 188
    .line 189
    iget-boolean v1, v3, Lr67;->a:Z

    .line 190
    .line 191
    if-nez v1, :cond_c

    .line 192
    .line 193
    iget-wide v1, v4, Lq57;->a:J

    .line 194
    .line 195
    iget-object v0, v0, Lu67;->Z:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v6, "#"

    .line 200
    .line 201
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, " its playlist video failed ("

    .line 208
    .line 209
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, "): searching its words"

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "SongRequest"

    .line 225
    .line 226
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    :cond_b
    move-object v2, v4

    .line 234
    goto :goto_8

    .line 235
    :cond_c
    throw v0

    .line 236
    :goto_8
    sget-object v0, Lyy1;->a:Lmr1;

    .line 237
    .line 238
    sget-object v6, Lmq1;->Y:Lmq1;

    .line 239
    .line 240
    new-instance v0, Lx57;

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    move-object v1, p0

    .line 244
    move-object v4, v11

    .line 245
    invoke-direct/range {v0 .. v5}, Lx57;-><init>(Ld67;Lq57;Lr67;Lnb1;I)V

    .line 246
    .line 247
    .line 248
    iput-object v4, v7, Ly57;->X:Lq57;

    .line 249
    .line 250
    iput-object v4, v7, Ly57;->Y:Lr67;

    .line 251
    .line 252
    iput v9, v7, Ly57;->e1:I

    .line 253
    .line 254
    invoke-static {v6, v0, v7}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v8, :cond_d

    .line 259
    .line 260
    :goto_9
    return-object v8

    .line 261
    :cond_d
    return-object v0
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo57;

    .line 8
    .line 9
    iget-object v0, v0, Lo57;->b:Lq57;

    .line 10
    .line 11
    iget-object v1, p0, Ld67;->v:Lkj2;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lq57;->c:Lw67;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Lkj2;->e()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, v1, Lkj2;->a:Lmu7;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v5, v6}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lmu7;->b:Lls4;

    .line 49
    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v1, v2

    .line 54
    :goto_2
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lkj2;->x()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v1, v0}, Lkj2;->C(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ld67;->l()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld67;->I:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lbw5;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v0, p1, v3, v2}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iget-object v0, p0, Ld67;->j:Llb1;

    .line 16
    .line 17
    iget-object p0, p0, Ld67;->J:Led1;

    .line 18
    .line 19
    invoke-static {v0, p0, v3, v1, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(F)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0}, Lj14;->q(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    cmpg-float v0, p1, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    float-to-double v0, p1

    .line 14
    const-wide v2, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float v1, v0

    .line 24
    :goto_0
    iget v0, p0, Ld67;->x:F

    .line 25
    .line 26
    mul-float/2addr v1, v0

    .line 27
    iget v0, p0, Ld67;->y:F

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    iget-object v0, p0, Ld67;->w:Lv23;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lv23;->o(F)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lc6;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lc6;-><init>(FI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lo57;

    .line 8
    .line 9
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo57;

    .line 18
    .line 19
    iget-object v0, v0, Lo57;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld67;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld67;->k:Lx67;

    .line 2
    .line 3
    iget-boolean v0, v0, Lx67;->j:Z

    .line 4
    .line 5
    iget-object v1, p0, Ld67;->p:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lo57;

    .line 12
    .line 13
    iget-boolean v1, v1, Lo57;->o:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lpl6;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v0, v2}, Lpl6;-><init>(ZI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ld67;->y(Ln03;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Ld67;->H:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Ld67;->H:Z

    .line 34
    .line 35
    iget-object p0, p0, Ld67;->a:Lapp/streamingin/device/StreamingApp;

    .line 36
    .line 37
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 38
    .line 39
    const-string v1, "Jaringan lambat: Song Request memakai audio kualitas kecil supaya lagu tetap sampai."

    .line 40
    .line 41
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld67;->v:Lkj2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Ld67;->p:Lxb7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lo57;

    .line 13
    .line 14
    iget-object v1, v1, Lo57;->b:Lq57;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lq57;->c:Lw67;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-nez v1, :cond_2

    .line 23
    .line 24
    :goto_1
    return-void

    .line 25
    :cond_2
    iget-object v1, p0, Ld67;->F:Lvq1;

    .line 26
    .line 27
    iget-boolean v2, v1, Lvq1;->Y:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iput-boolean v3, v1, Lvq1;->Y:Z

    .line 33
    .line 34
    iget-object v1, v1, Lvq1;->f1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lht5;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lht5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {v0, v3}, Lkj2;->C(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lkj2;->x()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld67;->l()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld67;->G:Lgb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ld67;->F:Lvq1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lvq1;->a(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld67;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lo57;

    .line 25
    .line 26
    iget-boolean v0, v0, Lo57;->k:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lee2;->X:Lee2;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ld67;->r(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lwk6;

    .line 36
    .line 37
    const/16 v2, 0x1d

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lwk6;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Ld67;->k:Lx67;

    .line 46
    .line 47
    iput-boolean v1, v0, Lx67;->j:Z

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    iput-wide v2, v0, Lx67;->k:J

    .line 52
    .line 53
    iput-boolean v1, p0, Ld67;->H:Z

    .line 54
    .line 55
    new-instance v0, Ls47;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final y(Ln03;)V
    .locals 27

    .line 1
    sget-object v0, Ld67;->Companion:Lm57;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Ld67;->p:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-interface {v4, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lo57;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v4, Lo57;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v4, Lo57;->b:Lq57;

    .line 29
    .line 30
    invoke-static {v3}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, v4, Lo57;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v3, v5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    :cond_0
    :goto_0
    const/4 v8, 0x0

    .line 51
    if-ge v7, v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    check-cast v9, Lq57;

    .line 60
    .line 61
    iget-object v9, v9, Lq57;->g:Ln57;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    iget-object v8, v9, Ln57;->a:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    if-eqz v8, :cond_0

    .line 68
    .line 69
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v3, v8

    .line 84
    :goto_1
    iget-object v6, v4, Lo57;->s:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    move-object v0, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    if-nez v3, :cond_5

    .line 101
    .line 102
    const-string v0, ""

    .line 103
    .line 104
    :goto_2
    move-object/from16 v22, v0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-object v0, v4, Lo57;->r:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    const/16 v25, 0x0

    .line 111
    .line 112
    const v26, 0x18ffff

    .line 113
    .line 114
    .line 115
    move-object/from16 v23, v5

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v0, v8

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    move-object/from16 v21, v3

    .line 142
    .line 143
    invoke-static/range {v4 .. v26}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :goto_4
    invoke-virtual {v2, v0, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ld67;->l()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final z(Lq57;ILh14;Lpb1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lc67;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lc67;

    .line 11
    .line 12
    iget v3, v2, Lc67;->f1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc67;->f1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc67;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lc67;-><init>(Ld67;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lc67;->d1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc67;->f1:I

    .line 32
    .line 33
    sget-object v6, Lf58;->a:Lf58;

    .line 34
    .line 35
    iget-object v4, v1, Ld67;->p:Lxb7;

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    move-object v9, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    sget-object v10, Lnd1;->X:Lnd1;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_3

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v7, :cond_1

    .line 51
    .line 52
    iget v3, v2, Lc67;->Z:I

    .line 53
    .line 54
    iget-object v11, v2, Lc67;->Y:Lh14;

    .line 55
    .line 56
    iget-object v12, v2, Lc67;->X:Lq57;

    .line 57
    .line 58
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p4, v11

    .line 62
    .line 63
    move v11, v3

    .line 64
    move-object/from16 v3, p4

    .line 65
    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    move v6, v7

    .line 69
    move/from16 p4, v8

    .line 70
    .line 71
    move-object v15, v9

    .line 72
    move-object v5, v10

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget v3, v2, Lc67;->Z:I

    .line 83
    .line 84
    iget-object v11, v2, Lc67;->Y:Lh14;

    .line 85
    .line 86
    iget-object v12, v2, Lc67;->X:Lq57;

    .line 87
    .line 88
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 p4, v8

    .line 92
    .line 93
    move-object v15, v9

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    iget v3, v2, Lc67;->Z:I

    .line 97
    .line 98
    iget-object v11, v2, Lc67;->Y:Lh14;

    .line 99
    .line 100
    iget-object v12, v2, Lc67;->X:Lq57;

    .line 101
    .line 102
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v11

    .line 106
    .line 107
    move v11, v3

    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    iput-object v0, v2, Lc67;->X:Lq57;

    .line 117
    .line 118
    move-object/from16 v3, p3

    .line 119
    .line 120
    iput-object v3, v2, Lc67;->Y:Lh14;

    .line 121
    .line 122
    move/from16 v11, p2

    .line 123
    .line 124
    iput v11, v2, Lc67;->Z:I

    .line 125
    .line 126
    iput v8, v2, Lc67;->f1:I

    .line 127
    .line 128
    const-wide/16 v12, 0x2710

    .line 129
    .line 130
    invoke-static {v12, v13, v2}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-ne v12, v10, :cond_5

    .line 135
    .line 136
    :goto_1
    move-object v5, v10

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_5
    move-object v12, v0

    .line 140
    :goto_2
    invoke-virtual {v9}, Lxb7;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lo57;

    .line 145
    .line 146
    iget-boolean v13, v1, Ld67;->n:Z

    .line 147
    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    iget v13, v1, Ld67;->u:I

    .line 151
    .line 152
    if-ne v11, v13, :cond_6

    .line 153
    .line 154
    iget-object v13, v0, Lo57;->b:Lq57;

    .line 155
    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    iget-wide v13, v13, Lq57;->a:J

    .line 159
    .line 160
    move/from16 p4, v8

    .line 161
    .line 162
    move-object v15, v9

    .line 163
    iget-wide v8, v12, Lq57;->a:J

    .line 164
    .line 165
    cmp-long v8, v13, v8

    .line 166
    .line 167
    if-nez v8, :cond_6

    .line 168
    .line 169
    iget-boolean v8, v0, Lo57;->d:Z

    .line 170
    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    :cond_6
    move-object/from16 v16, v6

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_7
    iget-object v0, v0, Lo57;->c:Ljava/util/List;

    .line 178
    .line 179
    sget-object v8, Lyy1;->a:Lmr1;

    .line 180
    .line 181
    sget-object v8, Lmq1;->Y:Lmq1;

    .line 182
    .line 183
    new-instance v9, Lbw5;

    .line 184
    .line 185
    invoke-direct {v9, v0, v1, v4}, Lbw5;-><init>(Ljava/util/List;Ld67;Lnb1;)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v2, Lc67;->X:Lq57;

    .line 189
    .line 190
    iput-object v3, v2, Lc67;->Y:Lh14;

    .line 191
    .line 192
    iput v11, v2, Lc67;->Z:I

    .line 193
    .line 194
    iput v5, v2, Lc67;->f1:I

    .line 195
    .line 196
    invoke-static {v8, v9, v2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v10, :cond_8

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    move/from16 v18, v11

    .line 204
    .line 205
    move-object v11, v3

    .line 206
    move/from16 v3, v18

    .line 207
    .line 208
    :goto_3
    move-object v8, v0

    .line 209
    check-cast v8, Lq57;

    .line 210
    .line 211
    invoke-virtual {v15}, Lxb7;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lo57;

    .line 216
    .line 217
    if-eqz v8, :cond_12

    .line 218
    .line 219
    iget-wide v13, v8, Lq57;->a:J

    .line 220
    .line 221
    iget-boolean v9, v1, Ld67;->n:Z

    .line 222
    .line 223
    if-eqz v9, :cond_12

    .line 224
    .line 225
    iget v9, v1, Ld67;->u:I

    .line 226
    .line 227
    if-ne v3, v9, :cond_12

    .line 228
    .line 229
    iget-object v9, v0, Lo57;->b:Lq57;

    .line 230
    .line 231
    if-eqz v9, :cond_12

    .line 232
    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    iget-wide v5, v9, Lq57;->a:J

    .line 236
    .line 237
    move-object/from16 p1, v8

    .line 238
    .line 239
    iget-wide v7, v12, Lq57;->a:J

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    iget-wide v9, v12, Lq57;->a:J

    .line 244
    .line 245
    cmp-long v5, v5, v7

    .line 246
    .line 247
    if-nez v5, :cond_13

    .line 248
    .line 249
    iget-boolean v5, v0, Lo57;->d:Z

    .line 250
    .line 251
    if-eqz v5, :cond_13

    .line 252
    .line 253
    iget-object v0, v0, Lo57;->c:Ljava/util/List;

    .line 254
    .line 255
    if-eqz v0, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_13

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lq57;

    .line 280
    .line 281
    iget-wide v5, v5, Lq57;->a:J

    .line 282
    .line 283
    cmp-long v5, v5, v13

    .line 284
    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    iget-object v0, v11, Lh14;->d1:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lgb7;

    .line 290
    .line 291
    iget-object v2, v11, Lh14;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v6, v2

    .line 294
    check-cast v6, Lr67;

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    invoke-virtual {v0, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    iget-object v0, v11, Lh14;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lxt1;

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    invoke-interface {v0}, Lex3;->e()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    move-object v2, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_c
    move-object v2, v4

    .line 316
    :goto_4
    iget-object v0, v1, Ld67;->l:Liw;

    .line 317
    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    iget-wide v7, v0, Liw;->X:J

    .line 321
    .line 322
    cmp-long v3, v7, v9

    .line 323
    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_d
    move-object v0, v4

    .line 328
    :goto_5
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v0, Liw;->Y:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lr67;

    .line 333
    .line 334
    invoke-virtual {v0}, Lr67;->a()V

    .line 335
    .line 336
    .line 337
    :cond_e
    if-eqz v2, :cond_f

    .line 338
    .line 339
    new-instance v0, Liw;

    .line 340
    .line 341
    invoke-direct {v0, v9, v10, v6, v2}, Liw;-><init>(JLr67;Lxt1;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_f
    move-object v0, v4

    .line 346
    :goto_6
    iput-object v0, v1, Ld67;->l:Liw;

    .line 347
    .line 348
    if-eqz v2, :cond_10

    .line 349
    .line 350
    new-instance v0, Lo47;

    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    move-object v3, v12

    .line 354
    invoke-direct/range {v0 .. v5}, Lo47;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, Ld67;->j:Llb1;

    .line 358
    .line 359
    const/4 v3, 0x3

    .line 360
    invoke-static {v2, v4, v4, v0, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 361
    .line 362
    .line 363
    :cond_10
    iget-object v0, v1, Ld67;->m:Lr67;

    .line 364
    .line 365
    if-ne v0, v6, :cond_11

    .line 366
    .line 367
    iput-object v4, v1, Ld67;->m:Lr67;

    .line 368
    .line 369
    :cond_11
    iget-object v0, v1, Ld67;->o:Lp57;

    .line 370
    .line 371
    iget v2, v0, Lp57;->f:I

    .line 372
    .line 373
    add-int/lit8 v2, v2, 0x1

    .line 374
    .line 375
    iput v2, v0, Lp57;->f:I

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Lq57;->c()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v2, "#"

    .line 382
    .line 383
    const-string v3, " still downloading \u2014 #"

    .line 384
    .line 385
    invoke-static {v9, v10, v2, v3}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, " is on the phone and plays first: "

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v2, "SongRequest"

    .line 405
    .line 406
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    new-instance v0, Lpg5;

    .line 410
    .line 411
    const/16 v2, 0x16

    .line 412
    .line 413
    move-object/from16 v5, p1

    .line 414
    .line 415
    invoke-direct {v0, v2, v5, v12}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ld67;->y(Ln03;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v5}, Ld67;->v(Ld67;Lq57;)V

    .line 422
    .line 423
    .line 424
    return-object v16

    .line 425
    :cond_12
    move-object/from16 v16, v6

    .line 426
    .line 427
    move-object/from16 v17, v10

    .line 428
    .line 429
    :cond_13
    :goto_7
    iput-object v12, v2, Lc67;->X:Lq57;

    .line 430
    .line 431
    iput-object v11, v2, Lc67;->Y:Lh14;

    .line 432
    .line 433
    iput v3, v2, Lc67;->Z:I

    .line 434
    .line 435
    const/4 v6, 0x3

    .line 436
    iput v6, v2, Lc67;->f1:I

    .line 437
    .line 438
    const-wide/16 v7, 0x7d0

    .line 439
    .line 440
    invoke-static {v7, v8, v2}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object/from16 v5, v17

    .line 445
    .line 446
    if-ne v0, v5, :cond_14

    .line 447
    .line 448
    :goto_8
    return-object v5

    .line 449
    :cond_14
    move-object/from16 v18, v11

    .line 450
    .line 451
    move v11, v3

    .line 452
    move-object/from16 v3, v18

    .line 453
    .line 454
    :goto_9
    move/from16 v8, p4

    .line 455
    .line 456
    move-object v10, v5

    .line 457
    move v7, v6

    .line 458
    move-object v9, v15

    .line 459
    move-object/from16 v6, v16

    .line 460
    .line 461
    const/4 v5, 0x2

    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :goto_a
    return-object v16
.end method
