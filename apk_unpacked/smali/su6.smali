.class public final Lsu6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/ArrayList;

.field public final D:Ljava/util/ArrayList;

.field public E:I

.field public F:I

.field public final G:Ljava/util/LinkedHashMap;

.field public final H:Ljava/util/LinkedHashMap;

.field public I:I

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I

.field public O:J

.field public P:Ljava/lang/String;

.field public final Q:Ljava/util/HashSet;

.field public final R:Ljava/util/HashSet;

.field public final S:Ljava/util/ArrayList;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public V:I

.field public W:I

.field public X:I

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public final a:Lke4;

.field public a0:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public final c:J

.field public final c0:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public final d0:Ljava/util/ArrayList;

.field public final e:Z

.field public final e0:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public final f0:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:I

.field public final h0:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final i0:Ljava/util/ArrayList;

.field public j:I

.field public final j0:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public k0:I

.field public l:I

.field public final l0:Ljava/util/ArrayList;

.field public m:F

.field public volatile m0:Z

.field public n:I

.field public final synthetic n0:Lvu6;

.field public o:I

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public final w:I

.field public final x:Ljava/util/ArrayList;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lvu6;Lke4;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    iput-object v0, v1, Lsu6;->n0:Lvu6;

    .line 9
    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    iput-object v0, v1, Lsu6;->a:Lke4;

    .line 13
    .line 14
    invoke-static {}, Lvu6;->a()Lmu6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ltr3;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3, v2, v3}, Lrr3;-><init>(III)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v5, v0

    .line 45
    check-cast v5, Lsr3;

    .line 46
    .line 47
    iget-boolean v5, v5, Lsr3;->Z:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Llr3;

    .line 53
    .line 54
    invoke-virtual {v5}, Llr3;->nextInt()I

    .line 55
    .line 56
    .line 57
    sget-object v5, Lvu6;->s:Ljava/security/SecureRandom;

    .line 58
    .line 59
    const/16 v6, 0x3e

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const-string v6, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v8, 0x0

    .line 80
    const/16 v9, 0x3e

    .line 81
    .line 82
    const-string v5, ""

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v1, Lsu6;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iput-wide v4, v1, Lsu6;->c:J

    .line 97
    .line 98
    iget-object v4, v1, Lsu6;->n0:Lvu6;

    .line 99
    .line 100
    iget-object v0, v1, Lsu6;->a:Lke4;

    .line 101
    .line 102
    iget-object v5, v4, Lvu6;->f:Liv6;

    .line 103
    .line 104
    invoke-virtual {v5}, Liv6;->a()Lbq;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lke4;->e1:Lke4;

    .line 109
    .line 110
    if-ne v0, v6, :cond_1

    .line 111
    .line 112
    sget-object v6, Lqx;->a:Ljava/util/List;

    .line 113
    .line 114
    iget-object v6, v5, Lbq;->g:Lb73;

    .line 115
    .line 116
    iget-boolean v8, v5, Lbq;->o:Z

    .line 117
    .line 118
    sget-object v9, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 119
    .line 120
    invoke-static {}, Lyo;->p()Lit7;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Lb23;->N0:Lky5;

    .line 125
    .line 126
    invoke-virtual {v9, v10}, Lit7;->a(Lky5;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v6, v8, v9}, Lqx;->d(Lb73;ZZ)Lpx;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v6, 0x0

    .line 136
    :goto_1
    iget-object v8, v4, Lvu6;->g:Lww5;

    .line 137
    .line 138
    iget-object v8, v8, Lww5;->e:Ll66;

    .line 139
    .line 140
    iget-object v8, v8, Ll66;->X:Lxb7;

    .line 141
    .line 142
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_3

    .line 157
    .line 158
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object v11, v10

    .line 163
    check-cast v11, Lmw5;

    .line 164
    .line 165
    iget-object v11, v11, Lmw5;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v12, v5, Lbq;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v11, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v10, 0x0

    .line 177
    :goto_2
    check-cast v10, Lmw5;

    .line 178
    .line 179
    if-nez v10, :cond_4

    .line 180
    .line 181
    invoke-static {v8}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object v10, v8

    .line 186
    check-cast v10, Lmw5;

    .line 187
    .line 188
    :cond_4
    if-eqz v10, :cond_6

    .line 189
    .line 190
    sget-object v9, Lu48;->a:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-static {v10}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    new-instance v11, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v9, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    const/4 v13, 0x0

    .line 210
    :goto_3
    if-ge v13, v12, :cond_5

    .line 211
    .line 212
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    add-int/lit8 v13, v13, 0x1

    .line 217
    .line 218
    check-cast v14, Lkc2;

    .line 219
    .line 220
    iget-object v14, v14, Lkc2;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-static {v11}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_6

    .line 241
    .line 242
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Ljava/lang/String;

    .line 247
    .line 248
    const-string v12, "live_"

    .line 249
    .line 250
    invoke-static {v12, v11}, Lu48;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    new-instance v13, Lgi5;

    .line 255
    .line 256
    const-string v9, "host"

    .line 257
    .line 258
    const-string v11, "android"

    .line 259
    .line 260
    invoke-direct {v13, v9, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lgi5;

    .line 264
    .line 265
    const-string v9, "appVer"

    .line 266
    .line 267
    const-string v11, "0.4.29"

    .line 268
    .line 269
    invoke-direct {v14, v9, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    new-instance v15, Lgi5;

    .line 277
    .line 278
    const-string v11, "mode"

    .line 279
    .line 280
    invoke-direct {v15, v11, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v9, Lke4;->d1:Lke4;

    .line 284
    .line 285
    if-ne v0, v9, :cond_7

    .line 286
    .line 287
    sget-object v0, Lwg4;->e:Lxb7;

    .line 288
    .line 289
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    move v0, v3

    .line 302
    goto :goto_5

    .line 303
    :cond_7
    const/4 v0, 0x0

    .line 304
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v9, Lgi5;

    .line 309
    .line 310
    const-string v11, "mirror"

    .line 311
    .line 312
    invoke-direct {v9, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Lrw1;->k(Lbq;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v11, Lgi5;

    .line 324
    .line 325
    const-string v12, "lite"

    .line 326
    .line 327
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v5, Lbq;->m:Lol5;

    .line 331
    .line 332
    iget-object v0, v0, Lol5;->a:Lfd4;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 339
    .line 340
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v2, Lgi5;

    .line 348
    .line 349
    const/16 p2, 0x0

    .line 350
    .line 351
    const-string v7, "liteSetting"

    .line 352
    .line 353
    invoke-direct {v2, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v5, Lbq;->m:Lol5;

    .line 357
    .line 358
    iget-object v0, v0, Lol5;->b:Lp33;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v7, Lgi5;

    .line 372
    .line 373
    const-string v12, "gamePath"

    .line 374
    .line 375
    invoke-direct {v7, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget v0, v5, Lbq;->d:F

    .line 379
    .line 380
    const/high16 v12, 0x42c80000    # 100.0f

    .line 381
    .line 382
    mul-float/2addr v0, v12

    .line 383
    invoke-static {v0}, Lzp4;->O(F)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v12, Lgi5;

    .line 392
    .line 393
    const-string v8, "overlayOpacity"

    .line 394
    .line 395
    invoke-direct {v12, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const-string v8, "camera"

    .line 399
    .line 400
    if-eqz v10, :cond_2a

    .line 401
    .line 402
    invoke-static {v10}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v3, v10, Lmw5;->c:Ljr0;

    .line 407
    .line 408
    move-object/from16 v18, v2

    .line 409
    .line 410
    iget v2, v3, Ljr0;->b:I

    .line 411
    .line 412
    iget v3, v3, Ljr0;->c:I

    .line 413
    .line 414
    move-object/from16 v19, v7

    .line 415
    .line 416
    new-instance v7, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v2, "x"

    .line 425
    .line 426
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v3, Lgi5;

    .line 437
    .line 438
    const-string v7, "canvas"

    .line 439
    .line 440
    invoke-direct {v3, v7, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v7, Lgi5;

    .line 452
    .line 453
    move-object/from16 v20, v3

    .line 454
    .line 455
    const-string v3, "elements"

    .line 456
    .line 457
    invoke-direct {v7, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v10, Lmw5;->e:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    new-instance v3, Lgi5;

    .line 471
    .line 472
    move-object/from16 v21, v7

    .line 473
    .line 474
    const-string v7, "groups"

    .line 475
    .line 476
    invoke-direct {v3, v7, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v10, Lmw5;->f:Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    new-instance v7, Lgi5;

    .line 490
    .line 491
    move-object/from16 v22, v3

    .line 492
    .line 493
    const-string v3, "supers"

    .line 494
    .line 495
    invoke-direct {v7, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const-string v2, "customhtml"

    .line 499
    .line 500
    invoke-static {v2, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v3, Lgi5;

    .line 509
    .line 510
    move-object/from16 v23, v7

    .line 511
    .line 512
    const-string v7, "customHtml"

    .line 513
    .line 514
    invoke-direct {v3, v7, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    const-string v2, "embed"

    .line 518
    .line 519
    invoke-static {v2, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    move-object/from16 v24, v3

    .line 528
    .line 529
    new-instance v3, Lgi5;

    .line 530
    .line 531
    invoke-direct {v3, v2, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const-string v2, "friendcam"

    .line 535
    .line 536
    invoke-static {v2, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-instance v7, Lgi5;

    .line 545
    .line 546
    move-object/from16 v25, v3

    .line 547
    .line 548
    const-string v3, "friendCam"

    .line 549
    .line 550
    invoke-direct {v7, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v8, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v3, Lgi5;

    .line 562
    .line 563
    invoke-direct {v3, v8, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const-string v2, "gamecapture"

    .line 567
    .line 568
    invoke-static {v2, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 569
    .line 570
    .line 571
    move-result v26

    .line 572
    move-object/from16 v27, v3

    .line 573
    .line 574
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    move-object/from16 v26, v7

    .line 579
    .line 580
    new-instance v7, Lgi5;

    .line 581
    .line 582
    move-object/from16 v35, v9

    .line 583
    .line 584
    const-string v9, "gameCapture"

    .line 585
    .line 586
    invoke-direct {v7, v9, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const-string v3, "displayoutput"

    .line 590
    .line 591
    invoke-static {v3, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    move-object/from16 v28, v7

    .line 600
    .line 601
    new-instance v7, Lgi5;

    .line 602
    .line 603
    move-object/from16 v36, v10

    .line 604
    .line 605
    const-string v10, "displayOutput"

    .line 606
    .line 607
    invoke-direct {v7, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const-string v9, "video"

    .line 611
    .line 612
    invoke-static {v9, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    move-object/from16 v29, v7

    .line 621
    .line 622
    new-instance v7, Lgi5;

    .line 623
    .line 624
    invoke-direct {v7, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    const-string v9, "songrequest"

    .line 628
    .line 629
    invoke-static {v9, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    move-object/from16 v30, v7

    .line 638
    .line 639
    new-instance v7, Lgi5;

    .line 640
    .line 641
    move-object/from16 v37, v11

    .line 642
    .line 643
    const-string v11, "songRequest"

    .line 644
    .line 645
    invoke-direct {v7, v11, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const-string v10, "lyrics"

    .line 649
    .line 650
    invoke-static {v10, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    move-object/from16 v31, v7

    .line 659
    .line 660
    new-instance v7, Lgi5;

    .line 661
    .line 662
    invoke-direct {v7, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const-string v10, "pngtuber"

    .line 666
    .line 667
    invoke-static {v10, v0}, Lvu6;->g(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    new-instance v11, Lgi5;

    .line 676
    .line 677
    move-object/from16 v32, v7

    .line 678
    .line 679
    const-string v7, "pngTuber"

    .line 680
    .line 681
    invoke-direct {v11, v7, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    sget-object v7, Lsl6;->a:Lsl6;

    .line 685
    .line 686
    invoke-static/range {v36 .. v36}, Lsl6;->c(Lmw5;)Lml6;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    if-eqz v7, :cond_8

    .line 691
    .line 692
    const/4 v7, 0x1

    .line 693
    goto :goto_6

    .line 694
    :cond_8
    const/4 v7, 0x0

    .line 695
    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    new-instance v10, Lgi5;

    .line 700
    .line 701
    move-object/from16 v33, v11

    .line 702
    .line 703
    const-string v11, "screensaver"

    .line 704
    .line 705
    invoke-direct {v10, v11, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v34, v10

    .line 709
    .line 710
    filled-new-array/range {v20 .. v34}, [Lgi5;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-static {v7}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    new-instance v10, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    move-object/from16 v20, v12

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    :goto_7
    if-ge v12, v11, :cond_a

    .line 731
    .line 732
    move/from16 v21, v11

    .line 733
    .line 734
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    add-int/lit8 v12, v12, 0x1

    .line 739
    .line 740
    move/from16 v22, v12

    .line 741
    .line 742
    move-object v12, v11

    .line 743
    check-cast v12, Lkc2;

    .line 744
    .line 745
    iget-object v12, v12, Lkc2;->b:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v12, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    if-eqz v12, :cond_9

    .line 752
    .line 753
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_9
    move/from16 v11, v21

    .line 757
    .line 758
    move/from16 v12, v22

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_b

    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    goto :goto_9

    .line 769
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v12, 0x0

    .line 775
    :goto_8
    if-ge v12, v3, :cond_e

    .line 776
    .line 777
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v21

    .line 781
    add-int/lit8 v12, v12, 0x1

    .line 782
    .line 783
    move/from16 v22, v3

    .line 784
    .line 785
    move-object/from16 v3, v21

    .line 786
    .line 787
    check-cast v3, Lkc2;

    .line 788
    .line 789
    iget-boolean v3, v3, Lkc2;->l:Z

    .line 790
    .line 791
    if-eqz v3, :cond_c

    .line 792
    .line 793
    add-int/lit8 v11, v11, 0x1

    .line 794
    .line 795
    if-ltz v11, :cond_d

    .line 796
    .line 797
    :cond_c
    move/from16 v3, v22

    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_d
    invoke-static {}, Lyl1;->x0()V

    .line 801
    .line 802
    .line 803
    throw p2

    .line 804
    :cond_e
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    if-lez v11, :cond_f

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_f
    move-object/from16 v3, p2

    .line 812
    .line 813
    :goto_a
    if-eqz v3, :cond_10

    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    const-string v11, "doHidden"

    .line 820
    .line 821
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v7, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_11

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    goto :goto_c

    .line 836
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    const/4 v11, 0x0

    .line 841
    const/4 v12, 0x0

    .line 842
    :cond_12
    :goto_b
    if-ge v12, v3, :cond_14

    .line 843
    .line 844
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v21

    .line 848
    add-int/lit8 v12, v12, 0x1

    .line 849
    .line 850
    check-cast v21, Lkc2;

    .line 851
    .line 852
    invoke-static/range {v21 .. v21}, Log6;->g(Lkc2;)Z

    .line 853
    .line 854
    .line 855
    move-result v21

    .line 856
    if-eqz v21, :cond_12

    .line 857
    .line 858
    add-int/lit8 v11, v11, 0x1

    .line 859
    .line 860
    if-ltz v11, :cond_13

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_13
    invoke-static {}, Lyl1;->x0()V

    .line 864
    .line 865
    .line 866
    throw p2

    .line 867
    :cond_14
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-lez v11, :cond_15

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_15
    move-object/from16 v3, p2

    .line 875
    .line 876
    :goto_d
    if-eqz v3, :cond_16

    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    const-string v10, "doGated"

    .line 883
    .line 884
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v7, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_17

    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    const/4 v10, 0x0

    .line 903
    :cond_18
    if-ge v10, v3, :cond_19

    .line 904
    .line 905
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    add-int/lit8 v10, v10, 0x1

    .line 910
    .line 911
    check-cast v11, Lkc2;

    .line 912
    .line 913
    iget-object v11, v11, Lkc2;->b:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v11, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_18

    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_19
    :goto_e
    invoke-static/range {v36 .. v36}, Lc14;->g(Lmw5;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_1a

    .line 927
    .line 928
    const-string v3, "screenOff"

    .line 929
    .line 930
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v7, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    if-eqz v3, :cond_1b

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    goto :goto_13

    .line 943
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    :goto_10
    if-ge v11, v3, :cond_20

    .line 950
    .line 951
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    add-int/lit8 v11, v11, 0x1

    .line 956
    .line 957
    check-cast v12, Lkc2;

    .line 958
    .line 959
    move/from16 v21, v3

    .line 960
    .line 961
    iget-object v3, v12, Lkc2;->b:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v3, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_1e

    .line 968
    .line 969
    iget-object v3, v12, Lkc2;->m:Lez3;

    .line 970
    .line 971
    const-string v12, "gameOrientation"

    .line 972
    .line 973
    invoke-virtual {v3, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    instance-of v12, v3, Ljz3;

    .line 978
    .line 979
    if-eqz v12, :cond_1c

    .line 980
    .line 981
    check-cast v3, Ljz3;

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_1c
    move-object/from16 v3, p2

    .line 985
    .line 986
    :goto_11
    if-eqz v3, :cond_1d

    .line 987
    .line 988
    invoke-virtual {v3}, Ljz3;->b()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    goto :goto_12

    .line 993
    :cond_1d
    move-object/from16 v3, p2

    .line 994
    .line 995
    :goto_12
    const-string v12, "portrait"

    .line 996
    .line 997
    invoke-static {v3, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_1e

    .line 1002
    .line 1003
    add-int/lit8 v10, v10, 0x1

    .line 1004
    .line 1005
    if-ltz v10, :cond_1f

    .line 1006
    .line 1007
    :cond_1e
    move/from16 v3, v21

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_1f
    invoke-static {}, Lyl1;->x0()V

    .line 1011
    .line 1012
    .line 1013
    throw p2

    .line 1014
    :cond_20
    :goto_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-lez v10, :cond_21

    .line 1019
    .line 1020
    goto :goto_14

    .line 1021
    :cond_21
    move-object/from16 v2, p2

    .line 1022
    .line 1023
    :goto_14
    if-eqz v2, :cond_22

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    const-string v3, "gamePortrait"

    .line 1030
    .line 1031
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    :cond_22
    invoke-static/range {v36 .. v36}, Ltb5;->b(Lmw5;)Ljava/util/ArrayList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    if-lez v2, :cond_23

    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_23
    move-object/from16 v3, p2

    .line 1054
    .line 1055
    :goto_15
    if-eqz v3, :cond_24

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    const-string v3, "onScreen"

    .line 1062
    .line 1063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    const/4 v3, 0x0

    .line 1075
    :cond_25
    if-ge v3, v2, :cond_26

    .line 1076
    .line 1077
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    add-int/lit8 v3, v3, 0x1

    .line 1082
    .line 1083
    move-object v11, v10

    .line 1084
    check-cast v11, Lkc2;

    .line 1085
    .line 1086
    iget-object v11, v11, Lkc2;->b:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v11, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    if-eqz v11, :cond_25

    .line 1093
    .line 1094
    goto :goto_16

    .line 1095
    :cond_26
    move-object/from16 v10, p2

    .line 1096
    .line 1097
    :goto_16
    check-cast v10, Lkc2;

    .line 1098
    .line 1099
    if-eqz v10, :cond_2b

    .line 1100
    .line 1101
    iget-object v0, v10, Lkc2;->m:Lez3;

    .line 1102
    .line 1103
    if-eqz v0, :cond_2b

    .line 1104
    .line 1105
    const-string v2, "autoPauseEnabled"

    .line 1106
    .line 1107
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    instance-of v3, v2, Ljz3;

    .line 1112
    .line 1113
    if-eqz v3, :cond_27

    .line 1114
    .line 1115
    check-cast v2, Ljz3;

    .line 1116
    .line 1117
    goto :goto_17

    .line 1118
    :cond_27
    move-object/from16 v2, p2

    .line 1119
    .line 1120
    :goto_17
    if-eqz v2, :cond_28

    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljz3;->b()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    goto :goto_18

    .line 1127
    :cond_28
    move-object/from16 v2, p2

    .line 1128
    .line 1129
    :goto_18
    const-string v3, "true"

    .line 1130
    .line 1131
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_29

    .line 1136
    .line 1137
    goto :goto_19

    .line 1138
    :cond_29
    move-object/from16 v0, p2

    .line 1139
    .line 1140
    :goto_19
    if-eqz v0, :cond_2b

    .line 1141
    .line 1142
    const-string v0, "songAutoPause"

    .line 1143
    .line 1144
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    goto :goto_1a

    .line 1150
    :cond_2a
    move-object/from16 v18, v2

    .line 1151
    .line 1152
    move-object/from16 v19, v7

    .line 1153
    .line 1154
    move-object/from16 v35, v9

    .line 1155
    .line 1156
    move-object/from16 v37, v11

    .line 1157
    .line 1158
    move-object/from16 v20, v12

    .line 1159
    .line 1160
    move-object/from16 v7, p2

    .line 1161
    .line 1162
    :cond_2b
    :goto_1a
    new-instance v2, Lgi5;

    .line 1163
    .line 1164
    const-string v0, "preset"

    .line 1165
    .line 1166
    invoke-direct {v2, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v4, Lvu6;->g:Lww5;

    .line 1170
    .line 1171
    iget-object v0, v0, Lww5;->e:Ll66;

    .line 1172
    .line 1173
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Ljava/util/List;

    .line 1180
    .line 1181
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    new-instance v3, Lgi5;

    .line 1190
    .line 1191
    const-string v7, "presets"

    .line 1192
    .line 1193
    invoke-direct {v3, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v5, Lbq;->f:Le91;

    .line 1197
    .line 1198
    iget-object v0, v0, Le91;->j:Ljava/util/Set;

    .line 1199
    .line 1200
    check-cast v0, Ljava/lang/Iterable;

    .line 1201
    .line 1202
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v0}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    new-instance v7, Lgi5;

    .line 1211
    .line 1212
    const-string v9, "feedsAuto"

    .line 1213
    .line 1214
    invoke-direct {v7, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v5, Lbq;->i:Le28;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1224
    .line 1225
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    new-instance v10, Lgi5;

    .line 1233
    .line 1234
    const-string v11, "pick"

    .line 1235
    .line 1236
    invoke-direct {v10, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1240
    .line 1241
    invoke-static {}, Lyo;->p()Lit7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    sget-object v11, Lb23;->w0:Lky5;

    .line 1246
    .line 1247
    invoke-virtual {v0, v11}, Lit7;->c(Lky5;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    new-instance v11, Lgi5;

    .line 1256
    .line 1257
    const-string v12, "neuralOpen"

    .line 1258
    .line 1259
    invoke-direct {v11, v12, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    filled-new-array {v10, v11}, [Lgi5;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    new-instance v10, Lgi5;

    .line 1271
    .line 1272
    const-string v11, "tts"

    .line 1273
    .line 1274
    invoke-direct {v10, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    const-string v11, "device"

    .line 1278
    .line 1279
    const-string v12, ""

    .line 1280
    .line 1281
    move-object/from16 v21, v2

    .line 1282
    .line 1283
    const-string v2, "mic"

    .line 1284
    .line 1285
    if-eqz v6, :cond_35

    .line 1286
    .line 1287
    iget-object v0, v5, Lbq;->g:Lb73;

    .line 1288
    .line 1289
    iget-boolean v0, v0, Lb73;->j:Z

    .line 1290
    .line 1291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    move-object/from16 v34, v3

    .line 1296
    .line 1297
    new-instance v3, Lgi5;

    .line 1298
    .line 1299
    invoke-direct {v3, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, v6, Lpx;->c:Lb73;

    .line 1303
    .line 1304
    move-object/from16 v22, v3

    .line 1305
    .line 1306
    iget-object v3, v6, Lpx;->b:Lvu;

    .line 1307
    .line 1308
    invoke-static {v0, v3}, Lo20;->B(Lb73;Lvu;)Llw4;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    new-instance v3, Lgi5;

    .line 1324
    .line 1325
    move-object/from16 v36, v7

    .line 1326
    .line 1327
    const-string v7, "micMode"

    .line 1328
    .line 1329
    invoke-direct {v3, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v0, v6, Lpx;->c:Lb73;

    .line 1333
    .line 1334
    invoke-static {v0}, Lo20;->I(Lb73;)Lhu;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    new-instance v7, Lgi5;

    .line 1350
    .line 1351
    invoke-direct {v7, v11, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v5, Lbq;->g:Lb73;

    .line 1355
    .line 1356
    iget-boolean v0, v0, Lb73;->i:Z

    .line 1357
    .line 1358
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    new-instance v9, Lgi5;

    .line 1363
    .line 1364
    move-object/from16 v23, v3

    .line 1365
    .line 1366
    const-string v3, "game"

    .line 1367
    .line 1368
    invoke-direct {v9, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    iget-object v0, v5, Lbq;->g:Lb73;

    .line 1372
    .line 1373
    iget v0, v0, Lb73;->l:I

    .line 1374
    .line 1375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    new-instance v3, Lgi5;

    .line 1380
    .line 1381
    move-object/from16 v24, v7

    .line 1382
    .line 1383
    const-string v7, "micVol"

    .line 1384
    .line 1385
    invoke-direct {v3, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v5, Lbq;->g:Lb73;

    .line 1389
    .line 1390
    iget v0, v0, Lb73;->m:I

    .line 1391
    .line 1392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    new-instance v7, Lgi5;

    .line 1397
    .line 1398
    move-object/from16 v26, v3

    .line 1399
    .line 1400
    const-string v3, "gameVol"

    .line 1401
    .line 1402
    invoke-direct {v7, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v6, Lpx;->c:Lb73;

    .line 1406
    .line 1407
    iget-boolean v0, v0, Lb73;->n:Z

    .line 1408
    .line 1409
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    new-instance v3, Lgi5;

    .line 1414
    .line 1415
    move-object/from16 v27, v7

    .line 1416
    .line 1417
    const-string v7, "gameFollowsPhone"

    .line 1418
    .line 1419
    invoke-direct {v3, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v0, Lgu4;->c:Ll66;

    .line 1423
    .line 1424
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    new-instance v7, Lgi5;

    .line 1431
    .line 1432
    move-object/from16 v28, v3

    .line 1433
    .line 1434
    const-string v3, "phoneVol"

    .line 1435
    .line 1436
    invoke-direct {v7, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1440
    .line 1441
    const-class v3, Landroid/media/AudioManager;

    .line 1442
    .line 1443
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Landroid/media/AudioManager;

    .line 1448
    .line 1449
    if-eqz v0, :cond_2e

    .line 1450
    .line 1451
    sget-object v25, Ltw;->a:Ljava/util/Set;

    .line 1452
    .line 1453
    move-object/from16 v29, v7

    .line 1454
    .line 1455
    const/4 v7, 0x1

    .line 1456
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    new-instance v7, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1464
    .line 1465
    move-object/from16 v25, v9

    .line 1466
    .line 1467
    :try_start_1
    array-length v9, v0

    .line 1468
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    array-length v9, v0

    .line 1472
    move-object/from16 v30, v0

    .line 1473
    .line 1474
    const/4 v0, 0x0

    .line 1475
    :goto_1b
    if-ge v0, v9, :cond_2c

    .line 1476
    .line 1477
    aget-object v31, v30, v0

    .line 1478
    .line 1479
    invoke-virtual/range {v31 .. v31}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 1480
    .line 1481
    .line 1482
    move-result v31

    .line 1483
    move/from16 v32, v0

    .line 1484
    .line 1485
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    add-int/lit8 v0, v32, 0x1

    .line 1493
    .line 1494
    goto :goto_1b

    .line 1495
    :catchall_0
    move-exception v0

    .line 1496
    goto :goto_1c

    .line 1497
    :cond_2c
    invoke-static {v7}, Ltw;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1501
    goto :goto_1d

    .line 1502
    :catchall_1
    move-exception v0

    .line 1503
    move-object/from16 v25, v9

    .line 1504
    .line 1505
    :goto_1c
    new-instance v7, Llc6;

    .line 1506
    .line 1507
    invoke-direct {v7, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1508
    .line 1509
    .line 1510
    move-object v0, v7

    .line 1511
    :goto_1d
    nop

    .line 1512
    instance-of v7, v0, Llc6;

    .line 1513
    .line 1514
    if-eqz v7, :cond_2d

    .line 1515
    .line 1516
    move-object v0, v12

    .line 1517
    :cond_2d
    check-cast v0, Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    if-nez v7, :cond_2f

    .line 1524
    .line 1525
    goto :goto_1e

    .line 1526
    :cond_2e
    move-object/from16 v29, v7

    .line 1527
    .line 1528
    move-object/from16 v25, v9

    .line 1529
    .line 1530
    :goto_1e
    move-object/from16 v0, p2

    .line 1531
    .line 1532
    :cond_2f
    new-instance v7, Lgi5;

    .line 1533
    .line 1534
    const-string v9, "micDevs"

    .line 1535
    .line 1536
    invoke-direct {v7, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1540
    .line 1541
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    check-cast v0, Landroid/media/AudioManager;

    .line 1546
    .line 1547
    if-eqz v0, :cond_33

    .line 1548
    .line 1549
    sget-object v3, Lnm0;->a:Ljava/util/Set;

    .line 1550
    .line 1551
    iget-object v3, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1552
    .line 1553
    invoke-static {v3, v0}, Lnm0;->c(Landroid/content/Context;Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-eqz v0, :cond_30

    .line 1558
    .line 1559
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    goto :goto_1f

    .line 1568
    :cond_30
    move-object/from16 v0, p2

    .line 1569
    .line 1570
    :goto_1f
    if-nez v0, :cond_31

    .line 1571
    .line 1572
    move-object v0, v12

    .line 1573
    goto :goto_20

    .line 1574
    :cond_31
    const/16 v3, 0xf

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-ne v0, v3, :cond_32

    .line 1581
    .line 1582
    const-string v0, "phone"

    .line 1583
    .line 1584
    goto :goto_20

    .line 1585
    :cond_32
    const-string v0, "usb"

    .line 1586
    .line 1587
    :goto_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    if-nez v3, :cond_34

    .line 1592
    .line 1593
    :cond_33
    move-object/from16 v0, p2

    .line 1594
    .line 1595
    :cond_34
    new-instance v3, Lgi5;

    .line 1596
    .line 1597
    const-string v9, "micPin"

    .line 1598
    .line 1599
    invoke-direct {v3, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v0, v6, Lpx;->c:Lb73;

    .line 1603
    .line 1604
    iget-boolean v0, v0, Lb73;->o:Z

    .line 1605
    .line 1606
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    new-instance v9, Lgi5;

    .line 1611
    .line 1612
    move-object/from16 v31, v3

    .line 1613
    .line 1614
    const-string v3, "micAuto"

    .line 1615
    .line 1616
    invoke-direct {v9, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v0, v6, Lpx;->c:Lb73;

    .line 1620
    .line 1621
    iget v0, v0, Lb73;->x:I

    .line 1622
    .line 1623
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    new-instance v3, Lgi5;

    .line 1628
    .line 1629
    const-string v6, "duckDb"

    .line 1630
    .line 1631
    invoke-direct {v3, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v33, v3

    .line 1635
    .line 1636
    move-object/from16 v30, v7

    .line 1637
    .line 1638
    move-object/from16 v32, v9

    .line 1639
    .line 1640
    filled-new-array/range {v22 .. v33}, [Lgi5;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iget-object v3, v5, Lbq;->g:Lb73;

    .line 1649
    .line 1650
    iget-boolean v3, v3, Lb73;->y:Z

    .line 1651
    .line 1652
    if-eqz v3, :cond_36

    .line 1653
    .line 1654
    const-string v3, "waitMicOff"

    .line 1655
    .line 1656
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1657
    .line 1658
    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_21

    .line 1662
    :cond_35
    move-object/from16 v34, v3

    .line 1663
    .line 1664
    move-object/from16 v36, v7

    .line 1665
    .line 1666
    move-object/from16 v0, p2

    .line 1667
    .line 1668
    :cond_36
    :goto_21
    new-instance v3, Lgi5;

    .line 1669
    .line 1670
    const-string v5, "audio"

    .line 1671
    .line 1672
    invoke-direct {v3, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1676
    .line 1677
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    new-instance v6, Lgi5;

    .line 1686
    .line 1687
    const-string v7, "overlay"

    .line 1688
    .line 1689
    invoke-direct {v6, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1693
    .line 1694
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1695
    .line 1696
    const/16 v9, 0x21

    .line 1697
    .line 1698
    if-lt v7, v9, :cond_38

    .line 1699
    .line 1700
    const-string v7, "android.permission.POST_NOTIFICATIONS"

    .line 1701
    .line 1702
    invoke-static {v0, v7}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-nez v0, :cond_37

    .line 1707
    .line 1708
    goto :goto_22

    .line 1709
    :cond_37
    const/4 v0, 0x0

    .line 1710
    goto :goto_23

    .line 1711
    :cond_38
    :goto_22
    const/4 v0, 0x1

    .line 1712
    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    new-instance v7, Lgi5;

    .line 1717
    .line 1718
    const-string v9, "notif"

    .line 1719
    .line 1720
    invoke-direct {v7, v9, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1724
    .line 1725
    invoke-static {v0}, Lo04;->e(Landroid/content/Context;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    new-instance v9, Lgi5;

    .line 1734
    .line 1735
    move-object/from16 v31, v3

    .line 1736
    .line 1737
    const-string v3, "battery"

    .line 1738
    .line 1739
    invoke-direct {v9, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {}, Lo04;->q()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-eqz v0, :cond_39

    .line 1747
    .line 1748
    iget-object v0, v4, Lvu6;->f:Liv6;

    .line 1749
    .line 1750
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    iget-object v0, v0, Lbq;->k:Ln66;

    .line 1755
    .line 1756
    iget-boolean v0, v0, Ln66;->a:Z

    .line 1757
    .line 1758
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    goto :goto_24

    .line 1763
    :cond_39
    move-object/from16 v0, p2

    .line 1764
    .line 1765
    :goto_24
    new-instance v3, Lgi5;

    .line 1766
    .line 1767
    move-object/from16 v22, v6

    .line 1768
    .line 1769
    const-string v6, "autostart"

    .line 1770
    .line 1771
    invoke-direct {v3, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1775
    .line 1776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v23

    .line 1780
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    const-string v6, "kill_memory"

    .line 1785
    .line 1786
    move-object/from16 v25, v3

    .line 1787
    .line 1788
    const/4 v3, 0x0

    .line 1789
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    const-string v3, "oemAt"

    .line 1794
    .line 1795
    move-object/from16 v26, v7

    .line 1796
    .line 1797
    const-wide/16 v6, 0x0

    .line 1798
    .line 1799
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v27

    .line 1803
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    cmp-long v3, v27, v6

    .line 1808
    .line 1809
    if-lez v3, :cond_3a

    .line 1810
    .line 1811
    sub-long v23, v23, v27

    .line 1812
    .line 1813
    cmp-long v3, v6, v23

    .line 1814
    .line 1815
    if-gtz v3, :cond_3a

    .line 1816
    .line 1817
    const-wide/32 v27, 0x48190800

    .line 1818
    .line 1819
    .line 1820
    cmp-long v3, v23, v27

    .line 1821
    .line 1822
    if-gez v3, :cond_3a

    .line 1823
    .line 1824
    goto :goto_25

    .line 1825
    :cond_3a
    move-object/from16 v0, p2

    .line 1826
    .line 1827
    :goto_25
    if-eqz v0, :cond_3b

    .line 1828
    .line 1829
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v23

    .line 1833
    goto :goto_26

    .line 1834
    :cond_3b
    move-wide/from16 v23, v6

    .line 1835
    .line 1836
    :goto_26
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    cmp-long v3, v23, v6

    .line 1841
    .line 1842
    if-lez v3, :cond_3c

    .line 1843
    .line 1844
    goto :goto_27

    .line 1845
    :cond_3c
    move-object/from16 v0, p2

    .line 1846
    .line 1847
    :goto_27
    if-eqz v0, :cond_3e

    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v23

    .line 1853
    iget-object v0, v4, Lvu6;->f:Liv6;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    iget-object v0, v0, Lbq;->k:Ln66;

    .line 1860
    .line 1861
    move-wide/from16 v27, v6

    .line 1862
    .line 1863
    iget-wide v6, v0, Ln66;->b:J

    .line 1864
    .line 1865
    cmp-long v0, v6, v23

    .line 1866
    .line 1867
    if-ltz v0, :cond_3d

    .line 1868
    .line 1869
    const/4 v0, 0x1

    .line 1870
    goto :goto_28

    .line 1871
    :cond_3d
    const/4 v0, 0x0

    .line 1872
    :goto_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    goto :goto_29

    .line 1877
    :cond_3e
    move-wide/from16 v27, v6

    .line 1878
    .line 1879
    move-object/from16 v0, p2

    .line 1880
    .line 1881
    :goto_29
    new-instance v3, Lgi5;

    .line 1882
    .line 1883
    const-string v6, "keepAlive"

    .line 1884
    .line 1885
    invoke-direct {v3, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    const-string v0, "keepalive.early"

    .line 1889
    .line 1890
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v6

    .line 1894
    if-eqz v6, :cond_3f

    .line 1895
    .line 1896
    goto :goto_2a

    .line 1897
    :cond_3f
    move-object/from16 v0, p2

    .line 1898
    .line 1899
    :goto_2a
    if-eqz v0, :cond_41

    .line 1900
    .line 1901
    iget-object v0, v4, Lvu6;->f:Liv6;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    iget-object v0, v0, Lbq;->k:Ln66;

    .line 1908
    .line 1909
    iget-wide v6, v0, Ln66;->b:J

    .line 1910
    .line 1911
    cmp-long v0, v6, v27

    .line 1912
    .line 1913
    if-lez v0, :cond_40

    .line 1914
    .line 1915
    const/4 v0, 0x1

    .line 1916
    goto :goto_2b

    .line 1917
    :cond_40
    const/4 v0, 0x0

    .line 1918
    :goto_2b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    goto :goto_2c

    .line 1923
    :cond_41
    move-object/from16 v0, p2

    .line 1924
    .line 1925
    :goto_2c
    new-instance v6, Lgi5;

    .line 1926
    .line 1927
    const-string v7, "keepAliveEarly"

    .line 1928
    .line 1929
    invoke-direct {v6, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    const-string v0, "keepalive.tone"

    .line 1933
    .line 1934
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v7

    .line 1938
    if-eqz v7, :cond_42

    .line 1939
    .line 1940
    goto :goto_2d

    .line 1941
    :cond_42
    move-object/from16 v0, p2

    .line 1942
    .line 1943
    :goto_2d
    if-eqz v0, :cond_43

    .line 1944
    .line 1945
    sget-object v0, Lo04;->b:Ljava/lang/Boolean;

    .line 1946
    .line 1947
    goto :goto_2e

    .line 1948
    :cond_43
    move-object/from16 v0, p2

    .line 1949
    .line 1950
    :goto_2e
    new-instance v7, Lgi5;

    .line 1951
    .line 1952
    move-object/from16 v23, v3

    .line 1953
    .line 1954
    const-string v3, "keepTone"

    .line 1955
    .line 1956
    invoke-direct {v7, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1960
    .line 1961
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 1962
    .line 1963
    invoke-static {v0, v3}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_44

    .line 1968
    .line 1969
    const/4 v0, 0x1

    .line 1970
    goto :goto_2f

    .line 1971
    :cond_44
    const/4 v0, 0x0

    .line 1972
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    new-instance v3, Lgi5;

    .line 1977
    .line 1978
    invoke-direct {v3, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 1982
    .line 1983
    const-string v2, "android.permission.CAMERA"

    .line 1984
    .line 1985
    invoke-static {v0, v2}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    if-nez v0, :cond_45

    .line 1990
    .line 1991
    const/16 v17, 0x1

    .line 1992
    .line 1993
    goto :goto_30

    .line 1994
    :cond_45
    const/16 v17, 0x0

    .line 1995
    .line 1996
    :goto_30
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    new-instance v2, Lgi5;

    .line 2001
    .line 2002
    invoke-direct {v2, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v24, v26

    .line 2006
    .line 2007
    move-object/from16 v26, v23

    .line 2008
    .line 2009
    move-object/from16 v23, v24

    .line 2010
    .line 2011
    move-object/from16 v30, v2

    .line 2012
    .line 2013
    move-object/from16 v29, v3

    .line 2014
    .line 2015
    move-object/from16 v27, v6

    .line 2016
    .line 2017
    move-object/from16 v28, v7

    .line 2018
    .line 2019
    move-object/from16 v24, v9

    .line 2020
    .line 2021
    filled-new-array/range {v22 .. v30}, [Lgi5;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    new-instance v2, Lgi5;

    .line 2030
    .line 2031
    const-string v3, "ready"

    .line 2032
    .line 2033
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v0, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    const-string v3, "signin_memory"

    .line 2043
    .line 2044
    const/4 v6, 0x0

    .line 2045
    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2057
    .line 2058
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v3

    .line 2069
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v7

    .line 2073
    const-string v8, "fail."

    .line 2074
    .line 2075
    if-eqz v7, :cond_47

    .line 2076
    .line 2077
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v7

    .line 2081
    check-cast v7, Ljava/util/Map$Entry;

    .line 2082
    .line 2083
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v9

    .line 2087
    check-cast v9, Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v26, v2

    .line 2093
    .line 2094
    const/4 v2, 0x0

    .line 2095
    invoke-static {v9, v8, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v8

    .line 2099
    if-eqz v8, :cond_46

    .line 2100
    .line 2101
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v7

    .line 2109
    invoke-virtual {v6, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    :cond_46
    move-object/from16 v2, v26

    .line 2113
    .line 2114
    goto :goto_31

    .line 2115
    :cond_47
    move-object/from16 v26, v2

    .line 2116
    .line 2117
    new-instance v2, Ljava/util/ArrayList;

    .line 2118
    .line 2119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    :cond_48
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v6

    .line 2134
    if-eqz v6, :cond_4b

    .line 2135
    .line 2136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v6

    .line 2140
    check-cast v6, Ljava/util/Map$Entry;

    .line 2141
    .line 2142
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v7

    .line 2146
    check-cast v7, Ljava/lang/String;

    .line 2147
    .line 2148
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    instance-of v9, v6, Ljava/lang/Integer;

    .line 2153
    .line 2154
    if-eqz v9, :cond_49

    .line 2155
    .line 2156
    check-cast v6, Ljava/lang/Integer;

    .line 2157
    .line 2158
    goto :goto_33

    .line 2159
    :cond_49
    move-object/from16 v6, p2

    .line 2160
    .line 2161
    :goto_33
    if-eqz v6, :cond_4a

    .line 2162
    .line 2163
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v7, v8}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v7

    .line 2174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v6

    .line 2178
    new-instance v9, Lgi5;

    .line 2179
    .line 2180
    invoke-direct {v9, v7, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_34

    .line 2184
    :cond_4a
    move-object/from16 v9, p2

    .line 2185
    .line 2186
    :goto_34
    if-eqz v9, :cond_48

    .line 2187
    .line 2188
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    goto :goto_32

    .line 2192
    :cond_4b
    invoke-static {v2}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v3

    .line 2200
    if-eqz v3, :cond_4c

    .line 2201
    .line 2202
    move-object/from16 v3, p2

    .line 2203
    .line 2204
    goto :goto_36

    .line 2205
    :cond_4c
    new-instance v3, Lgi5;

    .line 2206
    .line 2207
    const-string v6, "fails"

    .line 2208
    .line 2209
    invoke-direct {v3, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    filled-new-array {v3}, [Lgi5;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    invoke-static {v3}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    const-string v6, "lastBrowser"

    .line 2221
    .line 2222
    move-object/from16 v7, p2

    .line 2223
    .line 2224
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v9

    .line 2228
    if-eqz v9, :cond_4d

    .line 2229
    .line 2230
    const-string v7, "browser"

    .line 2231
    .line 2232
    invoke-interface {v3, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    :cond_4d
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    check-cast v2, Ljava/lang/Iterable;

    .line 2244
    .line 2245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2250
    .line 2251
    .line 2252
    move-result v7

    .line 2253
    if-eqz v7, :cond_4e

    .line 2254
    .line 2255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    check-cast v7, Ljava/lang/String;

    .line 2260
    .line 2261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2262
    .line 2263
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v7

    .line 2273
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2274
    .line 2275
    .line 2276
    goto :goto_35

    .line 2277
    :cond_4e
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2282
    .line 2283
    .line 2284
    :goto_36
    new-instance v0, Lgi5;

    .line 2285
    .line 2286
    const-string v2, "signin"

    .line 2287
    .line 2288
    invoke-direct {v0, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2289
    .line 2290
    .line 2291
    iget-object v2, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 2292
    .line 2293
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    const-string v3, "conn_login_memory"

    .line 2298
    .line 2299
    const/4 v6, 0x0

    .line 2300
    invoke-virtual {v2, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v3

    .line 2308
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2309
    .line 2310
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2314
    .line 2315
    .line 2316
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v3

    .line 2324
    :cond_4f
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v6

    .line 2328
    if-eqz v6, :cond_53

    .line 2329
    .line 2330
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v6

    .line 2334
    check-cast v6, Ljava/util/Map$Entry;

    .line 2335
    .line 2336
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v8

    .line 2340
    check-cast v8, Ljava/lang/String;

    .line 2341
    .line 2342
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v6

    .line 2346
    instance-of v9, v6, Ljava/lang/Integer;

    .line 2347
    .line 2348
    if-eqz v9, :cond_50

    .line 2349
    .line 2350
    check-cast v6, Ljava/lang/Integer;

    .line 2351
    .line 2352
    goto :goto_38

    .line 2353
    :cond_50
    const/4 v6, 0x0

    .line 2354
    :goto_38
    if-eqz v6, :cond_4f

    .line 2355
    .line 2356
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    const/16 v9, 0x2e

    .line 2360
    .line 2361
    move-object/from16 v27, v0

    .line 2362
    .line 2363
    invoke-static {v9, v8, v12}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2368
    .line 2369
    .line 2370
    move-result v17

    .line 2371
    if-nez v17, :cond_51

    .line 2372
    .line 2373
    :goto_39
    move-object/from16 v0, v27

    .line 2374
    .line 2375
    goto :goto_37

    .line 2376
    :cond_51
    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v17

    .line 2380
    if-nez v17, :cond_52

    .line 2381
    .line 2382
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 2383
    .line 2384
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2385
    .line 2386
    .line 2387
    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v17, v9

    .line 2391
    .line 2392
    :cond_52
    invoke-static/range {v17 .. v17}, Lx28;->n(Ljava/lang/Object;)Ljava/util/Map;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    const/16 v9, 0x2e

    .line 2397
    .line 2398
    invoke-static {v9, v8, v8}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v8

    .line 2402
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    goto :goto_39

    .line 2406
    :cond_53
    move-object/from16 v27, v0

    .line 2407
    .line 2408
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    if-eqz v0, :cond_54

    .line 2413
    .line 2414
    const/4 v3, 0x0

    .line 2415
    const/4 v7, 0x0

    .line 2416
    goto :goto_3a

    .line 2417
    :cond_54
    const-string v0, "webview"

    .line 2418
    .line 2419
    const/4 v3, 0x0

    .line 2420
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    if-eqz v6, :cond_55

    .line 2425
    .line 2426
    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    :cond_55
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2438
    .line 2439
    .line 2440
    :goto_3a
    new-instance v0, Lgi5;

    .line 2441
    .line 2442
    const-string v2, "connLogin"

    .line 2443
    .line 2444
    invoke-direct {v0, v2, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    sget-object v2, Lw78;->a:Lw78;

    .line 2448
    .line 2449
    iget-object v2, v4, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 2450
    .line 2451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2452
    .line 2453
    .line 2454
    move-result-wide v6

    .line 2455
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    const-string v4, "usb_seen"

    .line 2460
    .line 2461
    const/4 v8, 0x0

    .line 2462
    invoke-virtual {v2, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v4}, Lw78;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v4

    .line 2477
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v4

    .line 2481
    check-cast v4, Ljava/lang/Iterable;

    .line 2482
    .line 2483
    new-instance v8, Ljava/util/ArrayList;

    .line 2484
    .line 2485
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v9

    .line 2496
    if-eqz v9, :cond_57

    .line 2497
    .line 2498
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v9

    .line 2502
    move-object v3, v9

    .line 2503
    check-cast v3, Lv78;

    .line 2504
    .line 2505
    move-object/from16 v16, v2

    .line 2506
    .line 2507
    iget-wide v2, v3, Lv78;->d:J

    .line 2508
    .line 2509
    sub-long v2, v6, v2

    .line 2510
    .line 2511
    const-wide/32 v22, 0xf731400

    .line 2512
    .line 2513
    .line 2514
    cmp-long v2, v2, v22

    .line 2515
    .line 2516
    if-gtz v2, :cond_56

    .line 2517
    .line 2518
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    :cond_56
    move-object/from16 v2, v16

    .line 2522
    .line 2523
    const/4 v3, 0x0

    .line 2524
    goto :goto_3b

    .line 2525
    :cond_57
    move-object/from16 v16, v2

    .line 2526
    .line 2527
    new-instance v2, Ln78;

    .line 2528
    .line 2529
    const/4 v3, 0x4

    .line 2530
    invoke-direct {v2, v3}, Ln78;-><init>(I)V

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v8, v2}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    const/16 v3, 0xc

    .line 2538
    .line 2539
    invoke-static {v2, v3}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    new-instance v7, Ljava/util/ArrayList;

    .line 2544
    .line 2545
    const/16 v3, 0xa

    .line 2546
    .line 2547
    invoke-static {v2, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 2548
    .line 2549
    .line 2550
    move-result v3

    .line 2551
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2552
    .line 2553
    .line 2554
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    if-eqz v3, :cond_59

    .line 2563
    .line 2564
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v3

    .line 2568
    check-cast v3, Lv78;

    .line 2569
    .line 2570
    iget-object v4, v3, Lv78;->a:Ljava/lang/String;

    .line 2571
    .line 2572
    iget-object v6, v3, Lv78;->b:Ljava/lang/String;

    .line 2573
    .line 2574
    new-instance v8, Lgi5;

    .line 2575
    .line 2576
    const-string v9, "k"

    .line 2577
    .line 2578
    invoke-direct {v8, v9, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2579
    .line 2580
    .line 2581
    iget v4, v3, Lv78;->c:I

    .line 2582
    .line 2583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v4

    .line 2587
    new-instance v9, Lgi5;

    .line 2588
    .line 2589
    move-object/from16 v28, v0

    .line 2590
    .line 2591
    const-string v0, "n"

    .line 2592
    .line 2593
    invoke-direct {v9, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    sget-object v0, Lr78;->a:Ljava/util/Set;

    .line 2597
    .line 2598
    iget-object v0, v3, Lv78;->a:Ljava/lang/String;

    .line 2599
    .line 2600
    invoke-static {v0}, Lr78;->b(Ljava/lang/String;)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v0

    .line 2604
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    new-instance v3, Lgi5;

    .line 2609
    .line 2610
    const-string v4, "ok"

    .line 2611
    .line 2612
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    filled-new-array {v8, v9, v3}, [Lgi5;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2624
    .line 2625
    .line 2626
    move-result v3

    .line 2627
    if-lez v3, :cond_58

    .line 2628
    .line 2629
    const-string v3, "vp"

    .line 2630
    .line 2631
    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    :cond_58
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-object/from16 v0, v28

    .line 2638
    .line 2639
    goto :goto_3c

    .line 2640
    :cond_59
    move-object/from16 v28, v0

    .line 2641
    .line 2642
    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2654
    .line 2655
    .line 2656
    move-result v0

    .line 2657
    if-eqz v0, :cond_5a

    .line 2658
    .line 2659
    const/4 v7, 0x0

    .line 2660
    :cond_5a
    new-instance v0, Lgi5;

    .line 2661
    .line 2662
    const-string v2, "usbSeen"

    .line 2663
    .line 2664
    invoke-direct {v0, v2, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2665
    .line 2666
    .line 2667
    move-object/from16 v29, v0

    .line 2668
    .line 2669
    move-object/from16 v24, v10

    .line 2670
    .line 2671
    move-object/from16 v25, v31

    .line 2672
    .line 2673
    move-object/from16 v22, v34

    .line 2674
    .line 2675
    move-object/from16 v16, v35

    .line 2676
    .line 2677
    move-object/from16 v23, v36

    .line 2678
    .line 2679
    move-object/from16 v17, v37

    .line 2680
    .line 2681
    filled-new-array/range {v13 .. v29}, [Lgi5;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    iput-object v0, v1, Lsu6;->d:Ljava/util/LinkedHashMap;

    .line 2690
    .line 2691
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    instance-of v2, v0, Ljava/util/Map;

    .line 2696
    .line 2697
    if-eqz v2, :cond_5b

    .line 2698
    .line 2699
    move-object v7, v0

    .line 2700
    check-cast v7, Ljava/util/Map;

    .line 2701
    .line 2702
    goto :goto_3d

    .line 2703
    :cond_5b
    const/4 v7, 0x0

    .line 2704
    :goto_3d
    if-eqz v7, :cond_5c

    .line 2705
    .line 2706
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v7

    .line 2710
    goto :goto_3e

    .line 2711
    :cond_5c
    const/4 v7, 0x0

    .line 2712
    :goto_3e
    const-string v0, "natural"

    .line 2713
    .line 2714
    invoke-static {v7, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    iput-boolean v0, v1, Lsu6;->e:Z

    .line 2719
    .line 2720
    new-instance v0, Ljava/util/ArrayList;

    .line 2721
    .line 2722
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2723
    .line 2724
    .line 2725
    iput-object v0, v1, Lsu6;->i:Ljava/util/ArrayList;

    .line 2726
    .line 2727
    const/4 v0, -0x1

    .line 2728
    iput v0, v1, Lsu6;->n:I

    .line 2729
    .line 2730
    iput v0, v1, Lsu6;->o:I

    .line 2731
    .line 2732
    iput v0, v1, Lsu6;->t:I

    .line 2733
    .line 2734
    iput v0, v1, Lsu6;->u:I

    .line 2735
    .line 2736
    sget-object v0, Lpu4;->a:Lxb7;

    .line 2737
    .line 2738
    sget v0, Lpu4;->c:I

    .line 2739
    .line 2740
    iput v0, v1, Lsu6;->v:I

    .line 2741
    .line 2742
    sget v0, Lpu4;->g:I

    .line 2743
    .line 2744
    iput v0, v1, Lsu6;->w:I

    .line 2745
    .line 2746
    new-instance v0, Ljava/util/ArrayList;

    .line 2747
    .line 2748
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2749
    .line 2750
    .line 2751
    iput-object v0, v1, Lsu6;->x:Ljava/util/ArrayList;

    .line 2752
    .line 2753
    new-instance v0, Ljava/util/ArrayList;

    .line 2754
    .line 2755
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2756
    .line 2757
    .line 2758
    iput-object v0, v1, Lsu6;->B:Ljava/util/ArrayList;

    .line 2759
    .line 2760
    new-instance v0, Ljava/util/ArrayList;

    .line 2761
    .line 2762
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2763
    .line 2764
    .line 2765
    iput-object v0, v1, Lsu6;->C:Ljava/util/ArrayList;

    .line 2766
    .line 2767
    new-instance v0, Ljava/util/ArrayList;

    .line 2768
    .line 2769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2770
    .line 2771
    .line 2772
    iput-object v0, v1, Lsu6;->D:Ljava/util/ArrayList;

    .line 2773
    .line 2774
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2775
    .line 2776
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2777
    .line 2778
    .line 2779
    iput-object v0, v1, Lsu6;->G:Ljava/util/LinkedHashMap;

    .line 2780
    .line 2781
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2782
    .line 2783
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2784
    .line 2785
    .line 2786
    iput-object v0, v1, Lsu6;->H:Ljava/util/LinkedHashMap;

    .line 2787
    .line 2788
    iget-object v0, v1, Lsu6;->n0:Lvu6;

    .line 2789
    .line 2790
    iget-object v0, v0, Lvu6;->f:Liv6;

    .line 2791
    .line 2792
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    iget-object v0, v0, Lbq;->c:Ljava/lang/String;

    .line 2797
    .line 2798
    iput-object v0, v1, Lsu6;->L:Ljava/lang/String;

    .line 2799
    .line 2800
    const-wide/16 v2, -0x1

    .line 2801
    .line 2802
    iput-wide v2, v1, Lsu6;->O:J

    .line 2803
    .line 2804
    iput-object v12, v1, Lsu6;->P:Ljava/lang/String;

    .line 2805
    .line 2806
    new-instance v0, Ljava/util/HashSet;

    .line 2807
    .line 2808
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2809
    .line 2810
    .line 2811
    iput-object v0, v1, Lsu6;->Q:Ljava/util/HashSet;

    .line 2812
    .line 2813
    new-instance v0, Ljava/util/HashSet;

    .line 2814
    .line 2815
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2816
    .line 2817
    .line 2818
    iput-object v0, v1, Lsu6;->R:Ljava/util/HashSet;

    .line 2819
    .line 2820
    new-instance v0, Ljava/util/ArrayList;

    .line 2821
    .line 2822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2823
    .line 2824
    .line 2825
    iput-object v0, v1, Lsu6;->S:Ljava/util/ArrayList;

    .line 2826
    .line 2827
    new-instance v0, Ljava/util/ArrayList;

    .line 2828
    .line 2829
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2830
    .line 2831
    .line 2832
    iput-object v0, v1, Lsu6;->T:Ljava/util/ArrayList;

    .line 2833
    .line 2834
    new-instance v0, Ljava/util/ArrayList;

    .line 2835
    .line 2836
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2837
    .line 2838
    .line 2839
    iput-object v0, v1, Lsu6;->U:Ljava/util/ArrayList;

    .line 2840
    .line 2841
    new-instance v0, Ljava/util/ArrayList;

    .line 2842
    .line 2843
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2844
    .line 2845
    .line 2846
    iput-object v0, v1, Lsu6;->Y:Ljava/util/ArrayList;

    .line 2847
    .line 2848
    new-instance v0, Ljava/util/ArrayList;

    .line 2849
    .line 2850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2851
    .line 2852
    .line 2853
    iput-object v0, v1, Lsu6;->Z:Ljava/util/ArrayList;

    .line 2854
    .line 2855
    iput-object v12, v1, Lsu6;->a0:Ljava/lang/String;

    .line 2856
    .line 2857
    iput-object v12, v1, Lsu6;->b0:Ljava/lang/String;

    .line 2858
    .line 2859
    new-instance v0, Ljava/util/ArrayList;

    .line 2860
    .line 2861
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2862
    .line 2863
    .line 2864
    iput-object v0, v1, Lsu6;->c0:Ljava/util/ArrayList;

    .line 2865
    .line 2866
    new-instance v0, Ljava/util/ArrayList;

    .line 2867
    .line 2868
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2869
    .line 2870
    .line 2871
    iput-object v0, v1, Lsu6;->d0:Ljava/util/ArrayList;

    .line 2872
    .line 2873
    new-instance v0, Ljava/util/ArrayList;

    .line 2874
    .line 2875
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2876
    .line 2877
    .line 2878
    iput-object v0, v1, Lsu6;->e0:Ljava/util/ArrayList;

    .line 2879
    .line 2880
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2881
    .line 2882
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2883
    .line 2884
    .line 2885
    iput-object v0, v1, Lsu6;->f0:Ljava/util/LinkedHashMap;

    .line 2886
    .line 2887
    iput-object v12, v1, Lsu6;->g0:Ljava/lang/String;

    .line 2888
    .line 2889
    new-instance v0, Ljava/util/ArrayList;

    .line 2890
    .line 2891
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2892
    .line 2893
    .line 2894
    iput-object v0, v1, Lsu6;->h0:Ljava/util/ArrayList;

    .line 2895
    .line 2896
    new-instance v0, Ljava/util/ArrayList;

    .line 2897
    .line 2898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2899
    .line 2900
    .line 2901
    iput-object v0, v1, Lsu6;->i0:Ljava/util/ArrayList;

    .line 2902
    .line 2903
    new-instance v0, Ljava/util/ArrayList;

    .line 2904
    .line 2905
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2906
    .line 2907
    .line 2908
    iput-object v0, v1, Lsu6;->j0:Ljava/util/ArrayList;

    .line 2909
    .line 2910
    new-instance v0, Ljava/util/ArrayList;

    .line 2911
    .line 2912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2913
    .line 2914
    .line 2915
    iput-object v0, v1, Lsu6;->l0:Ljava/util/ArrayList;

    .line 2916
    .line 2917
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsu6;->a:Lke4;

    .line 4
    .line 5
    sget-object v2, Lke4;->e1:Lke4;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lsu6;->S:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v4, v0, Lsu6;->T:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v16, 0x0

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v4}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, v0, Lsu6;->U:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v4}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lgi5;

    .line 52
    .line 53
    const-string v7, "speechSecs"

    .line 54
    .line 55
    invoke-direct {v6, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    invoke-static {v1, v8, v9}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v10, Lgi5;

    .line 65
    .line 66
    const-string v11, "micDbP50"

    .line 67
    .line 68
    invoke-direct {v10, v11, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v1, v11, v12}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v5, Lgi5;

    .line 81
    .line 82
    const-string v13, "micDbP10"

    .line 83
    .line 84
    invoke-direct {v5, v13, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v8, v9}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lgi5;

    .line 92
    .line 93
    const-string v13, "gameDbP50"

    .line 94
    .line 95
    invoke-direct {v2, v13, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v8, v9}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v10

    .line 103
    new-instance v10, Lgi5;

    .line 104
    .line 105
    const-string v13, "boostDbP50"

    .line 106
    .line 107
    invoke-direct {v10, v13, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Lsu6;->V:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v14, Lgi5;

    .line 117
    .line 118
    const-string v15, "duckedSecs"

    .line 119
    .line 120
    invoke-direct {v14, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget v1, v0, Lsu6;->X:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v15, Lgi5;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const-string v3, "limitSecs"

    .line 134
    .line 135
    invoke-direct {v15, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v1, v0, Lsu6;->W:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lgi5;

    .line 145
    .line 146
    const-string v11, "ownCapSecs"

    .line 147
    .line 148
    invoke-direct {v3, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lsu6;->n0:Lvu6;

    .line 152
    .line 153
    iget-object v1, v1, Lvu6;->f:Liv6;

    .line 154
    .line 155
    iget-boolean v11, v0, Lsu6;->e:Z

    .line 156
    .line 157
    invoke-virtual {v1}, Liv6;->a()Lbq;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v11, :cond_3

    .line 162
    .line 163
    iget-object v1, v1, Lbq;->g:Lb73;

    .line 164
    .line 165
    iget-boolean v1, v1, Lb73;->u:Z

    .line 166
    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    const-string v1, "on"

    .line 170
    .line 171
    :goto_0
    move-object v11, v14

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const-string v1, "off"

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    iget-object v1, v1, Lbq;->g:Lb73;

    .line 177
    .line 178
    iget-object v1, v1, Lb73;->p:Lb85;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :goto_1
    new-instance v14, Lgi5;

    .line 195
    .line 196
    const-string v12, "noise"

    .line 197
    .line 198
    invoke-direct {v14, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lsu6;->Y:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move-object/from16 v19, v15

    .line 212
    .line 213
    new-instance v15, Lgi5;

    .line 214
    .line 215
    const-string v8, "noiseSecs"

    .line 216
    .line 217
    invoke-direct {v15, v8, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 225
    .line 226
    invoke-static {v1, v8, v9}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v12, Lgi5;

    .line 231
    .line 232
    const-string v8, "noiseCutDbP50"

    .line 233
    .line 234
    invoke-direct {v12, v8, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lsu6;->Z:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    new-instance v9, Lgi5;

    .line 248
    .line 249
    move-object/from16 v22, v1

    .line 250
    .line 251
    const-string v1, "noiseSpeechSecs"

    .line 252
    .line 253
    invoke-direct {v9, v1, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static/range {v22 .. v22}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v8, v2

    .line 261
    move-object/from16 v22, v3

    .line 262
    .line 263
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 264
    .line 265
    invoke-static {v1, v2, v3}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lgi5;

    .line 270
    .line 271
    const-string v3, "noiseSpeechCutDbP50"

    .line 272
    .line 273
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v0, Lsu6;->b0:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_4

    .line 283
    .line 284
    move-object/from16 v1, v16

    .line 285
    .line 286
    :cond_4
    new-instance v3, Lgi5;

    .line 287
    .line 288
    move-object/from16 v23, v2

    .line 289
    .line 290
    const-string v2, "noiseOffWhy"

    .line 291
    .line 292
    invoke-direct {v3, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lsu6;->a0:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_5

    .line 302
    .line 303
    move-object/from16 v1, v16

    .line 304
    .line 305
    :cond_5
    new-instance v2, Lgi5;

    .line 306
    .line 307
    move-object/from16 v24, v3

    .line 308
    .line 309
    const-string v3, "noiseKind"

    .line 310
    .line 311
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lsu6;->c0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v26, v1

    .line 321
    .line 322
    move-object/from16 v25, v2

    .line 323
    .line 324
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 325
    .line 326
    invoke-static {v3, v1, v2}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v1, Lgi5;

    .line 331
    .line 332
    const-string v2, "mixUsP50"

    .line 333
    .line 334
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static/range {v26 .. v26}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v26, v4

    .line 342
    .line 343
    const-wide v3, 0x3fee666666666666L    # 0.95

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3, v4}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v3, Lgi5;

    .line 353
    .line 354
    const-string v4, "mixUsP95"

    .line 355
    .line 356
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lsu6;->d0:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_6

    .line 366
    .line 367
    move-object/from16 v29, v1

    .line 368
    .line 369
    move-object/from16 v28, v5

    .line 370
    .line 371
    move-object/from16 v27, v6

    .line 372
    .line 373
    move-object/from16 v1, v16

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object/from16 v28, v5

    .line 389
    .line 390
    move-object/from16 v27, v6

    .line 391
    .line 392
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 393
    .line 394
    invoke-static {v2, v5, v6}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v29, v1

    .line 399
    .line 400
    iget-object v1, v0, Lsu6;->e0:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1, v5, v6}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    filled-new-array {v4, v2, v1}, [Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_2
    new-instance v2, Lgi5;

    .line 419
    .line 420
    const-string v4, "aec3"

    .line 421
    .line 422
    invoke-direct {v2, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lsu6;->i0:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v4, v0, Lsu6;->h0:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v5, v0, Lsu6;->j0:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    move-object/from16 v30, v2

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    const/16 v6, 0x1e

    .line 455
    .line 456
    move-object/from16 v31, v3

    .line 457
    .line 458
    const-string v3, "secs"

    .line 459
    .line 460
    if-ge v2, v6, :cond_7

    .line 461
    .line 462
    move-object/from16 v32, v8

    .line 463
    .line 464
    move-object/from16 v34, v9

    .line 465
    .line 466
    move-object/from16 v36, v10

    .line 467
    .line 468
    move-object/from16 v35, v11

    .line 469
    .line 470
    move-object/from16 v1, v16

    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_7
    const/4 v6, 0x0

    .line 475
    move-object/from16 v32, v8

    .line 476
    .line 477
    invoke-static {v6, v2}, Lj14;->a0(II)Ltr3;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    new-instance v6, Ldr0;

    .line 482
    .line 483
    move-object/from16 v34, v9

    .line 484
    .line 485
    const/4 v9, 0x6

    .line 486
    invoke-direct {v6, v9, v1}, Ldr0;-><init>(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v8, v6}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    div-int/lit8 v8, v2, 0x3

    .line 494
    .line 495
    invoke-static {v6, v8}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v8, v6}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v4, v6}, Lfu6;->e(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v4, v9}, Lfu6;->e(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v1, v6}, Lfu6;->e(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-static {v1, v9}, Lfu6;->e(Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v8, :cond_8

    .line 520
    .line 521
    if-eqz v4, :cond_8

    .line 522
    .line 523
    if-eqz v6, :cond_8

    .line 524
    .line 525
    if-eqz v1, :cond_8

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v36

    .line 535
    sub-int v9, v9, v36

    .line 536
    .line 537
    move-object/from16 v36, v10

    .line 538
    .line 539
    const/4 v10, 0x6

    .line 540
    if-lt v9, v10, :cond_9

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    sub-int/2addr v9, v10

    .line 551
    int-to-double v9, v9

    .line 552
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v35

    .line 556
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v37

    .line 560
    move-wide/from16 v38, v9

    .line 561
    .line 562
    sub-int v9, v35, v37

    .line 563
    .line 564
    int-to-double v9, v9

    .line 565
    div-double v9, v38, v9

    .line 566
    .line 567
    const-wide/high16 v37, 0x4059000000000000L    # 100.0

    .line 568
    .line 569
    mul-double v9, v9, v37

    .line 570
    .line 571
    invoke-static {v9, v10}, Lzp4;->N(D)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    int-to-double v9, v9

    .line 576
    div-double v9, v9, v37

    .line 577
    .line 578
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    goto :goto_3

    .line 583
    :cond_8
    move-object/from16 v36, v10

    .line 584
    .line 585
    :cond_9
    move-object/from16 v9, v16

    .line 586
    .line 587
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    move-object/from16 v35, v11

    .line 592
    .line 593
    new-instance v11, Lgi5;

    .line 594
    .line 595
    invoke-direct {v11, v3, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v5, v2}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_a

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_d

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-eqz v5, :cond_b

    .line 634
    .line 635
    add-int/lit8 v33, v33, 0x1

    .line 636
    .line 637
    if-ltz v33, :cond_c

    .line 638
    .line 639
    goto :goto_4

    .line 640
    :cond_c
    invoke-static {}, Lyl1;->x0()V

    .line 641
    .line 642
    .line 643
    throw v16

    .line 644
    :cond_d
    :goto_5
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v5, Lgi5;

    .line 649
    .line 650
    const-string v10, "talked"

    .line 651
    .line 652
    invoke-direct {v5, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, Lgi5;

    .line 656
    .line 657
    const-string v10, "slope"

    .line 658
    .line 659
    invoke-direct {v2, v10, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    new-instance v9, Lgi5;

    .line 663
    .line 664
    const-string v10, "micLoud"

    .line 665
    .line 666
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    new-instance v8, Lgi5;

    .line 670
    .line 671
    const-string v10, "micQuiet"

    .line 672
    .line 673
    invoke-direct {v8, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lgi5;

    .line 677
    .line 678
    const-string v10, "gameLoud"

    .line 679
    .line 680
    invoke-direct {v4, v10, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v6, Lgi5;

    .line 684
    .line 685
    const-string v10, "gameQuiet"

    .line 686
    .line 687
    invoke-direct {v6, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v39, v2

    .line 691
    .line 692
    move-object/from16 v42, v4

    .line 693
    .line 694
    move-object/from16 v38, v5

    .line 695
    .line 696
    move-object/from16 v43, v6

    .line 697
    .line 698
    move-object/from16 v41, v8

    .line 699
    .line 700
    move-object/from16 v40, v9

    .line 701
    .line 702
    move-object/from16 v37, v11

    .line 703
    .line 704
    filled-new-array/range {v37 .. v43}, [Lgi5;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    :goto_6
    new-instance v2, Lgi5;

    .line 713
    .line 714
    const-string v4, "leak"

    .line 715
    .line 716
    invoke-direct {v2, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lsu6;->l0:Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_e

    .line 726
    .line 727
    move-object/from16 v1, v16

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_e
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 743
    .line 744
    invoke-static {v1, v5, v6}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    invoke-static {v1, v5, v6}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    filled-new-array {v4, v8, v1}, [Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    :goto_7
    new-instance v4, Lgi5;

    .line 766
    .line 767
    const-string v5, "spkVol"

    .line 768
    .line 769
    invoke-direct {v4, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    iget-object v0, v0, Lsu6;->f0:Ljava/util/LinkedHashMap;

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-static {v5}, Lro4;->S(I)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Iterable;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_f

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ljava/util/Map$Entry;

    .line 808
    .line 809
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Lou6;

    .line 818
    .line 819
    iget v8, v5, Lou6;->a:I

    .line 820
    .line 821
    iget-object v9, v5, Lou6;->d:Ljava/util/ArrayList;

    .line 822
    .line 823
    iget-object v10, v5, Lou6;->c:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    new-instance v11, Lgi5;

    .line 830
    .line 831
    invoke-direct {v11, v3, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iget v8, v5, Lou6;->b:I

    .line 835
    .line 836
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    move-object/from16 p0, v0

    .line 841
    .line 842
    new-instance v0, Lgi5;

    .line 843
    .line 844
    move-object/from16 v33, v2

    .line 845
    .line 846
    const-string v2, "entries"

    .line 847
    .line 848
    invoke-direct {v0, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    new-instance v8, Lgi5;

    .line 860
    .line 861
    invoke-direct {v8, v7, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v2, Lfu6;->a:Ljava/util/Set;

    .line 865
    .line 866
    invoke-static {v10}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move-object v10, v3

    .line 871
    move-object/from16 v16, v4

    .line 872
    .line 873
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 874
    .line 875
    invoke-static {v2, v3, v4}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    new-instance v3, Lgi5;

    .line 880
    .line 881
    const-string v4, "inDbP50"

    .line 882
    .line 883
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v9}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    move-object/from16 v40, v3

    .line 891
    .line 892
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 893
    .line 894
    invoke-static {v2, v3, v4}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    new-instance v3, Lgi5;

    .line 899
    .line 900
    const-string v4, "outDbP50"

    .line 901
    .line 902
    invoke-direct {v3, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v9}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object/from16 v41, v3

    .line 910
    .line 911
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    invoke-static {v2, v3, v4}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    new-instance v9, Lgi5;

    .line 921
    .line 922
    const-string v3, "outDbP10"

    .line 923
    .line 924
    invoke-direct {v9, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object v2, v5, Lou6;->e:Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 934
    .line 935
    invoke-static {v2, v3, v4}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    new-instance v3, Lgi5;

    .line 940
    .line 941
    invoke-direct {v3, v13, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iget-object v2, v5, Lou6;->f:Ljava/util/ArrayList;

    .line 945
    .line 946
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 951
    .line 952
    invoke-static {v2, v4, v5}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    new-instance v4, Lgi5;

    .line 957
    .line 958
    const-string v5, "floorDbP50"

    .line 959
    .line 960
    invoke-direct {v4, v5, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v38, v0

    .line 964
    .line 965
    move-object/from16 v43, v3

    .line 966
    .line 967
    move-object/from16 v44, v4

    .line 968
    .line 969
    move-object/from16 v39, v8

    .line 970
    .line 971
    move-object/from16 v42, v9

    .line 972
    .line 973
    move-object/from16 v37, v11

    .line 974
    .line 975
    filled-new-array/range {v37 .. v44}, [Lgi5;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-object/from16 v0, p0

    .line 987
    .line 988
    move-object v3, v10

    .line 989
    move-object/from16 v4, v16

    .line 990
    .line 991
    move-object/from16 v2, v33

    .line 992
    .line 993
    goto/16 :goto_8

    .line 994
    .line 995
    :cond_f
    move-object/from16 v33, v2

    .line 996
    .line 997
    move-object/from16 v16, v4

    .line 998
    .line 999
    new-instance v0, Lgi5;

    .line 1000
    .line 1001
    const-string v2, "inputs"

    .line 1002
    .line 1003
    invoke-direct {v0, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v13, v22

    .line 1007
    .line 1008
    move-object/from16 v18, v23

    .line 1009
    .line 1010
    move-object/from16 v20, v25

    .line 1011
    .line 1012
    move-object/from16 v7, v26

    .line 1013
    .line 1014
    move-object/from16 v6, v27

    .line 1015
    .line 1016
    move-object/from16 v8, v28

    .line 1017
    .line 1018
    move-object/from16 v21, v29

    .line 1019
    .line 1020
    move-object/from16 v23, v30

    .line 1021
    .line 1022
    move-object/from16 v22, v31

    .line 1023
    .line 1024
    move-object/from16 v9, v32

    .line 1025
    .line 1026
    move-object/from16 v17, v34

    .line 1027
    .line 1028
    move-object/from16 v11, v35

    .line 1029
    .line 1030
    move-object/from16 v10, v36

    .line 1031
    .line 1032
    move-object/from16 v26, v0

    .line 1033
    .line 1034
    move-object/from16 v25, v16

    .line 1035
    .line 1036
    move-object/from16 v16, v12

    .line 1037
    .line 1038
    move-object/from16 v12, v19

    .line 1039
    .line 1040
    move-object/from16 v19, v24

    .line 1041
    .line 1042
    move-object/from16 v24, v33

    .line 1043
    .line 1044
    filled-new-array/range {v6 .. v26}, [Lgi5;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    return-object v0

    .line 1053
    :goto_9
    return-object v16
.end method

.method public final b()Lhu4;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsu6;->n0:Lvu6;

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    const-class v2, Landroid/app/ActivityManager;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/app/ActivityManager;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    new-instance v2, Lhu4;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Debug;->getPss()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x400

    .line 32
    .line 33
    div-long/2addr v3, v5

    .line 34
    long-to-int v4, v3

    .line 35
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    sub-long/2addr v5, v7

    .line 44
    const-wide/32 v7, 0x100000

    .line 45
    .line 46
    .line 47
    div-long/2addr v5, v7

    .line 48
    long-to-int v5, v5

    .line 49
    iget-boolean v3, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 50
    .line 51
    iget-wide v9, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 52
    .line 53
    div-long/2addr v9, v7

    .line 54
    long-to-int v6, v9

    .line 55
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 56
    .line 57
    div-long/2addr v0, v7

    .line 58
    long-to-int v7, v0

    .line 59
    invoke-direct/range {v2 .. v7}, Lhu4;-><init>(ZIIII)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lqf6;)Ljava/util/LinkedHashMap;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "qual"

    .line 4
    .line 5
    const-string v3, "cfg"

    .line 6
    .line 7
    const-string v4, "dests"

    .line 8
    .line 9
    const-string v5, "live"

    .line 10
    .line 11
    const-string v6, "net"

    .line 12
    .line 13
    const-string v7, "why"

    .line 14
    .line 15
    const-string v8, "perf"

    .line 16
    .line 17
    const-string v9, "secs"

    .line 18
    .line 19
    const-string v10, "end"

    .line 20
    .line 21
    sget-object v11, Lfe2;->X:Lfe2;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Lfu6;->f(Lqf6;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v13, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v13, 0x0

    .line 32
    :goto_0
    iget-object v0, v1, Lsu6;->D:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v0}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v14, v1, Lsu6;->j:I

    .line 39
    .line 40
    int-to-double v14, v14

    .line 41
    const-wide v16, 0x40ac200000000000L    # 3600.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double v14, v14, v16

    .line 47
    .line 48
    const-string v12, "thermalMax"

    .line 49
    .line 50
    move-object/from16 v17, v11

    .line 51
    .line 52
    iget v11, v1, Lsu6;->l:I

    .line 53
    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    move-wide/from16 v18, v14

    .line 59
    .line 60
    new-instance v14, Lgi5;

    .line 61
    .line 62
    invoke-direct {v14, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v11, "battMaxC"

    .line 66
    .line 67
    iget v12, v1, Lsu6;->m:F

    .line 68
    .line 69
    const/high16 v15, 0x41200000    # 10.0f

    .line 70
    .line 71
    mul-float/2addr v12, v15

    .line 72
    invoke-static {v12}, Lzp4;->O(F)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    move-object/from16 p2, v14

    .line 77
    .line 78
    int-to-double v14, v12

    .line 79
    const-wide/high16 v20, 0x4024000000000000L    # 10.0

    .line 80
    .line 81
    div-double v14, v14, v20

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    new-instance v14, Lgi5;

    .line 88
    .line 89
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v11, "battPct"

    .line 93
    .line 94
    iget v12, v1, Lsu6;->n:I

    .line 95
    .line 96
    if-ltz v12, :cond_1

    .line 97
    .line 98
    const-string v15, "start"

    .line 99
    .line 100
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object/from16 v20, v14

    .line 105
    .line 106
    new-instance v14, Lgi5;

    .line 107
    .line 108
    invoke-direct {v14, v15, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget v12, v1, Lsu6;->o:I

    .line 112
    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    new-instance v15, Lgi5;

    .line 118
    .line 119
    invoke-direct {v15, v10, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v14, v15}, [Lgi5;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v12}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object/from16 v20, v14

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_1
    new-instance v14, Lgi5;

    .line 135
    .line 136
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v11, "battDrainPerHour"

    .line 140
    .line 141
    iget-boolean v12, v1, Lsu6;->p:Z

    .line 142
    .line 143
    move-object/from16 v21, v14

    .line 144
    .line 145
    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    if-nez v12, :cond_2

    .line 151
    .line 152
    iget v12, v1, Lsu6;->n:I

    .line 153
    .line 154
    if-ltz v12, :cond_2

    .line 155
    .line 156
    cmpl-double v22, v18, v14

    .line 157
    .line 158
    if-ltz v22, :cond_2

    .line 159
    .line 160
    iget v14, v1, Lsu6;->o:I

    .line 161
    .line 162
    sub-int/2addr v12, v14

    .line 163
    int-to-double v14, v12

    .line 164
    div-double v14, v14, v18

    .line 165
    .line 166
    invoke-static {v14, v15}, Lzp4;->N(D)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    goto :goto_2

    .line 175
    :cond_2
    const/4 v12, 0x0

    .line 176
    :goto_2
    new-instance v14, Lgi5;

    .line 177
    .line 178
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string v11, "charging"

    .line 182
    .line 183
    iget-boolean v12, v1, Lsu6;->p:Z

    .line 184
    .line 185
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    new-instance v15, Lgi5;

    .line 190
    .line 191
    invoke-direct {v15, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string v11, "pssMbMax"

    .line 195
    .line 196
    iget v12, v1, Lsu6;->q:I

    .line 197
    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object/from16 v18, v14

    .line 203
    .line 204
    new-instance v14, Lgi5;

    .line 205
    .line 206
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const-string v11, "lowMemSecs"

    .line 210
    .line 211
    iget v12, v1, Lsu6;->s:I

    .line 212
    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    move-object/from16 v23, v14

    .line 218
    .line 219
    new-instance v14, Lgi5;

    .line 220
    .line 221
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v11, "trims"

    .line 225
    .line 226
    iget v12, v1, Lsu6;->h:I

    .line 227
    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    move-object/from16 v24, v14

    .line 233
    .line 234
    new-instance v14, Lgi5;

    .line 235
    .line 236
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string v11, "availMinMb"

    .line 240
    .line 241
    iget v12, v1, Lsu6;->t:I

    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    if-ltz v12, :cond_3

    .line 248
    .line 249
    move-object/from16 v12, v19

    .line 250
    .line 251
    :goto_3
    move-object/from16 v25, v14

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_3
    const/4 v12, 0x0

    .line 255
    goto :goto_3

    .line 256
    :goto_4
    new-instance v14, Lgi5;

    .line 257
    .line 258
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-string v11, "memThresholdMb"

    .line 262
    .line 263
    iget v12, v1, Lsu6;->u:I

    .line 264
    .line 265
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    if-lez v12, :cond_4

    .line 270
    .line 271
    move-object/from16 v12, v19

    .line 272
    .line 273
    :goto_5
    move-object/from16 v26, v14

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_4
    const/4 v12, 0x0

    .line 277
    goto :goto_5

    .line 278
    :goto_6
    new-instance v14, Lgi5;

    .line 279
    .line 280
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v11, "shedSecs"

    .line 284
    .line 285
    sget-object v12, Lpu4;->a:Lxb7;

    .line 286
    .line 287
    sget v12, Lpu4;->c:I

    .line 288
    .line 289
    move/from16 v19, v12

    .line 290
    .line 291
    iget v12, v1, Lsu6;->v:I

    .line 292
    .line 293
    sub-int v12, v19, v12

    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    if-lez v12, :cond_5

    .line 300
    .line 301
    move-object/from16 v12, v19

    .line 302
    .line 303
    :goto_7
    move-object/from16 v27, v14

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_5
    const/4 v12, 0x0

    .line 307
    goto :goto_7

    .line 308
    :goto_8
    new-instance v14, Lgi5;

    .line 309
    .line 310
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const-string v11, "shedHeapSecs"

    .line 314
    .line 315
    sget v12, Lpu4;->g:I

    .line 316
    .line 317
    move/from16 v19, v12

    .line 318
    .line 319
    iget v12, v1, Lsu6;->w:I

    .line 320
    .line 321
    sub-int v12, v19, v12

    .line 322
    .line 323
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    if-lez v12, :cond_6

    .line 328
    .line 329
    move-object/from16 v12, v19

    .line 330
    .line 331
    :goto_9
    move-object/from16 v28, v14

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_6
    const/4 v12, 0x0

    .line 335
    goto :goto_9

    .line 336
    :goto_a
    new-instance v14, Lgi5;

    .line 337
    .line 338
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const-string v11, "heapMbMax"

    .line 342
    .line 343
    iget v12, v1, Lsu6;->r:I

    .line 344
    .line 345
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    move-object/from16 v29, v14

    .line 350
    .line 351
    new-instance v14, Lgi5;

    .line 352
    .line 353
    invoke-direct {v14, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const-string v11, "heapLimitMb"

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-virtual {v12}, Ljava/lang/Runtime;->maxMemory()J

    .line 363
    .line 364
    .line 365
    move-result-wide v30

    .line 366
    const-wide/32 v32, 0x100000

    .line 367
    .line 368
    .line 369
    move-object v12, v14

    .line 370
    move-object/from16 v22, v15

    .line 371
    .line 372
    div-long v14, v30, v32

    .line 373
    .line 374
    long-to-int v14, v14

    .line 375
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    new-instance v15, Lgi5;

    .line 380
    .line 381
    invoke-direct {v15, v11, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    const-string v11, "mW"

    .line 385
    .line 386
    iget-object v14, v1, Lsu6;->x:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    move-object/from16 v30, v12

    .line 393
    .line 394
    const/16 v12, 0x1e

    .line 395
    .line 396
    move-object/from16 v38, v2

    .line 397
    .line 398
    move-object/from16 v39, v3

    .line 399
    .line 400
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 401
    .line 402
    if-lt v14, v12, :cond_7

    .line 403
    .line 404
    iget-object v12, v1, Lsu6;->x:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v12}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v12, v2, v3}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-static {v12, v2, v3}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    filled-new-array {v14, v12}, [Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_b

    .line 432
    :cond_7
    const/4 v2, 0x0

    .line 433
    :goto_b
    new-instance v3, Lgi5;

    .line 434
    .line 435
    invoke-direct {v3, v11, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const-string v2, "mWSecs"

    .line 439
    .line 440
    iget-object v11, v1, Lsu6;->x:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    new-instance v12, Lgi5;

    .line 451
    .line 452
    invoke-direct {v12, v2, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const-string v2, "mWmA"

    .line 456
    .line 457
    iget-boolean v11, v1, Lsu6;->y:Z

    .line 458
    .line 459
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    if-eqz v11, :cond_8

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_8
    const/4 v14, 0x0

    .line 467
    :goto_c
    new-instance v11, Lgi5;

    .line 468
    .line 469
    invoke-direct {v11, v2, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const-string v2, "webFps"

    .line 473
    .line 474
    iget-object v14, v1, Lsu6;->B:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v14

    .line 480
    if-nez v14, :cond_9

    .line 481
    .line 482
    iget-object v14, v1, Lsu6;->B:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-static {v14}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    move-object/from16 v32, v3

    .line 489
    .line 490
    move-object/from16 v34, v11

    .line 491
    .line 492
    move-object/from16 v33, v12

    .line 493
    .line 494
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 495
    .line 496
    invoke-static {v14, v11, v12}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    invoke-static {v14, v11, v12}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    filled-new-array {v3, v14}, [Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    goto :goto_d

    .line 518
    :cond_9
    move-object/from16 v32, v3

    .line 519
    .line 520
    move-object/from16 v34, v11

    .line 521
    .line 522
    move-object/from16 v33, v12

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    :goto_d
    new-instance v11, Lgi5;

    .line 526
    .line 527
    invoke-direct {v11, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const-string v2, "webSecs"

    .line 531
    .line 532
    iget-object v3, v1, Lsu6;->B:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    new-instance v12, Lgi5;

    .line 543
    .line 544
    invoke-direct {v12, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const-string v2, "webFolded"

    .line 548
    .line 549
    sget-object v3, Lmk8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    new-instance v14, Lgi5;

    .line 560
    .line 561
    invoke-direct {v14, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v35, v11

    .line 565
    .line 566
    move-object/from16 v36, v12

    .line 567
    .line 568
    move-object/from16 v37, v14

    .line 569
    .line 570
    move-object/from16 v31, v15

    .line 571
    .line 572
    move-object/from16 v19, v20

    .line 573
    .line 574
    move-object/from16 v20, v21

    .line 575
    .line 576
    move-object/from16 v21, v18

    .line 577
    .line 578
    move-object/from16 v18, p2

    .line 579
    .line 580
    filled-new-array/range {v18 .. v37}, [Lgi5;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v3, v1, Lsu6;->a:Lke4;

    .line 589
    .line 590
    sget-object v11, Lke4;->d1:Lke4;

    .line 591
    .line 592
    if-ne v3, v11, :cond_a

    .line 593
    .line 594
    const-string v3, "ovAnimSecs"

    .line 595
    .line 596
    iget-object v11, v1, Lsu6;->D:Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    new-instance v12, Lgi5;

    .line 607
    .line 608
    invoke-direct {v12, v3, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    const-string v3, "ovFpsP50"

    .line 612
    .line 613
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 614
    .line 615
    invoke-static {v0, v14, v15}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    new-instance v14, Lgi5;

    .line 620
    .line 621
    invoke-direct {v14, v3, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const-string v3, "ovFpsP10"

    .line 625
    .line 626
    move-object v11, v4

    .line 627
    move-object v15, v5

    .line 628
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    invoke-static {v0, v4, v5}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v4, Lgi5;

    .line 638
    .line 639
    invoke-direct {v4, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "ovJank"

    .line 643
    .line 644
    iget v3, v1, Lsu6;->E:I

    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    new-instance v5, Lgi5;

    .line 651
    .line 652
    invoke-direct {v5, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const-string v0, "ovGapMax"

    .line 656
    .line 657
    iget v3, v1, Lsu6;->F:I

    .line 658
    .line 659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    move-object/from16 p2, v11

    .line 664
    .line 665
    new-instance v11, Lgi5;

    .line 666
    .line 667
    invoke-direct {v11, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    filled-new-array {v12, v14, v4, v5, v11}, [Lgi5;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 679
    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_a
    move-object/from16 p2, v4

    .line 683
    .line 684
    move-object v15, v5

    .line 685
    :goto_e
    iget-object v0, v1, Lsu6;->a:Lke4;

    .line 686
    .line 687
    sget-object v3, Lke4;->e1:Lke4;

    .line 688
    .line 689
    if-ne v0, v3, :cond_12

    .line 690
    .line 691
    sget-object v0, Lpe7;->a:Ljava/util/Set;

    .line 692
    .line 693
    sget-object v0, Lpe7;->m:Ljava/lang/String;

    .line 694
    .line 695
    const/16 v3, 0x20

    .line 696
    .line 697
    invoke-static {v3, v0, v0}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {}, Lvu6;->a()Lmu6;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    sget-object v3, Lvu6;->r:Ls86;

    .line 709
    .line 710
    invoke-virtual {v3, v0}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_b

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_b
    const/4 v0, 0x0

    .line 718
    :goto_f
    sget v3, Lpe7;->j:I

    .line 719
    .line 720
    if-nez v3, :cond_c

    .line 721
    .line 722
    sget-object v3, Lpe7;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_c

    .line 729
    .line 730
    if-nez v0, :cond_c

    .line 731
    .line 732
    move-object/from16 v19, v10

    .line 733
    .line 734
    move-object/from16 v18, v15

    .line 735
    .line 736
    const/4 v0, 0x0

    .line 737
    goto/16 :goto_13

    .line 738
    .line 739
    :cond_c
    const-string v3, "most"

    .line 740
    .line 741
    sget v4, Lpe7;->j:I

    .line 742
    .line 743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    new-instance v5, Lgi5;

    .line 748
    .line 749
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    const-string v3, "kinds"

    .line 753
    .line 754
    sget-object v4, Lpe7;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 755
    .line 756
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    if-eqz v12, :cond_e

    .line 774
    .line 775
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    check-cast v12, Ljava/util/Map$Entry;

    .line 780
    .line 781
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v14

    .line 785
    check-cast v14, Ljava/lang/String;

    .line 786
    .line 787
    move-object/from16 v18, v4

    .line 788
    .line 789
    sget-object v4, Lpe7;->a:Ljava/util/Set;

    .line 790
    .line 791
    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_d

    .line 796
    .line 797
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-virtual {v11, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :cond_d
    move-object/from16 v4, v18

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_e
    invoke-static {v11}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    new-instance v11, Lgi5;

    .line 816
    .line 817
    invoke-direct {v11, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    const-string v3, "skip"

    .line 821
    .line 822
    sget-object v4, Lpe7;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 823
    .line 824
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 825
    .line 826
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    if-eqz v14, :cond_10

    .line 842
    .line 843
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    check-cast v14, Ljava/util/Map$Entry;

    .line 848
    .line 849
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v18

    .line 853
    move-object/from16 v19, v4

    .line 854
    .line 855
    move-object/from16 v4, v18

    .line 856
    .line 857
    check-cast v4, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {}, Lvu6;->a()Lmu6;

    .line 860
    .line 861
    .line 862
    move-result-object v18

    .line 863
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-object/from16 v18, v14

    .line 867
    .line 868
    sget-object v14, Lvu6;->r:Ls86;

    .line 869
    .line 870
    invoke-virtual {v14, v4}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_f

    .line 875
    .line 876
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    invoke-virtual {v12, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    :cond_f
    move-object/from16 v4, v19

    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_10
    invoke-static {v12}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    new-instance v12, Lgi5;

    .line 895
    .line 896
    invoke-direct {v12, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    const-string v3, "fps"

    .line 900
    .line 901
    iget-object v4, v1, Lsu6;->C:Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-nez v4, :cond_11

    .line 908
    .line 909
    iget-object v4, v1, Lsu6;->C:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-static {v4}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    move-object/from16 v19, v10

    .line 916
    .line 917
    move-object/from16 v18, v15

    .line 918
    .line 919
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 920
    .line 921
    invoke-static {v4, v14, v15}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    invoke-static {v4, v14, v15}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    filled-new-array {v10, v4}, [Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    goto :goto_12

    .line 943
    :cond_11
    move-object/from16 v19, v10

    .line 944
    .line 945
    move-object/from16 v18, v15

    .line 946
    .line 947
    const/4 v4, 0x0

    .line 948
    :goto_12
    new-instance v10, Lgi5;

    .line 949
    .line 950
    invoke-direct {v10, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    const-string v3, "fail"

    .line 954
    .line 955
    new-instance v4, Lgi5;

    .line 956
    .line 957
    invoke-direct {v4, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    filled-new-array {v5, v11, v12, v10, v4}, [Lgi5;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_13
    if-eqz v0, :cond_13

    .line 969
    .line 970
    const-string v3, "layers"

    .line 971
    .line 972
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_12
    move-object/from16 v19, v10

    .line 977
    .line 978
    move-object/from16 v18, v15

    .line 979
    .line 980
    :cond_13
    :goto_14
    if-eqz v13, :cond_14

    .line 981
    .line 982
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Ljava/util/Map;

    .line 987
    .line 988
    if-eqz v0, :cond_14

    .line 989
    .line 990
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 991
    .line 992
    .line 993
    :cond_14
    iget-object v0, v1, Lsu6;->k:Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v0, :cond_15

    .line 996
    .line 997
    const-string v3, "doState"

    .line 998
    .line 999
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    :cond_15
    const/16 v3, 0xa

    .line 1003
    .line 1004
    if-nez v13, :cond_18

    .line 1005
    .line 1006
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    check-cast v0, Ljava/lang/Iterable;

    .line 1016
    .line 1017
    invoke-static {v0}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v0, v3}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_16

    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_16
    const/4 v0, 0x0

    .line 1033
    :goto_15
    if-eqz v0, :cond_18

    .line 1034
    .line 1035
    const-string v4, "usb"

    .line 1036
    .line 1037
    new-instance v5, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-static {v0, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    if-eqz v10, :cond_17

    .line 1055
    .line 1056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    check-cast v10, Ljava/lang/String;

    .line 1061
    .line 1062
    const/16 v11, 0x8c

    .line 1063
    .line 1064
    invoke-static {v11, v10}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    goto :goto_16

    .line 1072
    :cond_17
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    :cond_18
    const-string v0, "feeds"

    .line 1076
    .line 1077
    iget-object v4, v1, Lsu6;->G:Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1080
    .line 1081
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    invoke-static {v10}, Lro4;->S(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v10

    .line 1089
    invoke-direct {v5, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    check-cast v4, Ljava/lang/Iterable;

    .line 1097
    .line 1098
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-eqz v10, :cond_1a

    .line 1107
    .line 1108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    check-cast v10, Ljava/util/Map$Entry;

    .line 1113
    .line 1114
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    check-cast v10, Lnu6;

    .line 1123
    .line 1124
    iget v12, v10, Lnu6;->a:I

    .line 1125
    .line 1126
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v12

    .line 1130
    new-instance v14, Lgi5;

    .line 1131
    .line 1132
    invoke-direct {v14, v9, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    const-string v12, "connects"

    .line 1136
    .line 1137
    iget v15, v10, Lnu6;->b:I

    .line 1138
    .line 1139
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v15

    .line 1143
    new-instance v3, Lgi5;

    .line 1144
    .line 1145
    invoke-direct {v3, v12, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    const-string v12, "retries"

    .line 1149
    .line 1150
    iget v15, v10, Lnu6;->c:I

    .line 1151
    .line 1152
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v15

    .line 1156
    move-object/from16 v21, v3

    .line 1157
    .line 1158
    new-instance v3, Lgi5;

    .line 1159
    .line 1160
    invoke-direct {v3, v12, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v12, "firstMs"

    .line 1164
    .line 1165
    move-object/from16 v22, v3

    .line 1166
    .line 1167
    move-object v15, v4

    .line 1168
    iget-wide v3, v10, Lnu6;->d:J

    .line 1169
    .line 1170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    new-instance v4, Lgi5;

    .line 1175
    .line 1176
    invoke-direct {v4, v12, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v3, "err"

    .line 1180
    .line 1181
    iget-object v12, v10, Lnu6;->e:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v20

    .line 1187
    if-nez v20, :cond_19

    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    :cond_19
    move-object/from16 v23, v4

    .line 1191
    .line 1192
    new-instance v4, Lgi5;

    .line 1193
    .line 1194
    invoke-direct {v4, v3, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    const-string v3, "msgs"

    .line 1198
    .line 1199
    iget v10, v10, Lnu6;->f:I

    .line 1200
    .line 1201
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    new-instance v12, Lgi5;

    .line 1206
    .line 1207
    invoke-direct {v12, v3, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v24, v4

    .line 1211
    .line 1212
    move-object/from16 v25, v12

    .line 1213
    .line 1214
    move-object/from16 v20, v14

    .line 1215
    .line 1216
    filled-new-array/range {v20 .. v25}, [Lgi5;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    invoke-static {v3}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-interface {v5, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-object v4, v15

    .line 1228
    const/16 v3, 0xa

    .line 1229
    .line 1230
    goto/16 :goto_17

    .line 1231
    .line 1232
    :cond_1a
    new-instance v3, Lgi5;

    .line 1233
    .line 1234
    invoke-direct {v3, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    const-string v0, "events"

    .line 1238
    .line 1239
    iget-object v4, v1, Lsu6;->H:Ljava/util/LinkedHashMap;

    .line 1240
    .line 1241
    invoke-static {v4}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    new-instance v5, Lgi5;

    .line 1246
    .line 1247
    invoke-direct {v5, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    const-string v0, "peakPerSec"

    .line 1251
    .line 1252
    iget v4, v1, Lsu6;->J:I

    .line 1253
    .line 1254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    new-instance v10, Lgi5;

    .line 1259
    .line 1260
    invoke-direct {v10, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "songs"

    .line 1264
    .line 1265
    sget-object v4, Lfu6;->a:Ljava/util/Set;

    .line 1266
    .line 1267
    iget v4, v1, Lsu6;->M:I

    .line 1268
    .line 1269
    iget v11, v1, Lsu6;->N:I

    .line 1270
    .line 1271
    iget-object v12, v1, Lsu6;->n0:Lvu6;

    .line 1272
    .line 1273
    iget-object v12, v12, Lvu6;->h:Ld67;

    .line 1274
    .line 1275
    iget-object v12, v12, Ld67;->o:Lp57;

    .line 1276
    .line 1277
    iget v14, v12, Lp57;->a:I

    .line 1278
    .line 1279
    iget-object v15, v12, Lp57;->b:Ljava/util/ArrayList;

    .line 1280
    .line 1281
    move-object/from16 v20, v3

    .line 1282
    .line 1283
    iget-object v3, v12, Lp57;->c:Ljava/util/HashMap;

    .line 1284
    .line 1285
    move-object/from16 v21, v3

    .line 1286
    .line 1287
    iget-object v3, v12, Lp57;->d:Ljava/util/HashMap;

    .line 1288
    .line 1289
    move-object/from16 v22, v3

    .line 1290
    .line 1291
    iget v3, v12, Lp57;->e:I

    .line 1292
    .line 1293
    move/from16 v23, v3

    .line 1294
    .line 1295
    iget v3, v12, Lp57;->f:I

    .line 1296
    .line 1297
    move/from16 v24, v3

    .line 1298
    .line 1299
    iget v3, v12, Lp57;->g:I

    .line 1300
    .line 1301
    iget v12, v12, Lp57;->h:I

    .line 1302
    .line 1303
    move/from16 v25, v3

    .line 1304
    .line 1305
    sget-object v3, Lfu6;->e:Ls86;

    .line 1306
    .line 1307
    invoke-static {v4, v11, v14, v12}, Lzc1;->c(IIII)I

    .line 1308
    .line 1309
    .line 1310
    move-result v27

    .line 1311
    move/from16 v28, v4

    .line 1312
    .line 1313
    const/16 v30, 0x1

    .line 1314
    .line 1315
    if-nez v27, :cond_1b

    .line 1316
    .line 1317
    move-object/from16 v31, v5

    .line 1318
    .line 1319
    move-object/from16 v28, v10

    .line 1320
    .line 1321
    const/4 v3, 0x0

    .line 1322
    const/16 v27, 0x0

    .line 1323
    .line 1324
    goto/16 :goto_20

    .line 1325
    .line 1326
    :cond_1b
    invoke-static {v15}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v15

    .line 1330
    const/16 v27, 0x0

    .line 1331
    .line 1332
    const-string v4, "played"

    .line 1333
    .line 1334
    move-object/from16 v31, v5

    .line 1335
    .line 1336
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    move-object/from16 v28, v10

    .line 1341
    .line 1342
    new-instance v10, Lgi5;

    .line 1343
    .line 1344
    invoke-direct {v10, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v4, "failed"

    .line 1348
    .line 1349
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    new-instance v11, Lgi5;

    .line 1354
    .line 1355
    invoke-direct {v11, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    const-string v4, "requested"

    .line 1359
    .line 1360
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    new-instance v14, Lgi5;

    .line 1365
    .line 1366
    invoke-direct {v14, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    const-string v4, "readyMs"

    .line 1370
    .line 1371
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    move-object/from16 v44, v10

    .line 1376
    .line 1377
    if-eqz v5, :cond_1c

    .line 1378
    .line 1379
    move-object/from16 v45, v11

    .line 1380
    .line 1381
    const/4 v5, 0x0

    .line 1382
    goto :goto_18

    .line 1383
    :cond_1c
    const/4 v5, 0x2

    .line 1384
    new-array v10, v5, [Ljava/lang/Integer;

    .line 1385
    .line 1386
    move-object/from16 v32, v10

    .line 1387
    .line 1388
    move-object/from16 v45, v11

    .line 1389
    .line 1390
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 1391
    .line 1392
    invoke-static {v15, v10, v11}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    aput-object v5, v32, v27

    .line 1397
    .line 1398
    invoke-static {v15}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    aput-object v5, v32, v30

    .line 1403
    .line 1404
    invoke-static/range {v32 .. v32}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    :goto_18
    new-instance v10, Lgi5;

    .line 1409
    .line 1410
    invoke-direct {v10, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1414
    .line 1415
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    :cond_1d
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v11

    .line 1430
    if-eqz v11, :cond_1e

    .line 1431
    .line 1432
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    check-cast v11, Ljava/util/Map$Entry;

    .line 1437
    .line 1438
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v15

    .line 1442
    check-cast v15, Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v3, v15}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v15

    .line 1448
    if-eqz v15, :cond_1d

    .line 1449
    .line 1450
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v15

    .line 1454
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v11

    .line 1458
    invoke-virtual {v4, v15, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    goto :goto_19

    .line 1462
    :cond_1e
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-eqz v5, :cond_1f

    .line 1467
    .line 1468
    const/4 v4, 0x0

    .line 1469
    :cond_1f
    new-instance v5, Lgi5;

    .line 1470
    .line 1471
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    const-string v4, "slowWhy"

    .line 1475
    .line 1476
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1477
    .line 1478
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v15

    .line 1485
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v15

    .line 1489
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v21

    .line 1493
    if-eqz v21, :cond_21

    .line 1494
    .line 1495
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v21

    .line 1499
    check-cast v21, Ljava/util/Map$Entry;

    .line 1500
    .line 1501
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v22

    .line 1505
    move-object/from16 v48, v5

    .line 1506
    .line 1507
    move-object/from16 v5, v22

    .line 1508
    .line 1509
    check-cast v5, Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-virtual {v3, v5}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    if-eqz v5, :cond_20

    .line 1516
    .line 1517
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    move-object/from16 v22, v3

    .line 1522
    .line 1523
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v11, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v3, v22

    .line 1531
    .line 1532
    :cond_20
    move-object/from16 v5, v48

    .line 1533
    .line 1534
    goto :goto_1a

    .line 1535
    :cond_21
    move-object/from16 v48, v5

    .line 1536
    .line 1537
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    if-eqz v3, :cond_22

    .line 1542
    .line 1543
    const/4 v11, 0x0

    .line 1544
    :cond_22
    new-instance v3, Lgi5;

    .line 1545
    .line 1546
    invoke-direct {v3, v4, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    const-string v4, "dropped"

    .line 1550
    .line 1551
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    if-lez v23, :cond_23

    .line 1556
    .line 1557
    goto :goto_1b

    .line 1558
    :cond_23
    const/4 v5, 0x0

    .line 1559
    :goto_1b
    new-instance v11, Lgi5;

    .line 1560
    .line 1561
    invoke-direct {v11, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    const-string v4, "jumped"

    .line 1565
    .line 1566
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    if-lez v24, :cond_24

    .line 1571
    .line 1572
    goto :goto_1c

    .line 1573
    :cond_24
    const/4 v5, 0x0

    .line 1574
    :goto_1c
    new-instance v15, Lgi5;

    .line 1575
    .line 1576
    invoke-direct {v15, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v4, "small"

    .line 1580
    .line 1581
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    if-lez v25, :cond_25

    .line 1586
    .line 1587
    :goto_1d
    move-object/from16 v49, v3

    .line 1588
    .line 1589
    goto :goto_1e

    .line 1590
    :cond_25
    const/4 v5, 0x0

    .line 1591
    goto :goto_1d

    .line 1592
    :goto_1e
    new-instance v3, Lgi5;

    .line 1593
    .line 1594
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    const-string v4, "playlist"

    .line 1598
    .line 1599
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    if-lez v12, :cond_26

    .line 1604
    .line 1605
    goto :goto_1f

    .line 1606
    :cond_26
    const/4 v5, 0x0

    .line 1607
    :goto_1f
    new-instance v12, Lgi5;

    .line 1608
    .line 1609
    invoke-direct {v12, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v52, v3

    .line 1613
    .line 1614
    move-object/from16 v47, v10

    .line 1615
    .line 1616
    move-object/from16 v50, v11

    .line 1617
    .line 1618
    move-object/from16 v53, v12

    .line 1619
    .line 1620
    move-object/from16 v46, v14

    .line 1621
    .line 1622
    move-object/from16 v51, v15

    .line 1623
    .line 1624
    filled-new-array/range {v44 .. v53}, [Lgi5;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    invoke-static {v3}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    :goto_20
    new-instance v4, Lgi5;

    .line 1633
    .line 1634
    invoke-direct {v4, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    const-string v0, "lyrics"

    .line 1638
    .line 1639
    iget-object v3, v1, Lsu6;->Q:Ljava/util/HashSet;

    .line 1640
    .line 1641
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    iget-object v5, v1, Lsu6;->R:Ljava/util/HashSet;

    .line 1646
    .line 1647
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    add-int/2addr v5, v3

    .line 1652
    if-lez v5, :cond_27

    .line 1653
    .line 1654
    const-string v3, "found"

    .line 1655
    .line 1656
    iget-object v5, v1, Lsu6;->Q:Ljava/util/HashSet;

    .line 1657
    .line 1658
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    new-instance v10, Lgi5;

    .line 1667
    .line 1668
    invoke-direct {v10, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    const-string v3, "missing"

    .line 1672
    .line 1673
    iget-object v5, v1, Lsu6;->R:Ljava/util/HashSet;

    .line 1674
    .line 1675
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    new-instance v11, Lgi5;

    .line 1684
    .line 1685
    invoke-direct {v11, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    filled-new-array {v10, v11}, [Lgi5;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    invoke-static {v3}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v3

    .line 1696
    goto :goto_21

    .line 1697
    :cond_27
    const/4 v3, 0x0

    .line 1698
    :goto_21
    new-instance v5, Lgi5;

    .line 1699
    .line 1700
    invoke-direct {v5, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    const-string v0, "tts"

    .line 1704
    .line 1705
    sget-object v3, Lfu6;->a:Ljava/util/Set;

    .line 1706
    .line 1707
    sget-object v3, Lo28;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1708
    .line 1709
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    sget-object v10, Lo28;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1714
    .line 1715
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1716
    .line 1717
    .line 1718
    move-result v10

    .line 1719
    sget-object v11, Lo28;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1720
    .line 1721
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1722
    .line 1723
    .line 1724
    move-result v11

    .line 1725
    sget-object v12, Lo28;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1726
    .line 1727
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1728
    .line 1729
    .line 1730
    move-result v12

    .line 1731
    sget-object v14, Lo28;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1732
    .line 1733
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1734
    .line 1735
    .line 1736
    move-result v14

    .line 1737
    sget-object v15, Lo28;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1738
    .line 1739
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1740
    .line 1741
    .line 1742
    move-result v15

    .line 1743
    sget-boolean v21, Lo28;->g:Z

    .line 1744
    .line 1745
    move/from16 v22, v3

    .line 1746
    .line 1747
    sget-object v3, Lo28;->h:Ljava/lang/String;

    .line 1748
    .line 1749
    sget-object v23, Lo28;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1750
    .line 1751
    invoke-static/range {v23 .. v23}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v23

    .line 1755
    if-gtz v22, :cond_28

    .line 1756
    .line 1757
    move-object/from16 v24, v4

    .line 1758
    .line 1759
    move-object/from16 v23, v5

    .line 1760
    .line 1761
    const/4 v3, 0x0

    .line 1762
    goto/16 :goto_2c

    .line 1763
    .line 1764
    :cond_28
    move-object/from16 v24, v4

    .line 1765
    .line 1766
    invoke-static/range {v23 .. v23}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    move-object/from16 v23, v5

    .line 1771
    .line 1772
    const-string v5, "lines"

    .line 1773
    .line 1774
    move/from16 v25, v10

    .line 1775
    .line 1776
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v10

    .line 1780
    move/from16 v22, v11

    .line 1781
    .line 1782
    new-instance v11, Lgi5;

    .line 1783
    .line 1784
    invoke-direct {v11, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    const-string v5, "neural"

    .line 1788
    .line 1789
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v10

    .line 1793
    move-object/from16 v44, v11

    .line 1794
    .line 1795
    new-instance v11, Lgi5;

    .line 1796
    .line 1797
    invoke-direct {v11, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    const-string v5, "neuralFailed"

    .line 1801
    .line 1802
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v10

    .line 1806
    if-lez v22, :cond_29

    .line 1807
    .line 1808
    :goto_22
    move-object/from16 v45, v11

    .line 1809
    .line 1810
    goto :goto_23

    .line 1811
    :cond_29
    const/4 v10, 0x0

    .line 1812
    goto :goto_22

    .line 1813
    :goto_23
    new-instance v11, Lgi5;

    .line 1814
    .line 1815
    invoke-direct {v11, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    const-string v5, "phoneFile"

    .line 1819
    .line 1820
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v10

    .line 1824
    if-lez v12, :cond_2a

    .line 1825
    .line 1826
    goto :goto_24

    .line 1827
    :cond_2a
    const/4 v10, 0x0

    .line 1828
    :goto_24
    new-instance v12, Lgi5;

    .line 1829
    .line 1830
    invoke-direct {v12, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    const-string v5, "phoneDirect"

    .line 1834
    .line 1835
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v10

    .line 1839
    if-lez v14, :cond_2b

    .line 1840
    .line 1841
    goto :goto_25

    .line 1842
    :cond_2b
    const/4 v10, 0x0

    .line 1843
    :goto_25
    new-instance v14, Lgi5;

    .line 1844
    .line 1845
    invoke-direct {v14, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    const-string v5, "silent"

    .line 1849
    .line 1850
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v10

    .line 1854
    if-lez v15, :cond_2c

    .line 1855
    .line 1856
    goto :goto_26

    .line 1857
    :cond_2c
    const/4 v10, 0x0

    .line 1858
    :goto_26
    new-instance v15, Lgi5;

    .line 1859
    .line 1860
    invoke-direct {v15, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    const-string v5, "langMissing"

    .line 1864
    .line 1865
    if-eqz v21, :cond_2d

    .line 1866
    .line 1867
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1868
    .line 1869
    :goto_27
    move-object/from16 v46, v11

    .line 1870
    .line 1871
    goto :goto_28

    .line 1872
    :cond_2d
    const/4 v10, 0x0

    .line 1873
    goto :goto_27

    .line 1874
    :goto_28
    new-instance v11, Lgi5;

    .line 1875
    .line 1876
    invoke-direct {v11, v5, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    const-string v5, "engine"

    .line 1880
    .line 1881
    if-eqz v3, :cond_2f

    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1884
    .line 1885
    .line 1886
    move-result v10

    .line 1887
    move-object/from16 v50, v11

    .line 1888
    .line 1889
    const/16 v11, 0x50

    .line 1890
    .line 1891
    if-gt v10, v11, :cond_2e

    .line 1892
    .line 1893
    sget-object v10, Lfu6;->f:Ls86;

    .line 1894
    .line 1895
    invoke-virtual {v10, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v10

    .line 1899
    if-eqz v10, :cond_2e

    .line 1900
    .line 1901
    goto :goto_2a

    .line 1902
    :cond_2e
    :goto_29
    const/4 v3, 0x0

    .line 1903
    goto :goto_2a

    .line 1904
    :cond_2f
    move-object/from16 v50, v11

    .line 1905
    .line 1906
    goto :goto_29

    .line 1907
    :goto_2a
    new-instance v10, Lgi5;

    .line 1908
    .line 1909
    invoke-direct {v10, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    const-string v3, "synthMs"

    .line 1913
    .line 1914
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1915
    .line 1916
    .line 1917
    move-result v5

    .line 1918
    if-eqz v5, :cond_30

    .line 1919
    .line 1920
    move-object/from16 v51, v10

    .line 1921
    .line 1922
    const/4 v4, 0x0

    .line 1923
    goto :goto_2b

    .line 1924
    :cond_30
    const/4 v5, 0x2

    .line 1925
    new-array v5, v5, [Ljava/lang/Integer;

    .line 1926
    .line 1927
    move-object/from16 v51, v10

    .line 1928
    .line 1929
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 1930
    .line 1931
    invoke-static {v4, v10, v11}, Lfu6;->g(Ljava/util/List;D)Ljava/lang/Integer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v10

    .line 1935
    aput-object v10, v5, v27

    .line 1936
    .line 1937
    invoke-static {v4}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    aput-object v4, v5, v30

    .line 1942
    .line 1943
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    :goto_2b
    new-instance v5, Lgi5;

    .line 1948
    .line 1949
    invoke-direct {v5, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v52, v5

    .line 1953
    .line 1954
    move-object/from16 v47, v12

    .line 1955
    .line 1956
    move-object/from16 v48, v14

    .line 1957
    .line 1958
    move-object/from16 v49, v15

    .line 1959
    .line 1960
    filled-new-array/range {v44 .. v52}, [Lgi5;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-static {v3}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    :goto_2c
    new-instance v4, Lgi5;

    .line 1969
    .line 1970
    invoke-direct {v4, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v21, v24

    .line 1974
    .line 1975
    move-object/from16 v24, v23

    .line 1976
    .line 1977
    move-object/from16 v23, v21

    .line 1978
    .line 1979
    move-object/from16 v25, v4

    .line 1980
    .line 1981
    move-object/from16 v22, v28

    .line 1982
    .line 1983
    move-object/from16 v21, v31

    .line 1984
    .line 1985
    filled-new-array/range {v20 .. v25}, [Lgi5;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    if-nez v13, :cond_37

    .line 1994
    .line 1995
    const-string v4, "type"

    .line 1996
    .line 1997
    iget-object v0, v1, Lsu6;->n0:Lvu6;

    .line 1998
    .line 1999
    :try_start_0
    iget-object v0, v0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 2000
    .line 2001
    const-class v5, Landroid/net/ConnectivityManager;

    .line 2002
    .line 2003
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 2008
    .line 2009
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v5

    .line 2013
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    if-nez v0, :cond_31

    .line 2018
    .line 2019
    const-string v0, "none"

    .line 2020
    .line 2021
    goto :goto_2f

    .line 2022
    :catchall_0
    move-exception v0

    .line 2023
    goto :goto_2d

    .line 2024
    :cond_31
    const/4 v5, 0x4

    .line 2025
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v5

    .line 2029
    if-eqz v5, :cond_32

    .line 2030
    .line 2031
    const-string v0, "vpn"

    .line 2032
    .line 2033
    goto :goto_2e

    .line 2034
    :cond_32
    move/from16 v5, v30

    .line 2035
    .line 2036
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v10

    .line 2040
    if-eqz v10, :cond_33

    .line 2041
    .line 2042
    const-string v0, "wifi"

    .line 2043
    .line 2044
    goto :goto_2e

    .line 2045
    :cond_33
    move/from16 v5, v27

    .line 2046
    .line 2047
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v10

    .line 2051
    if-eqz v10, :cond_34

    .line 2052
    .line 2053
    const-string v0, "cellular"

    .line 2054
    .line 2055
    goto :goto_2e

    .line 2056
    :cond_34
    const/4 v5, 0x3

    .line 2057
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_35

    .line 2062
    .line 2063
    const-string v0, "ethernet"

    .line 2064
    .line 2065
    goto :goto_2e

    .line 2066
    :cond_35
    const-string v0, "other"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2067
    .line 2068
    goto :goto_2e

    .line 2069
    :goto_2d
    new-instance v5, Llc6;

    .line 2070
    .line 2071
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 2072
    .line 2073
    .line 2074
    move-object v0, v5

    .line 2075
    :goto_2e
    const-string v5, "unknown"

    .line 2076
    .line 2077
    instance-of v10, v0, Llc6;

    .line 2078
    .line 2079
    if-eqz v10, :cond_36

    .line 2080
    .line 2081
    move-object v0, v5

    .line 2082
    :cond_36
    check-cast v0, Ljava/lang/String;

    .line 2083
    .line 2084
    :goto_2f
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    :cond_37
    if-eqz v13, :cond_38

    .line 2088
    .line 2089
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    check-cast v0, Ljava/util/Map;

    .line 2094
    .line 2095
    if-eqz v0, :cond_38

    .line 2096
    .line 2097
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2098
    .line 2099
    .line 2100
    :cond_38
    const-string v0, "reason"

    .line 2101
    .line 2102
    new-instance v4, Lgi5;

    .line 2103
    .line 2104
    move-object/from16 v5, p1

    .line 2105
    .line 2106
    invoke-direct {v4, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    const-string v0, "errCode"

    .line 2110
    .line 2111
    sget-object v5, Lfu6;->a:Ljava/util/Set;

    .line 2112
    .line 2113
    iget-object v5, v1, Lsu6;->f:Ljava/lang/String;

    .line 2114
    .line 2115
    invoke-static {v5}, Lfu6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    new-instance v10, Lgi5;

    .line 2120
    .line 2121
    invoke-direct {v10, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    if-eqz v13, :cond_39

    .line 2125
    .line 2126
    move-object/from16 v5, v19

    .line 2127
    .line 2128
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    check-cast v0, Ljava/util/Map;

    .line 2133
    .line 2134
    move-object/from16 v15, v18

    .line 2135
    .line 2136
    if-eqz v0, :cond_3a

    .line 2137
    .line 2138
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    if-nez v0, :cond_3e

    .line 2143
    .line 2144
    goto :goto_30

    .line 2145
    :cond_39
    move-object/from16 v15, v18

    .line 2146
    .line 2147
    move-object/from16 v5, v19

    .line 2148
    .line 2149
    :cond_3a
    :goto_30
    iget-object v0, v1, Lsu6;->G:Ljava/util/LinkedHashMap;

    .line 2150
    .line 2151
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    check-cast v0, Ljava/lang/Iterable;

    .line 2159
    .line 2160
    move-object v11, v0

    .line 2161
    check-cast v11, Ljava/util/Collection;

    .line 2162
    .line 2163
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v11

    .line 2167
    if-eqz v11, :cond_3c

    .line 2168
    .line 2169
    :cond_3b
    const/4 v0, 0x0

    .line 2170
    goto :goto_31

    .line 2171
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v11

    .line 2179
    if-eqz v11, :cond_3b

    .line 2180
    .line 2181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v11

    .line 2185
    check-cast v11, Lnu6;

    .line 2186
    .line 2187
    iget v11, v11, Lnu6;->a:I

    .line 2188
    .line 2189
    if-lez v11, :cond_3d

    .line 2190
    .line 2191
    const/4 v0, 0x1

    .line 2192
    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    :cond_3e
    new-instance v11, Lgi5;

    .line 2197
    .line 2198
    invoke-direct {v11, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    const-string v0, "switches"

    .line 2202
    .line 2203
    iget v12, v1, Lsu6;->K:I

    .line 2204
    .line 2205
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v12

    .line 2209
    new-instance v14, Lgi5;

    .line 2210
    .line 2211
    invoke-direct {v14, v0, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    filled-new-array {v4, v10, v11, v14}, [Lgi5;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    sget-object v4, Lfu6;->a:Ljava/util/Set;

    .line 2223
    .line 2224
    iget-object v4, v1, Lsu6;->g:Ljava/lang/String;

    .line 2225
    .line 2226
    if-eqz v4, :cond_3f

    .line 2227
    .line 2228
    sget-object v10, Lfu6;->b:Ljava/util/Set;

    .line 2229
    .line 2230
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v10

    .line 2234
    if-eqz v10, :cond_3f

    .line 2235
    .line 2236
    goto :goto_32

    .line 2237
    :cond_3f
    const/4 v4, 0x0

    .line 2238
    :goto_32
    if-eqz v4, :cond_40

    .line 2239
    .line 2240
    const-string v10, "startWhy"

    .line 2241
    .line 2242
    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    :cond_40
    if-eqz v13, :cond_41

    .line 2246
    .line 2247
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    check-cast v4, Ljava/util/Map;

    .line 2252
    .line 2253
    if-eqz v4, :cond_41

    .line 2254
    .line 2255
    move-object/from16 v11, p2

    .line 2256
    .line 2257
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    if-eqz v4, :cond_41

    .line 2262
    .line 2263
    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    :cond_41
    iget-object v4, v1, Lsu6;->a:Lke4;

    .line 2267
    .line 2268
    sget-object v10, Lke4;->e1:Lke4;

    .line 2269
    .line 2270
    if-ne v4, v10, :cond_43

    .line 2271
    .line 2272
    sget-object v4, Ljf4;->Companion:Lff4;

    .line 2273
    .line 2274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    sget-object v4, Ljf4;->q:Lgf4;

    .line 2278
    .line 2279
    if-eqz v4, :cond_43

    .line 2280
    .line 2281
    const-string v11, "rec"

    .line 2282
    .line 2283
    iget v12, v4, Lgf4;->a:I

    .line 2284
    .line 2285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v12

    .line 2289
    new-instance v14, Lgi5;

    .line 2290
    .line 2291
    invoke-direct {v14, v9, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    const-string v12, "mb"

    .line 2295
    .line 2296
    move-object/from16 v19, v5

    .line 2297
    .line 2298
    move-object v15, v6

    .line 2299
    iget-wide v5, v4, Lgf4;->b:J

    .line 2300
    .line 2301
    const-wide/16 v20, 0x0

    .line 2302
    .line 2303
    cmp-long v18, v5, v20

    .line 2304
    .line 2305
    if-gez v18, :cond_42

    .line 2306
    .line 2307
    const-wide/16 v5, -0x1

    .line 2308
    .line 2309
    goto :goto_33

    .line 2310
    :cond_42
    const-wide/32 v20, 0xf4240

    .line 2311
    .line 2312
    .line 2313
    div-long v5, v5, v20

    .line 2314
    .line 2315
    :goto_33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v5

    .line 2319
    new-instance v6, Lgi5;

    .line 2320
    .line 2321
    invoke-direct {v6, v12, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    iget-object v4, v4, Lgf4;->c:Ljava/lang/String;

    .line 2325
    .line 2326
    new-instance v5, Lgi5;

    .line 2327
    .line 2328
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    filled-new-array {v14, v6, v5}, [Lgi5;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v4

    .line 2335
    invoke-static {v4}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    goto :goto_34

    .line 2343
    :cond_43
    move-object/from16 v19, v5

    .line 2344
    .line 2345
    move-object v15, v6

    .line 2346
    :goto_34
    iget-object v4, v1, Lsu6;->a:Lke4;

    .line 2347
    .line 2348
    if-ne v4, v10, :cond_44

    .line 2349
    .line 2350
    sget-object v4, Lt52;->a:Lxb7;

    .line 2351
    .line 2352
    sget-object v4, Lt52;->h:Ljava/util/Map;

    .line 2353
    .line 2354
    if-eqz v4, :cond_44

    .line 2355
    .line 2356
    const-string v5, "dual"

    .line 2357
    .line 2358
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    :cond_44
    iget-object v4, v1, Lsu6;->a:Lke4;

    .line 2362
    .line 2363
    if-ne v4, v10, :cond_4f

    .line 2364
    .line 2365
    sget-object v4, Le45;->F1:Le45;

    .line 2366
    .line 2367
    monitor-enter v4

    .line 2368
    :try_start_1
    sget-object v5, Le45;->G1:Lxk4;

    .line 2369
    .line 2370
    if-eqz v5, :cond_4e

    .line 2371
    .line 2372
    iget v6, v5, Lxk4;->s:I

    .line 2373
    .line 2374
    const/16 v7, 0xa

    .line 2375
    .line 2376
    if-lt v6, v7, :cond_45

    .line 2377
    .line 2378
    goto :goto_35

    .line 2379
    :cond_45
    const/4 v5, 0x0

    .line 2380
    :goto_35
    if-nez v5, :cond_46

    .line 2381
    .line 2382
    goto/16 :goto_3f

    .line 2383
    .line 2384
    :cond_46
    const-string v6, "secs"

    .line 2385
    .line 2386
    iget v7, v5, Lxk4;->s:I

    .line 2387
    .line 2388
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v7

    .line 2392
    new-instance v10, Lgi5;

    .line 2393
    .line 2394
    invoke-direct {v10, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    const-string v6, "lufs"

    .line 2398
    .line 2399
    invoke-virtual {v5}, Lxk4;->c()Ljava/lang/Double;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v7

    .line 2403
    invoke-static {v7}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v7

    .line 2407
    new-instance v11, Lgi5;

    .line 2408
    .line 2409
    invoke-direct {v11, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    const-string v6, "lra"

    .line 2413
    .line 2414
    invoke-virtual {v5}, Lxk4;->d()Ljava/lang/Double;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v7

    .line 2418
    invoke-static {v7}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v7

    .line 2422
    new-instance v12, Lgi5;

    .line 2423
    .line 2424
    invoke-direct {v12, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    const-string v6, "mMax"

    .line 2428
    .line 2429
    move-object/from16 v40, v10

    .line 2430
    .line 2431
    move-object/from16 v41, v11

    .line 2432
    .line 2433
    iget-wide v10, v5, Lxk4;->t:D

    .line 2434
    .line 2435
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v7

    .line 2439
    invoke-static {v7}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v7

    .line 2443
    new-instance v10, Lgi5;

    .line 2444
    .line 2445
    invoke-direct {v10, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    const-string v6, "sMax"

    .line 2449
    .line 2450
    move-object/from16 v43, v10

    .line 2451
    .line 2452
    iget-wide v10, v5, Lxk4;->u:D

    .line 2453
    .line 2454
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v7

    .line 2458
    invoke-static {v7}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v7

    .line 2462
    new-instance v10, Lgi5;

    .line 2463
    .line 2464
    invoke-direct {v10, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    const-string v6, "peak"

    .line 2468
    .line 2469
    iget v7, v5, Lxk4;->w:F

    .line 2470
    .line 2471
    iget v11, v5, Lxk4;->x:F

    .line 2472
    .line 2473
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 2474
    .line 2475
    .line 2476
    move-result v7

    .line 2477
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v11

    .line 2481
    const/4 v14, 0x0

    .line 2482
    cmpl-float v7, v7, v14

    .line 2483
    .line 2484
    if-lez v7, :cond_47

    .line 2485
    .line 2486
    goto :goto_36

    .line 2487
    :cond_47
    const/4 v11, 0x0

    .line 2488
    :goto_36
    if-eqz v11, :cond_48

    .line 2489
    .line 2490
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 2491
    .line 2492
    .line 2493
    move-result v7

    .line 2494
    move-object/from16 v44, v10

    .line 2495
    .line 2496
    float-to-double v10, v7

    .line 2497
    invoke-static {v10, v11}, Ljava/lang/Math;->log10(D)D

    .line 2498
    .line 2499
    .line 2500
    move-result-wide v10

    .line 2501
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    .line 2502
    .line 2503
    mul-double v10, v10, v20

    .line 2504
    .line 2505
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v7

    .line 2509
    goto :goto_37

    .line 2510
    :cond_48
    move-object/from16 v44, v10

    .line 2511
    .line 2512
    const/4 v7, 0x0

    .line 2513
    :goto_37
    invoke-static {v7}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v7

    .line 2517
    new-instance v10, Lgi5;

    .line 2518
    .line 2519
    invoke-direct {v10, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2520
    .line 2521
    .line 2522
    const-string v6, "fullSecs"

    .line 2523
    .line 2524
    iget v7, v5, Lxk4;->v:I

    .line 2525
    .line 2526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v7

    .line 2530
    new-instance v11, Lgi5;

    .line 2531
    .line 2532
    invoke-direct {v11, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    const-string v6, "silentPct"

    .line 2536
    .line 2537
    invoke-virtual {v5}, Lxk4;->f()I

    .line 2538
    .line 2539
    .line 2540
    move-result v5

    .line 2541
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v5

    .line 2545
    new-instance v7, Lgi5;

    .line 2546
    .line 2547
    invoke-direct {v7, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2548
    .line 2549
    .line 2550
    const-string v5, "micLufs"

    .line 2551
    .line 2552
    sget-object v6, Le45;->H1:Lxk4;

    .line 2553
    .line 2554
    if-eqz v6, :cond_49

    .line 2555
    .line 2556
    invoke-virtual {v6}, Lxk4;->c()Ljava/lang/Double;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v6

    .line 2560
    goto :goto_38

    .line 2561
    :catchall_1
    move-exception v0

    .line 2562
    goto/16 :goto_40

    .line 2563
    .line 2564
    :cond_49
    const/4 v6, 0x0

    .line 2565
    :goto_38
    invoke-static {v6}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v6

    .line 2569
    new-instance v14, Lgi5;

    .line 2570
    .line 2571
    invoke-direct {v14, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2572
    .line 2573
    .line 2574
    const-string v5, "micSilentPct"

    .line 2575
    .line 2576
    sget-object v6, Le45;->H1:Lxk4;

    .line 2577
    .line 2578
    if-eqz v6, :cond_4a

    .line 2579
    .line 2580
    invoke-virtual {v6}, Lxk4;->f()I

    .line 2581
    .line 2582
    .line 2583
    move-result v6

    .line 2584
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v6

    .line 2588
    :goto_39
    move-object/from16 v47, v7

    .line 2589
    .line 2590
    goto :goto_3a

    .line 2591
    :cond_4a
    const/4 v6, 0x0

    .line 2592
    goto :goto_39

    .line 2593
    :goto_3a
    new-instance v7, Lgi5;

    .line 2594
    .line 2595
    invoke-direct {v7, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    const-string v5, "gameLufs"

    .line 2599
    .line 2600
    sget-object v6, Le45;->I1:Lxk4;

    .line 2601
    .line 2602
    if-eqz v6, :cond_4b

    .line 2603
    .line 2604
    invoke-virtual {v6}, Lxk4;->c()Ljava/lang/Double;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v6

    .line 2608
    goto :goto_3b

    .line 2609
    :cond_4b
    const/4 v6, 0x0

    .line 2610
    :goto_3b
    invoke-static {v6}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v6

    .line 2614
    move-object/from16 v49, v7

    .line 2615
    .line 2616
    new-instance v7, Lgi5;

    .line 2617
    .line 2618
    invoke-direct {v7, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    const-string v5, "gameSilentPct"

    .line 2622
    .line 2623
    sget-object v6, Le45;->I1:Lxk4;

    .line 2624
    .line 2625
    if-eqz v6, :cond_4c

    .line 2626
    .line 2627
    invoke-virtual {v6}, Lxk4;->f()I

    .line 2628
    .line 2629
    .line 2630
    move-result v6

    .line 2631
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v6

    .line 2635
    :goto_3c
    move-object/from16 v50, v7

    .line 2636
    .line 2637
    goto :goto_3d

    .line 2638
    :cond_4c
    const/4 v6, 0x0

    .line 2639
    goto :goto_3c

    .line 2640
    :goto_3d
    new-instance v7, Lgi5;

    .line 2641
    .line 2642
    invoke-direct {v7, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2643
    .line 2644
    .line 2645
    const-string v5, "gameCapLufs"

    .line 2646
    .line 2647
    sget-object v6, Le45;->J1:Lxk4;

    .line 2648
    .line 2649
    if-eqz v6, :cond_4d

    .line 2650
    .line 2651
    invoke-virtual {v6}, Lxk4;->c()Ljava/lang/Double;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v6

    .line 2655
    move-object/from16 v16, v6

    .line 2656
    .line 2657
    goto :goto_3e

    .line 2658
    :cond_4d
    const/16 v16, 0x0

    .line 2659
    .line 2660
    :goto_3e
    invoke-static/range {v16 .. v16}, Le45;->i(Ljava/lang/Double;)Ljava/lang/Double;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v6

    .line 2664
    move-object/from16 v51, v7

    .line 2665
    .line 2666
    new-instance v7, Lgi5;

    .line 2667
    .line 2668
    invoke-direct {v7, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2669
    .line 2670
    .line 2671
    move-object/from16 v52, v7

    .line 2672
    .line 2673
    move-object/from16 v45, v10

    .line 2674
    .line 2675
    move-object/from16 v46, v11

    .line 2676
    .line 2677
    move-object/from16 v42, v12

    .line 2678
    .line 2679
    move-object/from16 v48, v14

    .line 2680
    .line 2681
    filled-new-array/range {v40 .. v52}, [Lgi5;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v5

    .line 2685
    invoke-static {v5}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2689
    monitor-exit v4

    .line 2690
    goto :goto_42

    .line 2691
    :cond_4e
    :goto_3f
    monitor-exit v4

    .line 2692
    goto :goto_41

    .line 2693
    :goto_40
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2694
    throw v0

    .line 2695
    :cond_4f
    :goto_41
    const/4 v12, 0x0

    .line 2696
    :goto_42
    invoke-virtual {v1}, Lsu6;->a()Ljava/util/LinkedHashMap;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v4

    .line 2700
    if-nez v4, :cond_50

    .line 2701
    .line 2702
    move-object/from16 v4, v17

    .line 2703
    .line 2704
    :cond_50
    if-eqz v12, :cond_51

    .line 2705
    .line 2706
    const-string v5, "loud"

    .line 2707
    .line 2708
    invoke-static {v5, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v5

    .line 2712
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2713
    .line 2714
    .line 2715
    goto :goto_43

    .line 2716
    :cond_51
    move-object/from16 v5, v17

    .line 2717
    .line 2718
    :goto_43
    invoke-static {v4, v5}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v4

    .line 2722
    iget-object v5, v1, Lsu6;->n0:Lvu6;

    .line 2723
    .line 2724
    iget-object v5, v5, Lvu6;->p:Lok7;

    .line 2725
    .line 2726
    invoke-virtual {v5}, Lok7;->getValue()Ljava/lang/Object;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v5

    .line 2730
    check-cast v5, Ljava/lang/String;

    .line 2731
    .line 2732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v6

    .line 2736
    iget-wide v10, v1, Lsu6;->c:J

    .line 2737
    .line 2738
    sub-long/2addr v6, v10

    .line 2739
    const-wide/16 v10, 0x3e8

    .line 2740
    .line 2741
    div-long/2addr v6, v10

    .line 2742
    long-to-int v6, v6

    .line 2743
    iget-object v7, v1, Lsu6;->n0:Lvu6;

    .line 2744
    .line 2745
    iget-object v7, v7, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 2746
    .line 2747
    invoke-static {v7}, Lgt4;->W(Lapp/streamingin/device/StreamingApp;)Ljava/util/Map;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v7

    .line 2751
    iget-object v1, v1, Lsu6;->d:Ljava/util/LinkedHashMap;

    .line 2752
    .line 2753
    move-object/from16 v10, v39

    .line 2754
    .line 2755
    if-eqz v13, :cond_52

    .line 2756
    .line 2757
    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v11

    .line 2761
    check-cast v11, Ljava/util/Map;

    .line 2762
    .line 2763
    if-nez v11, :cond_53

    .line 2764
    .line 2765
    :cond_52
    move-object/from16 v11, v17

    .line 2766
    .line 2767
    :cond_53
    invoke-static {v1, v11}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    move-object/from16 v11, v38

    .line 2772
    .line 2773
    if-eqz v13, :cond_54

    .line 2774
    .line 2775
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v12

    .line 2779
    check-cast v12, Ljava/util/Map;

    .line 2780
    .line 2781
    if-nez v12, :cond_55

    .line 2782
    .line 2783
    :cond_54
    move-object/from16 v12, v17

    .line 2784
    .line 2785
    :cond_55
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2786
    .line 2787
    .line 2788
    move-result v13

    .line 2789
    if-eqz v13, :cond_56

    .line 2790
    .line 2791
    move-object/from16 v4, v17

    .line 2792
    .line 2793
    goto :goto_44

    .line 2794
    :cond_56
    const-string v13, "audio"

    .line 2795
    .line 2796
    invoke-static {v13, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v4

    .line 2800
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2801
    .line 2802
    .line 2803
    :goto_44
    invoke-static {v12, v4}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v4

    .line 2807
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2808
    .line 2809
    .line 2810
    const-string v12, "v"

    .line 2811
    .line 2812
    const/16 v30, 0x1

    .line 2813
    .line 2814
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v13

    .line 2818
    new-instance v14, Lgi5;

    .line 2819
    .line 2820
    invoke-direct {v14, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    const-string v12, "iid"

    .line 2824
    .line 2825
    const/16 v13, 0x28

    .line 2826
    .line 2827
    invoke-static {v13, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v5

    .line 2831
    new-instance v13, Lgi5;

    .line 2832
    .line 2833
    invoke-direct {v13, v12, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    const v5, 0x15180

    .line 2837
    .line 2838
    .line 2839
    const/4 v12, 0x0

    .line 2840
    invoke-static {v6, v12, v5}, Lj14;->r(III)I

    .line 2841
    .line 2842
    .line 2843
    move-result v5

    .line 2844
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v5

    .line 2848
    new-instance v6, Lgi5;

    .line 2849
    .line 2850
    invoke-direct {v6, v9, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2851
    .line 2852
    .line 2853
    const-string v5, "hw"

    .line 2854
    .line 2855
    new-instance v9, Lgi5;

    .line 2856
    .line 2857
    invoke-direct {v9, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v5, Lgi5;

    .line 2861
    .line 2862
    invoke-direct {v5, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2863
    .line 2864
    .line 2865
    new-instance v1, Lgi5;

    .line 2866
    .line 2867
    invoke-direct {v1, v8, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v2, Lgi5;

    .line 2871
    .line 2872
    invoke-direct {v2, v11, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2873
    .line 2874
    .line 2875
    new-instance v4, Lgi5;

    .line 2876
    .line 2877
    invoke-direct {v4, v15, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2878
    .line 2879
    .line 2880
    new-instance v3, Lgi5;

    .line 2881
    .line 2882
    move-object/from16 v7, v19

    .line 2883
    .line 2884
    invoke-direct {v3, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    move-object/from16 v33, v1

    .line 2888
    .line 2889
    move-object/from16 v34, v2

    .line 2890
    .line 2891
    move-object/from16 v36, v3

    .line 2892
    .line 2893
    move-object/from16 v35, v4

    .line 2894
    .line 2895
    move-object/from16 v32, v5

    .line 2896
    .line 2897
    move-object/from16 v30, v6

    .line 2898
    .line 2899
    move-object/from16 v31, v9

    .line 2900
    .line 2901
    move-object/from16 v29, v13

    .line 2902
    .line 2903
    move-object/from16 v28, v14

    .line 2904
    .line 2905
    filled-new-array/range {v28 .. v36}, [Lgi5;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    return-object v0
.end method
