.class public abstract Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lnb4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 2
    .line 3
    const-wide v1, 0xff2a3142L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v3, Lqz0;

    .line 13
    .line 14
    invoke-direct {v3, v1, v2}, Lqz0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const-wide v1, 0xff151922L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcr3;->m(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    new-instance v4, Lqz0;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Lqz0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v3, v4}, [Lqz0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const/16 v6, 0xe

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lqc2;->a:Lnb4;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lhb2;Lkc2;Lc43;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const v0, -0x6cb3cac3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v9

    .line 25
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v12, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v13, v0, v3

    .line 38
    .line 39
    and-int/lit8 v0, v13, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    move v0, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v15

    .line 50
    :goto_2
    and-int/lit8 v3, v13, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v3, v0}, Lc43;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_29

    .line 57
    .line 58
    sget-object v3, Ltc2;->a:Ltc2;

    .line 59
    .line 60
    iget-object v4, v2, Lkc2;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-boolean v0, Ltc2;->d:Z

    .line 66
    .line 67
    if-nez v0, :cond_9

    .line 68
    .line 69
    sget-boolean v0, Ltc2;->f:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_8

    .line 74
    :cond_3
    sget-object v0, Ltc2;->e:Landroid/content/Context;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_4
    monitor-enter v3

    .line 80
    :try_start_0
    sget-boolean v5, Ltc2;->d:Z

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    sget-boolean v5, Ltc2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v5, "desktop/element-layouts.json"

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v5, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    new-instance v6, Ljava/io/InputStreamReader;

    .line 105
    .line 106
    invoke-direct {v6, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/io/BufferedReader;

    .line 110
    .line 111
    const/16 v0, 0x2000

    .line 112
    .line 113
    invoke-direct {v5, v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-static {v5}, Lau3;->F(Ljava/io/Reader;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v6, v0

    .line 128
    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_5
    invoke-static {v5, v6}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 134
    :goto_3
    :try_start_6
    new-instance v5, Llc6;

    .line 135
    .line 136
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v5

    .line 140
    :goto_4
    nop

    .line 141
    instance-of v5, v0, Llc6;

    .line 142
    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    sget-object v5, Ltc2;->a:Ltc2;

    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ltc2;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_5
    sput-boolean v14, Ltc2;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 159
    .line 160
    :cond_8
    :goto_6
    monitor-exit v3

    .line 161
    goto :goto_8

    .line 162
    :goto_7
    monitor-exit v3

    .line 163
    throw v0

    .line 164
    :cond_9
    :goto_8
    sget-object v0, Ltc2;->c:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    sget-object v0, Lee2;->X:Lee2;

    .line 175
    .line 176
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_2a

    .line 187
    .line 188
    new-instance v3, Lmi1;

    .line 189
    .line 190
    invoke-direct {v3, v1, v2, v9, v14}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 191
    .line 192
    .line 193
    iput-object v3, v0, Ls76;->d:Lb13;

    .line 194
    .line 195
    goto/16 :goto_26

    .line 196
    .line 197
    :cond_b
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 198
    .line 199
    invoke-static {}, Lyo;->p()Lit7;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v4, Ltv1;->a:Ltv1;

    .line 204
    .line 205
    iget-object v4, v2, Lkc2;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v4}, Ltv1;->g(Ljava/lang/String;)Lw28;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_e

    .line 212
    .line 213
    iget-object v4, v6, Lw28;->i:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lfn2;

    .line 237
    .line 238
    iget-object v5, v5, Lfn2;->f:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    move v5, v14

    .line 243
    goto :goto_a

    .line 244
    :cond_e
    :goto_9
    move v5, v15

    .line 245
    :goto_a
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    and-int/lit8 v7, v13, 0x70

    .line 250
    .line 251
    if-eq v7, v12, :cond_10

    .line 252
    .line 253
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-eqz v16, :cond_f

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_f
    move/from16 v16, v15

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_10
    :goto_b
    move/from16 v16, v14

    .line 264
    .line 265
    :goto_c
    or-int v4, v4, v16

    .line 266
    .line 267
    invoke-virtual {v8, v5}, Lc43;->h(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v4, v4, v16

    .line 272
    .line 273
    invoke-virtual {v8, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    or-int v4, v4, v16

    .line 278
    .line 279
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-nez v4, :cond_12

    .line 284
    .line 285
    sget-object v4, Lh61;->a:Loq;

    .line 286
    .line 287
    if-ne v10, v4, :cond_11

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_11
    move-object v2, v10

    .line 291
    move v10, v7

    .line 292
    goto :goto_e

    .line 293
    :cond_12
    :goto_d
    new-instance v2, Ldi;

    .line 294
    .line 295
    move v4, v7

    .line 296
    const/4 v7, 0x2

    .line 297
    move v10, v4

    .line 298
    move-object/from16 v4, p1

    .line 299
    .line 300
    invoke-direct/range {v2 .. v7}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_e
    move-object v5, v2

    .line 307
    check-cast v5, Ln03;

    .line 308
    .line 309
    sget-object v2, Loy4;->b:Loy4;

    .line 310
    .line 311
    const/high16 v4, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v2, v4}, Lzy6;->e(Lry4;F)Lry4;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    const/16 v22, 0x7

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/high16 v21, 0x40c00000    # 6.0f

    .line 326
    .line 327
    invoke-static/range {v17 .. v22}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move/from16 v6, v21

    .line 332
    .line 333
    new-instance v7, Lpq;

    .line 334
    .line 335
    new-instance v4, Lyn1;

    .line 336
    .line 337
    const/16 v12, 0xb

    .line 338
    .line 339
    invoke-direct {v4, v12}, Lyn1;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v7, v6, v14, v4}, Lpq;-><init>(FZLqq;)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Lge3;->n1:Lb60;

    .line 346
    .line 347
    const/4 v6, 0x6

    .line 348
    invoke-static {v7, v4, v8, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-wide v6, v8, Lc43;->T:J

    .line 353
    .line 354
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v8, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v20, Lb61;->j:Llb;

    .line 367
    .line 368
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v11, Ln44;->S1:Lh44;

    .line 372
    .line 373
    invoke-virtual {v8}, Lc43;->e0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v14, v8, Lc43;->S:Z

    .line 377
    .line 378
    if-eqz v14, :cond_13

    .line 379
    .line 380
    invoke-virtual {v8, v11}, Lc43;->l(Ll03;)V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_13
    invoke-virtual {v8}, Lc43;->n0()V

    .line 385
    .line 386
    .line 387
    :goto_f
    sget-object v11, Llb;->m1:La61;

    .line 388
    .line 389
    invoke-static {v11, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Llb;->l1:La61;

    .line 393
    .line 394
    invoke-static {v4, v8, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v6, Llb;->n1:La61;

    .line 402
    .line 403
    invoke-static {v6, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v4, Llb;->o1:Lwb0;

    .line 407
    .line 408
    invoke-static {v8, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 409
    .line 410
    .line 411
    sget-object v4, Llb;->k1:La61;

    .line 412
    .line 413
    invoke-static {v4, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const v2, 0x450a1faf

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v2}, Lc43;->b0(I)V

    .line 420
    .line 421
    .line 422
    const-string v2, "Layout"

    .line 423
    .line 424
    const-string v4, "Pilih layout: tampilan elemen langsung berganti mengikuti tema itu. Semua warna, font, dan ukuran tetap bisa diubah di bawah. Pakai tema yang sama di semua elemen supaya overlay serasi."

    .line 425
    .line 426
    const/16 v6, 0x186

    .line 427
    .line 428
    const/4 v7, 0x2

    .line 429
    move-object v11, v3

    .line 430
    const/4 v3, 0x0

    .line 431
    move-object v14, v5

    .line 432
    move-object v5, v8

    .line 433
    const/high16 v12, 0x3f800000    # 1.0f

    .line 434
    .line 435
    move-object/from16 v8, p1

    .line 436
    .line 437
    invoke-static/range {v2 .. v7}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 438
    .line 439
    .line 440
    move-object v6, v5

    .line 441
    sget-object v2, Lb23;->I0:Lky5;

    .line 442
    .line 443
    invoke-virtual {v11, v2}, Lit7;->a(Lky5;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_28

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_14

    .line 454
    .line 455
    goto/16 :goto_23

    .line 456
    .line 457
    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_28

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lsc2;

    .line 472
    .line 473
    iget-object v3, v3, Lsc2;->b:Lez3;

    .line 474
    .line 475
    iget-object v3, v3, Lez3;->X:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Iterable;

    .line 482
    .line 483
    instance-of v4, v3, Ljava/util/Collection;

    .line 484
    .line 485
    if-eqz v4, :cond_16

    .line 486
    .line 487
    move-object v4, v3

    .line 488
    check-cast v4, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_16

    .line 495
    .line 496
    :cond_15
    move-object v4, v8

    .line 497
    move-object v8, v0

    .line 498
    move-object v0, v14

    .line 499
    move-object v14, v1

    .line 500
    move-object v1, v6

    .line 501
    move-object v6, v4

    .line 502
    const/4 v4, 0x6

    .line 503
    const/16 v5, 0xb

    .line 504
    .line 505
    const/4 v7, 0x4

    .line 506
    const/16 v18, 0x20

    .line 507
    .line 508
    goto/16 :goto_22

    .line 509
    .line 510
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_15

    .line 519
    .line 520
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-interface {v14, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_27

    .line 535
    .line 536
    const v2, 0x450e492f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v15}, Lc43;->q(Z)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Loy4;->b:Loy4;

    .line 546
    .line 547
    invoke-static {v2, v12}, Lzy6;->e(Lry4;F)Lry4;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v6}, Lyl1;->k0(Lc43;)Lgm6;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v2, v3, v15}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v3, Lpq;

    .line 560
    .line 561
    new-instance v4, Lyn1;

    .line 562
    .line 563
    const/16 v5, 0xb

    .line 564
    .line 565
    invoke-direct {v4, v5}, Lyn1;-><init>(I)V

    .line 566
    .line 567
    .line 568
    const/high16 v5, 0x41000000    # 8.0f

    .line 569
    .line 570
    const/4 v7, 0x1

    .line 571
    invoke-direct {v3, v5, v7, v4}, Lpq;-><init>(FZLqq;)V

    .line 572
    .line 573
    .line 574
    sget-object v4, Lge3;->k1:Lc60;

    .line 575
    .line 576
    const/4 v7, 0x6

    .line 577
    invoke-static {v3, v4, v6, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iget-wide v4, v6, Lc43;->T:J

    .line 582
    .line 583
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    sget-object v11, Lb61;->j:Llb;

    .line 596
    .line 597
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v11, Ln44;->S1:Lh44;

    .line 601
    .line 602
    invoke-virtual {v6}, Lc43;->e0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v12, v6, Lc43;->S:Z

    .line 606
    .line 607
    if-eqz v12, :cond_17

    .line 608
    .line 609
    invoke-virtual {v6, v11}, Lc43;->l(Ll03;)V

    .line 610
    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_17
    invoke-virtual {v6}, Lc43;->n0()V

    .line 614
    .line 615
    .line 616
    :goto_12
    sget-object v11, Llb;->m1:La61;

    .line 617
    .line 618
    invoke-static {v11, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v3, Llb;->l1:La61;

    .line 622
    .line 623
    invoke-static {v3, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    sget-object v4, Llb;->n1:La61;

    .line 631
    .line 632
    invoke-static {v4, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    sget-object v3, Llb;->o1:Lwb0;

    .line 636
    .line 637
    invoke-static {v6, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 638
    .line 639
    .line 640
    sget-object v3, Llb;->k1:La61;

    .line 641
    .line 642
    const v4, -0x3bf325c7

    .line 643
    .line 644
    .line 645
    invoke-static {v6, v2, v3, v4, v0}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_21

    .line 654
    .line 655
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Lsc2;

    .line 660
    .line 661
    sget-object v3, Ltc2;->a:Ltc2;

    .line 662
    .line 663
    iget-object v3, v8, Lkc2;->m:Lez3;

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v4, v2, Lsc2;->b:Lez3;

    .line 669
    .line 670
    iget-object v5, v4, Lez3;->X:Ljava/util/Map;

    .line 671
    .line 672
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_19

    .line 677
    .line 678
    :cond_18
    const/4 v3, 0x1

    .line 679
    goto :goto_15

    .line 680
    :cond_19
    iget-object v4, v4, Lez3;->X:Ljava/util/Map;

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_18

    .line 695
    .line 696
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/Map$Entry;

    .line 701
    .line 702
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    check-cast v12, Ljava/lang/String;

    .line 707
    .line 708
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lky3;

    .line 713
    .line 714
    invoke-virtual {v3, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    sget-object v17, Ltc2;->a:Ltc2;

    .line 719
    .line 720
    invoke-virtual {v3, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    check-cast v12, Lky3;

    .line 725
    .line 726
    invoke-static {v12, v5}, Ltc2;->b(Lky3;Lky3;)Lky3;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {v7, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-nez v5, :cond_1a

    .line 735
    .line 736
    move v3, v15

    .line 737
    goto :goto_15

    .line 738
    :cond_1a
    const/4 v7, 0x6

    .line 739
    goto :goto_14

    .line 740
    :goto_15
    and-int/lit8 v4, v13, 0xe

    .line 741
    .line 742
    const/4 v7, 0x4

    .line 743
    if-eq v4, v7, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v6, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_1b

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_1b
    move v4, v15

    .line 753
    :goto_16
    const/16 v12, 0x20

    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_1c
    :goto_17
    const/4 v4, 0x1

    .line 757
    goto :goto_16

    .line 758
    :goto_18
    if-eq v10, v12, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v6, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_1d

    .line 765
    .line 766
    goto :goto_19

    .line 767
    :cond_1d
    move v5, v15

    .line 768
    goto :goto_1a

    .line 769
    :cond_1e
    :goto_19
    const/4 v5, 0x1

    .line 770
    :goto_1a
    or-int/2addr v4, v5

    .line 771
    invoke-virtual {v6, v3}, Lc43;->h(Z)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    or-int/2addr v4, v5

    .line 776
    invoke-virtual {v6, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    or-int/2addr v4, v5

    .line 781
    invoke-virtual {v6, v14}, Lc43;->g(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    or-int/2addr v4, v5

    .line 786
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-nez v4, :cond_1f

    .line 791
    .line 792
    sget-object v4, Lh61;->a:Loq;

    .line 793
    .line 794
    if-ne v5, v4, :cond_20

    .line 795
    .line 796
    :cond_1f
    move-object v4, v0

    .line 797
    goto :goto_1b

    .line 798
    :cond_20
    move-object v8, v0

    .line 799
    move-object v0, v5

    .line 800
    move-object v5, v14

    .line 801
    move-object v14, v1

    .line 802
    goto :goto_1c

    .line 803
    :goto_1b
    new-instance v0, Lg70;

    .line 804
    .line 805
    move-object v5, v4

    .line 806
    move-object v4, v2

    .line 807
    move-object v2, v8

    .line 808
    move-object v8, v5

    .line 809
    move-object v5, v14

    .line 810
    invoke-direct/range {v0 .. v5}, Lg70;-><init>(Lhb2;Lkc2;ZLsc2;Ln03;)V

    .line 811
    .line 812
    .line 813
    move-object v14, v1

    .line 814
    move-object v2, v4

    .line 815
    invoke-virtual {v6, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :goto_1c
    move-object v4, v0

    .line 819
    check-cast v4, Ll03;

    .line 820
    .line 821
    shr-int/lit8 v0, v13, 0x3

    .line 822
    .line 823
    and-int/lit8 v0, v0, 0xe

    .line 824
    .line 825
    or-int/lit8 v0, v0, 0x48

    .line 826
    .line 827
    move-object v1, v6

    .line 828
    move v6, v0

    .line 829
    move-object v0, v5

    .line 830
    move-object v5, v1

    .line 831
    move-object/from16 v1, p1

    .line 832
    .line 833
    invoke-static/range {v1 .. v6}, Lqc2;->b(Lkc2;Lsc2;ZLl03;Lc43;I)V

    .line 834
    .line 835
    .line 836
    move-object v6, v1

    .line 837
    move-object v1, v14

    .line 838
    const/4 v7, 0x6

    .line 839
    move-object v14, v0

    .line 840
    move-object v0, v8

    .line 841
    move-object v8, v6

    .line 842
    move-object v6, v5

    .line 843
    goto/16 :goto_13

    .line 844
    .line 845
    :cond_21
    move-object/from16 v23, v8

    .line 846
    .line 847
    move-object v8, v0

    .line 848
    move-object v0, v14

    .line 849
    move-object v14, v1

    .line 850
    move-object v1, v6

    .line 851
    move-object/from16 v6, v23

    .line 852
    .line 853
    invoke-virtual {v1, v15}, Lc43;->q(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v7, 0x1

    .line 857
    invoke-virtual {v1, v7}, Lc43;->q(Z)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_22

    .line 865
    .line 866
    goto :goto_1f

    .line 867
    :cond_22
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_26

    .line 876
    .line 877
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Lsc2;

    .line 882
    .line 883
    iget-object v3, v3, Lsc2;->b:Lez3;

    .line 884
    .line 885
    iget-object v3, v3, Lez3;->X:Ljava/util/Map;

    .line 886
    .line 887
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Ljava/lang/Iterable;

    .line 892
    .line 893
    instance-of v4, v3, Ljava/util/Collection;

    .line 894
    .line 895
    if-eqz v4, :cond_24

    .line 896
    .line 897
    move-object v4, v3

    .line 898
    check-cast v4, Ljava/util/Collection;

    .line 899
    .line 900
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_24

    .line 905
    .line 906
    :cond_23
    const/4 v4, 0x6

    .line 907
    goto :goto_1d

    .line 908
    :cond_24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_23

    .line 917
    .line 918
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/lang/String;

    .line 923
    .line 924
    invoke-interface {v0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-nez v4, :cond_25

    .line 935
    .line 936
    const v0, -0x71625bd2

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 940
    .line 941
    .line 942
    const-string v0, "Pengaturan Style yang terkunci tidak ikut berganti."

    .line 943
    .line 944
    const/4 v2, 0x2

    .line 945
    const/4 v4, 0x6

    .line 946
    invoke-static {v0, v15, v1, v4, v2}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 947
    .line 948
    .line 949
    :goto_1e
    invoke-virtual {v1, v15}, Lc43;->q(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_20

    .line 953
    :cond_26
    :goto_1f
    const v0, 0x4517bf0f

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :goto_20
    invoke-virtual {v1, v15}, Lc43;->q(Z)V

    .line 961
    .line 962
    .line 963
    move-object v5, v1

    .line 964
    :goto_21
    const/4 v7, 0x1

    .line 965
    goto :goto_24

    .line 966
    :cond_27
    move-object/from16 v18, v8

    .line 967
    .line 968
    move-object v8, v0

    .line 969
    move-object v0, v14

    .line 970
    move-object v14, v1

    .line 971
    move-object v1, v6

    .line 972
    move-object/from16 v6, v18

    .line 973
    .line 974
    const/16 v18, 0x20

    .line 975
    .line 976
    move-object/from16 v23, v14

    .line 977
    .line 978
    move-object v14, v0

    .line 979
    move-object v0, v8

    .line 980
    move-object v8, v6

    .line 981
    move-object v6, v1

    .line 982
    move-object/from16 v1, v23

    .line 983
    .line 984
    goto/16 :goto_11

    .line 985
    .line 986
    :goto_22
    move-object/from16 v23, v14

    .line 987
    .line 988
    move-object v14, v0

    .line 989
    move-object v0, v8

    .line 990
    move-object v8, v6

    .line 991
    move-object v6, v1

    .line 992
    move-object/from16 v1, v23

    .line 993
    .line 994
    goto/16 :goto_10

    .line 995
    .line 996
    :cond_28
    :goto_23
    move-object v14, v1

    .line 997
    move-object v1, v6

    .line 998
    move-object v6, v8

    .line 999
    const v0, 0x450d7e79

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lb23;->I0:Lky5;

    .line 1006
    .line 1007
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 1008
    .line 1009
    const/4 v4, 0x0

    .line 1010
    const/4 v5, 0x6

    .line 1011
    const/4 v1, 0x0

    .line 1012
    const/4 v2, 0x0

    .line 1013
    move-object/from16 v3, p2

    .line 1014
    .line 1015
    invoke-static/range {v0 .. v5}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 1016
    .line 1017
    .line 1018
    move-object v5, v3

    .line 1019
    invoke-virtual {v5, v15}, Lc43;->q(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5, v15}, Lc43;->q(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :goto_24
    invoke-virtual {v5, v7}, Lc43;->q(Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_25

    .line 1030
    :cond_29
    move-object v14, v1

    .line 1031
    move-object v6, v2

    .line 1032
    move-object v5, v8

    .line 1033
    invoke-virtual {v5}, Lc43;->V()V

    .line 1034
    .line 1035
    .line 1036
    :goto_25
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-eqz v0, :cond_2a

    .line 1041
    .line 1042
    new-instance v1, Lmi1;

    .line 1043
    .line 1044
    const/4 v2, 0x2

    .line 1045
    invoke-direct {v1, v14, v6, v9, v2}, Lmi1;-><init>(Lhb2;Lkc2;II)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 1049
    .line 1050
    :cond_2a
    :goto_26
    return-void
.end method

.method public static final b(Lkc2;Lsc2;ZLl03;Lc43;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v4, 0xa527281

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v4}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v0

    .line 42
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, v0, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Lc43;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v4, v5

    .line 83
    :cond_7
    and-int/lit16 v5, v0, 0xc00

    .line 84
    .line 85
    move-object/from16 v12, p3

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    invoke-virtual {v7, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    const/16 v5, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v4, v5

    .line 101
    :cond_9
    and-int/lit16 v5, v4, 0x493

    .line 102
    .line 103
    const/16 v6, 0x492

    .line 104
    .line 105
    const/4 v15, 0x1

    .line 106
    if-eq v5, v6, :cond_a

    .line 107
    .line 108
    move v5, v15

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/4 v5, 0x0

    .line 111
    :goto_7
    and-int/2addr v4, v15

    .line 112
    invoke-virtual {v7, v4, v5}, Lc43;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_11

    .line 117
    .line 118
    const/high16 v4, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-static {v4}, Lne6;->b(F)Lme6;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Ltc2;->b:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    iget-object v6, v2, Lsc2;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v5, :cond_b

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-object v6, v5

    .line 138
    :goto_8
    invoke-static {v6}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 143
    .line 144
    sget-object v8, Loy4;->b:Loy4;

    .line 145
    .line 146
    invoke-static {v8, v6}, Lzy6;->o(Lry4;F)Lry4;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-wide v9, Ldf0;->c:J

    .line 155
    .line 156
    sget-object v11, Leg9;->v:Lgh3;

    .line 157
    .line 158
    invoke-static {v6, v9, v10, v11}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    const/high16 v10, 0x40000000    # 2.0f

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    move v10, v9

    .line 170
    :goto_9
    if-eqz v3, :cond_d

    .line 171
    .line 172
    sget-wide v16, Ldf0;->g:J

    .line 173
    .line 174
    :goto_a
    move-wide/from16 v14, v16

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_d
    sget-wide v16, Ldf0;->e:J

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :goto_b
    invoke-static {v6, v10, v14, v15, v4}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v13, 0xf

    .line 186
    .line 187
    move v6, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    move-object/from16 v18, v8

    .line 191
    .line 192
    move-object v8, v4

    .line 193
    move-object/from16 v4, v18

    .line 194
    .line 195
    invoke-static/range {v8 .. v13}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v7, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-nez v9, :cond_e

    .line 208
    .line 209
    sget-object v9, Lh61;->a:Loq;

    .line 210
    .line 211
    if-ne v10, v9, :cond_f

    .line 212
    .line 213
    :cond_e
    new-instance v10, Lh5;

    .line 214
    .line 215
    const/16 v9, 0x12

    .line 216
    .line 217
    invoke-direct {v10, v5, v9}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    check-cast v10, Ln03;

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static {v8, v5, v10}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const/high16 v9, 0x40c00000    # 6.0f

    .line 231
    .line 232
    invoke-static {v8, v9}, Lq91;->P(Lry4;F)Lry4;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object v10, Lge3;->Y:Ld60;

    .line 237
    .line 238
    invoke-static {v10, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    iget-wide v10, v7, Lc43;->T:J

    .line 243
    .line 244
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v7, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v12, Lb61;->j:Llb;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lc43;->e0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v12, v7, Lc43;->S:Z

    .line 265
    .line 266
    if-eqz v12, :cond_10

    .line 267
    .line 268
    sget-object v12, Ln44;->S1:Lh44;

    .line 269
    .line 270
    invoke-virtual {v7, v12}, Lc43;->l(Ll03;)V

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_10
    invoke-virtual {v7}, Lc43;->n0()V

    .line 275
    .line 276
    .line 277
    :goto_c
    sget-object v12, Llb;->m1:La61;

    .line 278
    .line 279
    invoke-static {v12, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v5, Llb;->l1:La61;

    .line 283
    .line 284
    invoke-static {v5, v7, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v10, Llb;->n1:La61;

    .line 292
    .line 293
    invoke-static {v10, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Llb;->o1:Lwb0;

    .line 297
    .line 298
    invoke-static {v7, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 299
    .line 300
    .line 301
    sget-object v5, Llb;->k1:La61;

    .line 302
    .line 303
    invoke-static {v5, v7, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const/high16 v5, 0x428c0000    # 70.0f

    .line 311
    .line 312
    invoke-static {v4, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v9}, Lne6;->b(F)Lme6;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v4, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v5, Lqc2;->a:Lnb4;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v8, 0x6

    .line 328
    invoke-static {v4, v5, v6, v8}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v5, Lip;

    .line 333
    .line 334
    const/4 v6, 0x7

    .line 335
    invoke-direct {v5, v6, v1, v2}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const v6, -0x6e4355db

    .line 339
    .line 340
    .line 341
    invoke-static {v6, v5, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/16 v8, 0xc00

    .line 346
    .line 347
    const/4 v9, 0x6

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static/range {v4 .. v9}, Lyl1;->c(Lry4;Lma;Lr41;Lc43;II)V

    .line 350
    .line 351
    .line 352
    const/4 v4, 0x1

    .line 353
    invoke-virtual {v7, v4}, Lc43;->q(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_11
    invoke-virtual {v7}, Lc43;->V()V

    .line 358
    .line 359
    .line 360
    :goto_d
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_12

    .line 365
    .line 366
    new-instance v0, Loc2;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    move-object/from16 v4, p3

    .line 370
    .line 371
    move/from16 v5, p5

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLl03;II)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 377
    .line 378
    :cond_12
    return-void
.end method
