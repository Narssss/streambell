.class public final Lkj2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final A:Lbo3;

.field public final B:J

.field public final C:Lr20;

.field public final D:Luk0;

.field public final E:Lbp;

.field public final F:Lvn4;

.field public final G:Lvn4;

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public final L:Lzm6;

.field public M:Lgx6;

.field public N:Lvq5;

.field public O:Lys4;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/TextureView;

.field public final S:I

.field public T:Lvy6;

.field public U:Lwt;

.field public V:F

.field public W:Z

.field public final X:Z

.field public Y:Z

.field public final Z:I

.field public final a:Lmu7;

.field public a0:Z

.field public final b:Lpt6;

.field public b0:Lys4;

.field public final c:Lvq5;

.field public c0:Lkq5;

.field public final d:Ls71;

.field public d0:I

.field public final e:Landroid/content/Context;

.field public e0:J

.field public final f:Lkj2;

.field public final g:[Lr30;

.field public final h:[Lr30;

.field public final i:Lvs1;

.field public final j:Lvk7;

.field public final k:Lzi2;

.field public final l:Lsj2;

.field public final m:Lyc4;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Llu7;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lot4;

.field public final s:Lto1;

.field public final t:Landroid/os/Looper;

.field public final u:Ldp1;

.field public final v:Lrk7;

.field public final w:Lfj2;

.field public final x:Lgj2;

.field public final y:Ljk1;

.field public final z:Lak8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lvs4;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lsi2;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 11
    .line 12
    const-string v4, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lmu7;

    .line 18
    .line 19
    invoke-direct {v5}, Lmu7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v5, v1, Lkj2;->a:Lmu7;

    .line 23
    .line 24
    new-instance v5, Ls71;

    .line 25
    .line 26
    invoke-direct {v5}, Ls71;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v1, Lkj2;->d:Ls71;

    .line 30
    .line 31
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lo98;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "]"

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v5, v2}, Ldn4;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Lsi2;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lkj2;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v2, v0, Lsi2;->h:Lid0;

    .line 78
    .line 79
    iget-object v4, v0, Lsi2;->b:Lrk7;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lto1;

    .line 85
    .line 86
    invoke-direct {v2, v4}, Lto1;-><init>(Lrk7;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lkj2;->s:Lto1;

    .line 90
    .line 91
    iget v2, v0, Lsi2;->j:I

    .line 92
    .line 93
    iput v2, v1, Lkj2;->Z:I

    .line 94
    .line 95
    iget-object v2, v0, Lsi2;->k:Lwt;

    .line 96
    .line 97
    iput-object v2, v1, Lkj2;->U:Lwt;

    .line 98
    .line 99
    iget v2, v0, Lsi2;->l:I

    .line 100
    .line 101
    iput v2, v1, Lkj2;->S:I

    .line 102
    .line 103
    iput-boolean v8, v1, Lkj2;->W:Z

    .line 104
    .line 105
    iget-wide v4, v0, Lsi2;->r:J

    .line 106
    .line 107
    iput-wide v4, v1, Lkj2;->B:J

    .line 108
    .line 109
    new-instance v12, Lfj2;

    .line 110
    .line 111
    invoke-direct {v12, v1}, Lfj2;-><init>(Lkj2;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v1, Lkj2;->w:Lfj2;

    .line 115
    .line 116
    new-instance v2, Lgj2;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lkj2;->x:Lgj2;

    .line 122
    .line 123
    new-instance v11, Landroid/os/Handler;

    .line 124
    .line 125
    iget-object v2, v0, Lsi2;->i:Landroid/os/Looper;

    .line 126
    .line 127
    invoke-direct {v11, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lsi2;->c:Loi7;

    .line 131
    .line 132
    invoke-interface {v2}, Loi7;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v10, v2

    .line 137
    check-cast v10, Lfa6;

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    move-object v14, v12

    .line 141
    move-object v15, v12

    .line 142
    invoke-interface/range {v10 .. v15}, Lfa6;->b(Landroid/os/Handler;Lfj2;Lfj2;Lfj2;Lfj2;)[Lr30;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v1, Lkj2;->g:[Lr30;

    .line 147
    .line 148
    array-length v4, v2

    .line 149
    if-lez v4, :cond_0

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move v4, v8

    .line 154
    :goto_0
    invoke-static {v4}, Lot3;->z(Z)V

    .line 155
    .line 156
    .line 157
    array-length v2, v2

    .line 158
    new-array v2, v2, [Lr30;

    .line 159
    .line 160
    iput-object v2, v1, Lkj2;->h:[Lr30;

    .line 161
    .line 162
    move v2, v8

    .line 163
    :goto_1
    iget-object v4, v1, Lkj2;->h:[Lr30;

    .line 164
    .line 165
    array-length v5, v4

    .line 166
    const/4 v12, 0x0

    .line 167
    if-ge v2, v5, :cond_1

    .line 168
    .line 169
    iget-object v5, v1, Lkj2;->g:[Lr30;

    .line 170
    .line 171
    aget-object v5, v5, v2

    .line 172
    .line 173
    invoke-interface {v10, v5}, Lfa6;->a(Lr30;)V

    .line 174
    .line 175
    .line 176
    aput-object v12, v4, v2

    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_1
    iget-object v2, v0, Lsi2;->e:Loi7;

    .line 185
    .line 186
    invoke-interface {v2}, Loi7;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lvs1;

    .line 191
    .line 192
    iput-object v2, v1, Lkj2;->i:Lvs1;

    .line 193
    .line 194
    iget-object v4, v0, Lsi2;->d:Loi7;

    .line 195
    .line 196
    invoke-interface {v4}, Loi7;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lot4;

    .line 201
    .line 202
    iput-object v4, v1, Lkj2;->r:Lot4;

    .line 203
    .line 204
    iget-object v4, v0, Lsi2;->g:Lyu;

    .line 205
    .line 206
    invoke-virtual {v4}, Lyu;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ldp1;

    .line 211
    .line 212
    iput-object v4, v1, Lkj2;->u:Ldp1;

    .line 213
    .line 214
    iget-boolean v5, v0, Lsi2;->m:Z

    .line 215
    .line 216
    iput-boolean v5, v1, Lkj2;->q:Z

    .line 217
    .line 218
    iget-object v5, v0, Lsi2;->n:Lmp6;

    .line 219
    .line 220
    iget-object v6, v0, Lsi2;->o:Lzm6;

    .line 221
    .line 222
    iput-object v6, v1, Lkj2;->L:Lzm6;

    .line 223
    .line 224
    iget-object v15, v0, Lsi2;->i:Landroid/os/Looper;

    .line 225
    .line 226
    iput-object v15, v1, Lkj2;->t:Landroid/os/Looper;

    .line 227
    .line 228
    iget-object v6, v0, Lsi2;->b:Lrk7;

    .line 229
    .line 230
    iput-object v6, v1, Lkj2;->v:Lrk7;

    .line 231
    .line 232
    iput-object v1, v1, Lkj2;->f:Lkj2;

    .line 233
    .line 234
    new-instance v13, Lyc4;

    .line 235
    .line 236
    new-instance v7, Lws1;

    .line 237
    .line 238
    invoke-direct {v7, v1}, Lws1;-><init>(Lkj2;)V

    .line 239
    .line 240
    .line 241
    new-instance v14, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 242
    .line 243
    invoke-direct {v14}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    const/16 v19, 0x1

    .line 251
    .line 252
    move-object/from16 v17, v6

    .line 253
    .line 254
    move-object/from16 v18, v7

    .line 255
    .line 256
    invoke-direct/range {v13 .. v19}, Lyc4;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lrk7;Lwc4;Z)V

    .line 257
    .line 258
    .line 259
    iput-object v13, v1, Lkj2;->m:Lyc4;

    .line 260
    .line 261
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v7, v1, Lkj2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 267
    .line 268
    new-instance v10, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v10, v1, Lkj2;->p:Ljava/util/ArrayList;

    .line 274
    .line 275
    new-instance v10, Lgx6;

    .line 276
    .line 277
    invoke-direct {v10}, Lgx6;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v10, v1, Lkj2;->M:Lgx6;

    .line 281
    .line 282
    new-instance v10, Lpt6;

    .line 283
    .line 284
    iget-object v13, v1, Lkj2;->g:[Lr30;

    .line 285
    .line 286
    array-length v14, v13

    .line 287
    new-array v14, v14, [Lx96;

    .line 288
    .line 289
    array-length v13, v13

    .line 290
    new-array v13, v13, [Lvj2;

    .line 291
    .line 292
    sget-object v8, Lpz7;->b:Lpz7;

    .line 293
    .line 294
    invoke-direct {v10, v14, v13, v8, v12}, Lpt6;-><init>([Lx96;[Lvj2;Lpz7;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object v10, v1, Lkj2;->b:Lpt6;

    .line 298
    .line 299
    new-instance v8, Llu7;

    .line 300
    .line 301
    invoke-direct {v8}, Llu7;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v8, v1, Lkj2;->o:Llu7;

    .line 305
    .line 306
    new-instance v8, Luq5;

    .line 307
    .line 308
    invoke-direct {v8}, Luq5;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v13, v8, Luq5;->a:Ltg6;

    .line 312
    .line 313
    const/16 v14, 0x14

    .line 314
    .line 315
    new-array v12, v14, [I

    .line 316
    .line 317
    fill-array-data v12, :array_0

    .line 318
    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    :goto_2
    if-ge v11, v14, :cond_2

    .line 322
    .line 323
    aget v14, v12, v11

    .line 324
    .line 325
    invoke-virtual {v13, v14}, Ltg6;->i(I)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v11, v11, 0x1

    .line 329
    .line 330
    const/16 v14, 0x14

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const/16 v11, 0x1d

    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    invoke-virtual {v8, v11, v12}, Luq5;->a(IZ)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lvq5;

    .line 343
    .line 344
    invoke-virtual {v13}, Ltg6;->j()Lwq2;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-direct {v8, v11}, Lvq5;-><init>(Lwq2;)V

    .line 349
    .line 350
    .line 351
    iput-object v8, v1, Lkj2;->c:Lvq5;

    .line 352
    .line 353
    new-instance v8, Luq5;

    .line 354
    .line 355
    invoke-direct {v8}, Luq5;-><init>()V

    .line 356
    .line 357
    .line 358
    iget-object v8, v8, Luq5;->a:Ltg6;

    .line 359
    .line 360
    iget-object v11, v11, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    :goto_3
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-ge v12, v13, :cond_3

    .line 368
    .line 369
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    invoke-static {v12, v13}, Lot3;->r(II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-virtual {v8, v13}, Ltg6;->i(I)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v12, v12, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_3
    const/4 v11, 0x4

    .line 387
    invoke-virtual {v8, v11}, Ltg6;->i(I)V

    .line 388
    .line 389
    .line 390
    const/16 v12, 0xa

    .line 391
    .line 392
    invoke-virtual {v8, v12}, Ltg6;->i(I)V

    .line 393
    .line 394
    .line 395
    new-instance v12, Lvq5;

    .line 396
    .line 397
    invoke-virtual {v8}, Ltg6;->j()Lwq2;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-direct {v12, v8}, Lvq5;-><init>(Lwq2;)V

    .line 402
    .line 403
    .line 404
    iput-object v12, v1, Lkj2;->N:Lvq5;

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-virtual {v6, v15, v8}, Lrk7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvk7;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    iput-object v12, v1, Lkj2;->j:Lvk7;

    .line 412
    .line 413
    new-instance v8, Lzi2;

    .line 414
    .line 415
    invoke-direct {v8, v1}, Lzi2;-><init>(Lkj2;)V

    .line 416
    .line 417
    .line 418
    iput-object v8, v1, Lkj2;->k:Lzi2;

    .line 419
    .line 420
    invoke-static {v10}, Lkq5;->j(Lpt6;)Lkq5;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    iput-object v12, v1, Lkj2;->c0:Lkq5;

    .line 425
    .line 426
    iget-object v12, v1, Lkj2;->s:Lto1;

    .line 427
    .line 428
    invoke-virtual {v12, v1, v15}, Lto1;->M(Lkj2;Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    new-instance v12, Lbr5;

    .line 432
    .line 433
    iget-object v13, v0, Lsi2;->y:Ljava/lang/String;

    .line 434
    .line 435
    invoke-direct {v12, v13}, Lbr5;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v13, Lsj2;

    .line 439
    .line 440
    iget-object v14, v1, Lkj2;->e:Landroid/content/Context;

    .line 441
    .line 442
    move-object/from16 v28, v15

    .line 443
    .line 444
    iget-object v15, v1, Lkj2;->g:[Lr30;

    .line 445
    .line 446
    iget-object v11, v1, Lkj2;->h:[Lr30;

    .line 447
    .line 448
    move-object/from16 v17, v2

    .line 449
    .line 450
    iget-object v2, v0, Lsi2;->f:Loi7;

    .line 451
    .line 452
    invoke-interface {v2}, Loi7;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v19, v2

    .line 457
    .line 458
    check-cast v19, Luq1;

    .line 459
    .line 460
    iget v2, v1, Lkj2;->H:I

    .line 461
    .line 462
    move/from16 v21, v2

    .line 463
    .line 464
    iget-object v2, v1, Lkj2;->s:Lto1;

    .line 465
    .line 466
    move-object/from16 v22, v2

    .line 467
    .line 468
    iget-object v2, v0, Lsi2;->p:Lsq1;

    .line 469
    .line 470
    move-object/from16 v24, v2

    .line 471
    .line 472
    move-object/from16 v34, v3

    .line 473
    .line 474
    iget-wide v2, v0, Lsi2;->q:J

    .line 475
    .line 476
    move-wide/from16 v25, v2

    .line 477
    .line 478
    iget-boolean v2, v0, Lsi2;->z:Z

    .line 479
    .line 480
    iget-object v3, v1, Lkj2;->x:Lgj2;

    .line 481
    .line 482
    move/from16 v27, v2

    .line 483
    .line 484
    iget-boolean v2, v0, Lsi2;->A:Z

    .line 485
    .line 486
    move/from16 v33, v2

    .line 487
    .line 488
    move-object/from16 v32, v3

    .line 489
    .line 490
    move-object/from16 v20, v4

    .line 491
    .line 492
    move-object/from16 v23, v5

    .line 493
    .line 494
    move-object/from16 v29, v6

    .line 495
    .line 496
    move-object/from16 v30, v8

    .line 497
    .line 498
    move-object/from16 v18, v10

    .line 499
    .line 500
    move-object/from16 v16, v11

    .line 501
    .line 502
    move-object/from16 v31, v12

    .line 503
    .line 504
    invoke-direct/range {v13 .. v33}, Lsj2;-><init>(Landroid/content/Context;[Lr30;[Lr30;Lvs1;Lpt6;Luq1;Ldp1;ILto1;Lmp6;Lsq1;JZLandroid/os/Looper;Lrk7;Lzi2;Lbr5;Ljc8;Z)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v4, v20

    .line 508
    .line 509
    move-object/from16 v15, v28

    .line 510
    .line 511
    move-object/from16 v6, v29

    .line 512
    .line 513
    move-object/from16 v2, v31

    .line 514
    .line 515
    iget-object v8, v13, Lsj2;->g1:Lvk7;

    .line 516
    .line 517
    iput-object v13, v1, Lkj2;->l:Lsj2;

    .line 518
    .line 519
    iget-object v3, v13, Lsj2;->i1:Landroid/os/Looper;

    .line 520
    .line 521
    const/high16 v5, 0x3f800000    # 1.0f

    .line 522
    .line 523
    iput v5, v1, Lkj2;->V:F

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    iput v5, v1, Lkj2;->H:I

    .line 527
    .line 528
    sget-object v5, Lys4;->C:Lys4;

    .line 529
    .line 530
    iput-object v5, v1, Lkj2;->O:Lys4;

    .line 531
    .line 532
    iput-object v5, v1, Lkj2;->b0:Lys4;

    .line 533
    .line 534
    const/4 v10, -0x1

    .line 535
    iput v10, v1, Lkj2;->d0:I

    .line 536
    .line 537
    sget-object v5, Lxh1;->b:Lrd0;

    .line 538
    .line 539
    const/4 v12, 0x1

    .line 540
    iput-boolean v12, v1, Lkj2;->X:Z

    .line 541
    .line 542
    iget-object v5, v1, Lkj2;->s:Lto1;

    .line 543
    .line 544
    iget-object v11, v1, Lkj2;->m:Lyc4;

    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11, v5}, Lyc4;->a(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-instance v5, Landroid/os/Handler;

    .line 553
    .line 554
    invoke-direct {v5, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 555
    .line 556
    .line 557
    iget-object v11, v1, Lkj2;->s:Lto1;

    .line 558
    .line 559
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v4, v4, Ldp1;->c:Lp49;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object v4, v4, Lp49;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    if-eqz v14, :cond_5

    .line 578
    .line 579
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    check-cast v14, Lx20;

    .line 584
    .line 585
    iget-object v10, v14, Lx20;->b:Lto1;

    .line 586
    .line 587
    if-ne v10, v11, :cond_4

    .line 588
    .line 589
    const/4 v10, 0x1

    .line 590
    iput-boolean v10, v14, Lx20;->c:Z

    .line 591
    .line 592
    invoke-virtual {v4, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_4
    const/4 v10, -0x1

    .line 596
    goto :goto_4

    .line 597
    :cond_5
    new-instance v10, Lx20;

    .line 598
    .line 599
    invoke-direct {v10, v5, v11}, Lx20;-><init>(Landroid/os/Handler;Lto1;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    iget-object v4, v1, Lkj2;->w:Lfj2;

    .line 606
    .line 607
    invoke-virtual {v7, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 611
    .line 612
    const/16 v11, 0x1f

    .line 613
    .line 614
    if-lt v10, v11, :cond_6

    .line 615
    .line 616
    iget-object v4, v1, Lkj2;->e:Landroid/content/Context;

    .line 617
    .line 618
    iget-boolean v5, v0, Lsi2;->w:Z

    .line 619
    .line 620
    iget-object v7, v13, Lsj2;->i1:Landroid/os/Looper;

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    invoke-virtual {v6, v7, v12}, Lrk7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvk7;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    new-instance v13, Lcj2;

    .line 628
    .line 629
    invoke-direct {v13, v4, v5, v1, v2}, Lcj2;-><init>(Landroid/content/Context;ZLkj2;Lbr5;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v13}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_6
    const/4 v12, 0x0

    .line 637
    :goto_5
    new-instance v2, Lr20;

    .line 638
    .line 639
    new-instance v7, Lzi2;

    .line 640
    .line 641
    invoke-direct {v7, v1}, Lzi2;-><init>(Lkj2;)V

    .line 642
    .line 643
    .line 644
    move-object v4, v3

    .line 645
    move-object v5, v15

    .line 646
    move-object/from16 v3, v34

    .line 647
    .line 648
    invoke-direct/range {v2 .. v7}, Lr20;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lrk7;Lzi2;)V

    .line 649
    .line 650
    .line 651
    move-object v13, v3

    .line 652
    move-object/from16 v18, v4

    .line 653
    .line 654
    iput-object v2, v1, Lkj2;->C:Lr20;

    .line 655
    .line 656
    new-instance v3, Lot1;

    .line 657
    .line 658
    const/4 v4, 0x4

    .line 659
    invoke-direct {v3, v4, v1}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v3}, Lr20;->v(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    new-instance v16, Ljk1;

    .line 666
    .line 667
    iget-object v2, v0, Lsi2;->a:Landroid/content/Context;

    .line 668
    .line 669
    iget-object v3, v0, Lsi2;->i:Landroid/os/Looper;

    .line 670
    .line 671
    iget-object v4, v1, Lkj2;->w:Lfj2;

    .line 672
    .line 673
    move-object/from16 v17, v2

    .line 674
    .line 675
    move-object/from16 v19, v3

    .line 676
    .line 677
    move-object/from16 v20, v4

    .line 678
    .line 679
    move-object/from16 v21, v6

    .line 680
    .line 681
    invoke-direct/range {v16 .. v21}, Ljk1;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lfj2;Lrk7;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v2, v16

    .line 685
    .line 686
    move-object/from16 v4, v18

    .line 687
    .line 688
    move-object/from16 v6, v21

    .line 689
    .line 690
    iput-object v2, v1, Lkj2;->y:Ljk1;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljk1;->m()V

    .line 693
    .line 694
    .line 695
    iget v2, v0, Lsi2;->s:I

    .line 696
    .line 697
    const v3, 0x7fffffff

    .line 698
    .line 699
    .line 700
    if-eq v2, v3, :cond_8

    .line 701
    .line 702
    iget v2, v0, Lsi2;->t:I

    .line 703
    .line 704
    if-eq v2, v3, :cond_8

    .line 705
    .line 706
    iget v2, v0, Lsi2;->u:I

    .line 707
    .line 708
    if-eq v2, v3, :cond_8

    .line 709
    .line 710
    iget v2, v0, Lsi2;->v:I

    .line 711
    .line 712
    if-ne v2, v3, :cond_7

    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_7
    const/4 v2, 0x1

    .line 716
    goto :goto_7

    .line 717
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 718
    :goto_7
    new-instance v3, Lak8;

    .line 719
    .line 720
    invoke-direct {v3, v9, v4, v6}, Lak8;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrk7;)V

    .line 721
    .line 722
    .line 723
    iput-object v3, v1, Lkj2;->z:Lak8;

    .line 724
    .line 725
    iget-boolean v5, v3, Lak8;->d:Z

    .line 726
    .line 727
    if-ne v5, v2, :cond_9

    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_9
    iput-boolean v2, v3, Lak8;->d:Z

    .line 731
    .line 732
    iget-boolean v5, v3, Lak8;->e:Z

    .line 733
    .line 734
    invoke-virtual {v3, v2, v5}, Lak8;->a(ZZ)V

    .line 735
    .line 736
    .line 737
    :goto_8
    new-instance v2, Lbo3;

    .line 738
    .line 739
    invoke-direct {v2, v9, v4, v6}, Lbo3;-><init>(Landroid/content/Context;Landroid/os/Looper;Lrk7;)V

    .line 740
    .line 741
    .line 742
    iput-object v2, v1, Lkj2;->A:Lbo3;

    .line 743
    .line 744
    sget v2, Ljw1;->c:I

    .line 745
    .line 746
    sget-object v2, Lud8;->d:Lud8;

    .line 747
    .line 748
    sget-object v2, Lvy6;->c:Lvy6;

    .line 749
    .line 750
    iput-object v2, v1, Lkj2;->T:Lvy6;

    .line 751
    .line 752
    const/16 v2, 0x22

    .line 753
    .line 754
    if-lt v10, v2, :cond_a

    .line 755
    .line 756
    new-instance v12, Lbp;

    .line 757
    .line 758
    invoke-direct {v12, v1, v9}, Lbp;-><init>(Lkj2;Landroid/content/Context;)V

    .line 759
    .line 760
    .line 761
    :cond_a
    iput-object v12, v1, Lkj2;->E:Lbp;

    .line 762
    .line 763
    new-instance v2, Lvn4;

    .line 764
    .line 765
    const/16 v3, 0x17

    .line 766
    .line 767
    invoke-direct {v2, v3}, Lvn4;-><init>(I)V

    .line 768
    .line 769
    .line 770
    iput-object v2, v1, Lkj2;->F:Lvn4;

    .line 771
    .line 772
    new-instance v2, Lvn4;

    .line 773
    .line 774
    invoke-direct {v2, v3}, Lvn4;-><init>(I)V

    .line 775
    .line 776
    .line 777
    iput-object v2, v1, Lkj2;->G:Lvn4;

    .line 778
    .line 779
    new-instance v2, Luk0;

    .line 780
    .line 781
    move-object v3, v2

    .line 782
    iget-object v2, v1, Lkj2;->w:Lfj2;

    .line 783
    .line 784
    iget v4, v0, Lsi2;->s:I

    .line 785
    .line 786
    iget v5, v0, Lsi2;->t:I

    .line 787
    .line 788
    move-object/from16 v17, v6

    .line 789
    .line 790
    iget v6, v0, Lsi2;->u:I

    .line 791
    .line 792
    iget v7, v0, Lsi2;->v:I

    .line 793
    .line 794
    move-object v0, v3

    .line 795
    move-object/from16 v3, v17

    .line 796
    .line 797
    invoke-direct/range {v0 .. v7}, Luk0;-><init>(Lkj2;Lfj2;Lrk7;IIII)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v1, Lkj2;->D:Luk0;

    .line 801
    .line 802
    iget-object v0, v1, Lkj2;->L:Lzm6;

    .line 803
    .line 804
    const/16 v2, 0x26

    .line 805
    .line 806
    invoke-virtual {v8, v2, v0}, Lvk7;->b(ILjava/lang/Object;)Luk7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Luk7;->b()V

    .line 811
    .line 812
    .line 813
    iget-object v0, v1, Lkj2;->U:Lwt;

    .line 814
    .line 815
    const/4 v5, 0x0

    .line 816
    invoke-virtual {v8, v0, v11, v5, v5}, Lvk7;->c(Ljava/lang/Object;III)Luk7;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Luk7;->b()V

    .line 821
    .line 822
    .line 823
    iget-object v0, v1, Lkj2;->U:Lwt;

    .line 824
    .line 825
    const/4 v2, 0x3

    .line 826
    const/4 v12, 0x1

    .line 827
    invoke-virtual {v1, v12, v0, v2}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    iget v0, v1, Lkj2;->S:I

    .line 831
    .line 832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const/4 v2, 0x2

    .line 837
    const/4 v4, 0x4

    .line 838
    invoke-virtual {v1, v2, v0, v4}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 839
    .line 840
    .line 841
    const/4 v0, 0x5

    .line 842
    invoke-virtual {v1, v2, v13, v0}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    iget-boolean v0, v1, Lkj2;->W:Z

    .line 846
    .line 847
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/16 v2, 0x9

    .line 852
    .line 853
    const/4 v12, 0x1

    .line 854
    invoke-virtual {v1, v12, v0, v2}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v1, Lkj2;->x:Lgj2;

    .line 858
    .line 859
    const/4 v2, 0x6

    .line 860
    const/16 v3, 0x8

    .line 861
    .line 862
    invoke-virtual {v1, v2, v0, v3}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 863
    .line 864
    .line 865
    iget v0, v1, Lkj2;->Z:I

    .line 866
    .line 867
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const/16 v2, 0x10

    .line 872
    .line 873
    const/4 v3, -0x1

    .line 874
    invoke-virtual {v1, v3, v0, v2}, Lkj2;->y(ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 875
    .line 876
    .line 877
    iget-object v0, v1, Lkj2;->d:Ls71;

    .line 878
    .line 879
    invoke-virtual {v0}, Ls71;->e()Z

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :goto_9
    iget-object v1, v1, Lkj2;->d:Ls71;

    .line 884
    .line 885
    invoke-virtual {v1}, Ls71;->e()Z

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static n(Lkq5;)J
    .locals 6

    .line 1
    new-instance v0, Lmu7;

    .line 2
    .line 3
    invoke-direct {v0}, Lmu7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llu7;

    .line 7
    .line 8
    invoke-direct {v1}, Llu7;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lkq5;->a:Lnu7;

    .line 12
    .line 13
    iget-object v3, p0, Lkq5;->b:Lpt4;

    .line 14
    .line 15
    iget-object v3, v3, Lpt4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lkq5;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lkq5;->a:Lnu7;

    .line 32
    .line 33
    iget v1, v1, Llu7;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lmu7;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Llu7;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static q(Lkq5;I)Lkq5;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkq5;->g(I)Lkq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lkq5;->b(Z)Lkq5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(Lls4;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lkj2;->O()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget v2, p1, Ly86;->d1:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ly86;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lls4;

    .line 23
    .line 24
    iget-object v3, p0, Lkj2;->r:Lot4;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Lot4;->c(Lls4;)Lo30;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lkj2;->B(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lkj2;->j(Lkq5;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkj2;->g()J

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lkj2;->I:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Lkj2;->I:I

    .line 17
    .line 18
    iget-object v1, p0, Lkj2;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move v3, v9

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v3, v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Lcu4;

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lo30;

    .line 43
    .line 44
    iget-boolean v8, p0, Lkj2;->q:Z

    .line 45
    .line 46
    invoke-direct {v5, v7, v8}, Lcu4;-><init>(Lo30;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v7, Lhj2;

    .line 53
    .line 54
    iget-object v8, v5, Lcu4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v5, Lcu4;->a:Lsp4;

    .line 57
    .line 58
    invoke-direct {v7, v8, v5}, Lhj2;-><init>(Ljava/lang/Object;Lsp4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, p0, Lkj2;->M:Lgx6;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v6, Lgx6;

    .line 77
    .line 78
    new-instance v7, Ljava/util/Random;

    .line 79
    .line 80
    iget-object v3, v3, Lgx6;->a:Ljava/util/Random;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7}, Lgx6;-><init>(Ljava/util/Random;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lgx6;->a(I)Lgx6;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lkj2;->M:Lgx6;

    .line 97
    .line 98
    new-instance v3, Lnr5;

    .line 99
    .line 100
    iget-object v5, p0, Lkj2;->M:Lgx6;

    .line 101
    .line 102
    invoke-direct {v3, v1, v5}, Lnr5;-><init>(Ljava/util/ArrayList;Lgx6;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lnu7;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v5, -0x1

    .line 110
    iget v6, v3, Lnr5;->d:I

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    if-ge v5, v6, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    new-instance v0, Ln71;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_2
    :goto_1
    invoke-virtual {v3, v9}, Lnr5;->a(Z)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v7, p0, Lkj2;->c0:Lkq5;

    .line 128
    .line 129
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3, v1, v10, v11}, Lkj2;->s(Lnu7;IJ)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {p0, v7, v3, v8}, Lkj2;->r(Lkq5;Lnu7;Landroid/util/Pair;)Lkq5;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget v8, v7, Lkq5;->e:I

    .line 143
    .line 144
    if-ne v8, v2, :cond_3

    .line 145
    .line 146
    move v8, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v3}, Lnu7;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v12, 0x4

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    :goto_2
    move v8, v12

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-ne v1, v5, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    if-lt v1, v6, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 v8, 0x2

    .line 164
    :goto_3
    invoke-static {v7, v8}, Lkj2;->q(Lkq5;I)Lkq5;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v10, v11}, Lo98;->H(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    iget-object v5, p0, Lkj2;->M:Lgx6;

    .line 173
    .line 174
    iget-object v3, p0, Lkj2;->l:Lsj2;

    .line 175
    .line 176
    iget-object v10, v3, Lsj2;->g1:Lvk7;

    .line 177
    .line 178
    new-instance v3, Loj2;

    .line 179
    .line 180
    move v6, v1

    .line 181
    invoke-direct/range {v3 .. v8}, Loj2;-><init>(Ljava/util/ArrayList;Lgx6;IJ)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x11

    .line 185
    .line 186
    invoke-virtual {v10, v1, v3}, Lvk7;->b(ILjava/lang/Object;)Luk7;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Luk7;->b()V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lkj2;->c0:Lkq5;

    .line 194
    .line 195
    iget-object v1, v1, Lkq5;->b:Lpt4;

    .line 196
    .line 197
    iget-object v1, v1, Lpt4;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v3, v12, Lkq5;->b:Lpt4;

    .line 200
    .line 201
    iget-object v3, v3, Lpt4;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Lkj2;->c0:Lkq5;

    .line 210
    .line 211
    iget-object v1, v1, Lkq5;->a:Lnu7;

    .line 212
    .line 213
    invoke-virtual {v1}, Lnu7;->p()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    move v3, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move v3, v9

    .line 222
    :goto_4
    invoke-virtual {p0, v12}, Lkj2;->h(Lkq5;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const/4 v7, -0x1

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v4, 0x4

    .line 229
    move-object v0, p0

    .line 230
    move-object v1, v12

    .line 231
    invoke-virtual/range {v0 .. v7}, Lkj2;->M(Lkq5;IZIJI)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lkj2;->L(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkj2;->H:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lkj2;->H:I

    .line 9
    .line 10
    iget-object v0, p0, Lkj2;->l:Lsj2;

    .line 11
    .line 12
    iget-object v0, v0, Lsj2;->g1:Lvk7;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lvk7;->d()Luk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lvk7;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Luk7;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Luk7;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lpo1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Lpo1;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lkj2;->m:Lyc4;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lyc4;->c(ILvc4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkj2;->K()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lyc4;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final E(Lkz7;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj2;->i:Lvs1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkj2;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvs1;->e:Lqs1;

    .line 13
    .line 14
    iget-object v2, v0, Lvs1;->e:Lqs1;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lkz7;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lvs1;->k(Lkz7;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, p1}, Lqs1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lyc1;

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkj2;->m:Lyc4;

    .line 39
    .line 40
    const/16 p1, 0x13

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lyc4;->e(ILvc4;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final F(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkj2;->P:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lkj2;->B:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lkj2;->l:Lsj2;

    .line 23
    .line 24
    iget-boolean v7, v6, Lsj2;->J1:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lsj2;->i1:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Ls71;

    .line 42
    .line 43
    iget-object v8, v6, Lsj2;->o1:Lrk7;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Ls71;-><init>(Lrk7;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Lsj2;->g1:Lvk7;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lvk7;->b(ILjava/lang/Object;)Luk7;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Luk7;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Ls71;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lkj2;->P:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lkj2;->Q:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lkj2;->Q:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lkj2;->P:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Ltj2;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0}, Ltj2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lqi2;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/16 v2, 0x3eb

    .line 100
    .line 101
    invoke-direct {v0, v1, p1, v2}, Lqi2;-><init>(ILjava/lang/Exception;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lkj2;->J(Lqi2;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final G(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkj2;->w()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkj2;->R:Landroid/view/TextureView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "ExoPlayerImpl"

    .line 16
    .line 17
    const-string v1, "Replacing existing SurfaceTextureListener."

    .line 18
    .line 19
    invoke-static {v0, v1}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lkj2;->w:Lfj2;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lkj2;->F(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1, p1}, Lkj2;->t(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, Landroid/view/Surface;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lkj2;->F(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lkj2;->Q:Landroid/view/Surface;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v0, p1}, Lkj2;->t(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final H(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lo98;->f(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lkj2;->V:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lkj2;->V:F

    .line 19
    .line 20
    iget-object v0, p0, Lkj2;->l:Lsj2;

    .line 21
    .line 22
    iget-object v0, v0, Lsj2;->g1:Lvk7;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lvk7;->b(ILjava/lang/Object;)Luk7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Luk7;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lyi2;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lyi2;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lkj2;->m:Lyc4;

    .line 43
    .line 44
    const/16 p1, 0x16

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lyc4;->e(ILvc4;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lkj2;->J(Lqi2;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxh1;

    .line 9
    .line 10
    sget-object v1, Lin3;->Y:Lhu2;

    .line 11
    .line 12
    sget-object v1, Ly86;->e1:Ly86;

    .line 13
    .line 14
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 15
    .line 16
    iget-wide v2, p0, Lkq5;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lxh1;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J(Lqi2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 2
    .line 3
    iget-object v1, v0, Lkq5;->b:Lpt4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkq5;->c(Lpt4;)Lkq5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lkq5;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lkq5;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lkq5;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lkj2;->q(Lkq5;I)Lkq5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lkq5;->f(Lqi2;)Lkq5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lkj2;->I:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lkj2;->I:I

    .line 33
    .line 34
    iget-object p1, p0, Lkj2;->l:Lsj2;

    .line 35
    .line 36
    iget-object p1, p1, Lsj2;->g1:Lvk7;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p1, v0}, Lvk7;->a(I)Luk7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Luk7;->b()V

    .line 44
    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x5

    .line 55
    move-object v2, p0

    .line 56
    invoke-virtual/range {v2 .. v9}, Lkj2;->M(Lkq5;IZIJI)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final K()V
    .locals 15

    .line 1
    iget-object v0, p0, Lkj2;->N:Lvq5;

    .line 2
    .line 3
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkj2;->f:Lkj2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkj2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lkj2;->a:Lmu7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lnu7;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lkj2;->e()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lmu7;->f:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v8

    .line 42
    :goto_0
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lnu7;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Lkj2;->e()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Lkj2;->O()V

    .line 60
    .line 61
    .line 62
    iget v12, v1, Lkj2;->H:I

    .line 63
    .line 64
    if-ne v12, v9, :cond_2

    .line 65
    .line 66
    move v12, v8

    .line 67
    :cond_2
    invoke-virtual {v1}, Lkj2;->O()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v10, v12}, Lnu7;->k(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :goto_1
    if-eq v5, v11, :cond_3

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v8

    .line 79
    :goto_2
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Lnu7;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    move v10, v11

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v1}, Lkj2;->e()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v1}, Lkj2;->O()V

    .line 96
    .line 97
    .line 98
    iget v13, v1, Lkj2;->H:I

    .line 99
    .line 100
    if-ne v13, v9, :cond_5

    .line 101
    .line 102
    move v13, v8

    .line 103
    :cond_5
    invoke-virtual {v1}, Lkj2;->O()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v12, v13, v8}, Lnu7;->e(IIZ)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    :goto_3
    if-eq v10, v11, :cond_6

    .line 111
    .line 112
    move v10, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v10, v8

    .line 115
    :goto_4
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lnu7;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Lkj2;->e()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v11, v12, v3, v6, v7}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lmu7;->a()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    move v11, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v11, v8

    .line 142
    :goto_5
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Lnu7;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_8

    .line 151
    .line 152
    invoke-virtual {v1}, Lkj2;->e()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-virtual {v12, v13, v3, v6, v7}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-boolean v3, v3, Lmu7;->g:Z

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    move v3, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move v3, v8

    .line 167
    :goto_6
    invoke-virtual {v1}, Lkj2;->i()Lnu7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lnu7;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v6, Luq5;

    .line 176
    .line 177
    invoke-direct {v6}, Luq5;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v7, p0, Lkj2;->c:Lvq5;

    .line 181
    .line 182
    iget-object v7, v7, Lvq5;->a:Lwq2;

    .line 183
    .line 184
    iget-object v7, v7, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 185
    .line 186
    move v12, v8

    .line 187
    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    iget-object v14, v6, Luq5;->a:Ltg6;

    .line 192
    .line 193
    if-ge v12, v13, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v12, v13}, Lot3;->r(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-virtual {v14, v13}, Ltg6;->i(I)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    xor-int/lit8 v7, v2, 0x1

    .line 213
    .line 214
    const/4 v12, 0x4

    .line 215
    invoke-virtual {v6, v12, v7}, Luq5;->a(IZ)V

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    if-nez v2, :cond_a

    .line 221
    .line 222
    move v12, v9

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    move v12, v8

    .line 225
    :goto_8
    const/4 v13, 0x5

    .line 226
    invoke-virtual {v6, v13, v12}, Luq5;->a(IZ)V

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    move v12, v9

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    move v12, v8

    .line 236
    :goto_9
    const/4 v13, 0x6

    .line 237
    invoke-virtual {v6, v13, v12}, Luq5;->a(IZ)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_d

    .line 241
    .line 242
    if-nez v5, :cond_c

    .line 243
    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    :cond_c
    if-nez v2, :cond_d

    .line 249
    .line 250
    move v5, v9

    .line 251
    goto :goto_a

    .line 252
    :cond_d
    move v5, v8

    .line 253
    :goto_a
    const/4 v12, 0x7

    .line 254
    invoke-virtual {v6, v12, v5}, Luq5;->a(IZ)V

    .line 255
    .line 256
    .line 257
    if-eqz v10, :cond_e

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    .line 261
    move v5, v9

    .line 262
    goto :goto_b

    .line 263
    :cond_e
    move v5, v8

    .line 264
    :goto_b
    const/16 v12, 0x8

    .line 265
    .line 266
    invoke-virtual {v6, v12, v5}, Luq5;->a(IZ)V

    .line 267
    .line 268
    .line 269
    if-nez v1, :cond_10

    .line 270
    .line 271
    if-nez v10, :cond_f

    .line 272
    .line 273
    if-eqz v11, :cond_10

    .line 274
    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    :cond_f
    if-nez v2, :cond_10

    .line 278
    .line 279
    move v1, v9

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    move v1, v8

    .line 282
    :goto_c
    const/16 v3, 0x9

    .line 283
    .line 284
    invoke-virtual {v6, v3, v1}, Luq5;->a(IZ)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    invoke-virtual {v6, v1, v7}, Luq5;->a(IZ)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    if-nez v2, :cond_11

    .line 295
    .line 296
    move v1, v9

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    move v1, v8

    .line 299
    :goto_d
    const/16 v3, 0xb

    .line 300
    .line 301
    invoke-virtual {v6, v3, v1}, Luq5;->a(IZ)V

    .line 302
    .line 303
    .line 304
    if-eqz v4, :cond_12

    .line 305
    .line 306
    if-nez v2, :cond_12

    .line 307
    .line 308
    move v8, v9

    .line 309
    :cond_12
    const/16 v1, 0xc

    .line 310
    .line 311
    invoke-virtual {v6, v1, v8}, Luq5;->a(IZ)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lvq5;

    .line 315
    .line 316
    invoke-virtual {v14}, Ltg6;->j()Lwq2;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-direct {v1, v2}, Lvq5;-><init>(Lwq2;)V

    .line 321
    .line 322
    .line 323
    iput-object v1, p0, Lkj2;->N:Lvq5;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lvq5;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_13

    .line 330
    .line 331
    new-instance v0, Lzi2;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lzi2;-><init>(Lkj2;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lkj2;->m:Lyc4;

    .line 337
    .line 338
    const/16 v1, 0xd

    .line 339
    .line 340
    invoke-virtual {p0, v1, v0}, Lyc4;->c(ILvc4;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    return-void
.end method

.method public final L(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 2
    .line 3
    iget v1, v0, Lkq5;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lkq5;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lkq5;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lkj2;->I:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lkj2;->I:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lkq5;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lkq5;->a()Lkq5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lkq5;->e(IIZ)Lkq5;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lkj2;->l:Lsj2;

    .line 45
    .line 46
    iget-object v0, v0, Lsj2;->g1:Lvk7;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lvk7;->d()Luk7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lvk7;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Luk7;->a:Landroid/os/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Luk7;->b()V

    .line 64
    .line 65
    .line 66
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v11, -0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x5

    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v11}, Lkj2;->M(Lkq5;IZIJI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final M(Lkq5;IZIJI)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lkj2;->c0:Lkq5;

    .line 8
    .line 9
    iput-object v1, v0, Lkj2;->c0:Lkq5;

    .line 10
    .line 11
    iget-object v4, v1, Lkq5;->a:Lnu7;

    .line 12
    .line 13
    invoke-virtual {v4}, Lnu7;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v1, Lkq5;->a:Lnu7;

    .line 21
    .line 22
    iget-object v8, v1, Lkq5;->b:Lpt4;

    .line 23
    .line 24
    iget-object v8, v8, Lpt4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v4, v8}, Lnu7;->b(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v4, v5, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    iget-object v9, v1, Lkq5;->b:Lpt4;

    .line 38
    .line 39
    iget-object v9, v9, Lpt4;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v10, v1, Lkq5;->a:Lnu7;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v1, Lkq5;->a:Lnu7;

    .line 52
    .line 53
    invoke-virtual {v11}, Lnu7;->o()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "periodUid %s not found in timeline %s with size %d"

    .line 66
    .line 67
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v4}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v4, v3, Lkq5;->a:Lnu7;

    .line 75
    .line 76
    iget-object v8, v1, Lkq5;->a:Lnu7;

    .line 77
    .line 78
    invoke-virtual {v4, v8}, Lnu7;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v8, v0, Lkj2;->a:Lmu7;

    .line 83
    .line 84
    iget-object v9, v0, Lkj2;->o:Llu7;

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v3, Lkq5;->a:Lnu7;

    .line 91
    .line 92
    iget-object v12, v3, Lkq5;->b:Lpt4;

    .line 93
    .line 94
    iget-object v13, v1, Lkq5;->a:Lnu7;

    .line 95
    .line 96
    iget-object v14, v1, Lkq5;->b:Lpt4;

    .line 97
    .line 98
    invoke-virtual {v13}, Lnu7;->p()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/16 v16, 0x3

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11}, Lnu7;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_2

    .line 115
    .line 116
    new-instance v8, Landroid/util/Pair;

    .line 117
    .line 118
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v13}, Lnu7;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v11}, Lnu7;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eq v15, v7, :cond_3

    .line 134
    .line 135
    new-instance v8, Landroid/util/Pair;

    .line 136
    .line 137
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v7, v12, Lpt4;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v11, v7, v9}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget v7, v7, Llu7;->c:I

    .line 154
    .line 155
    invoke-virtual {v11, v7, v8, v5, v6}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v7, v7, Lmu7;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v11, v14, Lpt4;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v13, v11, v9}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget v9, v9, Llu7;->c:I

    .line 168
    .line 169
    invoke-virtual {v13, v9, v8, v5, v6}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-object v8, v8, Lmu7;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    if-eqz p3, :cond_4

    .line 182
    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    if-eqz p3, :cond_5

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    if-ne v2, v7, :cond_5

    .line 191
    .line 192
    const/4 v7, 0x2

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    if-nez v4, :cond_6

    .line 195
    .line 196
    move/from16 v7, v16

    .line 197
    .line 198
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 199
    .line 200
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    invoke-static {}, Lq86;->m()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    if-eqz p3, :cond_8

    .line 215
    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    iget-wide v7, v12, Lpt4;->d:J

    .line 219
    .line 220
    iget-wide v11, v14, Lpt4;->d:J

    .line 221
    .line 222
    cmp-long v7, v7, v11

    .line 223
    .line 224
    if-gez v7, :cond_8

    .line 225
    .line 226
    new-instance v8, Landroid/util/Pair;

    .line 227
    .line 228
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    new-instance v8, Landroid/util/Pair;

    .line 239
    .line 240
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v7, :cond_a

    .line 262
    .line 263
    iget-object v10, v1, Lkq5;->a:Lnu7;

    .line 264
    .line 265
    invoke-virtual {v10}, Lnu7;->p()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_9

    .line 270
    .line 271
    iget-object v10, v1, Lkq5;->a:Lnu7;

    .line 272
    .line 273
    iget-object v11, v1, Lkq5;->b:Lpt4;

    .line 274
    .line 275
    iget-object v11, v11, Lpt4;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v12, v0, Lkj2;->o:Llu7;

    .line 278
    .line 279
    invoke-virtual {v10, v11, v12}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget v10, v10, Llu7;->c:I

    .line 284
    .line 285
    iget-object v11, v1, Lkq5;->a:Lnu7;

    .line 286
    .line 287
    iget-object v12, v0, Lkj2;->a:Lmu7;

    .line 288
    .line 289
    invoke-virtual {v11, v10, v12, v5, v6}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget-object v10, v10, Lmu7;->b:Lls4;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const/4 v10, 0x0

    .line 297
    :goto_3
    sget-object v11, Lys4;->C:Lys4;

    .line 298
    .line 299
    iput-object v11, v0, Lkj2;->b0:Lys4;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_a
    const/4 v10, 0x0

    .line 303
    :goto_4
    if-nez v7, :cond_b

    .line 304
    .line 305
    iget-object v11, v3, Lkq5;->j:Ljava/util/List;

    .line 306
    .line 307
    iget-object v12, v1, Lkq5;->j:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-nez v11, :cond_e

    .line 314
    .line 315
    :cond_b
    iget-object v11, v0, Lkj2;->b0:Lys4;

    .line 316
    .line 317
    invoke-virtual {v11}, Lys4;->a()Lvl1;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    iget-object v12, v1, Lkq5;->j:Ljava/util/List;

    .line 322
    .line 323
    move/from16 v13, v17

    .line 324
    .line 325
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-ge v13, v14, :cond_d

    .line 330
    .line 331
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Lnv4;

    .line 336
    .line 337
    move/from16 v15, v17

    .line 338
    .line 339
    :goto_6
    iget-object v9, v14, Lnv4;->a:[Llv4;

    .line 340
    .line 341
    array-length v5, v9

    .line 342
    if-ge v15, v5, :cond_c

    .line 343
    .line 344
    aget-object v5, v9, v15

    .line 345
    .line 346
    invoke-interface {v5, v11}, Llv4;->b(Lvl1;)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v15, v15, 0x1

    .line 350
    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 355
    .line 356
    const-wide/16 v5, 0x0

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_d
    new-instance v5, Lys4;

    .line 360
    .line 361
    invoke-direct {v5, v11}, Lys4;-><init>(Lvl1;)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v0, Lkj2;->b0:Lys4;

    .line 365
    .line 366
    :cond_e
    invoke-virtual {v0}, Lkj2;->a()Lys4;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v6, v0, Lkj2;->O:Lys4;

    .line 371
    .line 372
    invoke-virtual {v5, v6}, Lys4;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iput-object v5, v0, Lkj2;->O:Lys4;

    .line 377
    .line 378
    iget-boolean v5, v3, Lkq5;->l:Z

    .line 379
    .line 380
    iget-boolean v9, v1, Lkq5;->l:Z

    .line 381
    .line 382
    if-eq v5, v9, :cond_f

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_f
    move/from16 v5, v17

    .line 387
    .line 388
    :goto_7
    iget v9, v3, Lkq5;->e:I

    .line 389
    .line 390
    iget v11, v1, Lkq5;->e:I

    .line 391
    .line 392
    if-eq v9, v11, :cond_10

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    goto :goto_8

    .line 396
    :cond_10
    move/from16 v9, v17

    .line 397
    .line 398
    :goto_8
    if-nez v9, :cond_11

    .line 399
    .line 400
    if-eqz v5, :cond_12

    .line 401
    .line 402
    :cond_11
    invoke-virtual {v0}, Lkj2;->N()V

    .line 403
    .line 404
    .line 405
    :cond_12
    iget-boolean v11, v3, Lkq5;->g:Z

    .line 406
    .line 407
    iget-boolean v12, v1, Lkq5;->g:Z

    .line 408
    .line 409
    if-eq v11, v12, :cond_13

    .line 410
    .line 411
    const/4 v11, 0x1

    .line 412
    goto :goto_9

    .line 413
    :cond_13
    move/from16 v11, v17

    .line 414
    .line 415
    :goto_9
    if-nez v4, :cond_14

    .line 416
    .line 417
    iget-object v4, v0, Lkj2;->m:Lyc4;

    .line 418
    .line 419
    new-instance v12, Lrp1;

    .line 420
    .line 421
    move/from16 v13, p2

    .line 422
    .line 423
    const/4 v14, 0x1

    .line 424
    invoke-direct {v12, v1, v13, v14}, Lrp1;-><init>(Ljava/lang/Object;II)V

    .line 425
    .line 426
    .line 427
    move/from16 v13, v17

    .line 428
    .line 429
    invoke-virtual {v4, v13, v12}, Lyc4;->c(ILvc4;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    if-eqz p3, :cond_1c

    .line 433
    .line 434
    new-instance v4, Llu7;

    .line 435
    .line 436
    invoke-direct {v4}, Llu7;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v12, v3, Lkq5;->a:Lnu7;

    .line 440
    .line 441
    invoke-virtual {v12}, Lnu7;->p()Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-nez v12, :cond_15

    .line 446
    .line 447
    iget-object v12, v3, Lkq5;->b:Lpt4;

    .line 448
    .line 449
    iget-object v12, v12, Lpt4;->a:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object v13, v3, Lkq5;->a:Lnu7;

    .line 452
    .line 453
    invoke-virtual {v13, v12, v4}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 454
    .line 455
    .line 456
    iget v13, v4, Llu7;->c:I

    .line 457
    .line 458
    iget-object v14, v3, Lkq5;->a:Lnu7;

    .line 459
    .line 460
    invoke-virtual {v14, v12}, Lnu7;->b(Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    iget-object v15, v3, Lkq5;->a:Lnu7;

    .line 465
    .line 466
    move/from16 v18, v5

    .line 467
    .line 468
    iget-object v5, v0, Lkj2;->a:Lmu7;

    .line 469
    .line 470
    move/from16 v20, v6

    .line 471
    .line 472
    move/from16 v19, v7

    .line 473
    .line 474
    const-wide/16 v6, 0x0

    .line 475
    .line 476
    invoke-virtual {v15, v13, v5, v6, v7}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-object v5, v5, Lmu7;->a:Ljava/lang/Object;

    .line 481
    .line 482
    iget-object v6, v0, Lkj2;->a:Lmu7;

    .line 483
    .line 484
    iget-object v6, v6, Lmu7;->b:Lls4;

    .line 485
    .line 486
    move-object/from16 v22, v5

    .line 487
    .line 488
    move-object/from16 v24, v6

    .line 489
    .line 490
    move-object/from16 v25, v12

    .line 491
    .line 492
    move/from16 v23, v13

    .line 493
    .line 494
    move/from16 v26, v14

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_15
    move/from16 v18, v5

    .line 498
    .line 499
    move/from16 v20, v6

    .line 500
    .line 501
    move/from16 v19, v7

    .line 502
    .line 503
    move/from16 v23, p7

    .line 504
    .line 505
    move/from16 v26, v23

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    :goto_a
    iget-object v5, v3, Lkq5;->b:Lpt4;

    .line 514
    .line 515
    if-nez v2, :cond_18

    .line 516
    .line 517
    invoke-virtual {v5}, Lpt4;->c()Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iget-object v6, v3, Lkq5;->b:Lpt4;

    .line 522
    .line 523
    if-eqz v5, :cond_16

    .line 524
    .line 525
    iget v5, v6, Lpt4;->b:I

    .line 526
    .line 527
    iget v6, v6, Lpt4;->c:I

    .line 528
    .line 529
    invoke-virtual {v4, v5, v6}, Llu7;->a(II)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    invoke-static {v3}, Lkj2;->n(Lkq5;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    goto :goto_c

    .line 538
    :cond_16
    iget v5, v6, Lpt4;->e:I

    .line 539
    .line 540
    const/4 v6, -0x1

    .line 541
    if-eq v5, v6, :cond_17

    .line 542
    .line 543
    iget-object v4, v0, Lkj2;->c0:Lkq5;

    .line 544
    .line 545
    invoke-static {v4}, Lkj2;->n(Lkq5;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    :goto_b
    move-wide v6, v4

    .line 550
    goto :goto_c

    .line 551
    :cond_17
    iget-wide v5, v4, Llu7;->e:J

    .line 552
    .line 553
    iget-wide v12, v4, Llu7;->d:J

    .line 554
    .line 555
    add-long v4, v5, v12

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_18
    invoke-virtual {v5}, Lpt4;->c()Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_19

    .line 563
    .line 564
    iget-wide v4, v3, Lkq5;->s:J

    .line 565
    .line 566
    invoke-static {v3}, Lkj2;->n(Lkq5;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v6

    .line 570
    goto :goto_c

    .line 571
    :cond_19
    iget-wide v4, v4, Llu7;->e:J

    .line 572
    .line 573
    iget-wide v6, v3, Lkq5;->s:J

    .line 574
    .line 575
    add-long/2addr v4, v6

    .line 576
    goto :goto_b

    .line 577
    :goto_c
    new-instance v21, Lxq5;

    .line 578
    .line 579
    invoke-static {v4, v5}, Lo98;->R(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v27

    .line 583
    invoke-static {v6, v7}, Lo98;->R(J)J

    .line 584
    .line 585
    .line 586
    move-result-wide v29

    .line 587
    iget-object v4, v3, Lkq5;->b:Lpt4;

    .line 588
    .line 589
    iget v5, v4, Lpt4;->b:I

    .line 590
    .line 591
    iget v4, v4, Lpt4;->c:I

    .line 592
    .line 593
    move/from16 v32, v4

    .line 594
    .line 595
    move/from16 v31, v5

    .line 596
    .line 597
    invoke-direct/range {v21 .. v32}, Lxq5;-><init>(Ljava/lang/Object;ILls4;Ljava/lang/Object;IJJII)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v4, v21

    .line 601
    .line 602
    iget-object v5, v0, Lkj2;->a:Lmu7;

    .line 603
    .line 604
    invoke-virtual {v0}, Lkj2;->e()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v0}, Lkj2;->f()I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    iget-object v12, v0, Lkj2;->c0:Lkq5;

    .line 613
    .line 614
    iget-object v12, v12, Lkq5;->a:Lnu7;

    .line 615
    .line 616
    invoke-virtual {v12}, Lnu7;->p()Z

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    if-nez v12, :cond_1a

    .line 621
    .line 622
    iget-object v7, v0, Lkj2;->c0:Lkq5;

    .line 623
    .line 624
    iget-object v12, v7, Lkq5;->b:Lpt4;

    .line 625
    .line 626
    iget-object v12, v12, Lpt4;->a:Ljava/lang/Object;

    .line 627
    .line 628
    iget-object v7, v7, Lkq5;->a:Lnu7;

    .line 629
    .line 630
    iget-object v13, v0, Lkj2;->o:Llu7;

    .line 631
    .line 632
    invoke-virtual {v7, v12, v13}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 633
    .line 634
    .line 635
    iget-object v7, v0, Lkj2;->c0:Lkq5;

    .line 636
    .line 637
    iget-object v7, v7, Lkq5;->a:Lnu7;

    .line 638
    .line 639
    invoke-virtual {v7, v12}, Lnu7;->b(Ljava/lang/Object;)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    iget-object v13, v0, Lkj2;->c0:Lkq5;

    .line 644
    .line 645
    iget-object v13, v13, Lkq5;->a:Lnu7;

    .line 646
    .line 647
    const-wide/16 v14, 0x0

    .line 648
    .line 649
    invoke-virtual {v13, v6, v5, v14, v15}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    iget-object v13, v13, Lmu7;->a:Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v5, v5, Lmu7;->b:Lls4;

    .line 656
    .line 657
    move-object/from16 v24, v5

    .line 658
    .line 659
    move-object/from16 v25, v12

    .line 660
    .line 661
    move-object/from16 v22, v13

    .line 662
    .line 663
    :goto_d
    move/from16 v26, v7

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_1a
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :goto_e
    invoke-static/range {p5 .. p6}, Lo98;->R(J)J

    .line 674
    .line 675
    .line 676
    move-result-wide v27

    .line 677
    new-instance v21, Lxq5;

    .line 678
    .line 679
    iget-object v5, v0, Lkj2;->c0:Lkq5;

    .line 680
    .line 681
    iget-object v5, v5, Lkq5;->b:Lpt4;

    .line 682
    .line 683
    invoke-virtual {v5}, Lpt4;->c()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_1b

    .line 688
    .line 689
    iget-object v5, v0, Lkj2;->c0:Lkq5;

    .line 690
    .line 691
    invoke-static {v5}, Lkj2;->n(Lkq5;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    invoke-static {v12, v13}, Lo98;->R(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v12

    .line 699
    move-wide/from16 v29, v12

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_1b
    move-wide/from16 v29, v27

    .line 703
    .line 704
    :goto_f
    iget-object v5, v0, Lkj2;->c0:Lkq5;

    .line 705
    .line 706
    iget-object v5, v5, Lkq5;->b:Lpt4;

    .line 707
    .line 708
    iget v7, v5, Lpt4;->b:I

    .line 709
    .line 710
    iget v5, v5, Lpt4;->c:I

    .line 711
    .line 712
    move/from16 v32, v5

    .line 713
    .line 714
    move/from16 v23, v6

    .line 715
    .line 716
    move/from16 v31, v7

    .line 717
    .line 718
    invoke-direct/range {v21 .. v32}, Lxq5;-><init>(Ljava/lang/Object;ILls4;Ljava/lang/Object;IJJII)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v5, v21

    .line 722
    .line 723
    iget-object v6, v0, Lkj2;->m:Lyc4;

    .line 724
    .line 725
    new-instance v7, Lbj2;

    .line 726
    .line 727
    invoke-direct {v7, v2, v4, v5}, Lbj2;-><init>(ILxq5;Lxq5;)V

    .line 728
    .line 729
    .line 730
    const/16 v2, 0xb

    .line 731
    .line 732
    invoke-virtual {v6, v2, v7}, Lyc4;->c(ILvc4;)V

    .line 733
    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_1c
    move/from16 v18, v5

    .line 737
    .line 738
    move/from16 v20, v6

    .line 739
    .line 740
    move/from16 v19, v7

    .line 741
    .line 742
    :goto_10
    if-eqz v19, :cond_1d

    .line 743
    .line 744
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 745
    .line 746
    new-instance v4, Lrp1;

    .line 747
    .line 748
    const/4 v5, 0x2

    .line 749
    invoke-direct {v4, v10, v8, v5}, Lrp1;-><init>(Ljava/lang/Object;II)V

    .line 750
    .line 751
    .line 752
    const/4 v14, 0x1

    .line 753
    invoke-virtual {v2, v14, v4}, Lyc4;->c(ILvc4;)V

    .line 754
    .line 755
    .line 756
    :cond_1d
    iget-object v2, v3, Lkq5;->f:Lqi2;

    .line 757
    .line 758
    iget-object v4, v1, Lkq5;->f:Lqi2;

    .line 759
    .line 760
    const/4 v5, 0x7

    .line 761
    if-eq v2, v4, :cond_1e

    .line 762
    .line 763
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 764
    .line 765
    new-instance v4, Lxi2;

    .line 766
    .line 767
    invoke-direct {v4, v1, v5}, Lxi2;-><init>(Lkq5;I)V

    .line 768
    .line 769
    .line 770
    const/16 v6, 0xa

    .line 771
    .line 772
    invoke-virtual {v2, v6, v4}, Lyc4;->c(ILvc4;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v1, Lkq5;->f:Lqi2;

    .line 776
    .line 777
    if-eqz v2, :cond_1e

    .line 778
    .line 779
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 780
    .line 781
    new-instance v4, Lxi2;

    .line 782
    .line 783
    const/16 v7, 0x8

    .line 784
    .line 785
    invoke-direct {v4, v1, v7}, Lxi2;-><init>(Lkq5;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v6, v4}, Lyc4;->c(ILvc4;)V

    .line 789
    .line 790
    .line 791
    :cond_1e
    iget-object v2, v3, Lkq5;->i:Lpt6;

    .line 792
    .line 793
    iget-object v4, v1, Lkq5;->i:Lpt6;

    .line 794
    .line 795
    if-eq v2, v4, :cond_1f

    .line 796
    .line 797
    iget-object v2, v0, Lkj2;->i:Lvs1;

    .line 798
    .line 799
    iget-object v4, v4, Lpt6;->f1:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    check-cast v4, Loo4;

    .line 805
    .line 806
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 807
    .line 808
    new-instance v4, Lxi2;

    .line 809
    .line 810
    const/16 v6, 0x9

    .line 811
    .line 812
    invoke-direct {v4, v1, v6}, Lxi2;-><init>(Lkq5;I)V

    .line 813
    .line 814
    .line 815
    const/4 v6, 0x2

    .line 816
    invoke-virtual {v2, v6, v4}, Lyc4;->c(ILvc4;)V

    .line 817
    .line 818
    .line 819
    :cond_1f
    if-nez v20, :cond_20

    .line 820
    .line 821
    iget-object v2, v0, Lkj2;->O:Lys4;

    .line 822
    .line 823
    iget-object v4, v0, Lkj2;->m:Lyc4;

    .line 824
    .line 825
    new-instance v6, Lyc1;

    .line 826
    .line 827
    const/16 v7, 0x15

    .line 828
    .line 829
    invoke-direct {v6, v7, v2}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    const/16 v2, 0xe

    .line 833
    .line 834
    invoke-virtual {v4, v2, v6}, Lyc4;->c(ILvc4;)V

    .line 835
    .line 836
    .line 837
    :cond_20
    if-eqz v11, :cond_21

    .line 838
    .line 839
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 840
    .line 841
    new-instance v4, Lxi2;

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    invoke-direct {v4, v1, v13}, Lxi2;-><init>(Lkq5;I)V

    .line 845
    .line 846
    .line 847
    move/from16 v6, v16

    .line 848
    .line 849
    invoke-virtual {v2, v6, v4}, Lyc4;->c(ILvc4;)V

    .line 850
    .line 851
    .line 852
    :cond_21
    if-nez v9, :cond_22

    .line 853
    .line 854
    if-eqz v18, :cond_23

    .line 855
    .line 856
    :cond_22
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 857
    .line 858
    new-instance v4, Lxi2;

    .line 859
    .line 860
    const/4 v14, 0x1

    .line 861
    invoke-direct {v4, v1, v14}, Lxi2;-><init>(Lkq5;I)V

    .line 862
    .line 863
    .line 864
    const/4 v6, -0x1

    .line 865
    invoke-virtual {v2, v6, v4}, Lyc4;->c(ILvc4;)V

    .line 866
    .line 867
    .line 868
    :cond_23
    const/4 v2, 0x4

    .line 869
    if-eqz v9, :cond_24

    .line 870
    .line 871
    iget-object v4, v0, Lkj2;->m:Lyc4;

    .line 872
    .line 873
    new-instance v6, Lxi2;

    .line 874
    .line 875
    const/4 v7, 0x2

    .line 876
    invoke-direct {v6, v1, v7}, Lxi2;-><init>(Lkq5;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v4, v2, v6}, Lyc4;->c(ILvc4;)V

    .line 880
    .line 881
    .line 882
    :cond_24
    const/4 v4, 0x5

    .line 883
    if-nez v18, :cond_25

    .line 884
    .line 885
    iget v6, v3, Lkq5;->m:I

    .line 886
    .line 887
    iget v7, v1, Lkq5;->m:I

    .line 888
    .line 889
    if-eq v6, v7, :cond_26

    .line 890
    .line 891
    :cond_25
    iget-object v6, v0, Lkj2;->m:Lyc4;

    .line 892
    .line 893
    new-instance v7, Lxi2;

    .line 894
    .line 895
    const/4 v8, 0x3

    .line 896
    invoke-direct {v7, v1, v8}, Lxi2;-><init>(Lkq5;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v4, v7}, Lyc4;->c(ILvc4;)V

    .line 900
    .line 901
    .line 902
    :cond_26
    iget v6, v3, Lkq5;->n:I

    .line 903
    .line 904
    iget v7, v1, Lkq5;->n:I

    .line 905
    .line 906
    const/4 v8, 0x6

    .line 907
    if-eq v6, v7, :cond_27

    .line 908
    .line 909
    iget-object v6, v0, Lkj2;->m:Lyc4;

    .line 910
    .line 911
    new-instance v7, Lxi2;

    .line 912
    .line 913
    invoke-direct {v7, v1, v2}, Lxi2;-><init>(Lkq5;I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6, v8, v7}, Lyc4;->c(ILvc4;)V

    .line 917
    .line 918
    .line 919
    :cond_27
    invoke-virtual {v3}, Lkq5;->l()Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-virtual {v1}, Lkq5;->l()Z

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    if-eq v2, v6, :cond_28

    .line 928
    .line 929
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 930
    .line 931
    new-instance v6, Lxi2;

    .line 932
    .line 933
    invoke-direct {v6, v1, v4}, Lxi2;-><init>(Lkq5;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2, v5, v6}, Lyc4;->c(ILvc4;)V

    .line 937
    .line 938
    .line 939
    :cond_28
    iget-object v2, v3, Lkq5;->o:Llq5;

    .line 940
    .line 941
    iget-object v4, v1, Lkq5;->o:Llq5;

    .line 942
    .line 943
    invoke-virtual {v2, v4}, Llq5;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-nez v2, :cond_29

    .line 948
    .line 949
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 950
    .line 951
    new-instance v4, Lxi2;

    .line 952
    .line 953
    invoke-direct {v4, v1, v8}, Lxi2;-><init>(Lkq5;I)V

    .line 954
    .line 955
    .line 956
    const/16 v5, 0xc

    .line 957
    .line 958
    invoke-virtual {v2, v5, v4}, Lyc4;->c(ILvc4;)V

    .line 959
    .line 960
    .line 961
    :cond_29
    invoke-virtual {v0}, Lkj2;->K()V

    .line 962
    .line 963
    .line 964
    iget-object v2, v0, Lkj2;->m:Lyc4;

    .line 965
    .line 966
    invoke-virtual {v2}, Lyc4;->b()V

    .line 967
    .line 968
    .line 969
    iget-boolean v2, v3, Lkq5;->p:Z

    .line 970
    .line 971
    iget-boolean v1, v1, Lkq5;->p:Z

    .line 972
    .line 973
    if-eq v2, v1, :cond_2a

    .line 974
    .line 975
    iget-object v0, v0, Lkj2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_2a

    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lfj2;

    .line 992
    .line 993
    iget-object v1, v1, Lfj2;->X:Lkj2;

    .line 994
    .line 995
    invoke-virtual {v1}, Lkj2;->N()V

    .line 996
    .line 997
    .line 998
    goto :goto_11

    .line 999
    :cond_2a
    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkj2;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lkj2;->A:Lbo3;

    .line 6
    .line 7
    iget-object v2, p0, Lkj2;->z:Lak8;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lq86;->m()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 31
    .line 32
    iget-boolean v0, v0, Lkq5;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lkj2;->l()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lak8;->b(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lkj2;->l()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lbo3;->b(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lak8;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lbo3;->b(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkj2;->d:Ls71;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls71;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lkj2;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lo98;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lkj2;->X:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lkj2;->Y:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Ldn4;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lkj2;->Y:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final a()Lys4;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkj2;->i()Lnu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkj2;->b0:Lys4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lkj2;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lkj2;->a:Lmu7;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lmu7;->b:Lls4;

    .line 27
    .line 28
    iget-object p0, p0, Lkj2;->b0:Lys4;

    .line 29
    .line 30
    invoke-virtual {p0}, Lys4;->a()Lvl1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lls4;->d:Lys4;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lys4;->B:Lin3;

    .line 41
    .line 42
    iget-object v2, v0, Lys4;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Lys4;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lvl1;->a:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lys4;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lvl1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lys4;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lvl1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Lys4;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lvl1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Lys4;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lvl1;->e:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Lys4;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Lvl1;->f:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, p0, Lvl1;->g:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object v2, Lys4;->C:Lys4;

    .line 93
    .line 94
    :cond_8
    iget-object v2, v0, Lys4;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iput-object v2, p0, Lvl1;->h:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_9
    iget-object v2, v0, Lys4;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    iput-object v2, p0, Lvl1;->i:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_a
    iget-object v2, v0, Lys4;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iput-object v2, p0, Lvl1;->j:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_b
    iget-object v2, v0, Lys4;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iput-object v2, p0, Lvl1;->k:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_c
    iget-object v2, v0, Lys4;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    iput-object v2, p0, Lvl1;->l:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_d
    iget-object v2, v0, Lys4;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    iput-object v2, p0, Lvl1;->l:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_e
    iget-object v2, v0, Lys4;->n:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v2, :cond_f

    .line 133
    .line 134
    iput-object v2, p0, Lvl1;->m:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_f
    iget-object v2, v0, Lys4;->o:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v2, :cond_10

    .line 139
    .line 140
    iput-object v2, p0, Lvl1;->n:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_10
    iget-object v2, v0, Lys4;->p:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    iput-object v2, p0, Lvl1;->o:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_11
    iget-object v2, v0, Lys4;->q:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_12

    .line 151
    .line 152
    iput-object v2, p0, Lvl1;->p:Ljava/lang/Object;

    .line 153
    .line 154
    :cond_12
    iget-object v2, v0, Lys4;->r:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v2, :cond_13

    .line 157
    .line 158
    iput-object v2, p0, Lvl1;->q:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_13
    iget-object v2, v0, Lys4;->s:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v2, :cond_14

    .line 163
    .line 164
    iput-object v2, p0, Lvl1;->r:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_14
    iget-object v2, v0, Lys4;->t:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v2, :cond_15

    .line 169
    .line 170
    iput-object v2, p0, Lvl1;->s:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_15
    iget-object v2, v0, Lys4;->u:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v2, :cond_16

    .line 175
    .line 176
    iput-object v2, p0, Lvl1;->t:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_16
    iget-object v2, v0, Lys4;->v:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v2, :cond_17

    .line 181
    .line 182
    iput-object v2, p0, Lvl1;->u:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_17
    iget-object v2, v0, Lys4;->w:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v2, :cond_18

    .line 187
    .line 188
    iput-object v2, p0, Lvl1;->v:Ljava/lang/Object;

    .line 189
    .line 190
    :cond_18
    iget-object v2, v0, Lys4;->x:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_19

    .line 193
    .line 194
    iput-object v2, p0, Lvl1;->w:Ljava/lang/Object;

    .line 195
    .line 196
    :cond_19
    iget-object v2, v0, Lys4;->y:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v2, :cond_1a

    .line 199
    .line 200
    iput-object v2, p0, Lvl1;->x:Ljava/lang/Object;

    .line 201
    .line 202
    :cond_1a
    iget-object v2, v0, Lys4;->z:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-eqz v2, :cond_1b

    .line 205
    .line 206
    iput-object v2, p0, Lvl1;->y:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_1b
    iget-object v0, v0, Lys4;->A:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_1c

    .line 211
    .line 212
    iput-object v0, p0, Lvl1;->z:Ljava/lang/Object;

    .line 213
    .line 214
    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_1d

    .line 219
    .line 220
    invoke-static {v1}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lvl1;->A:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_1d
    :goto_1
    new-instance v0, Lys4;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lys4;-><init>(Lvl1;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public final b(Lkq5;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lkq5;->b:Lpt4;

    .line 2
    .line 3
    iget-wide v1, p1, Lkq5;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lkq5;->a:Lnu7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpt4;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lkq5;->b:Lpt4;

    .line 14
    .line 15
    iget-object v0, v0, Lpt4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lkj2;->o:Llu7;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkj2;->j(Lkq5;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lkj2;->a:Lmu7;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Lmu7;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lo98;->R(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    iget-wide p0, v4, Llu7;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lo98;->R(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lo98;->R(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lkj2;->h(Lkq5;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lo98;->R(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 11
    .line 12
    iget-object p0, p0, Lkq5;->b:Lpt4;

    .line 13
    .line 14
    iget p0, p0, Lpt4;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 11
    .line 12
    iget-object p0, p0, Lkq5;->b:Lpt4;

    .line 13
    .line 14
    iget p0, p0, Lpt4;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkj2;->j(Lkq5;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    iget-object v0, v0, Lkq5;->a:Lnu7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lkj2;->d0:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 22
    .line 23
    iget-object v0, p0, Lkq5;->a:Lnu7;

    .line 24
    .line 25
    iget-object p0, p0, Lkq5;->b:Lpt4;

    .line 26
    .line 27
    iget-object p0, p0, Lpt4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lnu7;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkj2;->h(Lkq5;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lo98;->R(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final h(Lkq5;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lkq5;->a:Lnu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide p0, p0, Lkj2;->e0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lo98;->H(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lkq5;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lkq5;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lkq5;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lkq5;->b:Lpt4;

    .line 28
    .line 29
    invoke-virtual {v2}, Lpt4;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lkq5;->a:Lnu7;

    .line 37
    .line 38
    iget-object p1, p1, Lkq5;->b:Lpt4;

    .line 39
    .line 40
    iget-object p1, p1, Lpt4;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lkj2;->o:Llu7;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Llu7;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final i()Lnu7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    iget-object p0, p0, Lkq5;->a:Lnu7;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j(Lkq5;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lkq5;->a:Lnu7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lkj2;->d0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p1, Lkq5;->a:Lnu7;

    .line 13
    .line 14
    iget-object p1, p1, Lkq5;->b:Lpt4;

    .line 15
    .line 16
    iget-object p1, p1, Lpt4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lkj2;->o:Llu7;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Llu7;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final k()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 11
    .line 12
    iget-object v1, v0, Lkq5;->b:Lpt4;

    .line 13
    .line 14
    iget-object v0, v0, Lkq5;->a:Lnu7;

    .line 15
    .line 16
    iget-object v2, v1, Lpt4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lkj2;->o:Llu7;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lpt4;->b:I

    .line 24
    .line 25
    iget v1, v1, Lpt4;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Llu7;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lo98;->R(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lkj2;->i()Lnu7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lkj2;->e()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lkj2;->a:Lmu7;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Lmu7;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lo98;->R(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    iget-boolean p0, p0, Lkq5;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    iget p0, p0, Lkq5;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkj2;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkj2;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkj2;->O()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 18
    .line 19
    iget p0, p0, Lkq5;->n:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    iget-object p0, p0, Lkq5;->b:Lpt4;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpt4;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final r(Lkq5;Lnu7;Landroid/util/Pair;)Lkq5;
    .locals 22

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
    invoke-virtual {v1}, Lnu7;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lot3;->p(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lkq5;->a:Lnu7;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lkj2;->b(Lkq5;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lkq5;->i(Lnu7;)Lkq5;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lnu7;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lkq5;->u:Lpt4;

    .line 43
    .line 44
    iget-wide v1, v0, Lkj2;->e0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lo98;->H(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lez7;->d:Lez7;

    .line 51
    .line 52
    iget-object v0, v0, Lkj2;->b:Lpt6;

    .line 53
    .line 54
    sget-object v1, Lin3;->Y:Lhu2;

    .line 55
    .line 56
    sget-object v21, Ly86;->e1:Ly86;

    .line 57
    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-wide v13, v11

    .line 61
    move-wide v15, v11

    .line 62
    move-object/from16 v20, v0

    .line 63
    .line 64
    invoke-virtual/range {v9 .. v21}, Lkq5;->d(Lpt4;JJJJLez7;Lpt6;Ljava/util/List;)Lkq5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v10}, Lkq5;->c(Lpt4;)Lkq5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, v0, Lkq5;->s:J

    .line 73
    .line 74
    iput-wide v1, v0, Lkq5;->q:J

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    iget-object v3, v9, Lkq5;->b:Lpt4;

    .line 78
    .line 79
    iget-object v3, v3, Lpt4;->a:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v10, Lo98;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_3

    .line 90
    .line 91
    new-instance v11, Lpt4;

    .line 92
    .line 93
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v11, v12}, Lpt4;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v11, v9, Lkq5;->b:Lpt4;

    .line 100
    .line 101
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-static {v7, v8}, Lo98;->H(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Lnu7;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lkj2;->o:Llu7;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v14, v2, Llu7;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v14

    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    sub-long v14, v7, v12

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    cmp-long v2, v14, v16

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v0, Lkj2;->o:Llu7;

    .line 139
    .line 140
    invoke-virtual {v6, v3, v2}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v2, v2, Llu7;->d:J

    .line 145
    .line 146
    cmp-long v2, v7, v2

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    :cond_4
    if-eqz v10, :cond_5

    .line 153
    .line 154
    cmp-long v2, v12, v7

    .line 155
    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    :cond_5
    move v1, v10

    .line 159
    move-object v10, v11

    .line 160
    move-wide v11, v12

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    if-nez v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v9, Lkq5;->k:Lpt4;

    .line 166
    .line 167
    iget-object v2, v2, Lpt4;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lnu7;->b(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v3, -0x1

    .line 174
    if-eq v2, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, v0, Lkj2;->o:Llu7;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lnu7;->f(ILlu7;Z)Llu7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v2, v2, Llu7;->c:I

    .line 183
    .line 184
    iget-object v3, v11, Lpt4;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v0, Lkj2;->o:Llu7;

    .line 187
    .line 188
    invoke-virtual {v1, v3, v4}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget v3, v3, Llu7;->c:I

    .line 193
    .line 194
    if-eq v2, v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    return-object v9

    .line 198
    :cond_8
    :goto_3
    iget-object v2, v11, Lpt4;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v3, v0, Lkj2;->o:Llu7;

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3}, Lnu7;->g(Ljava/lang/Object;Llu7;)Llu7;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lpt4;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v0, v0, Lkj2;->o:Llu7;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    iget v1, v11, Lpt4;->b:I

    .line 214
    .line 215
    iget v2, v11, Lpt4;->c:I

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Llu7;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    :goto_4
    move-object v10, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-wide v0, v0, Llu7;->d:J

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :goto_5
    iget-wide v11, v9, Lkq5;->s:J

    .line 227
    .line 228
    iget-wide v13, v9, Lkq5;->s:J

    .line 229
    .line 230
    iget-wide v2, v9, Lkq5;->d:J

    .line 231
    .line 232
    iget-wide v4, v9, Lkq5;->s:J

    .line 233
    .line 234
    sub-long v17, v0, v4

    .line 235
    .line 236
    iget-object v4, v9, Lkq5;->h:Lez7;

    .line 237
    .line 238
    iget-object v5, v9, Lkq5;->i:Lpt6;

    .line 239
    .line 240
    iget-object v6, v9, Lkq5;->j:Ljava/util/List;

    .line 241
    .line 242
    move-wide v15, v2

    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    move-object/from16 v21, v6

    .line 248
    .line 249
    invoke-virtual/range {v9 .. v21}, Lkq5;->d(Lpt4;JJJJLez7;Lpt6;Ljava/util/List;)Lkq5;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v10}, Lkq5;->c(Lpt4;)Lkq5;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-wide v0, v2, Lkq5;->q:J

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_a
    move-object v10, v11

    .line 261
    invoke-virtual {v10}, Lpt4;->c()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    xor-int/2addr v0, v5

    .line 266
    invoke-static {v0}, Lot3;->z(Z)V

    .line 267
    .line 268
    .line 269
    iget-wide v0, v9, Lkq5;->r:J

    .line 270
    .line 271
    sub-long v2, v12, v7

    .line 272
    .line 273
    sub-long/2addr v0, v2

    .line 274
    const-wide/16 v2, 0x0

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    iget-wide v0, v9, Lkq5;->q:J

    .line 281
    .line 282
    iget-object v2, v9, Lkq5;->k:Lpt4;

    .line 283
    .line 284
    iget-object v3, v9, Lkq5;->b:Lpt4;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lpt4;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    add-long v0, v12, v17

    .line 293
    .line 294
    :cond_b
    iget-object v2, v9, Lkq5;->h:Lez7;

    .line 295
    .line 296
    iget-object v3, v9, Lkq5;->i:Lpt6;

    .line 297
    .line 298
    iget-object v4, v9, Lkq5;->j:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v19, v2

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v21}, Lkq5;->d(Lpt4;JJJJLez7;Lpt6;Ljava/util/List;)Lkq5;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-wide v0, v2, Lkq5;->q:J

    .line 314
    .line 315
    return-object v2

    .line 316
    :goto_6
    invoke-virtual {v10}, Lpt4;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Lot3;->z(Z)V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    sget-object v2, Lez7;->d:Lez7;

    .line 327
    .line 328
    :goto_7
    move-object/from16 v19, v2

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_c
    iget-object v2, v9, Lkq5;->h:Lez7;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_8
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, Lkj2;->b:Lpt6;

    .line 337
    .line 338
    :goto_9
    move-object/from16 v20, v0

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_d
    iget-object v0, v9, Lkq5;->i:Lpt6;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    sget-object v0, Lin3;->Y:Lhu2;

    .line 347
    .line 348
    sget-object v0, Ly86;->e1:Ly86;

    .line 349
    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lkq5;->j:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lkq5;->d(Lpt4;JJJJLez7;Lpt6;Ljava/util/List;)Lkq5;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lkq5;->c(Lpt4;)Lkq5;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lkq5;->q:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final s(Lnu7;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnu7;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lkj2;->d0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lkj2;->e0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lnu7;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lnu7;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lkj2;->a:Lmu7;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lnu7;->m(ILmu7;J)Lmu7;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Lmu7;->j:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Lo98;->R(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v2, p0, Lkj2;->o:Llu7;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lo98;->H(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Lkj2;->a:Lmu7;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lnu7;->i(Lmu7;Llu7;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final t(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkj2;->T:Lvy6;

    .line 2
    .line 3
    iget v1, v0, Lvy6;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lvy6;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lvy6;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lvy6;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkj2;->T:Lvy6;

    .line 19
    .line 20
    new-instance v0, Laj2;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Laj2;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lkj2;->m:Lyc4;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lyc4;->e(ILvc4;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvy6;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lvy6;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, p2}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 5
    .line 6
    iget v1, v0, Lkq5;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lkq5;->f(Lqi2;)Lkq5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lkq5;->a:Lnu7;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnu7;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lkj2;->q(Lkq5;I)Lkq5;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lkj2;->I:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lkj2;->I:I

    .line 36
    .line 37
    iget-object v0, p0, Lkj2;->l:Lsj2;

    .line 38
    .line 39
    iget-object v0, v0, Lsj2;->g1:Lvk7;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lvk7;->a(I)Luk7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Luk7;->b()V

    .line 48
    .line 49
    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v10, -0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x5

    .line 59
    move-object v3, p0

    .line 60
    invoke-virtual/range {v3 .. v10}, Lkj2;->M(Lkq5;IZIJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    const-string v0, "ExoPlayerImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lo98;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lvs4;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lvs4;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lvs4;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Ldn4;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lkj2;->O()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lkj2;->y:Ljk1;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljk1;->m()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lkj2;->z:Lak8;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lak8;->b(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lkj2;->A:Lbo3;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lbo3;->b(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lkj2;->E:Lbp;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v3, 0x22

    .line 85
    .line 86
    if-lt v2, v3, :cond_1

    .line 87
    .line 88
    iget-object v2, v0, Lbp;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Lbp;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lij2;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lfg1;->k(Landroid/content/Context;Lij2;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Lkj2;->D:Luk0;

    .line 109
    .line 110
    iget-object v2, v0, Luk0;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lvk7;

    .line 113
    .line 114
    iget-object v2, v2, Lvk7;->a:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Luk0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lkj2;

    .line 123
    .line 124
    iget-object v0, v0, Luk0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lug7;

    .line 127
    .line 128
    invoke-virtual {v2}, Lkj2;->O()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lkj2;->m:Lyc4;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-boolean v4, v2, Lyc4;->i:Z

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v6, v2, Lyc4;->a:Ljava/lang/Thread;

    .line 147
    .line 148
    if-ne v4, v6, :cond_3

    .line 149
    .line 150
    move v4, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v4, v1

    .line 153
    :goto_1
    invoke-static {v4}, Lot3;->z(Z)V

    .line 154
    .line 155
    .line 156
    :goto_2
    iget-object v4, v2, Lyc4;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lxc4;

    .line 173
    .line 174
    iget-object v8, v7, Lxc4;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    iget-object v8, v2, Lyc4;->c:Lwc4;

    .line 183
    .line 184
    iput-boolean v5, v7, Lxc4;->d:Z

    .line 185
    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    iget-boolean v9, v7, Lxc4;->c:Z

    .line 189
    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    iput-boolean v1, v7, Lxc4;->c:Z

    .line 193
    .line 194
    iget-object v9, v7, Lxc4;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v10, v7, Lxc4;->b:Ltg6;

    .line 197
    .line 198
    invoke-virtual {v10}, Ltg6;->j()Lwq2;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-interface {v8, v9, v10}, Lwc4;->e(Ljava/lang/Object;Lwq2;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    iget-object v0, p0, Lkj2;->l:Lsj2;

    .line 210
    .line 211
    iget-boolean v2, v0, Lsj2;->J1:Z

    .line 212
    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    iget-object v2, v0, Lsj2;->i1:Landroid/os/Looper;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    iput-boolean v5, v0, Lsj2;->J1:Z

    .line 229
    .line 230
    new-instance v2, Ls71;

    .line 231
    .line 232
    iget-object v4, v0, Lsj2;->o1:Lrk7;

    .line 233
    .line 234
    invoke-direct {v2, v4}, Ls71;-><init>(Lrk7;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v0, Lsj2;->g1:Lvk7;

    .line 238
    .line 239
    const/4 v6, 0x7

    .line 240
    invoke-virtual {v4, v6, v2}, Lvk7;->b(ILjava/lang/Object;)Luk7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Luk7;->b()V

    .line 245
    .line 246
    .line 247
    iget-wide v6, v0, Lsj2;->t1:J

    .line 248
    .line 249
    invoke-virtual {v2, v6, v7}, Ls71;->c(J)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    :goto_4
    move v0, v5

    .line 255
    :goto_5
    if-nez v0, :cond_9

    .line 256
    .line 257
    iget-object v0, p0, Lkj2;->m:Lyc4;

    .line 258
    .line 259
    new-instance v2, Lws1;

    .line 260
    .line 261
    const/16 v4, 0xb

    .line 262
    .line 263
    invoke-direct {v2, v4}, Lws1;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/16 v4, 0xa

    .line 267
    .line 268
    invoke-virtual {v0, v4, v2}, Lyc4;->e(ILvc4;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    iget-object v0, p0, Lkj2;->m:Lyc4;

    .line 272
    .line 273
    invoke-virtual {v0}, Lyc4;->d()V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lkj2;->j:Lvk7;

    .line 277
    .line 278
    iget-object v0, v0, Lvk7;->a:Landroid/os/Handler;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lkj2;->u:Ldp1;

    .line 284
    .line 285
    iget-object v2, p0, Lkj2;->s:Lto1;

    .line 286
    .line 287
    iget-object v0, v0, Ldp1;->c:Lp49;

    .line 288
    .line 289
    iget-object v0, v0, Lp49;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lx20;

    .line 306
    .line 307
    iget-object v7, v6, Lx20;->b:Lto1;

    .line 308
    .line 309
    if-ne v7, v2, :cond_a

    .line 310
    .line 311
    iput-boolean v5, v6, Lx20;->c:Z

    .line 312
    .line 313
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 318
    .line 319
    iget-boolean v2, v0, Lkq5;->p:Z

    .line 320
    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    invoke-virtual {v0}, Lkq5;->a()Lkq5;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lkj2;->c0:Lkq5;

    .line 328
    .line 329
    :cond_c
    invoke-static {v0, v5}, Lkj2;->q(Lkq5;I)Lkq5;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lkj2;->c0:Lkq5;

    .line 334
    .line 335
    iget-object v2, v0, Lkq5;->b:Lpt4;

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lkq5;->c(Lpt4;)Lkq5;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lkj2;->c0:Lkq5;

    .line 342
    .line 343
    iget-wide v6, v0, Lkq5;->s:J

    .line 344
    .line 345
    iput-wide v6, v0, Lkq5;->q:J

    .line 346
    .line 347
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 348
    .line 349
    const-wide/16 v6, 0x0

    .line 350
    .line 351
    iput-wide v6, v0, Lkq5;->r:J

    .line 352
    .line 353
    iget-object v0, p0, Lkj2;->s:Lto1;

    .line 354
    .line 355
    iget-object v2, v0, Lto1;->h:Lvk7;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v4, Ln1;

    .line 361
    .line 362
    const/16 v6, 0x17

    .line 363
    .line 364
    invoke-direct {v4, v6, v0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v4}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lkj2;->w()V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lkj2;->Q:Landroid/view/Surface;

    .line 374
    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 378
    .line 379
    .line 380
    iput-object v3, p0, Lkj2;->Q:Landroid/view/Surface;

    .line 381
    .line 382
    :cond_d
    sget-object v0, Lxh1;->b:Lrd0;

    .line 383
    .line 384
    iput-boolean v5, p0, Lkj2;->a0:Z

    .line 385
    .line 386
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 387
    .line 388
    iget-object v0, v0, Lkq5;->a:Lnu7;

    .line 389
    .line 390
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_f

    .line 395
    .line 396
    iget-object v0, p0, Lkj2;->c0:Lkq5;

    .line 397
    .line 398
    iget-object v2, v0, Lkq5;->a:Lnu7;

    .line 399
    .line 400
    iget-object v0, v0, Lkq5;->b:Lpt4;

    .line 401
    .line 402
    iget-object v0, v0, Lpt4;->a:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v2, v0}, Lnu7;->b(Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/4 v2, -0x1

    .line 409
    if-eq v0, v2, :cond_e

    .line 410
    .line 411
    move v1, v5

    .line 412
    :cond_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 413
    .line 414
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 415
    .line 416
    iget-object v3, p0, Lkj2;->c0:Lkq5;

    .line 417
    .line 418
    iget-object v4, v3, Lkq5;->b:Lpt4;

    .line 419
    .line 420
    iget-object v4, v4, Lpt4;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v3, v3, Lkq5;->a:Lnu7;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object p0, p0, Lkj2;->c0:Lkq5;

    .line 433
    .line 434
    iget-object p0, p0, Lkq5;->a:Lnu7;

    .line 435
    .line 436
    invoke-virtual {p0}, Lnu7;->o()I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    filled-new-array {v4, v3, p0}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {p0, v1}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 453
    .line 454
    .line 455
    :cond_f
    return-void

    .line 456
    :catchall_0
    move-exception p0

    .line 457
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 458
    throw p0
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkj2;->R:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lkj2;->w:Lfj2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "ExoPlayerImpl"

    .line 15
    .line 16
    const-string v1, "SurfaceTextureListener already unset or replaced."

    .line 17
    .line 18
    invoke-static {v0, v1}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lkj2;->R:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lkj2;->R:Landroid/view/TextureView;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lkj2;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lkj2;->O()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-static {v3}, Lot3;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lkj2;->c0:Lkq5;

    .line 22
    .line 23
    iget-object v3, v3, Lkq5;->a:Lnu7;

    .line 24
    .line 25
    invoke-virtual {v3}, Lnu7;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lnu7;->o()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lt v0, v4, :cond_2

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    iget-object v4, p0, Lkj2;->s:Lto1;

    .line 39
    .line 40
    iget-boolean v5, v4, Lto1;->i:Z

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Lto1;->G()Lnb;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iput-boolean v2, v4, Lto1;->i:Z

    .line 49
    .line 50
    new-instance v6, Lx01;

    .line 51
    .line 52
    const/16 v7, 0x17

    .line 53
    .line 54
    invoke-direct {v6, v7}, Lx01;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v1, v6}, Lto1;->L(Lnb;ILvc4;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget v1, p0, Lkj2;->I:I

    .line 61
    .line 62
    add-int/2addr v1, v2

    .line 63
    iput v1, p0, Lkj2;->I:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const-string v0, "ExoPlayerImpl"

    .line 72
    .line 73
    const-string v1, "seekTo ignored because an ad is playing"

    .line 74
    .line 75
    invoke-static {v0, v1}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lpj2;

    .line 79
    .line 80
    iget-object v1, p0, Lkj2;->c0:Lkq5;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lpj2;-><init>(Lkq5;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lpj2;->c(I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lkj2;->k:Lzi2;

    .line 89
    .line 90
    iget-object p0, p0, Lzi2;->X:Lkj2;

    .line 91
    .line 92
    iget-object v1, p0, Lkj2;->j:Lvk7;

    .line 93
    .line 94
    new-instance v2, Ly21;

    .line 95
    .line 96
    const/16 v3, 0x1a

    .line 97
    .line 98
    invoke-direct {v2, v3, p0, v0}, Ly21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v1, p0, Lkj2;->c0:Lkq5;

    .line 106
    .line 107
    iget v2, v1, Lkq5;->e:I

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    if-eq v2, v4, :cond_5

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    if-ne v2, v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3}, Lnu7;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v1, p0, Lkj2;->c0:Lkq5;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-virtual {v1, v2}, Lkq5;->g(I)Lkq5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_6
    invoke-virtual {p0}, Lkj2;->e()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-wide/16 v5, 0x0

    .line 133
    .line 134
    invoke-virtual {p0, v3, v0, v5, v6}, Lkj2;->s(Lnu7;IJ)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p0, v1, v3, v2}, Lkj2;->r(Lkq5;Lnu7;Landroid/util/Pair;)Lkq5;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v5, v6}, Lo98;->H(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    iget-object v2, p0, Lkj2;->l:Lsj2;

    .line 147
    .line 148
    iget-object v2, v2, Lsj2;->g1:Lvk7;

    .line 149
    .line 150
    new-instance v7, Lrj2;

    .line 151
    .line 152
    invoke-direct {v7, v3, v0, v5, v6}, Lrj2;-><init>(Lnu7;IJ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4, v7}, Lvk7;->b(ILjava/lang/Object;)Luk7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Luk7;->b()V

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x1

    .line 163
    invoke-virtual {p0, v1}, Lkj2;->h(Lkq5;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x1

    .line 169
    move-object v5, p0

    .line 170
    move-object v6, v1

    .line 171
    invoke-virtual/range {v5 .. v12}, Lkj2;->M(Lkq5;IZIJI)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final y(ILjava/lang/Object;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkj2;->g:[Lr30;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    iget-object v5, p0, Lkj2;->l:Lsj2;

    .line 7
    .line 8
    const/4 v10, -0x1

    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    aget-object v6, v0, v3

    .line 12
    .line 13
    if-eq p1, v10, :cond_0

    .line 14
    .line 15
    iget v4, v6, Lr30;->Y:I

    .line 16
    .line 17
    if-ne v4, p1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v4, p0, Lkj2;->c0:Lkq5;

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lkj2;->j(Lkq5;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v7, v4

    .line 26
    new-instance v4, Ldr5;

    .line 27
    .line 28
    iget-object v8, p0, Lkj2;->c0:Lkq5;

    .line 29
    .line 30
    iget-object v8, v8, Lkq5;->a:Lnu7;

    .line 31
    .line 32
    if-ne v7, v10, :cond_1

    .line 33
    .line 34
    move v7, v2

    .line 35
    :cond_1
    iget-object v9, v5, Lsj2;->i1:Landroid/os/Looper;

    .line 36
    .line 37
    move-object v11, v8

    .line 38
    move v8, v7

    .line 39
    move-object v7, v11

    .line 40
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Lsj2;Lcr5;Lnu7;ILandroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, v4, Ldr5;->f:Z

    .line 44
    .line 45
    xor-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    invoke-static {v5}, Lot3;->z(Z)V

    .line 48
    .line 49
    .line 50
    iput p3, v4, Ldr5;->c:I

    .line 51
    .line 52
    iget-boolean v5, v4, Ldr5;->f:Z

    .line 53
    .line 54
    xor-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    invoke-static {v5}, Lot3;->z(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v4, Ldr5;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v4}, Ldr5;->b()V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v0, p0, Lkj2;->h:[Lr30;

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    move v3, v2

    .line 71
    :goto_1
    if-ge v3, v1, :cond_7

    .line 72
    .line 73
    aget-object v6, v0, v3

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    if-eq p1, v10, :cond_4

    .line 78
    .line 79
    iget v4, v6, Lr30;->Y:I

    .line 80
    .line 81
    if-ne v4, p1, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-object v4, p0, Lkj2;->c0:Lkq5;

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lkj2;->j(Lkq5;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v7, v4

    .line 90
    new-instance v4, Ldr5;

    .line 91
    .line 92
    iget-object v8, p0, Lkj2;->c0:Lkq5;

    .line 93
    .line 94
    iget-object v8, v8, Lkq5;->a:Lnu7;

    .line 95
    .line 96
    if-ne v7, v10, :cond_5

    .line 97
    .line 98
    move v7, v2

    .line 99
    :cond_5
    iget-object v9, v5, Lsj2;->i1:Landroid/os/Looper;

    .line 100
    .line 101
    move-object v11, v8

    .line 102
    move v8, v7

    .line 103
    move-object v7, v11

    .line 104
    invoke-direct/range {v4 .. v9}, Ldr5;-><init>(Lsj2;Lcr5;Lnu7;ILandroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v6, v4, Ldr5;->f:Z

    .line 108
    .line 109
    xor-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    invoke-static {v6}, Lot3;->z(Z)V

    .line 112
    .line 113
    .line 114
    iput p3, v4, Ldr5;->c:I

    .line 115
    .line 116
    iget-boolean v6, v4, Ldr5;->f:Z

    .line 117
    .line 118
    xor-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    invoke-static {v6}, Lot3;->z(Z)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v4, Ldr5;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v4}, Ldr5;->b()V

    .line 126
    .line 127
    .line 128
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    return-void
.end method

.method public final z(Lwt;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkj2;->O()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lkj2;->a0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lkj2;->U:Lwt;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lkj2;->m:Lyc4;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lkj2;->U:Lwt;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, p1, v2}, Lkj2;->y(ILjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyc1;

    .line 27
    .line 28
    const/16 v2, 0x16

    .line 29
    .line 30
    invoke-direct {v0, v2, p1}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x14

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lyc4;->c(ILvc4;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lkj2;->U:Lwt;

    .line 39
    .line 40
    iget-object p0, p0, Lkj2;->l:Lsj2;

    .line 41
    .line 42
    iget-object p0, p0, Lsj2;->g1:Lvk7;

    .line 43
    .line 44
    const/16 v0, 0x1f

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p0, p1, v0, v2, v2}, Lvk7;->c(Ljava/lang/Object;III)Luk7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Luk7;->b()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lyc4;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
