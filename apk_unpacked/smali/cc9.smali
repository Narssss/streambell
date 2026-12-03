.class public final Lcc9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ldd9;


# static fields
.field public static volatile G1:Lcc9;


# instance fields
.field public volatile A1:Z

.field public B1:I

.field public C1:I

.field public final D1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E1:J

.field public final F1:J

.field public final X:Landroid/content/Context;

.field public final Y:Z

.field public final Z:Lyc7;

.field public final d1:Lz29;

.field public final e1:Lnb9;

.field public final f1:Lma9;

.field public final g1:Lu89;

.field public final h1:Lu99;

.field public final i1:Lxh9;

.field public final j1:Lx99;

.field public final k1:Lge3;

.field public final l1:Lp99;

.field public final m1:Lxe9;

.field public final n1:Ll69;

.field public final o1:Lcf9;

.field public final p1:Ljava/lang/String;

.field public q1:Lf89;

.field public r1:Lyf9;

.field public s1:Ln39;

.field public t1:Lv99;

.field public u1:Lda9;

.field public v1:Lf39;

.field public w1:Z

.field public x1:Ljava/lang/Boolean;

.field public y1:J

.field public volatile z1:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljd9;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcc9;->w1:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcc9;->D1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Ljd9;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lyc7;

    .line 17
    .line 18
    const/16 v3, 0x13

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lyc7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcc9;->Z:Lyc7;

    .line 24
    .line 25
    sput-object v2, Lj14;->g:Lyc7;

    .line 26
    .line 27
    iput-object v1, p0, Lcc9;->X:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Ljd9;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lcc9;->Y:Z

    .line 32
    .line 33
    iget-object v2, p1, Ljd9;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lcc9;->z1:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Ljd9;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lcc9;->p1:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lcc9;->A1:Z

    .line 43
    .line 44
    sget-object v3, Lah9;->b:Lig9;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_7

    .line 48
    .line 49
    sget-object v3, Lah9;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    sget-object v5, Lah9;->b:Lig9;

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-object v5, Lah9;->b:Lig9;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v6, v1

    .line 67
    :goto_0
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v7, v5, Lig9;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eq v7, v6, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_1
    if-eqz v5, :cond_4

    .line 77
    .line 78
    sget-object v5, Ljg9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lgh9;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    throw v4

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_2
    new-instance v5, Lsg9;

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    invoke-direct {v5, v6, v7}, Lsg9;-><init>(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lw04;->A(Loi7;)Loi7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v7, Lig9;

    .line 122
    .line 123
    invoke-direct {v7, v6, v5}, Lig9;-><init>(Landroid/content/Context;Loi7;)V

    .line 124
    .line 125
    .line 126
    sput-object v7, Lah9;->b:Lig9;

    .line 127
    .line 128
    sget-object v5, Lah9;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 131
    .line 132
    .line 133
    :cond_5
    monitor-exit v3

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :try_start_2
    throw p0

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    monitor-exit v3

    .line 140
    goto :goto_6

    .line 141
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0

    .line 143
    :cond_7
    :goto_6
    sget-object v3, Lge3;->y1:Lge3;

    .line 144
    .line 145
    iput-object v3, p0, Lcc9;->k1:Lge3;

    .line 146
    .line 147
    new-instance v3, Lsf9;

    .line 148
    .line 149
    sget-object v5, Lnf9;->a:Lvn4;

    .line 150
    .line 151
    sget-object v6, Lxm;->a:Lwm;

    .line 152
    .line 153
    sget-object v7, Lh83;->c:Lh83;

    .line 154
    .line 155
    invoke-direct {v3, v1, v5, v6, v7}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-array v6, v0, [Ljava/lang/String;

    .line 167
    .line 168
    const-string v7, "com.google.android.gms.measurement#"

    .line 169
    .line 170
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {}, Lth1;->b()Lth1;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Lhp8;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v5, v8, Lhp8;->X:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, v8, Lhp8;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v8, v7, Lth1;->c:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v7}, Lth1;->a()Lth1;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v0, v5}, Li83;->b(ILth1;)Lok9;

    .line 194
    .line 195
    .line 196
    sget-object v3, Lrg9;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 209
    goto :goto_7

    .line 210
    :catch_0
    invoke-static {}, Lrg9;->b()V

    .line 211
    .line 212
    .line 213
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 214
    .line 215
    sget-object v5, Lrg9;->l:Loi7;

    .line 216
    .line 217
    invoke-interface {v5}, Loi7;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    const-string v6, "context.getApplicationContext() yielded NullPointerException"

    .line 224
    .line 225
    new-array v7, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1, v5, v4, v6, v7}, Lhx3;->d0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v1, v4

    .line 231
    :goto_7
    if-eqz v1, :cond_b

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    :cond_b
    :goto_8
    iget-object v1, p1, Ljd9;->f:Ljava/lang/Long;

    .line 247
    .line 248
    if-eqz v1, :cond_c

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    iget-object v1, p0, Lcc9;->k1:Lge3;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    :goto_9
    iput-wide v3, p0, Lcc9;->E1:J

    .line 265
    .line 266
    iget-object v1, p1, Ljd9;->g:Ljava/lang/Long;

    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    iget-object v1, p0, Lcc9;->k1:Lge3;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    :goto_a
    iput-wide v3, p0, Lcc9;->F1:J

    .line 285
    .line 286
    new-instance v1, Lz29;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lzy8;-><init>(Lcc9;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Lyc7;->f1:Lyc7;

    .line 292
    .line 293
    iput-object v3, v1, Lz29;->e1:Lf29;

    .line 294
    .line 295
    iput-object v1, p0, Lcc9;->d1:Lz29;

    .line 296
    .line 297
    new-instance v1, Lnb9;

    .line 298
    .line 299
    invoke-direct {v1, p0}, Lnb9;-><init>(Lcc9;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lcd9;->d0()V

    .line 303
    .line 304
    .line 305
    iput-object v1, p0, Lcc9;->e1:Lnb9;

    .line 306
    .line 307
    new-instance v1, Lma9;

    .line 308
    .line 309
    invoke-direct {v1, p0}, Lma9;-><init>(Lcc9;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcd9;->d0()V

    .line 313
    .line 314
    .line 315
    iput-object v1, p0, Lcc9;->f1:Lma9;

    .line 316
    .line 317
    new-instance v3, Lxh9;

    .line 318
    .line 319
    invoke-direct {v3, p0}, Lxh9;-><init>(Lcc9;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lcd9;->d0()V

    .line 323
    .line 324
    .line 325
    iput-object v3, p0, Lcc9;->i1:Lxh9;

    .line 326
    .line 327
    new-instance v3, Lpe6;

    .line 328
    .line 329
    const/16 v4, 0xf

    .line 330
    .line 331
    invoke-direct {v3, v4, p1, p0}, Lpe6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v4, Lx99;

    .line 335
    .line 336
    invoke-direct {v4, v3}, Lx99;-><init>(Lpe6;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, p0, Lcc9;->j1:Lx99;

    .line 340
    .line 341
    new-instance v3, Ll69;

    .line 342
    .line 343
    invoke-direct {v3, p0}, Ll69;-><init>(Lcc9;)V

    .line 344
    .line 345
    .line 346
    iput-object v3, p0, Lcc9;->n1:Ll69;

    .line 347
    .line 348
    new-instance v3, Lp99;

    .line 349
    .line 350
    invoke-direct {v3, p0}, Lp99;-><init>(Lcc9;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lo79;->c0()V

    .line 354
    .line 355
    .line 356
    iput-object v3, p0, Lcc9;->l1:Lp99;

    .line 357
    .line 358
    new-instance v3, Lxe9;

    .line 359
    .line 360
    invoke-direct {v3, p0}, Lxe9;-><init>(Lcc9;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lo79;->c0()V

    .line 364
    .line 365
    .line 366
    iput-object v3, p0, Lcc9;->m1:Lxe9;

    .line 367
    .line 368
    new-instance v4, Lu99;

    .line 369
    .line 370
    invoke-direct {v4, p0}, Lu99;-><init>(Lcc9;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Lo79;->c0()V

    .line 374
    .line 375
    .line 376
    iput-object v4, p0, Lcc9;->h1:Lu99;

    .line 377
    .line 378
    new-instance v4, Lcf9;

    .line 379
    .line 380
    invoke-direct {v4, p0}, Lzy8;-><init>(Lcc9;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v4, Lzy8;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Lcc9;

    .line 386
    .line 387
    iget v6, v5, Lcc9;->B1:I

    .line 388
    .line 389
    add-int/2addr v6, v2

    .line 390
    iput v6, v5, Lcc9;->B1:I

    .line 391
    .line 392
    invoke-virtual {v4}, Lcd9;->d0()V

    .line 393
    .line 394
    .line 395
    iput-object v4, p0, Lcc9;->o1:Lcf9;

    .line 396
    .line 397
    new-instance v4, Lu89;

    .line 398
    .line 399
    invoke-direct {v4, p0}, Lu89;-><init>(Lcc9;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lcd9;->d0()V

    .line 403
    .line 404
    .line 405
    iput-object v4, p0, Lcc9;->g1:Lu89;

    .line 406
    .line 407
    iget-object v5, p1, Ljd9;->d:Lq69;

    .line 408
    .line 409
    if-eqz v5, :cond_e

    .line 410
    .line 411
    iget-wide v5, v5, Lq69;->Y:J

    .line 412
    .line 413
    const-wide/16 v7, 0x0

    .line 414
    .line 415
    cmp-long v5, v5, v7

    .line 416
    .line 417
    if-eqz v5, :cond_e

    .line 418
    .line 419
    move v5, v0

    .line 420
    goto :goto_b

    .line 421
    :cond_e
    move v5, v2

    .line 422
    :goto_b
    iget-object v6, p0, Lcc9;->X:Landroid/content/Context;

    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    instance-of v6, v6, Landroid/app/Application;

    .line 429
    .line 430
    if-eqz v6, :cond_10

    .line 431
    .line 432
    invoke-static {v3}, Lcc9;->l(Lo79;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lcc9;

    .line 438
    .line 439
    iget-object v1, v1, Lcc9;->X:Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    instance-of v1, v1, Landroid/app/Application;

    .line 446
    .line 447
    if-eqz v1, :cond_11

    .line 448
    .line 449
    iget-object v1, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lcc9;

    .line 452
    .line 453
    iget-object v1, v1, Lcc9;->X:Landroid/content/Context;

    .line 454
    .line 455
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Landroid/app/Application;

    .line 460
    .line 461
    iget-object v6, v3, Lxe9;->d1:Lj79;

    .line 462
    .line 463
    if-nez v6, :cond_f

    .line 464
    .line 465
    new-instance v6, Lj79;

    .line 466
    .line 467
    invoke-direct {v6, v2, v3}, Lj79;-><init>(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iput-object v6, v3, Lxe9;->d1:Lj79;

    .line 471
    .line 472
    :cond_f
    if-eqz v5, :cond_11

    .line 473
    .line 474
    invoke-virtual {v1, v6}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v3, Lxe9;->d1:Lj79;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lcc9;

    .line 485
    .line 486
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 487
    .line 488
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 492
    .line 493
    const-string v2, "Registered activity lifecycle callback"

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_10
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v1, Lma9;->j1:Lia9;

    .line 503
    .line 504
    const-string v2, "Application context is not an Application"

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    :goto_c
    new-instance v1, Lt13;

    .line 510
    .line 511
    const/16 v2, 0x8

    .line 512
    .line 513
    invoke-direct {v1, p0, p1, v0, v2}, Lt13;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v1}, Lu89;->k0(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public static d(Landroid/content/Context;Lq69;Ljava/lang/Long;Ljava/lang/Long;)Lcc9;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lq69;->d1:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lq69;->Z:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lq69;->Y:J

    .line 8
    .line 9
    iget-wide v1, p1, Lq69;->X:J

    .line 10
    .line 11
    new-instance v0, Lq69;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lq69;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lj14;->k(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lj14;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcc9;->G1:Lcc9;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lcc9;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lcc9;->G1:Lcc9;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljd9;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Ljd9;-><init>(Landroid/content/Context;Lq69;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcc9;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcc9;-><init>(Ljd9;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lcc9;->G1:Lcc9;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lq69;->d1:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcc9;->G1:Lcc9;

    .line 74
    .line 75
    invoke-static {p1}, Lj14;->k(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcc9;->G1:Lcc9;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lcc9;->z1:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lcc9;->G1:Lcc9;

    .line 93
    .line 94
    invoke-static {p0}, Lj14;->k(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lcc9;->G1:Lcc9;

    .line 98
    .line 99
    return-object p0
.end method

.method public static final j(Ld79;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Lzy8;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Lo79;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lo79;->Z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Lcd9;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcd9;->Z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lyc7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc9;->Z:Lyc7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lma9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 2
    .line 3
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lge3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc9;->k1:Lge3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lu89;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc9;->g1:Lu89;

    .line 2
    .line 3
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc9;->X:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcc9;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcc9;->g1:Lu89;

    .line 2
    .line 3
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lu89;->P()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcc9;->d1:Lz29;

    .line 10
    .line 11
    invoke-virtual {v1}, Lz29;->n0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lu89;->P()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcc9;->A1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lcc9;->e1:Lnb9;

    .line 29
    .line 30
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lzy8;->P()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcc9;

    .line 76
    .line 77
    iget-object v0, v0, Lcc9;->Z:Lyc7;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lz29;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Lcc9;->z1:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lcc9;->z1:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcc9;->w1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcc9;->g1:Lu89;

    .line 7
    .line 8
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu89;->P()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcc9;->x1:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lcc9;->k1:Lge3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lcc9;->y1:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lcc9;->y1:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lcc9;->y1:J

    .line 62
    .line 63
    iget-object v0, p0, Lcc9;->i1:Lxh9;

    .line 64
    .line 65
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lxh9;->z0(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lxh9;->z0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lcc9;->X:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lwo8;->a(Landroid/content/Context;)Luf;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Luf;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lcc9;->d1:Lz29;

    .line 98
    .line 99
    invoke-virtual {v3}, Lz29;->c0()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lxh9;->b1(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lxh9;->x0(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lcc9;->x1:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcc9;->q()Lv99;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lv99;->h0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lxh9;->j0(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcc9;->x1:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lcc9;->x1:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final n()Lf89;
    .locals 1

    .line 1
    iget-object v0, p0, Lcc9;->q1:Lf89;

    .line 2
    .line 3
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcc9;->q1:Lf89;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Lyf9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcc9;->r1:Lyf9;

    .line 2
    .line 3
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcc9;->r1:Lyf9;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()Ln39;
    .locals 1

    .line 1
    iget-object v0, p0, Lcc9;->s1:Ln39;

    .line 2
    .line 3
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcc9;->s1:Ln39;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lv99;
    .locals 1

    .line 1
    iget-object v0, p0, Lcc9;->t1:Lv99;

    .line 2
    .line 3
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcc9;->t1:Lv99;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r()Lda9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcc9;->u1:Lda9;

    .line 2
    .line 3
    invoke-static {v0}, Lcc9;->j(Ld79;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcc9;->u1:Lda9;

    .line 7
    .line 8
    return-object p0
.end method
