.class public final synthetic Lv27;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/util/HashSet;

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Lmd1;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Ljava/lang/Integer;

.field public final synthetic i1:Lub7;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lmj5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/HashSet;Ljava/util/Set;Landroid/content/Context;Lmd1;Lt25;Lt25;Ljava/lang/Integer;Lt25;Lt25;Lt25;Lmj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv27;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lv27;->Y:Ljava/util/HashSet;

    .line 7
    .line 8
    iput-object p3, p0, Lv27;->Z:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lv27;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lv27;->e1:Lmd1;

    .line 13
    .line 14
    iput-object p6, p0, Lv27;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lv27;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lv27;->h1:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lv27;->i1:Lub7;

    .line 21
    .line 22
    iput-object p10, p0, Lv27;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lv27;->k1:Lt25;

    .line 25
    .line 26
    iput-object p12, p0, Lv27;->l1:Lmj5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le11;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lc43;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v9

    .line 33
    :goto_0
    and-int/2addr v2, v8

    .line 34
    invoke-virtual {v5, v2, v1}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v25, Lf58;->a:Lf58;

    .line 39
    .line 40
    if-eqz v1, :cond_1e

    .line 41
    .line 42
    new-instance v1, Lr5;

    .line 43
    .line 44
    const/16 v2, 0x13

    .line 45
    .line 46
    iget-object v10, v0, Lv27;->X:Ljava/util/List;

    .line 47
    .line 48
    iget-object v11, v0, Lv27;->f1:Lt25;

    .line 49
    .line 50
    iget-object v3, v0, Lv27;->g1:Lt25;

    .line 51
    .line 52
    invoke-direct {v1, v2, v10, v11, v3}, Lr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const v2, -0x3511f002    # -7800831.0f

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v5}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v6, 0x1b6

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v2, "Terunduh"

    .line 66
    .line 67
    const-string v3, "Lagu dari request yang sudah ada di HP diputar tanpa unduh ulang. Bila jumlahnya sampai batas, lagu yang paling lama tidak diminta dihapus otomatis saat lagu baru masuk. Lagu playlist disimpan terpisah dan tidak ikut terhapus."

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Ly39;->d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xc

    .line 73
    .line 74
    if-nez v10, :cond_1

    .line 75
    .line 76
    const v0, 0x190b5754

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v21, v5

    .line 83
    .line 84
    sget-wide v4, Ldf0;->l:J

    .line 85
    .line 86
    invoke-static {v1}, Ldu3;->K(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const v24, 0x1fff2

    .line 93
    .line 94
    .line 95
    const-string v2, "Memuat\u2026"

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    move v0, v9

    .line 100
    const/4 v9, 0x0

    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v22, 0xc06

    .line 118
    .line 119
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v5, v21

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 125
    .line 126
    .line 127
    return-object v25

    .line 128
    :cond_1
    move v2, v9

    .line 129
    const v3, 0x190c52d7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3}, Lc43;->b0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lc43;->q(Z)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    move-wide/from16 v6, v26

    .line 145
    .line 146
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lt67;

    .line 157
    .line 158
    iget-wide v12, v4, Lt67;->b:J

    .line 159
    .line 160
    add-long/2addr v6, v12

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    add-long/2addr v3, v6

    .line 173
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget-object v7, v0, Lv27;->Z:Ljava/util/Set;

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    move v9, v2

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move v9, v2

    .line 190
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lt67;

    .line 201
    .line 202
    iget-object v12, v12, Lt67;->a:Lp94;

    .line 203
    .line 204
    iget-object v12, v12, Lp94;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-nez v12, :cond_4

    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    if-ltz v9, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-static {}, Lyl1;->x0()V

    .line 218
    .line 219
    .line 220
    throw v28

    .line 221
    :cond_6
    :goto_3
    sget-object v6, Loy4;->b:Loy4;

    .line 222
    .line 223
    const/high16 v12, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-static {v6, v12}, Lzy6;->e(Lry4;F)Lry4;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v13, Lge3;->l1:Lc60;

    .line 230
    .line 231
    sget-object v14, Lnd7;->X:Llq;

    .line 232
    .line 233
    const/16 v15, 0x30

    .line 234
    .line 235
    invoke-static {v14, v13, v5, v15}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    iget-wide v14, v5, Lc43;->T:J

    .line 240
    .line 241
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v5, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v16, Lb61;->j:Llb;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lc43;->e0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v2, v5, Lc43;->S:Z

    .line 262
    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    sget-object v2, Ln44;->S1:Lh44;

    .line 266
    .line 267
    invoke-virtual {v5, v2}, Lc43;->l(Ll03;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_7
    invoke-virtual {v5}, Lc43;->n0()V

    .line 272
    .line 273
    .line 274
    :goto_4
    sget-object v2, Llb;->m1:La61;

    .line 275
    .line 276
    invoke-static {v2, v5, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Llb;->l1:La61;

    .line 280
    .line 281
    invoke-static {v2, v5, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v13, Llb;->n1:La61;

    .line 289
    .line 290
    invoke-static {v13, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Llb;->o1:Lwb0;

    .line 294
    .line 295
    invoke-static {v5, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Llb;->k1:La61;

    .line 299
    .line 300
    invoke-static {v2, v5, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lv27;->h1:Ljava/lang/Integer;

    .line 304
    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    invoke-static {v3, v4}, Ldv3;->a0(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v6, "/"

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, " lagu dari request \u00b7 "

    .line 328
    .line 329
    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v21, v5

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v3, v4}, Ldv3;->a0(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v4, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v2, " lagu \u00b7 "

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :goto_6
    sget-wide v4, Ldf0;->l:J

    .line 362
    .line 363
    move-object v3, v7

    .line 364
    invoke-static {v1}, Ldu3;->K(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    move-object v9, v3

    .line 369
    new-instance v3, Ld54;

    .line 370
    .line 371
    invoke-direct {v3, v12, v8}, Ld54;-><init>(FZ)V

    .line 372
    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const v24, 0x1fff0

    .line 377
    .line 378
    .line 379
    move v12, v8

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object v13, v9

    .line 382
    const/4 v9, 0x0

    .line 383
    move-object v14, v10

    .line 384
    move-object v15, v11

    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    move/from16 v17, v12

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    move-object/from16 v18, v13

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    move-object/from16 v19, v14

    .line 394
    .line 395
    move-object/from16 v20, v15

    .line 396
    .line 397
    const-wide/16 v14, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    move/from16 v29, v17

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    move-object/from16 v30, v18

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move-object/from16 v31, v19

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    move-object/from16 v32, v20

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    move/from16 v33, v22

    .line 420
    .line 421
    const/16 v22, 0xc00

    .line 422
    .line 423
    move/from16 p1, v1

    .line 424
    .line 425
    move/from16 v1, v29

    .line 426
    .line 427
    move-object/from16 v34, v30

    .line 428
    .line 429
    move/from16 v0, v33

    .line 430
    .line 431
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 432
    .line 433
    .line 434
    move-wide v2, v4

    .line 435
    move-object/from16 v5, v21

    .line 436
    .line 437
    invoke-virtual {v5, v1}, Lc43;->q(Z)V

    .line 438
    .line 439
    .line 440
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_9

    .line 445
    .line 446
    const v4, 0x5363b72d

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v4}, Lc43;->b0(I)V

    .line 450
    .line 451
    .line 452
    invoke-static/range {p1 .. p1}, Ldu3;->K(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const v24, 0x1fff2

    .line 459
    .line 460
    .line 461
    move-object/from16 v21, v5

    .line 462
    .line 463
    move-wide v4, v2

    .line 464
    const-string v2, "Belum ada lagu terunduh"

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    const-wide/16 v10, 0x0

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v13, 0x0

    .line 473
    const-wide/16 v14, 0x0

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const/16 v22, 0xc06

    .line 486
    .line 487
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v5, v21

    .line 491
    .line 492
    :goto_7
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v11, p0

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_9
    const v2, 0x19142637

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :goto_8
    iget-object v2, v11, Lv27;->i1:Lub7;

    .line 506
    .line 507
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_a

    .line 518
    .line 519
    iget-object v2, v11, Lv27;->j1:Lt25;

    .line 520
    .line 521
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lo57;

    .line 526
    .line 527
    iget-boolean v2, v2, Lo57;->a:Z

    .line 528
    .line 529
    if-eqz v2, :cond_a

    .line 530
    .line 531
    move v12, v1

    .line 532
    goto :goto_9

    .line 533
    :cond_a
    move v12, v0

    .line 534
    :goto_9
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 535
    .line 536
    invoke-static {}, Lyo;->m()Lp47;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-object v2, v2, Lp47;->e:Ll66;

    .line 541
    .line 542
    invoke-virtual {v2}, Ll66;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v2, v3, v5, v0, v0}, Lj14;->v(Lys2;Ljava/lang/Object;Lc43;II)Lt25;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    const v2, 0x5363d13f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v2}, Lc43;->b0(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_1c

    .line 565
    .line 566
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Lt67;

    .line 571
    .line 572
    iget-object v3, v2, Lt67;->a:Lp94;

    .line 573
    .line 574
    iget-object v4, v3, Lp94;->a:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v6, v11, Lv27;->Y:Ljava/util/HashSet;

    .line 577
    .line 578
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Lm47;

    .line 587
    .line 588
    if-eqz v7, :cond_b

    .line 589
    .line 590
    iget-object v7, v7, Lm47;->a:Ljava/lang/String;

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_b
    move-object/from16 v7, v28

    .line 594
    .line 595
    :goto_b
    invoke-static {v7, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    iget-object v8, v3, Lp94;->d:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-eqz v9, :cond_e

    .line 606
    .line 607
    iget-object v8, v3, Lp94;->b:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v9, v3, Lp94;->c:Ljava/lang/String;

    .line 610
    .line 611
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v8}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    new-instance v15, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    :cond_c
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_d

    .line 633
    .line 634
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    move-object v10, v9

    .line 639
    check-cast v10, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v10}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-nez v10, :cond_c

    .line 646
    .line 647
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_d
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v20, 0x3e

    .line 654
    .line 655
    const-string v16, " - "

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    invoke-static/range {v15 .. v20}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    :cond_e
    iget v9, v3, Lp94;->e:I

    .line 666
    .line 667
    invoke-static {v9}, Ldv3;->G(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-nez v10, :cond_f

    .line 676
    .line 677
    move-object/from16 v9, v28

    .line 678
    .line 679
    :cond_f
    iget-wide v0, v2, Lt67;->b:J

    .line 680
    .line 681
    invoke-static {v0, v1}, Ldv3;->a0(J)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 v1, v34

    .line 686
    .line 687
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_10

    .line 692
    .line 693
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 694
    .line 695
    const-string v2, "di playlist"

    .line 696
    .line 697
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    goto :goto_d

    .line 702
    :cond_10
    move-object/from16 v2, v28

    .line 703
    .line 704
    :goto_d
    if-eqz v6, :cond_11

    .line 705
    .line 706
    sget-object v4, Lk34;->a:Ljava/util/List;

    .line 707
    .line 708
    const-string v4, "sedang dipakai"

    .line 709
    .line 710
    invoke-static {v4}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    goto :goto_e

    .line 715
    :cond_11
    move-object/from16 v4, v28

    .line 716
    .line 717
    :goto_e
    filled-new-array {v9, v0, v2, v4}, [Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const/16 v20, 0x3e

    .line 728
    .line 729
    const-string v16, " \u00b7 "

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    invoke-static/range {v15 .. v20}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-eqz v7, :cond_12

    .line 740
    .line 741
    invoke-static {}, Lnw3;->I()Lnm3;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    goto :goto_f

    .line 746
    :cond_12
    invoke-static {}, Laa0;->s()Lnm3;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_f
    if-eqz v7, :cond_13

    .line 751
    .line 752
    const-string v2, "Hentikan"

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_13
    const-string v2, "Dengarkan dulu"

    .line 756
    .line 757
    :goto_10
    invoke-virtual {v5, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    sget-object v15, Lh61;->a:Loq;

    .line 766
    .line 767
    if-nez v9, :cond_14

    .line 768
    .line 769
    if-ne v10, v15, :cond_15

    .line 770
    .line 771
    :cond_14
    new-instance v10, Let6;

    .line 772
    .line 773
    const/4 v9, 0x6

    .line 774
    invoke-direct {v10, v9, v3}, Let6;-><init>(ILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_15
    check-cast v10, Ll03;

    .line 781
    .line 782
    new-instance v9, Lse6;

    .line 783
    .line 784
    move-object/from16 v30, v1

    .line 785
    .line 786
    const/4 v1, 0x1

    .line 787
    invoke-direct {v9, v0, v2, v1, v10}, Lse6;-><init>(Lnm3;Ljava/lang/String;ZLl03;)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lw90;->u()Lnm3;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v5, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    iget-object v2, v11, Lv27;->d1:Landroid/content/Context;

    .line 799
    .line 800
    invoke-virtual {v5, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    or-int/2addr v1, v10

    .line 805
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    if-nez v1, :cond_17

    .line 810
    .line 811
    if-ne v10, v15, :cond_16

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_16
    move/from16 v1, p1

    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_17
    :goto_11
    new-instance v10, Lyi5;

    .line 818
    .line 819
    move/from16 v1, p1

    .line 820
    .line 821
    invoke-direct {v10, v1, v3, v2}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_12
    check-cast v10, Ll03;

    .line 828
    .line 829
    new-instance v2, Lse6;

    .line 830
    .line 831
    const-string v1, "Tambah ke antrean"

    .line 832
    .line 833
    invoke-direct {v2, v0, v1, v12, v10}, Lse6;-><init>(Lnm3;Ljava/lang/String;ZLl03;)V

    .line 834
    .line 835
    .line 836
    invoke-static {}, Lxw3;->L()Lnm3;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v5, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    if-nez v1, :cond_19

    .line 849
    .line 850
    if-ne v10, v15, :cond_18

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_18
    move-object/from16 p2, v4

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_19
    :goto_13
    new-instance v10, Lyi5;

    .line 857
    .line 858
    const/16 v1, 0xd

    .line 859
    .line 860
    move-object/from16 p2, v4

    .line 861
    .line 862
    iget-object v4, v11, Lv27;->k1:Lt25;

    .line 863
    .line 864
    invoke-direct {v10, v1, v3, v4}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_14
    check-cast v10, Ll03;

    .line 871
    .line 872
    new-instance v1, Lse6;

    .line 873
    .line 874
    const-string v4, "Tambah ke playlist"

    .line 875
    .line 876
    move/from16 p3, v6

    .line 877
    .line 878
    const/4 v6, 0x1

    .line 879
    invoke-direct {v1, v0, v4, v6, v10}, Lse6;-><init>(Lnm3;Ljava/lang/String;ZLl03;)V

    .line 880
    .line 881
    .line 882
    invoke-static {}, Le7;->y()Lnm3;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    xor-int/lit8 v4, p3, 0x1

    .line 887
    .line 888
    invoke-virtual {v5, v7}, Lc43;->h(Z)Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    iget-object v6, v11, Lv27;->e1:Lmd1;

    .line 893
    .line 894
    invoke-virtual {v5, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v16

    .line 898
    or-int v10, v10, v16

    .line 899
    .line 900
    invoke-virtual {v5, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v16

    .line 904
    or-int v10, v10, v16

    .line 905
    .line 906
    move-object/from16 v18, v3

    .line 907
    .line 908
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    if-nez v10, :cond_1a

    .line 913
    .line 914
    if-ne v3, v15, :cond_1b

    .line 915
    .line 916
    :cond_1a
    new-instance v15, Lk70;

    .line 917
    .line 918
    const/16 v20, 0x5

    .line 919
    .line 920
    iget-object v3, v11, Lv27;->l1:Lmj5;

    .line 921
    .line 922
    move-object/from16 v19, v3

    .line 923
    .line 924
    move-object/from16 v17, v6

    .line 925
    .line 926
    move/from16 v16, v7

    .line 927
    .line 928
    invoke-direct/range {v15 .. v20}, Lk70;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    move-object v3, v15

    .line 935
    :cond_1b
    check-cast v3, Ll03;

    .line 936
    .line 937
    new-instance v6, Lse6;

    .line 938
    .line 939
    const-string v7, "Hapus lagu dari HP"

    .line 940
    .line 941
    invoke-direct {v6, v0, v7, v4, v3}, Lse6;-><init>(Lnm3;Ljava/lang/String;ZLl03;)V

    .line 942
    .line 943
    .line 944
    filled-new-array {v9, v2, v1, v6}, [Lse6;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/4 v9, 0x6

    .line 953
    const/16 v10, 0x30

    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    const/4 v6, 0x0

    .line 957
    const/4 v7, 0x0

    .line 958
    move-object/from16 v4, p2

    .line 959
    .line 960
    move-object v3, v8

    .line 961
    const/16 v29, 0x1

    .line 962
    .line 963
    move-object v8, v5

    .line 964
    move-object v5, v0

    .line 965
    invoke-static/range {v2 .. v10}, Ldv3;->m(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLl03;Lc43;II)V

    .line 966
    .line 967
    .line 968
    move-object v5, v8

    .line 969
    move/from16 v1, v29

    .line 970
    .line 971
    move-object/from16 v34, v30

    .line 972
    .line 973
    const/16 p1, 0xc

    .line 974
    .line 975
    const/4 v0, 0x0

    .line 976
    goto/16 :goto_a

    .line 977
    .line 978
    :cond_1c
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 979
    .line 980
    .line 981
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 988
    .line 989
    .line 990
    move-result-wide v0

    .line 991
    cmp-long v0, v0, v26

    .line 992
    .line 993
    if-lez v0, :cond_1d

    .line 994
    .line 995
    const v0, 0x53646da0

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v0}, Lc43;->b0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface/range {v32 .. v32}, Lub7;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v0

    .line 1011
    invoke-static {v0, v1}, Ldv3;->a0(J)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const-string v1, "File lama tanpa judul: "

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    move-object/from16 v21, v5

    .line 1022
    .line 1023
    sget-wide v4, Ldf0;->l:J

    .line 1024
    .line 1025
    const/16 v0, 0xb

    .line 1026
    .line 1027
    invoke-static {v0}, Ldu3;->K(I)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v6

    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const v24, 0x1fff2

    .line 1034
    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    const/4 v8, 0x0

    .line 1038
    const/4 v9, 0x0

    .line 1039
    const-wide/16 v10, 0x0

    .line 1040
    .line 1041
    const/4 v12, 0x0

    .line 1042
    const/4 v13, 0x0

    .line 1043
    const-wide/16 v14, 0x0

    .line 1044
    .line 1045
    const/16 v16, 0x0

    .line 1046
    .line 1047
    const/16 v17, 0x0

    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v20, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0xc00

    .line 1056
    .line 1057
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v5, v21

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 1064
    .line 1065
    .line 1066
    return-object v25

    .line 1067
    :cond_1d
    const/4 v0, 0x0

    .line 1068
    const v1, 0x192a8577

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5, v1}, Lc43;->b0(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 1075
    .line 1076
    .line 1077
    return-object v25

    .line 1078
    :cond_1e
    invoke-virtual {v5}, Lc43;->V()V

    .line 1079
    .line 1080
    .line 1081
    return-object v25
.end method
