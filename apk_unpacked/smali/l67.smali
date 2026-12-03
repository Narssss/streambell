.class public abstract Ll67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lya7;

.field public static final b:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lya7;

    .line 2
    .line 3
    new-instance v1, Lwa7;

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    const-string v3, "Adele \u2014 Hello"

    .line 8
    .line 9
    const-string v4, "YouTube Music"

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4, v10}, Lwa7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x70

    .line 17
    .line 18
    const-wide v2, 0x4057400000000000L    # 93.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, 0x406c200000000000L    # 225.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v0 .. v9}, Lya7;-><init>(Lwa7;DDZLjava/util/List;Lln5;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ll67;->a:Lya7;

    .line 34
    .line 35
    new-instance v11, Lya7;

    .line 36
    .line 37
    new-instance v12, Lwa7;

    .line 38
    .line 39
    const-string v0, "rina"

    .line 40
    .line 41
    const/16 v1, 0x28

    .line 42
    .line 43
    const-string v2, "Hindia \u2014 Evaluasi"

    .line 44
    .line 45
    invoke-direct {v12, v1, v2, v0, v10}, Lwa7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lxa7;

    .line 49
    .line 50
    const-string v1, "Tulus - Hati-Hati di Jalan"

    .line 51
    .line 52
    const-string v2, "budi"

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lxa7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lxa7;

    .line 58
    .line 59
    const-string v2, "Nadin Amizah - Bertaut"

    .line 60
    .line 61
    const-string v3, "sari"

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Lxa7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lxa7;

    .line 67
    .line 68
    const-string v3, "Sal Priadi - Gala Bunga Matahari"

    .line 69
    .line 70
    const-string v4, "dimas"

    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Lxa7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, v1, v2}, [Lxa7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x60

    .line 86
    .line 87
    const-wide v13, 0x404e800000000000L    # 61.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-wide v15, 0x4068a00000000000L    # 197.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    invoke-direct/range {v11 .. v20}, Lya7;-><init>(Lwa7;DDZLjava/util/List;Lln5;I)V

    .line 100
    .line 101
    .line 102
    sput-object v11, Ll67;->b:Lya7;

    .line 103
    .line 104
    return-void
.end method

.method public static final a(ZJFLw96;Lc43;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const v2, 0x2ec90927

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lc43;->c0(I)Lc43;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc43;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    or-int v2, p6, v2

    .line 26
    .line 27
    move-wide/from16 v6, p1

    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Lc43;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v9, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v0, v4}, Lc43;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    invoke-virtual {v0, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v10, 0x800

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move v3, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x400

    .line 65
    .line 66
    :goto_3
    or-int v11, v2, v3

    .line 67
    .line 68
    and-int/lit16 v2, v11, 0x493

    .line 69
    .line 70
    const/16 v3, 0x492

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    if-eq v2, v3, :cond_4

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v13

    .line 78
    :goto_4
    and-int/lit8 v3, v11, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lc43;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    const/high16 v2, 0x40400000    # 3.0f

    .line 87
    .line 88
    move v14, v8

    .line 89
    invoke-virtual {v5, v2}, Lw96;->a(F)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/high16 v3, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual {v5, v3}, Lw96;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    mul-float/2addr v2, v8

    .line 100
    mul-float/2addr v3, v15

    .line 101
    add-float/2addr v3, v2

    .line 102
    sget-object v2, Loy4;->b:Loy4;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v4}, Lzy6;->g(Lry4;F)Lry4;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    const v3, 0x74c33580

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const v3, -0x5f5487f2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lbk6;->f:Lx62;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object v12, Lh61;->a:Loq;

    .line 147
    .line 148
    if-eqz v3, :cond_a

    .line 149
    .line 150
    const v3, 0x74c3c3b5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v3, v11, 0x70

    .line 157
    .line 158
    if-ne v3, v9, :cond_6

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move v3, v13

    .line 163
    :goto_6
    invoke-virtual {v0, v8}, Lc43;->d(F)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    or-int/2addr v3, v9

    .line 168
    invoke-virtual {v0, v15}, Lc43;->d(F)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    or-int/2addr v3, v9

    .line 173
    and-int/lit16 v9, v11, 0x1c00

    .line 174
    .line 175
    if-eq v9, v10, :cond_7

    .line 176
    .line 177
    move/from16 v16, v13

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    const/16 v16, 0x1

    .line 181
    .line 182
    :goto_7
    or-int v3, v3, v16

    .line 183
    .line 184
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    if-ne v9, v12, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v5, Leq0;

    .line 193
    .line 194
    move-object/from16 v10, p4

    .line 195
    .line 196
    move v9, v15

    .line 197
    invoke-direct/range {v5 .. v10}, Leq0;-><init>(JFFLw96;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v9, v5

    .line 204
    :cond_9
    check-cast v9, Ln03;

    .line 205
    .line 206
    invoke-static {v2, v9, v0, v13}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_11

    .line 217
    .line 218
    new-instance v0, Le67;

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-wide/from16 v2, p1

    .line 222
    .line 223
    move-object/from16 v5, p4

    .line 224
    .line 225
    move/from16 v6, p6

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Le67;-><init>(ZJFLw96;II)V

    .line 228
    .line 229
    .line 230
    :goto_8
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    const v1, 0x74c6aafb

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v13}, Lc43;->q(Z)V

    .line 240
    .line 241
    .line 242
    const-string v1, "eq"

    .line 243
    .line 244
    invoke-static {v1, v0, v13}, Llu3;->C(Ljava/lang/String;Lc43;I)Lfp3;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const v4, -0x5f54652c

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/4 v5, 0x3

    .line 257
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    move v6, v13

    .line 261
    :goto_9
    if-ge v6, v5, :cond_b

    .line 262
    .line 263
    move-object v0, v3

    .line 264
    new-instance v3, Lcp3;

    .line 265
    .line 266
    const/16 v7, 0x1c2

    .line 267
    .line 268
    sget-object v5, La92;->a:Luh1;

    .line 269
    .line 270
    invoke-static {v7, v14, v5}, Lyl1;->A0(IILz82;)Lr28;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    mul-int/lit16 v7, v6, -0xfa

    .line 275
    .line 276
    move/from16 v18, v11

    .line 277
    .line 278
    int-to-long v10, v7

    .line 279
    sget-object v7, Lha6;->Y:Lha6;

    .line 280
    .line 281
    invoke-direct {v3, v5, v7, v10, v11}, Lcp3;-><init>(Lk62;Lha6;J)V

    .line 282
    .line 283
    .line 284
    move-object v5, v4

    .line 285
    invoke-static {v6, v1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move v7, v6

    .line 290
    const/16 v6, 0x11b8

    .line 291
    .line 292
    move v10, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-object v11, v1

    .line 295
    const v1, 0x3eb33333    # 0.35f

    .line 296
    .line 297
    .line 298
    move-object/from16 v19, v2

    .line 299
    .line 300
    const/high16 v2, 0x3f800000    # 1.0f

    .line 301
    .line 302
    move/from16 v17, v10

    .line 303
    .line 304
    move-object/from16 v10, v19

    .line 305
    .line 306
    const/16 v20, 0x3

    .line 307
    .line 308
    move-object/from16 v19, v11

    .line 309
    .line 310
    move-object v11, v5

    .line 311
    move-object/from16 v5, p5

    .line 312
    .line 313
    invoke-static/range {v0 .. v7}, Llu3;->h(Lfp3;FFLcp3;Ljava/lang/String;Lc43;II)Ldp3;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v7, v5

    .line 318
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    add-int/lit8 v6, v17, 0x1

    .line 322
    .line 323
    move-object v3, v0

    .line 324
    move-object v0, v7

    .line 325
    move-object v2, v10

    .line 326
    move-object v4, v11

    .line 327
    move/from16 v11, v18

    .line 328
    .line 329
    move-object/from16 v1, v19

    .line 330
    .line 331
    move/from16 v5, v20

    .line 332
    .line 333
    const/16 v10, 0x800

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_b
    move-object v7, v0

    .line 337
    move-object v10, v2

    .line 338
    move/from16 v18, v11

    .line 339
    .line 340
    move-object v11, v4

    .line 341
    invoke-virtual {v7, v13}, Lc43;->q(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    and-int/lit8 v1, v18, 0x70

    .line 349
    .line 350
    if-ne v1, v9, :cond_c

    .line 351
    .line 352
    const/4 v1, 0x1

    .line 353
    goto :goto_a

    .line 354
    :cond_c
    move v1, v13

    .line 355
    :goto_a
    or-int/2addr v0, v1

    .line 356
    invoke-virtual {v7, v8}, Lc43;->d(F)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    or-int/2addr v0, v1

    .line 361
    invoke-virtual {v7, v15}, Lc43;->d(F)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    or-int/2addr v0, v1

    .line 366
    move/from16 v1, v18

    .line 367
    .line 368
    and-int/lit16 v1, v1, 0x1c00

    .line 369
    .line 370
    const/16 v2, 0x800

    .line 371
    .line 372
    if-eq v1, v2, :cond_d

    .line 373
    .line 374
    move/from16 v16, v13

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_d
    const/16 v16, 0x1

    .line 378
    .line 379
    :goto_b
    or-int v0, v0, v16

    .line 380
    .line 381
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v0, :cond_e

    .line 386
    .line 387
    if-ne v1, v12, :cond_f

    .line 388
    .line 389
    :cond_e
    new-instance v0, Lf67;

    .line 390
    .line 391
    move-wide/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v6, p4

    .line 394
    .line 395
    move v4, v8

    .line 396
    move-object v1, v11

    .line 397
    move v5, v15

    .line 398
    invoke-direct/range {v0 .. v6}, Lf67;-><init>(Ljava/util/ArrayList;JFFLw96;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object v1, v0

    .line 405
    :cond_f
    check-cast v1, Ln03;

    .line 406
    .line 407
    invoke-static {v10, v1, v7, v13}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_10
    move-object v7, v0

    .line 412
    invoke-virtual {v7}, Lc43;->V()V

    .line 413
    .line 414
    .line 415
    :goto_c
    invoke-virtual {v7}, Lc43;->u()Ls76;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-eqz v8, :cond_11

    .line 420
    .line 421
    new-instance v0, Le67;

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    move/from16 v1, p0

    .line 425
    .line 426
    move-wide/from16 v2, p1

    .line 427
    .line 428
    move/from16 v4, p3

    .line 429
    .line 430
    move-object/from16 v5, p4

    .line 431
    .line 432
    move/from16 v6, p6

    .line 433
    .line 434
    invoke-direct/range {v0 .. v7}, Le67;-><init>(ZJFLw96;II)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_8

    .line 438
    .line 439
    :cond_11
    return-void
.end method

.method public static final b(Lez3;Lw96;Lc43;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, 0x70bae572

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v3, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v3

    .line 38
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 39
    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    if-nez v6, :cond_4

    .line 43
    .line 44
    and-int/lit8 v6, v3, 0x40

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :goto_2
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v7

    .line 63
    :goto_3
    or-int/2addr v4, v6

    .line 64
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 65
    .line 66
    const/16 v9, 0x12

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    if-eq v6, v9, :cond_5

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v11

    .line 74
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 75
    .line 76
    invoke-virtual {v2, v9, v6}, Lc43;->S(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1b

    .line 81
    .line 82
    sget-object v6, Lbk6;->a:Lx62;

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lak6;

    .line 89
    .line 90
    sget-object v9, Lak6;->e1:Lak6;

    .line 91
    .line 92
    if-eq v6, v9, :cond_6

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v12, v11

    .line 97
    :goto_5
    const/4 v13, 0x0

    .line 98
    if-eqz v12, :cond_c

    .line 99
    .line 100
    const v14, -0x7aaad68d

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v14}, Lc43;->b0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    sget-object v15, Lh61;->a:Loq;

    .line 111
    .line 112
    if-ne v14, v15, :cond_7

    .line 113
    .line 114
    new-instance v14, Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v14}, Lc43;->k0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {v2, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-nez v16, :cond_8

    .line 131
    .line 132
    if-ne v8, v15, :cond_9

    .line 133
    .line 134
    :cond_8
    new-instance v8, Lfz1;

    .line 135
    .line 136
    invoke-direct {v8, v5, v14}, Lfz1;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v8, Ln03;

    .line 143
    .line 144
    sget-object v5, Lf58;->a:Lf58;

    .line 145
    .line 146
    invoke-static {v5, v8, v2}, Ldz8;->b(Ljava/lang/Object;Ln03;Lc43;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "mirrorSource"

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v8, "mirrorSourceCustom"

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    const-string v14, "mirrorBrowserVideo"

    .line 162
    .line 163
    invoke-virtual {v0, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v16, :cond_a

    .line 176
    .line 177
    if-ne v10, v15, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v10, Lxp;

    .line 180
    .line 181
    invoke-direct {v10, v0, v13, v7}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v10, Lb13;

    .line 188
    .line 189
    invoke-static {v5, v8, v14, v10, v2}, Ldz8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v11}, Lc43;->q(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    const v5, -0x7aa5b870

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lc43;->b0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v11}, Lc43;->q(Z)V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v5, Le95;->p:Ll66;

    .line 206
    .line 207
    invoke-static {v5, v2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 212
    .line 213
    invoke-static {}, Lyo;->n()Ld67;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v7, v7, Ld67;->q:Ll66;

    .line 218
    .line 219
    invoke-static {v7, v2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lgx4;

    .line 228
    .line 229
    if-eqz v12, :cond_d

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    move-object v5, v13

    .line 233
    :goto_7
    sget-object v8, Lak6;->X:Lak6;

    .line 234
    .line 235
    if-eq v6, v8, :cond_f

    .line 236
    .line 237
    if-ne v6, v9, :cond_e

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    move v6, v11

    .line 241
    goto :goto_9

    .line 242
    :cond_f
    :goto_8
    const/4 v6, 0x1

    .line 243
    :goto_9
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lo57;

    .line 248
    .line 249
    iget-object v8, v8, Lo57;->j:Lhf3;

    .line 250
    .line 251
    const/16 v9, 0xa

    .line 252
    .line 253
    if-eqz v5, :cond_14

    .line 254
    .line 255
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lo57;

    .line 260
    .line 261
    iget-object v7, v5, Lgx4;->a:Lln5;

    .line 262
    .line 263
    iget-object v8, v7, Lln5;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v10, v7, Lln5;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_10

    .line 272
    .line 273
    iget-object v8, v7, Lln5;->c:Ljava/lang/String;

    .line 274
    .line 275
    const-string v12, " \u2014 "

    .line 276
    .line 277
    invoke-static {v8, v12, v10}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    :cond_10
    move-object/from16 v20, v10

    .line 282
    .line 283
    new-instance v19, Lwa7;

    .line 284
    .line 285
    iget-object v8, v5, Lgx4;->c:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v10, v5, Lgx4;->b:Landroid/graphics/Bitmap;

    .line 288
    .line 289
    iget-object v12, v5, Lgx4;->d:Ljava/lang/String;

    .line 290
    .line 291
    iget-boolean v13, v5, Lgx4;->e:Z

    .line 292
    .line 293
    if-eqz v13, :cond_11

    .line 294
    .line 295
    iget-boolean v14, v6, Lo57;->d:Z

    .line 296
    .line 297
    if-eqz v14, :cond_11

    .line 298
    .line 299
    const/16 v25, 0x1

    .line 300
    .line 301
    :goto_a
    move-object/from16 v21, v8

    .line 302
    .line 303
    move-object/from16 v22, v10

    .line 304
    .line 305
    move-object/from16 v23, v12

    .line 306
    .line 307
    move/from16 v24, v13

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_11
    move/from16 v25, v11

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :goto_b
    invoke-direct/range {v19 .. v25}, Lwa7;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)V

    .line 314
    .line 315
    .line 316
    iget-wide v10, v7, Lln5;->e:J

    .line 317
    .line 318
    long-to-double v10, v10

    .line 319
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    div-double v23, v10, v12

    .line 325
    .line 326
    invoke-virtual {v7}, Lln5;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v25

    .line 330
    iget-boolean v5, v5, Lgx4;->e:Z

    .line 331
    .line 332
    if-eqz v5, :cond_13

    .line 333
    .line 334
    iget-object v5, v6, Lo57;->c:Ljava/util/List;

    .line 335
    .line 336
    new-instance v6, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v5, v9}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_12

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lq57;

    .line 360
    .line 361
    new-instance v9, Lxa7;

    .line 362
    .line 363
    invoke-virtual {v8}, Lq57;->c()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-object v8, v8, Lq57;->b:Ls27;

    .line 368
    .line 369
    iget-object v8, v8, Ls27;->c:Ljava/lang/String;

    .line 370
    .line 371
    invoke-direct {v9, v10, v8}, Lxa7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_12
    :goto_d
    move-object/from16 v26, v6

    .line 379
    .line 380
    move-object/from16 v20, v19

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_13
    sget-object v6, Lee2;->X:Lee2;

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    new-instance v19, Lya7;

    .line 387
    .line 388
    const-wide/16 v21, 0x0

    .line 389
    .line 390
    const/16 v28, 0x40

    .line 391
    .line 392
    move-object/from16 v27, v7

    .line 393
    .line 394
    invoke-direct/range {v19 .. v28}, Lya7;-><init>(Lwa7;DDZLjava/util/List;Lln5;I)V

    .line 395
    .line 396
    .line 397
    :goto_f
    move-object/from16 v5, v19

    .line 398
    .line 399
    goto/16 :goto_12

    .line 400
    .line 401
    :cond_14
    if-eqz v6, :cond_16

    .line 402
    .line 403
    const-string v5, "previewStandby"

    .line 404
    .line 405
    invoke-static {v0, v5, v11}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_16

    .line 410
    .line 411
    const-string v5, "showQueue"

    .line 412
    .line 413
    const/4 v6, 0x1

    .line 414
    invoke-static {v0, v5, v6}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_15

    .line 419
    .line 420
    sget-object v19, Ll67;->b:Lya7;

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_15
    sget-object v19, Ll67;->a:Lya7;

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_16
    if-eqz v12, :cond_18

    .line 427
    .line 428
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lo57;

    .line 433
    .line 434
    iget-object v5, v5, Lo57;->c:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_18

    .line 441
    .line 442
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lo57;

    .line 447
    .line 448
    iget-object v5, v5, Lo57;->c:Ljava/util/List;

    .line 449
    .line 450
    new-instance v6, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-static {v5, v9}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_17

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Lq57;

    .line 474
    .line 475
    new-instance v8, Lxa7;

    .line 476
    .line 477
    invoke-virtual {v7}, Lq57;->c()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    iget-object v7, v7, Lq57;->b:Ls27;

    .line 482
    .line 483
    iget-object v7, v7, Ls27;->c:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v8, v9, v7}, Lxa7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_17
    new-instance v10, Lya7;

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const-wide/16 v12, 0x0

    .line 496
    .line 497
    const-wide/16 v14, 0x0

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x60

    .line 504
    .line 505
    move-object/from16 v17, v6

    .line 506
    .line 507
    invoke-direct/range {v10 .. v19}, Lya7;-><init>(Lwa7;DDZLjava/util/List;Lln5;I)V

    .line 508
    .line 509
    .line 510
    move-object v5, v10

    .line 511
    goto :goto_12

    .line 512
    :cond_18
    if-eqz v12, :cond_1a

    .line 513
    .line 514
    if-eqz v8, :cond_1a

    .line 515
    .line 516
    const-string v5, "holdLastCover"

    .line 517
    .line 518
    invoke-static {v0, v5, v11}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_1a

    .line 523
    .line 524
    invoke-virtual {v8}, Lhf3;->a()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iget-object v6, v8, Lhf3;->d:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v7, v8, Lhf3;->j:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_19

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_19
    move-object v13, v7

    .line 540
    :goto_11
    new-instance v7, Lwa7;

    .line 541
    .line 542
    const/16 v9, 0x20

    .line 543
    .line 544
    invoke-direct {v7, v9, v5, v6, v13}, Lwa7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget v5, v8, Lhf3;->i:I

    .line 548
    .line 549
    int-to-double v5, v5

    .line 550
    new-instance v18, Lya7;

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v27, 0x30

    .line 559
    .line 560
    move-wide/from16 v22, v5

    .line 561
    .line 562
    move-wide/from16 v20, v5

    .line 563
    .line 564
    move-object/from16 v19, v7

    .line 565
    .line 566
    invoke-direct/range {v18 .. v27}, Lya7;-><init>(Lwa7;DDZLjava/util/List;Lln5;I)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v5, v18

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1a
    new-instance v5, Lya7;

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    const/16 v14, 0x70

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    const-wide/16 v7, 0x0

    .line 579
    .line 580
    const-wide/16 v9, 0x0

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    invoke-direct/range {v5 .. v14}, Lya7;-><init>(Lwa7;DDZLjava/util/List;Lln5;I)V

    .line 585
    .line 586
    .line 587
    :goto_12
    and-int/lit8 v4, v4, 0x7e

    .line 588
    .line 589
    invoke-static {v0, v1, v5, v2, v4}, Ll67;->c(Lez3;Lw96;Lya7;Lc43;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_1b
    invoke-virtual {v2}, Lc43;->V()V

    .line 594
    .line 595
    .line 596
    :goto_13
    invoke-virtual {v2}, Lc43;->u()Ls76;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_1c

    .line 601
    .line 602
    new-instance v4, Ldz1;

    .line 603
    .line 604
    const/16 v5, 0xd

    .line 605
    .line 606
    invoke-direct {v4, v0, v1, v3, v5}, Ldz1;-><init>(Lez3;Lw96;II)V

    .line 607
    .line 608
    .line 609
    iput-object v4, v2, Ls76;->d:Lb13;

    .line 610
    .line 611
    :cond_1c
    return-void
.end method

.method public static final c(Lez3;Lw96;Lya7;Lc43;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    sget-object v8, Lnd7;->Z:Lmq;

    .line 12
    .line 13
    sget-object v10, Lge3;->l1:Lc60;

    .line 14
    .line 15
    sget-object v0, Lge3;->k1:Lc60;

    .line 16
    .line 17
    sget-object v11, Lge3;->n1:Lb60;

    .line 18
    .line 19
    const v3, 0x2f889e05

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v3}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v4, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    and-int/lit8 v12, v4, 0x30

    .line 42
    .line 43
    if-nez v12, :cond_4

    .line 44
    .line 45
    and-int/lit8 v12, v4, 0x40

    .line 46
    .line 47
    if-nez v12, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v9, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    :goto_2
    if-eqz v12, :cond_3

    .line 59
    .line 60
    const/16 v12, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v12, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v12

    .line 66
    :cond_4
    and-int/lit16 v12, v4, 0x180

    .line 67
    .line 68
    if-nez v12, :cond_6

    .line 69
    .line 70
    invoke-virtual {v9, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    const/16 v12, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v12, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v12

    .line 82
    :cond_6
    and-int/lit16 v12, v3, 0x93

    .line 83
    .line 84
    const/16 v13, 0x92

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    if-eq v12, v13, :cond_7

    .line 88
    .line 89
    move v12, v15

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v12, 0x0

    .line 92
    :goto_5
    and-int/lit8 v13, v3, 0x1

    .line 93
    .line 94
    invoke-virtual {v9, v13, v12}, Lc43;->S(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_45

    .line 99
    .line 100
    iget-object v12, v6, Lya7;->a:Lwa7;

    .line 101
    .line 102
    if-nez v12, :cond_8

    .line 103
    .line 104
    iget-object v13, v6, Lya7;->e:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_8

    .line 111
    .line 112
    move v13, v15

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/4 v13, 0x0

    .line 115
    :goto_6
    if-eqz v13, :cond_9

    .line 116
    .line 117
    const-string v5, "showStandby"

    .line 118
    .line 119
    invoke-static {v1, v5, v15}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_46

    .line 130
    .line 131
    new-instance v0, Li67;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v3, v6

    .line 135
    invoke-direct/range {v0 .. v5}, Li67;-><init>(Lez3;Lw96;Lya7;II)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_9
    const-string v4, "fontSize"

    .line 142
    .line 143
    const/high16 v5, 0x41900000    # 18.0f

    .line 144
    .line 145
    invoke-static {v1, v4, v5}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v5, 0x0

    .line 154
    cmpl-float v4, v4, v5

    .line 155
    .line 156
    move-object/from16 v18, v6

    .line 157
    .line 158
    if-lez v4, :cond_a

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    const/16 v18, 0x0

    .line 162
    .line 163
    :goto_7
    if-eqz v18, :cond_b

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_8

    .line 170
    :cond_b
    const/high16 v4, 0x41900000    # 18.0f

    .line 171
    .line 172
    :goto_8
    const-string v5, "template"

    .line 173
    .line 174
    const-string v7, "card"

    .line 175
    .line 176
    invoke-static {v1, v5, v7}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    const-string v14, "fullcover"

    .line 185
    .line 186
    const-string v15, "mini"

    .line 187
    .line 188
    const-string v6, "nowplaying"

    .line 189
    .line 190
    move/from16 v37, v3

    .line 191
    .line 192
    const-string v3, "bar"

    .line 193
    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    const-string v4, "playlist"

    .line 197
    .line 198
    sparse-switch v17, :sswitch_data_0

    .line 199
    .line 200
    .line 201
    :goto_9
    move/from16 v38, v13

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :sswitch_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-nez v17, :cond_c

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_c
    move/from16 v38, v13

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-nez v17, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :sswitch_2
    move/from16 v38, v13

    .line 223
    .line 224
    const-string v13, "classic"

    .line 225
    .line 226
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_d

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_d
    move-object v5, v4

    .line 234
    goto :goto_c

    .line 235
    :sswitch_3
    move/from16 v38, v13

    .line 236
    .line 237
    const-string v13, "vinyl"

    .line 238
    .line 239
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    :goto_a
    move-object v5, v7

    .line 244
    goto :goto_c

    .line 245
    :sswitch_4
    move/from16 v38, v13

    .line 246
    .line 247
    const-string v13, "glass"

    .line 248
    .line 249
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move-object v5, v6

    .line 257
    goto :goto_c

    .line 258
    :sswitch_5
    move/from16 v38, v13

    .line 259
    .line 260
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-nez v13, :cond_f

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :sswitch_6
    move/from16 v38, v13

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_f

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :sswitch_7
    move/from16 v38, v13

    .line 277
    .line 278
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_f

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :sswitch_8
    move/from16 v38, v13

    .line 286
    .line 287
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_f

    .line 292
    .line 293
    :goto_b
    goto :goto_a

    .line 294
    :cond_f
    :goto_c
    invoke-static {v1}, Lxt0;->M(Lez3;)Lyv2;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    const-string v13, "fontWeight"

    .line 299
    .line 300
    invoke-virtual {v1, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Lky3;

    .line 305
    .line 306
    move-object/from16 v39, v14

    .line 307
    .line 308
    const/16 v14, 0x258

    .line 309
    .line 310
    invoke-static {v13, v14}, Lrh1;->e(Lky3;I)I

    .line 311
    .line 312
    .line 313
    move-result v20

    .line 314
    new-instance v17, Lxr7;

    .line 315
    .line 316
    new-instance v13, Lqp3;

    .line 317
    .line 318
    const-wide v21, 0xfff3f4f6L

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    move-object v14, v10

    .line 324
    move-object/from16 v40, v11

    .line 325
    .line 326
    invoke-static/range {v21 .. v22}, Lcr3;->m(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    move-object/from16 v41, v14

    .line 331
    .line 332
    new-instance v14, Lqz0;

    .line 333
    .line 334
    invoke-direct {v14, v10, v11}, Lqz0;-><init>(J)V

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    invoke-direct {v13, v14, v10}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 339
    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x6778

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const/16 v27, 0x0

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v29, 0x1

    .line 360
    .line 361
    const/16 v30, 0x1

    .line 362
    .line 363
    move-object/from16 v25, v13

    .line 364
    .line 365
    invoke-direct/range {v17 .. v32}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 366
    .line 367
    .line 368
    const-string v10, "nowPlayingColor"

    .line 369
    .line 370
    invoke-static {v1, v10}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const/4 v11, 0x0

    .line 375
    if-eqz v10, :cond_11

    .line 376
    .line 377
    invoke-virtual {v10, v11}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v10, :cond_10

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_10
    move-object/from16 v18, v8

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_11
    :goto_d
    new-instance v10, Lqp3;

    .line 388
    .line 389
    sget-wide v13, Lqz0;->c:J

    .line 390
    .line 391
    move-object/from16 v18, v8

    .line 392
    .line 393
    new-instance v8, Lqz0;

    .line 394
    .line 395
    invoke-direct {v8, v13, v14}, Lqz0;-><init>(J)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v10, v8, v11}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 399
    .line 400
    .line 401
    :goto_e
    const-string v8, "titleColor"

    .line 402
    .line 403
    invoke-static {v1, v8}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_12

    .line 408
    .line 409
    invoke-virtual {v8, v11}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 410
    .line 411
    .line 412
    move-result-object v36

    .line 413
    move-object/from16 v8, v36

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_12
    move-object v8, v11

    .line 417
    :goto_f
    const-string v13, "requesterColor"

    .line 418
    .line 419
    invoke-static {v1, v13}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-eqz v13, :cond_13

    .line 424
    .line 425
    invoke-virtual {v13, v11}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    move-object v11, v8

    .line 430
    move-object v8, v13

    .line 431
    goto :goto_10

    .line 432
    :cond_13
    move-object v11, v8

    .line 433
    const/4 v8, 0x0

    .line 434
    :goto_10
    const-string v13, "showCover"

    .line 435
    .line 436
    const/4 v14, 0x1

    .line 437
    invoke-static {v1, v13, v14}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    move-object/from16 v20, v8

    .line 442
    .line 443
    const-string v8, "showControls"

    .line 444
    .line 445
    invoke-static {v1, v8, v14}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    const-string v14, "showRequester"

    .line 450
    .line 451
    const-string v21, ""

    .line 452
    .line 453
    move/from16 v22, v8

    .line 454
    .line 455
    if-eqz v12, :cond_17

    .line 456
    .line 457
    iget-object v8, v12, Lwa7;->b:Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v23, v10

    .line 460
    .line 461
    iget-object v10, v12, Lwa7;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v10}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-nez v10, :cond_15

    .line 468
    .line 469
    invoke-static {v8}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_14

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_14
    iget-boolean v10, v12, Lwa7;->e:Z

    .line 477
    .line 478
    if-eqz v10, :cond_16

    .line 479
    .line 480
    const/4 v10, 0x1

    .line 481
    invoke-static {v1, v14, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v24

    .line 485
    if-eqz v24, :cond_15

    .line 486
    .line 487
    const-string v10, "req \u00b7 "

    .line 488
    .line 489
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v21

    .line 493
    :cond_15
    :goto_11
    move-object/from16 v24, v11

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_16
    const-string v10, "showMirrorSource"

    .line 497
    .line 498
    move-object/from16 v24, v11

    .line 499
    .line 500
    const/4 v11, 0x1

    .line 501
    invoke-static {v1, v10, v11}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_18

    .line 506
    .line 507
    const-string v10, "via "

    .line 508
    .line 509
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v21

    .line 513
    goto :goto_12

    .line 514
    :cond_17
    move-object/from16 v23, v10

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_18
    :goto_12
    if-eqz v12, :cond_19

    .line 518
    .line 519
    iget-boolean v8, v12, Lwa7;->e:Z

    .line 520
    .line 521
    if-nez v8, :cond_19

    .line 522
    .line 523
    const/4 v11, 0x1

    .line 524
    goto :goto_13

    .line 525
    :cond_19
    const-string v8, "showQueue"

    .line 526
    .line 527
    const/4 v11, 0x1

    .line 528
    invoke-static {v1, v8, v11}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_1a

    .line 533
    .line 534
    move-object v8, v0

    .line 535
    move v0, v11

    .line 536
    goto :goto_14

    .line 537
    :cond_1a
    :goto_13
    move-object v8, v0

    .line 538
    const/4 v0, 0x0

    .line 539
    :goto_14
    invoke-static {v1, v14, v11}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    const-string v14, "maxItems"

    .line 544
    .line 545
    const/high16 v11, 0x40a00000    # 5.0f

    .line 546
    .line 547
    invoke-static {v1, v14, v11}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    float-to-int v11, v11

    .line 552
    const/4 v14, 0x1

    .line 553
    if-ge v11, v14, :cond_1b

    .line 554
    .line 555
    const/4 v11, 0x1

    .line 556
    :cond_1b
    const-string v14, "color"

    .line 557
    .line 558
    invoke-static {v1, v14}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    move/from16 v26, v0

    .line 563
    .line 564
    if-eqz v14, :cond_1c

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-virtual {v14, v0}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    if-nez v14, :cond_1d

    .line 572
    .line 573
    :cond_1c
    move-object/from16 v14, v25

    .line 574
    .line 575
    :cond_1d
    const-string v0, "backgroundFill"

    .line 576
    .line 577
    invoke-static {v1, v0}, Lrh1;->g(Lez3;Ljava/lang/String;)Lso2;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_1e

    .line 582
    .line 583
    invoke-virtual {v0}, Lso2;->a()Lkc0;

    .line 584
    .line 585
    .line 586
    move-result-object v25

    .line 587
    goto :goto_15

    .line 588
    :cond_1e
    const/16 v25, 0x0

    .line 589
    .line 590
    :goto_15
    if-nez v25, :cond_25

    .line 591
    .line 592
    if-eqz v0, :cond_20

    .line 593
    .line 594
    invoke-virtual {v0}, Lso2;->c()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    move/from16 v27, v10

    .line 599
    .line 600
    const/4 v10, 0x1

    .line 601
    if-ne v1, v10, :cond_1f

    .line 602
    .line 603
    sget-object v42, Lkc0;->Companion:Ljc0;

    .line 604
    .line 605
    move/from16 v28, v11

    .line 606
    .line 607
    sget-wide v10, Lqz0;->f:J

    .line 608
    .line 609
    new-instance v1, Lqz0;

    .line 610
    .line 611
    invoke-direct {v1, v10, v11}, Lqz0;-><init>(J)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Lqz0;

    .line 615
    .line 616
    invoke-direct {v7, v10, v11}, Lqz0;-><init>(J)V

    .line 617
    .line 618
    .line 619
    filled-new-array {v1, v7}, [Lqz0;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v43

    .line 627
    const-wide/16 v46, 0x0

    .line 628
    .line 629
    const/16 v48, 0xe

    .line 630
    .line 631
    const-wide/16 v44, 0x0

    .line 632
    .line 633
    invoke-static/range {v42 .. v48}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 634
    .line 635
    .line 636
    move-result-object v25

    .line 637
    :goto_16
    move-object/from16 v1, v25

    .line 638
    .line 639
    goto/16 :goto_19

    .line 640
    .line 641
    :cond_1f
    :goto_17
    move/from16 v28, v11

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_20
    move/from16 v27, v10

    .line 645
    .line 646
    goto :goto_17

    .line 647
    :goto_18
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_21

    .line 652
    .line 653
    sget-object v42, Lkc0;->Companion:Ljc0;

    .line 654
    .line 655
    const-wide v10, 0xff262a3fL

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    invoke-static {v10, v11}, Lcr3;->m(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide v10

    .line 664
    new-instance v1, Lqz0;

    .line 665
    .line 666
    invoke-direct {v1, v10, v11}, Lqz0;-><init>(J)V

    .line 667
    .line 668
    .line 669
    const-wide v10, 0xff171923L

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-static {v10, v11}, Lcr3;->m(J)J

    .line 675
    .line 676
    .line 677
    move-result-wide v10

    .line 678
    new-instance v7, Lqz0;

    .line 679
    .line 680
    invoke-direct {v7, v10, v11}, Lqz0;-><init>(J)V

    .line 681
    .line 682
    .line 683
    filled-new-array {v1, v7}, [Lqz0;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v43

    .line 691
    const-wide/16 v46, 0x0

    .line 692
    .line 693
    const/16 v48, 0xe

    .line 694
    .line 695
    const-wide/16 v44, 0x0

    .line 696
    .line 697
    invoke-static/range {v42 .. v48}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 698
    .line 699
    .line 700
    move-result-object v25

    .line 701
    goto :goto_16

    .line 702
    :cond_21
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_22

    .line 707
    .line 708
    sget-object v42, Lkc0;->Companion:Ljc0;

    .line 709
    .line 710
    const-wide v29, 0xff17191fL

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v10

    .line 719
    new-instance v1, Lqz0;

    .line 720
    .line 721
    invoke-direct {v1, v10, v11}, Lqz0;-><init>(J)V

    .line 722
    .line 723
    .line 724
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v10

    .line 728
    new-instance v7, Lqz0;

    .line 729
    .line 730
    invoke-direct {v7, v10, v11}, Lqz0;-><init>(J)V

    .line 731
    .line 732
    .line 733
    filled-new-array {v1, v7}, [Lqz0;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v43

    .line 741
    const-wide/16 v46, 0x0

    .line 742
    .line 743
    const/16 v48, 0xe

    .line 744
    .line 745
    const-wide/16 v44, 0x0

    .line 746
    .line 747
    invoke-static/range {v42 .. v48}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 748
    .line 749
    .line 750
    move-result-object v25

    .line 751
    goto :goto_16

    .line 752
    :cond_22
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_23

    .line 757
    .line 758
    sget-object v42, Lkc0;->Companion:Ljc0;

    .line 759
    .line 760
    const-wide v29, 0xff1b1d24L

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 766
    .line 767
    .line 768
    move-result-wide v10

    .line 769
    new-instance v1, Lqz0;

    .line 770
    .line 771
    invoke-direct {v1, v10, v11}, Lqz0;-><init>(J)V

    .line 772
    .line 773
    .line 774
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 775
    .line 776
    .line 777
    move-result-wide v10

    .line 778
    new-instance v7, Lqz0;

    .line 779
    .line 780
    invoke-direct {v7, v10, v11}, Lqz0;-><init>(J)V

    .line 781
    .line 782
    .line 783
    filled-new-array {v1, v7}, [Lqz0;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v43

    .line 791
    const-wide/16 v46, 0x0

    .line 792
    .line 793
    const/16 v48, 0xe

    .line 794
    .line 795
    const-wide/16 v44, 0x0

    .line 796
    .line 797
    invoke-static/range {v42 .. v48}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 798
    .line 799
    .line 800
    move-result-object v25

    .line 801
    goto/16 :goto_16

    .line 802
    .line 803
    :cond_23
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_24

    .line 808
    .line 809
    sget-object v42, Lkc0;->Companion:Ljc0;

    .line 810
    .line 811
    const-wide v29, 0xff1b1e2bL

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v10

    .line 820
    new-instance v1, Lqz0;

    .line 821
    .line 822
    invoke-direct {v1, v10, v11}, Lqz0;-><init>(J)V

    .line 823
    .line 824
    .line 825
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 826
    .line 827
    .line 828
    move-result-wide v10

    .line 829
    new-instance v7, Lqz0;

    .line 830
    .line 831
    invoke-direct {v7, v10, v11}, Lqz0;-><init>(J)V

    .line 832
    .line 833
    .line 834
    filled-new-array {v1, v7}, [Lqz0;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v43

    .line 842
    const-wide/16 v46, 0x0

    .line 843
    .line 844
    const/16 v48, 0xe

    .line 845
    .line 846
    const-wide/16 v44, 0x0

    .line 847
    .line 848
    invoke-static/range {v42 .. v48}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 849
    .line 850
    .line 851
    move-result-object v25

    .line 852
    goto/16 :goto_16

    .line 853
    .line 854
    :cond_24
    sget-object v42, Lkc0;->Companion:Ljc0;

    .line 855
    .line 856
    const-wide v29, 0xff101218L

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 862
    .line 863
    .line 864
    move-result-wide v10

    .line 865
    new-instance v1, Lqz0;

    .line 866
    .line 867
    invoke-direct {v1, v10, v11}, Lqz0;-><init>(J)V

    .line 868
    .line 869
    .line 870
    invoke-static/range {v29 .. v30}, Lcr3;->m(J)J

    .line 871
    .line 872
    .line 873
    move-result-wide v10

    .line 874
    new-instance v7, Lqz0;

    .line 875
    .line 876
    invoke-direct {v7, v10, v11}, Lqz0;-><init>(J)V

    .line 877
    .line 878
    .line 879
    filled-new-array {v1, v7}, [Lqz0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v43

    .line 887
    const-wide/16 v46, 0x0

    .line 888
    .line 889
    const/16 v48, 0xe

    .line 890
    .line 891
    const-wide/16 v44, 0x0

    .line 892
    .line 893
    invoke-static/range {v42 .. v48}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 894
    .line 895
    .line 896
    move-result-object v25

    .line 897
    goto/16 :goto_16

    .line 898
    .line 899
    :cond_25
    move/from16 v27, v10

    .line 900
    .line 901
    move/from16 v28, v11

    .line 902
    .line 903
    goto/16 :goto_16

    .line 904
    .line 905
    :goto_19
    sget-object v10, Loy4;->b:Loy4;

    .line 906
    .line 907
    const/high16 v11, 0x3f800000    # 1.0f

    .line 908
    .line 909
    invoke-static {v10, v11}, Lzy6;->c(Lry4;F)Lry4;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    move/from16 v25, v11

    .line 914
    .line 915
    mul-float v11, v25, v19

    .line 916
    .line 917
    invoke-virtual {v2, v11}, Lw96;->a(F)F

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    invoke-static {v11}, Lne6;->b(F)Lme6;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-static {v7, v11}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    sget-object v11, Lge3;->Y:Ld60;

    .line 930
    .line 931
    move-object/from16 v29, v12

    .line 932
    .line 933
    const/4 v2, 0x0

    .line 934
    invoke-static {v11, v2}, Lha0;->c(Lma;Z)Lsq4;

    .line 935
    .line 936
    .line 937
    move-result-object v12

    .line 938
    move v2, v13

    .line 939
    move-object/from16 v30, v14

    .line 940
    .line 941
    iget-wide v13, v9, Lc43;->T:J

    .line 942
    .line 943
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 948
    .line 949
    .line 950
    move-result-object v14

    .line 951
    invoke-static {v9, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    sget-object v31, Lb61;->j:Llb;

    .line 956
    .line 957
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9}, Lc43;->e0()V

    .line 961
    .line 962
    .line 963
    move/from16 v31, v2

    .line 964
    .line 965
    iget-boolean v2, v9, Lc43;->S:Z

    .line 966
    .line 967
    move/from16 v32, v13

    .line 968
    .line 969
    sget-object v13, Ln44;->S1:Lh44;

    .line 970
    .line 971
    if-eqz v2, :cond_26

    .line 972
    .line 973
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_26
    invoke-virtual {v9}, Lc43;->n0()V

    .line 978
    .line 979
    .line 980
    :goto_1a
    sget-object v2, Llb;->m1:La61;

    .line 981
    .line 982
    invoke-static {v2, v9, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    sget-object v12, Llb;->l1:La61;

    .line 986
    .line 987
    invoke-static {v12, v9, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v14

    .line 994
    move-object/from16 v32, v15

    .line 995
    .line 996
    sget-object v15, Llb;->n1:La61;

    .line 997
    .line 998
    invoke-static {v15, v9, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v14, Llb;->o1:Lwb0;

    .line 1002
    .line 1003
    invoke-static {v9, v14}, Lau3;->G(Lc43;Lwb0;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v42, v11

    .line 1007
    .line 1008
    sget-object v11, Llb;->k1:La61;

    .line 1009
    .line 1010
    invoke-static {v11, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    const v7, -0x287b4255

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9, v7}, Lc43;->b0(I)V

    .line 1017
    .line 1018
    .line 1019
    const/16 v7, 0x8

    .line 1020
    .line 1021
    move-object/from16 v34, v3

    .line 1022
    .line 1023
    move-object/from16 v43, v4

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    const/4 v4, 0x2

    .line 1027
    invoke-static {v0, v3, v9, v7, v4}, Lci5;->e(Lso2;Lry4;Lc43;II)V

    .line 1028
    .line 1029
    .line 1030
    move/from16 v0, v25

    .line 1031
    .line 1032
    invoke-static {v10, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    const/4 v7, 0x6

    .line 1037
    invoke-static {v4, v1, v3, v7}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    const/4 v1, 0x3

    .line 1042
    if-eqz v38, :cond_27

    .line 1043
    .line 1044
    const v2, -0x287b1d0a

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v9, v2}, Lc43;->b0(I)V

    .line 1048
    .line 1049
    .line 1050
    shl-int/lit8 v1, v37, 0x3

    .line 1051
    .line 1052
    and-int/lit8 v2, v1, 0x70

    .line 1053
    .line 1054
    or-int/2addr v2, v7

    .line 1055
    and-int/lit16 v1, v1, 0x380

    .line 1056
    .line 1057
    or-int v8, v2, v1

    .line 1058
    .line 1059
    move-object/from16 v1, p1

    .line 1060
    .line 1061
    move-object v6, v0

    .line 1062
    move-object v7, v9

    .line 1063
    move-object/from16 v3, v17

    .line 1064
    .line 1065
    move/from16 v2, v19

    .line 1066
    .line 1067
    move-object/from16 v4, v23

    .line 1068
    .line 1069
    move-object/from16 v5, v24

    .line 1070
    .line 1071
    move-object/from16 v0, p0

    .line 1072
    .line 1073
    invoke-static/range {v0 .. v8}, Ll67;->o(Lez3;Lw96;FLxr7;Lqp3;Lqp3;Lry4;Lc43;I)V

    .line 1074
    .line 1075
    .line 1076
    move-object v0, v1

    .line 1077
    const/4 v4, 0x0

    .line 1078
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v11, 0x1

    .line 1085
    goto/16 :goto_32

    .line 1086
    .line 1087
    :cond_27
    move-object v1, v0

    .line 1088
    const/4 v4, 0x0

    .line 1089
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    const v3, -0x287a2909

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v9, v3}, Lc43;->b0(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 1098
    .line 1099
    .line 1100
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1101
    .line 1102
    const v38, 0x3f4ccccd    # 0.8f

    .line 1103
    .line 1104
    .line 1105
    if-nez v29, :cond_29

    .line 1106
    .line 1107
    const v4, -0x2878c23c

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v4}, Lc43;->b0(I)V

    .line 1111
    .line 1112
    .line 1113
    mul-float v4, v38, v19

    .line 1114
    .line 1115
    invoke-virtual {v0, v4}, Lw96;->a(F)F

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-static {v1, v4}, Lq91;->P(Lry4;F)Lry4;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    mul-float v3, v3, v19

    .line 1124
    .line 1125
    invoke-virtual {v0, v3}, Lw96;->a(F)F

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    new-instance v4, Lpq;

    .line 1130
    .line 1131
    new-instance v5, Lyn1;

    .line 1132
    .line 1133
    const/16 v6, 0xb

    .line 1134
    .line 1135
    invoke-direct {v5, v6}, Lyn1;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    const/4 v10, 0x1

    .line 1139
    invoke-direct {v4, v3, v10, v5}, Lpq;-><init>(FZLqq;)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v3, v40

    .line 1143
    .line 1144
    const/4 v5, 0x0

    .line 1145
    invoke-static {v4, v3, v9, v5}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    iget-wide v4, v9, Lc43;->T:J

    .line 1150
    .line 1151
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    invoke-static {v9, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v9}, Lc43;->e0()V

    .line 1164
    .line 1165
    .line 1166
    iget-boolean v6, v9, Lc43;->S:Z

    .line 1167
    .line 1168
    if-eqz v6, :cond_28

    .line 1169
    .line 1170
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1b

    .line 1174
    :cond_28
    invoke-virtual {v9}, Lc43;->n0()V

    .line 1175
    .line 1176
    .line 1177
    :goto_1b
    invoke-static {v2, v9, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v12, v9, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v4, v9, v15, v9, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v11, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v1, p0

    .line 1190
    .line 1191
    move-object/from16 v2, p2

    .line 1192
    .line 1193
    move-object v6, v0

    .line 1194
    move-object v7, v9

    .line 1195
    move-object/from16 v3, v17

    .line 1196
    .line 1197
    move/from16 v4, v19

    .line 1198
    .line 1199
    move-object/from16 v5, v24

    .line 1200
    .line 1201
    move/from16 v0, v26

    .line 1202
    .line 1203
    invoke-static/range {v0 .. v7}, Ll67;->j(ZLez3;Lya7;Lxr7;FLqp3;Lw96;Lc43;)V

    .line 1204
    .line 1205
    .line 1206
    move/from16 v53, v4

    .line 1207
    .line 1208
    move-object v4, v3

    .line 1209
    move/from16 v3, v53

    .line 1210
    .line 1211
    const/4 v10, 0x1

    .line 1212
    move-object/from16 v2, p1

    .line 1213
    .line 1214
    move-object/from16 v1, p2

    .line 1215
    .line 1216
    move-object/from16 v9, p3

    .line 1217
    .line 1218
    move-object v5, v4

    .line 1219
    move-object/from16 v8, v20

    .line 1220
    .line 1221
    move/from16 v7, v27

    .line 1222
    .line 1223
    move/from16 v4, v28

    .line 1224
    .line 1225
    move-object/from16 v6, v30

    .line 1226
    .line 1227
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v4, 0x0

    .line 1231
    const/4 v10, 0x1

    .line 1232
    invoke-static {v9, v10, v4, v4}, Lrt1;->u(Lc43;ZZZ)V

    .line 1233
    .line 1234
    .line 1235
    move v11, v10

    .line 1236
    goto/16 :goto_32

    .line 1237
    .line 1238
    :cond_29
    const/4 v4, 0x0

    .line 1239
    const v0, -0x28769a69

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    const v44, 0x3ee66666    # 0.45f

    .line 1253
    .line 1254
    .line 1255
    if-eqz v0, :cond_2d

    .line 1256
    .line 1257
    const v0, -0x6466e564

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v0, Lnd7;->X:Llq;

    .line 1264
    .line 1265
    invoke-static {v0, v8, v9, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iget-wide v3, v9, Lc43;->T:J

    .line 1270
    .line 1271
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    invoke-static {v9, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v9}, Lc43;->e0()V

    .line 1284
    .line 1285
    .line 1286
    iget-boolean v5, v9, Lc43;->S:Z

    .line 1287
    .line 1288
    if-eqz v5, :cond_2a

    .line 1289
    .line 1290
    invoke-virtual {v9, v13}, Lc43;->l(Ll03;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1c

    .line 1294
    :cond_2a
    invoke-virtual {v9}, Lc43;->n0()V

    .line 1295
    .line 1296
    .line 1297
    :goto_1c
    invoke-static {v2, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v12, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3, v9, v15, v9, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v11, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-static {v10, v8}, Lzy6;->b(Lry4;F)Lry4;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    const v1, 0x3ec28f5c    # 0.38f

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    new-instance v0, Lm26;

    .line 1323
    .line 1324
    const/4 v1, 0x0

    .line 1325
    invoke-direct {v0, v1}, Lm26;-><init>(F)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v6, Lme6;

    .line 1329
    .line 1330
    invoke-direct {v6, v0, v0, v0, v0}, Lwc1;-><init>(Lxc1;Lxc1;Lxc1;Lxc1;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v4, p1

    .line 1334
    .line 1335
    move-object/from16 v49, v2

    .line 1336
    .line 1337
    move-object v7, v9

    .line 1338
    move-object/from16 v2, v17

    .line 1339
    .line 1340
    move/from16 v3, v19

    .line 1341
    .line 1342
    move-object/from16 v1, v29

    .line 1343
    .line 1344
    move/from16 v0, v31

    .line 1345
    .line 1346
    move-object/from16 v9, v40

    .line 1347
    .line 1348
    invoke-static/range {v0 .. v7}, Ll67;->g(ZLwa7;Lxr7;FLw96;Lry4;Lsv6;Lc43;)V

    .line 1349
    .line 1350
    .line 1351
    move-object v6, v4

    .line 1352
    move-object v4, v2

    .line 1353
    move-object v2, v6

    .line 1354
    move-object v6, v7

    .line 1355
    new-instance v0, Ld54;

    .line 1356
    .line 1357
    const/4 v1, 0x1

    .line 1358
    invoke-direct {v0, v8, v1}, Ld54;-><init>(FZ)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v0, v8}, Lzy6;->b(Lry4;F)Lry4;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    mul-float v1, v38, v3

    .line 1366
    .line 1367
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    invoke-static {v0, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    mul-float v1, v44, v3

    .line 1376
    .line 1377
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    new-instance v5, Lpq;

    .line 1382
    .line 1383
    new-instance v7, Lyc1;

    .line 1384
    .line 1385
    move-object/from16 v8, v41

    .line 1386
    .line 1387
    const/4 v2, 0x3

    .line 1388
    invoke-direct {v7, v2, v8}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    const/4 v2, 0x0

    .line 1392
    invoke-direct {v5, v1, v2, v7}, Lpq;-><init>(FZLqq;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v5, v9, v6, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    iget-wide v7, v6, Lc43;->T:J

    .line 1400
    .line 1401
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1414
    .line 1415
    .line 1416
    iget-boolean v7, v6, Lc43;->S:Z

    .line 1417
    .line 1418
    if-eqz v7, :cond_2b

    .line 1419
    .line 1420
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 1421
    .line 1422
    .line 1423
    :goto_1d
    move-object/from16 v7, v49

    .line 1424
    .line 1425
    goto :goto_1e

    .line 1426
    :cond_2b
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_1d

    .line 1430
    :goto_1e
    invoke-static {v7, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v12, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v2, v6, v15, v6, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v11, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    const-string v0, "Now Playing"

    .line 1443
    .line 1444
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    move v0, v3

    .line 1449
    move-object v1, v6

    .line 1450
    move-object/from16 v2, v24

    .line 1451
    .line 1452
    move-object/from16 v3, p1

    .line 1453
    .line 1454
    invoke-static/range {v0 .. v5}, Ll67;->e(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    move v3, v0

    .line 1458
    move-object/from16 v0, v18

    .line 1459
    .line 1460
    const/4 v2, 0x0

    .line 1461
    invoke-static {v0, v9, v6, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    iget-wide v1, v6, Lc43;->T:J

    .line 1466
    .line 1467
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    invoke-static {v6, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1480
    .line 1481
    .line 1482
    iget-boolean v8, v6, Lc43;->S:Z

    .line 1483
    .line 1484
    if-eqz v8, :cond_2c

    .line 1485
    .line 1486
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1f

    .line 1490
    :cond_2c
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1491
    .line 1492
    .line 1493
    :goto_1f
    invoke-static {v7, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v12, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v1, v6, v15, v6, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v11, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    move v0, v3

    .line 1506
    move-object v1, v6

    .line 1507
    move-object/from16 v2, v20

    .line 1508
    .line 1509
    move-object/from16 v5, v21

    .line 1510
    .line 1511
    move-object/from16 v3, p1

    .line 1512
    .line 1513
    invoke-static/range {v0 .. v5}, Ll67;->d(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    move v3, v0

    .line 1517
    const v5, 0x3f866666    # 1.05f

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v6, p3

    .line 1521
    .line 1522
    move v2, v3

    .line 1523
    move-object v1, v4

    .line 1524
    move-object/from16 v3, v23

    .line 1525
    .line 1526
    move-object/from16 v0, v29

    .line 1527
    .line 1528
    move-object/from16 v4, p1

    .line 1529
    .line 1530
    invoke-static/range {v0 .. v6}, Ll67;->m(Lwa7;Lxr7;FLqp3;Lw96;FLc43;)V

    .line 1531
    .line 1532
    .line 1533
    move-object v4, v1

    .line 1534
    move-object v5, v3

    .line 1535
    move-object v9, v6

    .line 1536
    const/4 v11, 0x1

    .line 1537
    move v3, v2

    .line 1538
    invoke-virtual {v9, v11}, Lc43;->q(Z)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v7, 0x1

    .line 1542
    move-object v0, v5

    .line 1543
    move v5, v3

    .line 1544
    move-object v3, v0

    .line 1545
    move-object/from16 v2, p1

    .line 1546
    .line 1547
    move-object/from16 v1, p2

    .line 1548
    .line 1549
    move/from16 v0, v22

    .line 1550
    .line 1551
    invoke-static/range {v0 .. v7}, Ll67;->k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V

    .line 1552
    .line 1553
    .line 1554
    move v8, v5

    .line 1555
    move-object v5, v3

    .line 1556
    move v3, v8

    .line 1557
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1558
    .line 1559
    invoke-static {v10, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v7

    .line 1563
    const/4 v9, 0x0

    .line 1564
    move-object/from16 v1, p1

    .line 1565
    .line 1566
    move-object/from16 v6, p2

    .line 1567
    .line 1568
    move-object/from16 v8, p3

    .line 1569
    .line 1570
    move v2, v3

    .line 1571
    move-object v3, v4

    .line 1572
    move-object v4, v5

    .line 1573
    move-object/from16 v5, v29

    .line 1574
    .line 1575
    invoke-static/range {v0 .. v9}, Ll67;->f(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;Lry4;Lc43;I)V

    .line 1576
    .line 1577
    .line 1578
    move-object v5, v4

    .line 1579
    move-object v0, v6

    .line 1580
    move-object v9, v8

    .line 1581
    move-object/from16 v8, v20

    .line 1582
    .line 1583
    move/from16 v7, v27

    .line 1584
    .line 1585
    move-object/from16 v6, v30

    .line 1586
    .line 1587
    move-object v4, v3

    .line 1588
    move v3, v2

    .line 1589
    move-object v2, v1

    .line 1590
    move/from16 v1, v26

    .line 1591
    .line 1592
    invoke-static/range {v0 .. v9}, Ll67;->i(Lya7;ZLw96;FLxr7;Lqp3;Lqp3;ZLqp3;Lc43;)V

    .line 1593
    .line 1594
    .line 1595
    move v0, v1

    .line 1596
    const/4 v10, 0x0

    .line 1597
    move-object/from16 v2, p1

    .line 1598
    .line 1599
    move-object/from16 v1, p2

    .line 1600
    .line 1601
    move-object/from16 v9, p3

    .line 1602
    .line 1603
    move-object v5, v4

    .line 1604
    move/from16 v4, v28

    .line 1605
    .line 1606
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 1607
    .line 1608
    .line 1609
    move-object v6, v9

    .line 1610
    const/4 v0, 0x0

    .line 1611
    invoke-static {v6, v11, v11, v0}, Lrt1;->u(Lc43;ZZZ)V

    .line 1612
    .line 1613
    .line 1614
    move v4, v0

    .line 1615
    goto/16 :goto_31

    .line 1616
    .line 1617
    :cond_2d
    move/from16 v33, v3

    .line 1618
    .line 1619
    move v3, v4

    .line 1620
    move-object v6, v9

    .line 1621
    move-object/from16 v0, v18

    .line 1622
    .line 1623
    move-object/from16 v7, v29

    .line 1624
    .line 1625
    move-object/from16 v9, v40

    .line 1626
    .line 1627
    move-object/from16 v29, v8

    .line 1628
    .line 1629
    move-object/from16 v18, v17

    .line 1630
    .line 1631
    move-object v8, v2

    .line 1632
    move-object/from16 v2, v39

    .line 1633
    .line 1634
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-eqz v2, :cond_3c

    .line 1639
    .line 1640
    const v2, -0x6466a641

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v6, v2}, Lc43;->b0(I)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v2, v42

    .line 1647
    .line 1648
    invoke-static {v2, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    iget-wide v3, v6, Lc43;->T:J

    .line 1653
    .line 1654
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    invoke-static {v6, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v39, v0

    .line 1670
    .line 1671
    iget-boolean v0, v6, Lc43;->S:Z

    .line 1672
    .line 1673
    if-eqz v0, :cond_2e

    .line 1674
    .line 1675
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_20

    .line 1679
    :cond_2e
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1680
    .line 1681
    .line 1682
    :goto_20
    invoke-static {v8, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v12, v6, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v3, v6, v15, v6, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v11, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    if-eqz v31, :cond_39

    .line 1695
    .line 1696
    const v0, -0x49e50aad

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1700
    .line 1701
    .line 1702
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1703
    .line 1704
    invoke-static {v10, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    const/4 v4, 0x0

    .line 1709
    invoke-static {v2, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    iget-wide v2, v6, Lc43;->T:J

    .line 1714
    .line 1715
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-static {v6, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1728
    .line 1729
    .line 1730
    iget-boolean v4, v6, Lc43;->S:Z

    .line 1731
    .line 1732
    if-eqz v4, :cond_2f

    .line 1733
    .line 1734
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_21

    .line 1738
    :cond_2f
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1739
    .line 1740
    .line 1741
    :goto_21
    invoke-static {v8, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v12, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v2, v6, v15, v6, v14}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v11, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v0, v7, Lwa7;->c:Landroid/graphics/Bitmap;

    .line 1754
    .line 1755
    sget-object v2, Lza1;->a:Loq;

    .line 1756
    .line 1757
    const v24, 0x3eb33333    # 0.35f

    .line 1758
    .line 1759
    .line 1760
    sget-object v1, Lh61;->a:Loq;

    .line 1761
    .line 1762
    if-nez v0, :cond_30

    .line 1763
    .line 1764
    const v0, 0x25940aa4

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1768
    .line 1769
    .line 1770
    const/4 v4, 0x0

    .line 1771
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 1772
    .line 1773
    .line 1774
    move-object/from16 v40, v11

    .line 1775
    .line 1776
    move-object/from16 v16, v14

    .line 1777
    .line 1778
    move-object/from16 v37, v15

    .line 1779
    .line 1780
    move-object/from16 v50, v39

    .line 1781
    .line 1782
    const/4 v0, 0x0

    .line 1783
    const/4 v15, 0x0

    .line 1784
    move-object/from16 v11, p1

    .line 1785
    .line 1786
    move-object v14, v1

    .line 1787
    goto/16 :goto_22

    .line 1788
    .line 1789
    :cond_30
    const v3, 0x25940aa5

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    if-nez v3, :cond_31

    .line 1804
    .line 1805
    if-ne v4, v1, :cond_32

    .line 1806
    .line 1807
    :cond_31
    new-instance v4, Lcg;

    .line 1808
    .line 1809
    invoke-direct {v4, v0}, Lcg;-><init>(Landroid/graphics/Bitmap;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v6, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_32
    move-object v0, v4

    .line 1816
    check-cast v0, Lcg;

    .line 1817
    .line 1818
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1819
    .line 1820
    invoke-static {v10, v3}, Lzy6;->c(Lry4;F)Lry4;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    if-ne v3, v1, :cond_33

    .line 1829
    .line 1830
    new-instance v3, Ls47;

    .line 1831
    .line 1832
    const/4 v5, 0x4

    .line 1833
    invoke-direct {v3, v5}, Ls47;-><init>(I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v6, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_33
    check-cast v3, Ln03;

    .line 1840
    .line 1841
    invoke-static {v4, v3}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    invoke-static {v6}, Lbk6;->a(Lc43;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v4

    .line 1849
    mul-float v5, v24, v19

    .line 1850
    .line 1851
    move-object/from16 v16, v0

    .line 1852
    .line 1853
    move-object/from16 v0, p1

    .line 1854
    .line 1855
    invoke-virtual {v0, v5}, Lw96;->a(F)F

    .line 1856
    .line 1857
    .line 1858
    move-result v5

    .line 1859
    if-eqz v4, :cond_34

    .line 1860
    .line 1861
    invoke-static {v3, v5}, Lo20;->i(Lry4;F)Lry4;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    :cond_34
    const v4, 0x3f933333    # 1.15f

    .line 1866
    .line 1867
    .line 1868
    const v5, 0x3f51eb85    # 0.82f

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v4, v5}, Ll67;->p(FF)[F

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    move-object v5, v1

    .line 1876
    move-object v1, v3

    .line 1877
    new-instance v3, Lyz0;

    .line 1878
    .line 1879
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 1880
    .line 1881
    invoke-direct {v0, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 1882
    .line 1883
    .line 1884
    invoke-direct {v3, v0}, Lsz0;-><init>(Landroid/graphics/ColorFilter;)V

    .line 1885
    .line 1886
    .line 1887
    iput-object v4, v3, Lyz0;->b:[F

    .line 1888
    .line 1889
    move-object v0, v5

    .line 1890
    const/16 v5, 0x6030

    .line 1891
    .line 1892
    const/16 v6, 0xa8

    .line 1893
    .line 1894
    move-object v4, v14

    .line 1895
    move-object v14, v0

    .line 1896
    move-object/from16 v0, v16

    .line 1897
    .line 1898
    move-object/from16 v16, v4

    .line 1899
    .line 1900
    move-object/from16 v4, p3

    .line 1901
    .line 1902
    move-object/from16 v40, v11

    .line 1903
    .line 1904
    move-object/from16 v37, v15

    .line 1905
    .line 1906
    move-object/from16 v50, v39

    .line 1907
    .line 1908
    const/4 v15, 0x0

    .line 1909
    move-object/from16 v11, p1

    .line 1910
    .line 1911
    invoke-static/range {v0 .. v6}, Lxt0;->p(Lcg;Lry4;Lab1;Lyz0;Lc43;II)V

    .line 1912
    .line 1913
    .line 1914
    move-object v6, v4

    .line 1915
    const/4 v4, 0x0

    .line 1916
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 1917
    .line 1918
    .line 1919
    sget-object v0, Lf58;->a:Lf58;

    .line 1920
    .line 1921
    :goto_22
    if-nez v0, :cond_38

    .line 1922
    .line 1923
    const v0, 0x25993443

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v1, v7, Lwa7;->d:Ljava/lang/String;

    .line 1930
    .line 1931
    if-nez v1, :cond_35

    .line 1932
    .line 1933
    const v0, 0x25993442

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_23

    .line 1943
    :cond_35
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1944
    .line 1945
    .line 1946
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1947
    .line 1948
    invoke-static {v10, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    if-ne v0, v14, :cond_36

    .line 1957
    .line 1958
    new-instance v0, Ls47;

    .line 1959
    .line 1960
    const/4 v4, 0x5

    .line 1961
    invoke-direct {v0, v4}, Ls47;-><init>(I)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v6, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_36
    check-cast v0, Ln03;

    .line 1968
    .line 1969
    invoke-static {v3, v0}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v6}, Lbk6;->a(Lc43;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v3

    .line 1977
    mul-float v4, v24, v19

    .line 1978
    .line 1979
    invoke-virtual {v11, v4}, Lw96;->a(F)F

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    if-eqz v3, :cond_37

    .line 1984
    .line 1985
    invoke-static {v0, v4}, Lo20;->i(Lry4;F)Lry4;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    :cond_37
    const/16 v3, 0x30

    .line 1990
    .line 1991
    invoke-static {v1, v2, v0, v6, v3}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v4, 0x0

    .line 1995
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 1996
    .line 1997
    .line 1998
    :goto_23
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 1999
    .line 2000
    .line 2001
    :goto_24
    const/4 v14, 0x1

    .line 2002
    goto :goto_25

    .line 2003
    :cond_38
    const v0, 0x223e94a2

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 2010
    .line 2011
    .line 2012
    goto :goto_24

    .line 2013
    :goto_25
    invoke-virtual {v6, v14}, Lc43;->q(Z)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 2017
    .line 2018
    .line 2019
    :goto_26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2020
    .line 2021
    goto :goto_27

    .line 2022
    :cond_39
    move-object/from16 v40, v11

    .line 2023
    .line 2024
    move-object/from16 v16, v14

    .line 2025
    .line 2026
    move-object/from16 v37, v15

    .line 2027
    .line 2028
    move-object/from16 v50, v39

    .line 2029
    .line 2030
    const/4 v4, 0x0

    .line 2031
    const/4 v15, 0x0

    .line 2032
    move-object/from16 v11, p1

    .line 2033
    .line 2034
    const v0, 0xd4c2b10

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_26

    .line 2044
    :goto_27
    invoke-static {v10, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    sget-object v0, Lkc0;->Companion:Ljc0;

    .line 2049
    .line 2050
    const v2, 0x3e8f5c29    # 0.28f

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    sget-wide v3, Lqz0;->f:J

    .line 2058
    .line 2059
    new-instance v5, Lqz0;

    .line 2060
    .line 2061
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v3, Lgi5;

    .line 2065
    .line 2066
    invoke-direct {v3, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    const v2, 0x3f6147ae    # 0.88f

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    const-wide v4, 0xe608090eL

    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    invoke-static {v4, v5}, Lcr3;->m(J)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v4

    .line 2085
    new-instance v14, Lqz0;

    .line 2086
    .line 2087
    invoke-direct {v14, v4, v5}, Lqz0;-><init>(J)V

    .line 2088
    .line 2089
    .line 2090
    new-instance v4, Lgi5;

    .line 2091
    .line 2092
    invoke-direct {v4, v2, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    filled-new-array {v3, v4}, [Lgi5;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    invoke-static {v0, v2}, Ljc0;->f(Ljc0;[Lgi5;)Lnb4;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    const/4 v2, 0x6

    .line 2104
    invoke-static {v1, v0, v15, v2}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    const v1, 0x3f666666    # 0.9f

    .line 2109
    .line 2110
    .line 2111
    mul-float v1, v1, v19

    .line 2112
    .line 2113
    invoke-virtual {v11, v1}, Lw96;->a(F)F

    .line 2114
    .line 2115
    .line 2116
    move-result v1

    .line 2117
    invoke-static {v0, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    mul-float v1, v44, v19

    .line 2122
    .line 2123
    invoke-virtual {v11, v1}, Lw96;->a(F)F

    .line 2124
    .line 2125
    .line 2126
    move-result v1

    .line 2127
    sget-object v2, Lge3;->m1:Lc60;

    .line 2128
    .line 2129
    new-instance v3, Lpq;

    .line 2130
    .line 2131
    new-instance v4, Lyc1;

    .line 2132
    .line 2133
    const/4 v5, 0x3

    .line 2134
    invoke-direct {v4, v5, v2}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    const/4 v2, 0x0

    .line 2138
    invoke-direct {v3, v1, v2, v4}, Lpq;-><init>(FZLqq;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v3, v9, v6, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    iget-wide v2, v6, Lc43;->T:J

    .line 2146
    .line 2147
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2148
    .line 2149
    .line 2150
    move-result v2

    .line 2151
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    invoke-static {v6, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-virtual {v6}, Lc43;->e0()V

    .line 2160
    .line 2161
    .line 2162
    iget-boolean v4, v6, Lc43;->S:Z

    .line 2163
    .line 2164
    if-eqz v4, :cond_3a

    .line 2165
    .line 2166
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_28

    .line 2170
    :cond_3a
    invoke-virtual {v6}, Lc43;->n0()V

    .line 2171
    .line 2172
    .line 2173
    :goto_28
    invoke-static {v8, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-static {v12, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v4, v16

    .line 2180
    .line 2181
    move-object/from16 v3, v37

    .line 2182
    .line 2183
    invoke-static {v2, v6, v3, v6, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2184
    .line 2185
    .line 2186
    move-object/from16 v2, v40

    .line 2187
    .line 2188
    invoke-static {v2, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    move-object/from16 v0, v50

    .line 2192
    .line 2193
    const/4 v5, 0x0

    .line 2194
    invoke-static {v0, v9, v6, v5}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    iget-wide v14, v6, Lc43;->T:J

    .line 2199
    .line 2200
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2201
    .line 2202
    .line 2203
    move-result v1

    .line 2204
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v5

    .line 2208
    invoke-static {v6, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v9

    .line 2212
    invoke-virtual {v6}, Lc43;->e0()V

    .line 2213
    .line 2214
    .line 2215
    iget-boolean v14, v6, Lc43;->S:Z

    .line 2216
    .line 2217
    if-eqz v14, :cond_3b

    .line 2218
    .line 2219
    invoke-virtual {v6, v13}, Lc43;->l(Ll03;)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_29

    .line 2223
    :cond_3b
    invoke-virtual {v6}, Lc43;->n0()V

    .line 2224
    .line 2225
    .line 2226
    :goto_29
    invoke-static {v8, v6, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-static {v12, v6, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v1, v6, v3, v6, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v2, v6, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    const v5, 0x3f866666    # 1.05f

    .line 2239
    .line 2240
    .line 2241
    move-object v0, v7

    .line 2242
    move-object v4, v11

    .line 2243
    move-object/from16 v1, v18

    .line 2244
    .line 2245
    move/from16 v2, v19

    .line 2246
    .line 2247
    move-object/from16 v3, v23

    .line 2248
    .line 2249
    invoke-static/range {v0 .. v6}, Ll67;->m(Lwa7;Lxr7;FLqp3;Lw96;FLc43;)V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v29, v0

    .line 2253
    .line 2254
    move v0, v2

    .line 2255
    move-object v3, v4

    .line 2256
    move-object/from16 v2, v20

    .line 2257
    .line 2258
    move-object/from16 v5, v21

    .line 2259
    .line 2260
    move-object v4, v1

    .line 2261
    move-object v1, v6

    .line 2262
    invoke-static/range {v0 .. v5}, Ll67;->d(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    move v3, v0

    .line 2266
    move-object v9, v1

    .line 2267
    const/4 v11, 0x1

    .line 2268
    invoke-virtual {v9, v11}, Lc43;->q(Z)V

    .line 2269
    .line 2270
    .line 2271
    const/4 v7, 0x1

    .line 2272
    move-object/from16 v2, p1

    .line 2273
    .line 2274
    move-object/from16 v1, p2

    .line 2275
    .line 2276
    move v5, v3

    .line 2277
    move-object v6, v9

    .line 2278
    move/from16 v0, v22

    .line 2279
    .line 2280
    move-object/from16 v3, v23

    .line 2281
    .line 2282
    invoke-static/range {v0 .. v7}, Ll67;->k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V

    .line 2283
    .line 2284
    .line 2285
    move v6, v5

    .line 2286
    move-object v5, v3

    .line 2287
    move v3, v6

    .line 2288
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2289
    .line 2290
    invoke-static {v10, v6}, Lzy6;->e(Lry4;F)Lry4;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    const/4 v9, 0x0

    .line 2295
    move-object/from16 v1, p1

    .line 2296
    .line 2297
    move-object/from16 v6, p2

    .line 2298
    .line 2299
    move-object/from16 v8, p3

    .line 2300
    .line 2301
    move v2, v3

    .line 2302
    move-object v3, v4

    .line 2303
    move-object v4, v5

    .line 2304
    move-object/from16 v5, v29

    .line 2305
    .line 2306
    invoke-static/range {v0 .. v9}, Ll67;->f(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;Lry4;Lc43;I)V

    .line 2307
    .line 2308
    .line 2309
    move-object v5, v4

    .line 2310
    move-object v0, v6

    .line 2311
    move-object v9, v8

    .line 2312
    move-object/from16 v8, v20

    .line 2313
    .line 2314
    move/from16 v7, v27

    .line 2315
    .line 2316
    move-object/from16 v6, v30

    .line 2317
    .line 2318
    move-object v4, v3

    .line 2319
    move v3, v2

    .line 2320
    move-object v2, v1

    .line 2321
    move/from16 v1, v26

    .line 2322
    .line 2323
    invoke-static/range {v0 .. v9}, Ll67;->i(Lya7;ZLw96;FLxr7;Lqp3;Lqp3;ZLqp3;Lc43;)V

    .line 2324
    .line 2325
    .line 2326
    move v0, v1

    .line 2327
    const/4 v10, 0x0

    .line 2328
    move-object/from16 v2, p1

    .line 2329
    .line 2330
    move-object/from16 v1, p2

    .line 2331
    .line 2332
    move-object/from16 v9, p3

    .line 2333
    .line 2334
    move-object v5, v4

    .line 2335
    move/from16 v4, v28

    .line 2336
    .line 2337
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 2338
    .line 2339
    .line 2340
    move-object v0, v2

    .line 2341
    move-object v7, v9

    .line 2342
    const/4 v4, 0x0

    .line 2343
    invoke-static {v7, v11, v11, v4}, Lrt1;->u(Lc43;ZZZ)V

    .line 2344
    .line 2345
    .line 2346
    goto/16 :goto_31

    .line 2347
    .line 2348
    :cond_3c
    move-object/from16 v0, p1

    .line 2349
    .line 2350
    move-object v2, v11

    .line 2351
    move-object v4, v14

    .line 2352
    move-object v3, v15

    .line 2353
    move-object/from16 v17, v18

    .line 2354
    .line 2355
    const/4 v11, 0x1

    .line 2356
    move-object v14, v7

    .line 2357
    move-object v7, v6

    .line 2358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2359
    .line 2360
    const v15, -0x646622ea

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v7, v15}, Lc43;->b0(I)V

    .line 2364
    .line 2365
    .line 2366
    mul-float v15, v38, v19

    .line 2367
    .line 2368
    invoke-virtual {v0, v15}, Lw96;->a(F)F

    .line 2369
    .line 2370
    .line 2371
    move-result v15

    .line 2372
    invoke-static {v1, v15}, Lq91;->P(Lry4;F)Lry4;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v1

    .line 2376
    mul-float v15, v33, v19

    .line 2377
    .line 2378
    invoke-virtual {v0, v15}, Lw96;->a(F)F

    .line 2379
    .line 2380
    .line 2381
    move-result v6

    .line 2382
    move-object/from16 v11, v34

    .line 2383
    .line 2384
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v16

    .line 2388
    if-eqz v16, :cond_3d

    .line 2389
    .line 2390
    move-object/from16 v0, v41

    .line 2391
    .line 2392
    :goto_2a
    move-object/from16 v16, v10

    .line 2393
    .line 2394
    goto :goto_2b

    .line 2395
    :cond_3d
    move-object/from16 v0, v29

    .line 2396
    .line 2397
    goto :goto_2a

    .line 2398
    :goto_2b
    new-instance v10, Lpq;

    .line 2399
    .line 2400
    move-object/from16 v29, v14

    .line 2401
    .line 2402
    new-instance v14, Lyc1;

    .line 2403
    .line 2404
    move/from16 v18, v15

    .line 2405
    .line 2406
    const/4 v15, 0x3

    .line 2407
    invoke-direct {v14, v15, v0}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    const/4 v15, 0x0

    .line 2411
    invoke-direct {v10, v6, v15, v14}, Lpq;-><init>(FZLqq;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v10, v9, v7, v15}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    iget-wide v9, v7, Lc43;->T:J

    .line 2419
    .line 2420
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2421
    .line 2422
    .line 2423
    move-result v6

    .line 2424
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v9

    .line 2428
    invoke-static {v7, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v1

    .line 2432
    invoke-virtual {v7}, Lc43;->e0()V

    .line 2433
    .line 2434
    .line 2435
    iget-boolean v10, v7, Lc43;->S:Z

    .line 2436
    .line 2437
    if-eqz v10, :cond_3e

    .line 2438
    .line 2439
    invoke-virtual {v7, v13}, Lc43;->l(Ll03;)V

    .line 2440
    .line 2441
    .line 2442
    goto :goto_2c

    .line 2443
    :cond_3e
    invoke-virtual {v7}, Lc43;->n0()V

    .line 2444
    .line 2445
    .line 2446
    :goto_2c
    invoke-static {v8, v7, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-static {v12, v7, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-static {v6, v7, v3, v7, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2453
    .line 2454
    .line 2455
    invoke-static {v2, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 2459
    .line 2460
    .line 2461
    move-result v0

    .line 2462
    const v1, 0x17c13

    .line 2463
    .line 2464
    .line 2465
    if-eq v0, v1, :cond_43

    .line 2466
    .line 2467
    const v1, 0x332457

    .line 2468
    .line 2469
    .line 2470
    if-eq v0, v1, :cond_41

    .line 2471
    .line 2472
    const v1, 0x700681d2

    .line 2473
    .line 2474
    .line 2475
    if-eq v0, v1, :cond_3f

    .line 2476
    .line 2477
    :goto_2d
    move-object/from16 v2, p1

    .line 2478
    .line 2479
    move-object v6, v7

    .line 2480
    move v10, v15

    .line 2481
    move-object/from16 v9, v16

    .line 2482
    .line 2483
    move-object/from16 v4, v17

    .line 2484
    .line 2485
    move/from16 v3, v19

    .line 2486
    .line 2487
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2488
    .line 2489
    goto/16 :goto_2f

    .line 2490
    .line 2491
    :cond_3f
    move-object/from16 v0, v43

    .line 2492
    .line 2493
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    if-nez v0, :cond_40

    .line 2498
    .line 2499
    goto :goto_2d

    .line 2500
    :cond_40
    const v0, -0x6724d598

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v7, v0}, Lc43;->b0(I)V

    .line 2504
    .line 2505
    .line 2506
    sget-object v12, Lne6;->a:Lme6;

    .line 2507
    .line 2508
    new-instance v0, Lj67;

    .line 2509
    .line 2510
    move-object/from16 v2, p1

    .line 2511
    .line 2512
    move-object/from16 v5, p2

    .line 2513
    .line 2514
    move-object/from16 v6, v17

    .line 2515
    .line 2516
    move/from16 v3, v19

    .line 2517
    .line 2518
    move/from16 v1, v22

    .line 2519
    .line 2520
    move-object/from16 v4, v29

    .line 2521
    .line 2522
    invoke-direct/range {v0 .. v6}, Lj67;-><init>(ZLw96;FLwa7;Lya7;Lxr7;)V

    .line 2523
    .line 2524
    .line 2525
    move-object v4, v6

    .line 2526
    const v1, -0x64a838eb

    .line 2527
    .line 2528
    .line 2529
    invoke-static {v1, v0, v7}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v13

    .line 2533
    move/from16 v35, v15

    .line 2534
    .line 2535
    const/16 v15, 0x61b6

    .line 2536
    .line 2537
    const/16 v16, 0x0

    .line 2538
    .line 2539
    const v9, 0x3f733333    # 0.95f

    .line 2540
    .line 2541
    .line 2542
    const/4 v10, 0x1

    .line 2543
    const v11, 0x4019999a    # 2.4f

    .line 2544
    .line 2545
    .line 2546
    move-object/from16 v0, p1

    .line 2547
    .line 2548
    move-object/from16 v8, p2

    .line 2549
    .line 2550
    move v1, v3

    .line 2551
    move-object v14, v7

    .line 2552
    move-object/from16 v7, v20

    .line 2553
    .line 2554
    move-object/from16 v6, v21

    .line 2555
    .line 2556
    move-object/from16 v5, v23

    .line 2557
    .line 2558
    move-object/from16 v3, v29

    .line 2559
    .line 2560
    move/from16 v2, v31

    .line 2561
    .line 2562
    invoke-static/range {v0 .. v16}, Ll67;->n(Lw96;FZLwa7;Lxr7;Lqp3;Ljava/lang/String;Lqp3;Lya7;FZFLsv6;Lr41;Lc43;II)V

    .line 2563
    .line 2564
    .line 2565
    move v3, v1

    .line 2566
    move-object v8, v7

    .line 2567
    const/4 v7, 0x0

    .line 2568
    move-object v0, v5

    .line 2569
    move v5, v3

    .line 2570
    move-object v3, v0

    .line 2571
    move-object/from16 v2, p1

    .line 2572
    .line 2573
    move-object/from16 v1, p2

    .line 2574
    .line 2575
    move-object/from16 v6, p3

    .line 2576
    .line 2577
    move/from16 v0, v22

    .line 2578
    .line 2579
    invoke-static/range {v0 .. v7}, Ll67;->k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V

    .line 2580
    .line 2581
    .line 2582
    move-object v3, v4

    .line 2583
    move v4, v5

    .line 2584
    move-object v7, v6

    .line 2585
    move-object/from16 v5, v24

    .line 2586
    .line 2587
    move/from16 v0, v26

    .line 2588
    .line 2589
    move-object v6, v2

    .line 2590
    move-object v2, v1

    .line 2591
    move-object/from16 v1, p0

    .line 2592
    .line 2593
    invoke-static/range {v0 .. v7}, Ll67;->j(ZLez3;Lya7;Lxr7;FLqp3;Lw96;Lc43;)V

    .line 2594
    .line 2595
    .line 2596
    move/from16 v53, v4

    .line 2597
    .line 2598
    move-object v4, v3

    .line 2599
    move/from16 v3, v53

    .line 2600
    .line 2601
    move-object/from16 v2, p1

    .line 2602
    .line 2603
    move-object/from16 v1, p2

    .line 2604
    .line 2605
    move-object/from16 v9, p3

    .line 2606
    .line 2607
    move-object v5, v4

    .line 2608
    move/from16 v7, v27

    .line 2609
    .line 2610
    move/from16 v4, v28

    .line 2611
    .line 2612
    move-object/from16 v6, v30

    .line 2613
    .line 2614
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 2615
    .line 2616
    .line 2617
    const/4 v0, 0x0

    .line 2618
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 2619
    .line 2620
    .line 2621
    move v4, v0

    .line 2622
    :goto_2e
    const/4 v11, 0x1

    .line 2623
    goto/16 :goto_30

    .line 2624
    .line 2625
    :cond_41
    move-object v9, v7

    .line 2626
    move v0, v15

    .line 2627
    move-object/from16 v4, v17

    .line 2628
    .line 2629
    move/from16 v3, v19

    .line 2630
    .line 2631
    move-object/from16 v8, v20

    .line 2632
    .line 2633
    move-object/from16 v6, v21

    .line 2634
    .line 2635
    move/from16 v2, v31

    .line 2636
    .line 2637
    move-object/from16 v1, v32

    .line 2638
    .line 2639
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v1

    .line 2643
    if-nez v1, :cond_42

    .line 2644
    .line 2645
    move v10, v0

    .line 2646
    move/from16 v31, v2

    .line 2647
    .line 2648
    move-object/from16 v21, v6

    .line 2649
    .line 2650
    move-object/from16 v20, v8

    .line 2651
    .line 2652
    move-object v6, v9

    .line 2653
    move-object/from16 v9, v16

    .line 2654
    .line 2655
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2656
    .line 2657
    move-object/from16 v2, p1

    .line 2658
    .line 2659
    goto/16 :goto_2f

    .line 2660
    .line 2661
    :cond_42
    const v1, -0x6722b756

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v9, v1}, Lc43;->b0(I)V

    .line 2665
    .line 2666
    .line 2667
    const/16 v15, 0x36

    .line 2668
    .line 2669
    move-object/from16 v1, v16

    .line 2670
    .line 2671
    const/16 v16, 0x1c

    .line 2672
    .line 2673
    const v9, 0x3f6b851f    # 0.92f

    .line 2674
    .line 2675
    .line 2676
    const/4 v10, 0x0

    .line 2677
    const/4 v11, 0x0

    .line 2678
    const/4 v12, 0x0

    .line 2679
    const/4 v13, 0x0

    .line 2680
    move-object/from16 v0, p1

    .line 2681
    .line 2682
    move-object/from16 v14, p3

    .line 2683
    .line 2684
    move-object/from16 v51, v1

    .line 2685
    .line 2686
    move v1, v3

    .line 2687
    move-object v7, v8

    .line 2688
    move-object/from16 v5, v23

    .line 2689
    .line 2690
    move-object/from16 v3, v29

    .line 2691
    .line 2692
    move-object/from16 v8, p2

    .line 2693
    .line 2694
    invoke-static/range {v0 .. v16}, Ll67;->n(Lw96;FZLwa7;Lxr7;Lqp3;Ljava/lang/String;Lqp3;Lya7;FZFLsv6;Lr41;Lc43;II)V

    .line 2695
    .line 2696
    .line 2697
    move-object/from16 v20, v7

    .line 2698
    .line 2699
    move v3, v1

    .line 2700
    const/4 v7, 0x1

    .line 2701
    move-object v0, v5

    .line 2702
    move v5, v3

    .line 2703
    move-object v3, v0

    .line 2704
    move-object/from16 v2, p1

    .line 2705
    .line 2706
    move-object/from16 v1, p2

    .line 2707
    .line 2708
    move-object/from16 v6, p3

    .line 2709
    .line 2710
    move/from16 v0, v22

    .line 2711
    .line 2712
    invoke-static/range {v0 .. v7}, Ll67;->k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V

    .line 2713
    .line 2714
    .line 2715
    move v8, v5

    .line 2716
    move-object v5, v3

    .line 2717
    move v3, v8

    .line 2718
    move-object/from16 v9, v51

    .line 2719
    .line 2720
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2721
    .line 2722
    invoke-static {v9, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v7

    .line 2726
    const/4 v9, 0x0

    .line 2727
    move-object/from16 v1, p1

    .line 2728
    .line 2729
    move-object/from16 v6, p2

    .line 2730
    .line 2731
    move-object/from16 v8, p3

    .line 2732
    .line 2733
    move v2, v3

    .line 2734
    move-object v3, v4

    .line 2735
    move-object v4, v5

    .line 2736
    move-object/from16 v5, v29

    .line 2737
    .line 2738
    invoke-static/range {v0 .. v9}, Ll67;->f(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;Lry4;Lc43;I)V

    .line 2739
    .line 2740
    .line 2741
    move-object v4, v3

    .line 2742
    move v3, v2

    .line 2743
    const/4 v10, 0x1

    .line 2744
    move-object/from16 v2, p1

    .line 2745
    .line 2746
    move-object/from16 v1, p2

    .line 2747
    .line 2748
    move-object/from16 v9, p3

    .line 2749
    .line 2750
    move-object v5, v4

    .line 2751
    move-object/from16 v8, v20

    .line 2752
    .line 2753
    move/from16 v0, v26

    .line 2754
    .line 2755
    move/from16 v7, v27

    .line 2756
    .line 2757
    move/from16 v4, v28

    .line 2758
    .line 2759
    move-object/from16 v6, v30

    .line 2760
    .line 2761
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 2762
    .line 2763
    .line 2764
    move-object v6, v9

    .line 2765
    const/4 v10, 0x0

    .line 2766
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 2767
    .line 2768
    .line 2769
    move v4, v10

    .line 2770
    goto/16 :goto_2e

    .line 2771
    .line 2772
    :cond_43
    move-object/from16 v2, p1

    .line 2773
    .line 2774
    move-object v6, v7

    .line 2775
    move v10, v15

    .line 2776
    move-object/from16 v9, v16

    .line 2777
    .line 2778
    move-object/from16 v4, v17

    .line 2779
    .line 2780
    move/from16 v3, v19

    .line 2781
    .line 2782
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2783
    .line 2784
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    if-nez v0, :cond_44

    .line 2789
    .line 2790
    :goto_2f
    const v0, -0x671f4224

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 2794
    .line 2795
    .line 2796
    invoke-static {v9, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    const v1, 0x3fcccccd    # 1.6f

    .line 2801
    .line 2802
    .line 2803
    invoke-static {v0, v1}, Lx28;->o(Lry4;F)Lry4;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v5

    .line 2807
    const v0, 0x3f333333    # 0.7f

    .line 2808
    .line 2809
    .line 2810
    mul-float/2addr v0, v3

    .line 2811
    invoke-virtual {v2, v0}, Lw96;->a(F)F

    .line 2812
    .line 2813
    .line 2814
    move-result v0

    .line 2815
    invoke-static {v0}, Lne6;->b(F)Lme6;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    move-object v1, v4

    .line 2820
    move-object v4, v2

    .line 2821
    move-object v2, v1

    .line 2822
    move-object v7, v6

    .line 2823
    move-object/from16 v1, v29

    .line 2824
    .line 2825
    move-object v6, v0

    .line 2826
    move/from16 v0, v31

    .line 2827
    .line 2828
    invoke-static/range {v0 .. v7}, Ll67;->g(ZLwa7;Lxr7;FLw96;Lry4;Lsv6;Lc43;)V

    .line 2829
    .line 2830
    .line 2831
    move-object v4, v2

    .line 2832
    move v2, v0

    .line 2833
    const/16 v15, 0x36

    .line 2834
    .line 2835
    const/16 v16, 0x1c

    .line 2836
    .line 2837
    move-object v1, v9

    .line 2838
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2839
    .line 2840
    move/from16 v35, v10

    .line 2841
    .line 2842
    const/4 v10, 0x0

    .line 2843
    const/4 v11, 0x0

    .line 2844
    const/4 v12, 0x0

    .line 2845
    const/4 v13, 0x0

    .line 2846
    move-object/from16 v0, p1

    .line 2847
    .line 2848
    move-object/from16 v8, p2

    .line 2849
    .line 2850
    move-object/from16 v14, p3

    .line 2851
    .line 2852
    move-object/from16 v52, v1

    .line 2853
    .line 2854
    move v1, v3

    .line 2855
    move-object/from16 v7, v20

    .line 2856
    .line 2857
    move-object/from16 v6, v21

    .line 2858
    .line 2859
    move-object/from16 v5, v23

    .line 2860
    .line 2861
    move-object/from16 v3, v29

    .line 2862
    .line 2863
    invoke-static/range {v0 .. v16}, Ll67;->n(Lw96;FZLwa7;Lxr7;Lqp3;Ljava/lang/String;Lqp3;Lya7;FZFLsv6;Lr41;Lc43;II)V

    .line 2864
    .line 2865
    .line 2866
    move v3, v1

    .line 2867
    const/4 v7, 0x1

    .line 2868
    move-object v0, v5

    .line 2869
    move v5, v3

    .line 2870
    move-object v3, v0

    .line 2871
    move-object/from16 v2, p1

    .line 2872
    .line 2873
    move-object/from16 v1, p2

    .line 2874
    .line 2875
    move-object/from16 v6, p3

    .line 2876
    .line 2877
    move/from16 v0, v22

    .line 2878
    .line 2879
    invoke-static/range {v0 .. v7}, Ll67;->k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V

    .line 2880
    .line 2881
    .line 2882
    move v1, v5

    .line 2883
    move-object v5, v3

    .line 2884
    move v3, v1

    .line 2885
    move-object/from16 v1, v52

    .line 2886
    .line 2887
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2888
    .line 2889
    invoke-static {v1, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v7

    .line 2893
    const/4 v9, 0x0

    .line 2894
    move-object/from16 v1, p1

    .line 2895
    .line 2896
    move-object/from16 v6, p2

    .line 2897
    .line 2898
    move-object/from16 v8, p3

    .line 2899
    .line 2900
    move v2, v3

    .line 2901
    move-object v3, v4

    .line 2902
    move-object v4, v5

    .line 2903
    move-object/from16 v5, v29

    .line 2904
    .line 2905
    invoke-static/range {v0 .. v9}, Ll67;->f(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;Lry4;Lc43;I)V

    .line 2906
    .line 2907
    .line 2908
    move-object v4, v3

    .line 2909
    move v3, v2

    .line 2910
    const/4 v10, 0x1

    .line 2911
    move-object/from16 v2, p1

    .line 2912
    .line 2913
    move-object/from16 v1, p2

    .line 2914
    .line 2915
    move-object/from16 v9, p3

    .line 2916
    .line 2917
    move-object v5, v4

    .line 2918
    move-object/from16 v8, v20

    .line 2919
    .line 2920
    move/from16 v0, v26

    .line 2921
    .line 2922
    move/from16 v7, v27

    .line 2923
    .line 2924
    move/from16 v4, v28

    .line 2925
    .line 2926
    move-object/from16 v6, v30

    .line 2927
    .line 2928
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 2929
    .line 2930
    .line 2931
    const/4 v8, 0x0

    .line 2932
    invoke-virtual {v9, v8}, Lc43;->q(Z)V

    .line 2933
    .line 2934
    .line 2935
    move v4, v8

    .line 2936
    goto/16 :goto_2e

    .line 2937
    .line 2938
    :cond_44
    move-object v9, v6

    .line 2939
    move v8, v10

    .line 2940
    move/from16 v0, v22

    .line 2941
    .line 2942
    move-object/from16 v5, v23

    .line 2943
    .line 2944
    const v1, -0x67211ae4

    .line 2945
    .line 2946
    .line 2947
    invoke-virtual {v9, v1}, Lc43;->b0(I)V

    .line 2948
    .line 2949
    .line 2950
    move/from16 v1, v18

    .line 2951
    .line 2952
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 2953
    .line 2954
    .line 2955
    move-result v1

    .line 2956
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v12

    .line 2960
    new-instance v0, Lk67;

    .line 2961
    .line 2962
    move-object/from16 v7, p2

    .line 2963
    .line 2964
    move/from16 v1, v22

    .line 2965
    .line 2966
    move-object/from16 v6, v29

    .line 2967
    .line 2968
    invoke-direct/range {v0 .. v7}, Lk67;-><init>(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;)V

    .line 2969
    .line 2970
    .line 2971
    const v1, 0x1c1b249d

    .line 2972
    .line 2973
    .line 2974
    invoke-static {v1, v0, v9}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v13

    .line 2978
    const/16 v15, 0x61b6

    .line 2979
    .line 2980
    const/16 v16, 0x0

    .line 2981
    .line 2982
    const v9, 0x3f8ccccd    # 1.1f

    .line 2983
    .line 2984
    .line 2985
    const/4 v10, 0x1

    .line 2986
    const v11, 0x40266666    # 2.6f

    .line 2987
    .line 2988
    .line 2989
    move-object/from16 v0, p1

    .line 2990
    .line 2991
    move-object/from16 v8, p2

    .line 2992
    .line 2993
    move-object/from16 v14, p3

    .line 2994
    .line 2995
    move v1, v3

    .line 2996
    move-object/from16 v7, v20

    .line 2997
    .line 2998
    move-object/from16 v6, v21

    .line 2999
    .line 3000
    move-object/from16 v3, v29

    .line 3001
    .line 3002
    move/from16 v2, v31

    .line 3003
    .line 3004
    invoke-static/range {v0 .. v16}, Ll67;->n(Lw96;FZLwa7;Lxr7;Lqp3;Ljava/lang/String;Lqp3;Lya7;FZFLsv6;Lr41;Lc43;II)V

    .line 3005
    .line 3006
    .line 3007
    move v3, v1

    .line 3008
    move-object v8, v7

    .line 3009
    const/4 v7, 0x1

    .line 3010
    move-object v0, v5

    .line 3011
    move v5, v3

    .line 3012
    move-object v3, v0

    .line 3013
    move-object/from16 v2, p1

    .line 3014
    .line 3015
    move-object/from16 v1, p2

    .line 3016
    .line 3017
    move-object/from16 v6, p3

    .line 3018
    .line 3019
    move/from16 v0, v22

    .line 3020
    .line 3021
    invoke-static/range {v0 .. v7}, Ll67;->k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V

    .line 3022
    .line 3023
    .line 3024
    move v3, v5

    .line 3025
    move-object/from16 v9, p3

    .line 3026
    .line 3027
    move-object v5, v4

    .line 3028
    move/from16 v0, v26

    .line 3029
    .line 3030
    move/from16 v7, v27

    .line 3031
    .line 3032
    move/from16 v4, v28

    .line 3033
    .line 3034
    move-object/from16 v6, v30

    .line 3035
    .line 3036
    invoke-static/range {v0 .. v10}, Ll67;->l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V

    .line 3037
    .line 3038
    .line 3039
    const/4 v4, 0x0

    .line 3040
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 3041
    .line 3042
    .line 3043
    goto/16 :goto_2e

    .line 3044
    .line 3045
    :goto_30
    invoke-virtual {v9, v11}, Lc43;->q(Z)V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 3049
    .line 3050
    .line 3051
    :goto_31
    invoke-virtual {v9, v4}, Lc43;->q(Z)V

    .line 3052
    .line 3053
    .line 3054
    :goto_32
    invoke-virtual {v9, v11}, Lc43;->q(Z)V

    .line 3055
    .line 3056
    .line 3057
    goto :goto_33

    .line 3058
    :cond_45
    invoke-virtual {v9}, Lc43;->V()V

    .line 3059
    .line 3060
    .line 3061
    :goto_33
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v6

    .line 3065
    if-eqz v6, :cond_46

    .line 3066
    .line 3067
    new-instance v0, Li67;

    .line 3068
    .line 3069
    const/4 v5, 0x1

    .line 3070
    move-object/from16 v1, p0

    .line 3071
    .line 3072
    move-object/from16 v2, p1

    .line 3073
    .line 3074
    move-object/from16 v3, p2

    .line 3075
    .line 3076
    move/from16 v4, p4

    .line 3077
    .line 3078
    invoke-direct/range {v0 .. v5}, Li67;-><init>(Lez3;Lw96;Lya7;II)V

    .line 3079
    .line 3080
    .line 3081
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 3082
    .line 3083
    :cond_46
    return-void

    .line 3084
    nop

    .line 3085
    :sswitch_data_0
    .sparse-switch
        -0x63be8d78 -> :sswitch_8
        0x17c13 -> :sswitch_7
        0x2e7b10 -> :sswitch_6
        0x332457 -> :sswitch_5
        0x5de077c -> :sswitch_4
        0x6b03c6e -> :sswitch_3
        0x32e13892 -> :sswitch_2
        0x6d7b6898 -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    const v0, 0x7a519b6c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const v0, 0x3f3851ec    # 0.72f

    .line 21
    .line 22
    .line 23
    mul-float v10, p0, v0

    .line 24
    .line 25
    const v0, 0x3fa66666    # 1.3f

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    move-object/from16 v8, p4

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object v0, v8, Lxr7;->h:Lqp3;

    .line 37
    .line 38
    move-object/from16 v16, v0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object/from16 v16, p2

    .line 42
    .line 43
    :goto_0
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x7f69

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v11, 0x1f4

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    invoke-static/range {v8 .. v21}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v0, Loy4;->b:Loy4;

    .line 64
    .line 65
    const v2, 0x3f0ccccd    # 0.55f

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lvn1;->c(Lry4;F)Lry4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v5, 0xc00

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object/from16 v2, p3

    .line 76
    .line 77
    move-object/from16 v0, p5

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final e(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V
    .locals 16

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    mul-float v4, p0, v0

    .line 16
    .line 17
    const v0, 0x3e3851ec    # 0.18f

    .line 18
    .line 19
    .line 20
    mul-float v8, v4, v0

    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object v0, v2, Lxr7;->h:Lqp3;

    .line 27
    .line 28
    move-object v10, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v10, p2

    .line 31
    .line 32
    :goto_0
    const/4 v14, 0x0

    .line 33
    const/16 v15, 0x7f59

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v5, 0x2bc

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-static/range {v2 .. v15}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v0, Loy4;->b:Loy4;

    .line 49
    .line 50
    const v3, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lvn1;->c(Lry4;F)Lry4;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v6, 0xc00

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final f(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;Lry4;Lc43;I)V
    .locals 24

    .line 1
    move-object/from16 v4, p8

    .line 2
    .line 3
    const v0, 0x665172e8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    and-int/lit8 v0, p9, 0x1

    .line 11
    .line 12
    sget-object v8, Loy4;->b:Loy4;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v0, p7

    .line 19
    .line 20
    :goto_0
    const/4 v9, 0x0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v9}, Lc43;->q(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float v1, v1, p2

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-object v3, Lge3;->o1:Lb60;

    .line 38
    .line 39
    new-instance v5, Lpq;

    .line 40
    .line 41
    new-instance v6, Lyc1;

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    invoke-direct {v6, v10, v3}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v1, v7, v6}, Lpq;-><init>(FZLqq;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lge3;->l1:Lc60;

    .line 51
    .line 52
    const/16 v3, 0x30

    .line 53
    .line 54
    invoke-static {v5, v1, v4, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v5, v4, Lc43;->T:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v6, Lb61;->j:Llb;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lc43;->e0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v6, v4, Lc43;->S:Z

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    sget-object v6, Ln44;->S1:Lh44;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lc43;->l(Ll03;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4}, Lc43;->n0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v6, Llb;->m1:La61;

    .line 94
    .line 95
    invoke-static {v6, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Llb;->l1:La61;

    .line 99
    .line 100
    invoke-static {v1, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v3, Llb;->n1:La61;

    .line 108
    .line 109
    invoke-static {v3, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Llb;->o1:Lwb0;

    .line 113
    .line 114
    invoke-static {v4, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Llb;->k1:La61;

    .line 118
    .line 119
    invoke-static {v1, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3f59999a    # 0.85f

    .line 123
    .line 124
    .line 125
    mul-float v12, p2, v0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const/16 v23, 0x7f7d

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    move-object/from16 v10, p3

    .line 146
    .line 147
    move-object/from16 v18, p4

    .line 148
    .line 149
    invoke-static/range {v10 .. v23}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v10, 0x3f4ccccd    # 0.8f

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v10}, Lvn1;->c(Lry4;F)Lry4;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v6, 0x0

    .line 161
    const-string v0, "\u23ee\ufe0e"

    .line 162
    .line 163
    const/16 v5, 0xc06

    .line 164
    .line 165
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 166
    .line 167
    .line 168
    move/from16 v1, p2

    .line 169
    .line 170
    move-object/from16 v3, p6

    .line 171
    .line 172
    move-object v0, v2

    .line 173
    move v6, v5

    .line 174
    move-object/from16 v2, p5

    .line 175
    .line 176
    move-object v5, v4

    .line 177
    move-object/from16 v4, p3

    .line 178
    .line 179
    invoke-static/range {v0 .. v5}, Ll67;->h(Lw96;FLwa7;Lya7;Lxr7;Lc43;)V

    .line 180
    .line 181
    .line 182
    move v0, v10

    .line 183
    move-object/from16 v10, p3

    .line 184
    .line 185
    invoke-static/range {v10 .. v23}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v8, v0}, Lvn1;->c(Lry4;F)Lry4;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move v5, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    const-string v0, "\u23ed\ufe0e"

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move-object/from16 v4, p8

    .line 200
    .line 201
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v9}, Lc43;->q(Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public static final g(ZLwa7;Lxr7;FLw96;Lry4;Lsv6;Lc43;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    const v1, -0x768e4bf8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static/range {p5 .. p6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v8, Lkc0;->Companion:Ljc0;

    .line 25
    .line 26
    const-wide v5, 0xff5b6cffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    new-instance v3, Lqz0;

    .line 36
    .line 37
    invoke-direct {v3, v5, v6}, Lqz0;-><init>(J)V

    .line 38
    .line 39
    .line 40
    const-wide v5, 0xffa855f7L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v9, Lqz0;

    .line 50
    .line 51
    invoke-direct {v9, v5, v6}, Lqz0;-><init>(J)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v3, v9}, [Lqz0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    const/16 v14, 0xe

    .line 65
    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    invoke-static/range {v8 .. v14}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    invoke-static {v1, v3, v5, v6}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Lge3;->f1:Ld60;

    .line 79
    .line 80
    invoke-static {v3, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v8, v4, Lc43;->T:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v10, Lb61;->j:Llb;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lc43;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, v4, Lc43;->S:Z

    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    sget-object v10, Ln44;->S1:Lh44;

    .line 111
    .line 112
    invoke-virtual {v4, v10}, Lc43;->l(Ll03;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v4}, Lc43;->n0()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v10, Llb;->m1:La61;

    .line 120
    .line 121
    invoke-static {v10, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Llb;->l1:La61;

    .line 125
    .line 126
    invoke-static {v3, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v8, Llb;->n1:La61;

    .line 134
    .line 135
    invoke-static {v8, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Llb;->o1:Lwb0;

    .line 139
    .line 140
    invoke-static {v4, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Llb;->k1:La61;

    .line 144
    .line 145
    invoke-static {v3, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-object v1, v0, Lwa7;->c:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move-object v1, v5

    .line 154
    :goto_1
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, v0, Lwa7;->d:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object v0, v5

    .line 160
    :goto_2
    sget-object v3, Loy4;->b:Loy4;

    .line 161
    .line 162
    const/high16 v8, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v9, Lza1;->b:Loq;

    .line 165
    .line 166
    sget-object v10, Lza1;->a:Loq;

    .line 167
    .line 168
    sget-object v11, Lh61;->a:Loq;

    .line 169
    .line 170
    const v12, 0x3f666666    # 0.9f

    .line 171
    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    const v0, 0x7ca1711c

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    if-ne v5, v11, :cond_5

    .line 192
    .line 193
    :cond_4
    new-instance v5, Lcg;

    .line 194
    .line 195
    invoke-direct {v5, v1}, Lcg;-><init>(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v5, Lcg;

    .line 202
    .line 203
    invoke-static {v3, v8}, Lzy6;->c(Lry4;F)Lry4;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v11, :cond_6

    .line 212
    .line 213
    new-instance v1, Ls47;

    .line 214
    .line 215
    invoke-direct {v1, v6}, Ls47;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    check-cast v1, Ln03;

    .line 222
    .line 223
    invoke-static {v0, v1}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v4}, Lbk6;->a(Lc43;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    mul-float v12, v12, p3

    .line 232
    .line 233
    invoke-virtual {v2, v12}, Lw96;->a(F)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-static {v0, v2}, Lo20;->i(Lry4;F)Lry4;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_7
    const v1, 0x3fa66666    # 1.3f

    .line 244
    .line 245
    .line 246
    const v2, 0x3f4ccccd    # 0.8f

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2}, Ll67;->p(FF)[F

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Lyz0;

    .line 254
    .line 255
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 256
    .line 257
    invoke-direct {v6, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v2, v6}, Lsz0;-><init>(Landroid/graphics/ColorFilter;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v2, Lyz0;->b:[F

    .line 264
    .line 265
    const/16 v1, 0x6030

    .line 266
    .line 267
    const/16 v6, 0xa8

    .line 268
    .line 269
    move-object/from16 p1, v0

    .line 270
    .line 271
    move/from16 p5, v1

    .line 272
    .line 273
    move-object/from16 p3, v2

    .line 274
    .line 275
    move-object/from16 p4, v4

    .line 276
    .line 277
    move-object/from16 p0, v5

    .line 278
    .line 279
    move/from16 p6, v6

    .line 280
    .line 281
    move-object/from16 p2, v10

    .line 282
    .line 283
    invoke-static/range {p0 .. p6}, Lxt0;->p(Lcg;Lry4;Lab1;Lyz0;Lc43;II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v8}, Lzy6;->c(Lry4;F)Lry4;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/16 v1, 0x61b0

    .line 291
    .line 292
    const/16 v2, 0xe8

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    move-object/from16 p4, p7

    .line 296
    .line 297
    move-object/from16 p1, v0

    .line 298
    .line 299
    move/from16 p5, v1

    .line 300
    .line 301
    move/from16 p6, v2

    .line 302
    .line 303
    move-object/from16 p3, v3

    .line 304
    .line 305
    move-object/from16 p2, v9

    .line 306
    .line 307
    invoke-static/range {p0 .. p6}, Lxt0;->p(Lcg;Lry4;Lab1;Lyz0;Lc43;II)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_3

    .line 316
    .line 317
    :cond_8
    move-object v1, v9

    .line 318
    move-object v6, v10

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    const v5, 0x7ca8d897

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v8}, Lzy6;->c(Lry4;F)Lry4;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    if-ne v9, v11, :cond_9

    .line 336
    .line 337
    new-instance v9, Ls47;

    .line 338
    .line 339
    const/4 v10, 0x7

    .line 340
    invoke-direct {v9, v10}, Ls47;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    check-cast v9, Ln03;

    .line 347
    .line 348
    invoke-static {v5, v9}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v4}, Lbk6;->a(Lc43;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    mul-float v12, v12, p3

    .line 357
    .line 358
    invoke-virtual {v2, v12}, Lw96;->a(F)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v9, :cond_a

    .line 363
    .line 364
    invoke-static {v5, v2}, Lo20;->i(Lry4;F)Lry4;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    :cond_a
    const/16 v2, 0x30

    .line 369
    .line 370
    invoke-static {v0, v6, v5, v4, v2}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v8}, Lzy6;->c(Lry4;F)Lry4;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const/16 v3, 0x1b0

    .line 378
    .line 379
    invoke-static {v0, v1, v2, v4, v3}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_b
    const v0, -0x14c09b91

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lqp3;

    .line 393
    .line 394
    const-wide v8, 0xd9ffffffL

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v8, v9}, Lcr3;->m(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    new-instance v1, Lqz0;

    .line 404
    .line 405
    invoke-direct {v1, v8, v9}, Lqz0;-><init>(J)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v0, v1, v5}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 409
    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x7f3d

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const-string v15, "center"

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move-object/from16 v8, p2

    .line 429
    .line 430
    move/from16 v10, p3

    .line 431
    .line 432
    move-object/from16 v16, v0

    .line 433
    .line 434
    invoke-static/range {v8 .. v21}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/4 v5, 0x6

    .line 439
    const/16 v6, 0x8

    .line 440
    .line 441
    const-string v0, "\u266a"

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 448
    .line 449
    .line 450
    :goto_3
    const/4 v0, 0x1

    .line 451
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public static final h(Lw96;FLwa7;Lya7;Lxr7;Lc43;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    const v1, 0x40066666    # 2.1f

    .line 8
    .line 9
    .line 10
    mul-float v1, v1, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v3, Loy4;->b:Loy4;

    .line 17
    .line 18
    invoke-static {v3, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const v1, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    mul-float v1, v1, p1

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sget-object v7, Lne6;->a:Lme6;

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    const/16 v12, 0x1c

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    invoke-static/range {v5 .. v12}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-wide v5, Lqz0;->c:J

    .line 48
    .line 49
    sget-object v3, Leg9;->v:Lgh3;

    .line 50
    .line 51
    invoke-static {v1, v5, v6, v3}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lge3;->f1:Ld60;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static {v3, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-wide v5, v4, Lc43;->T:J

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v7, Lb61;->j:Llb;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lc43;->e0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v7, v4, Lc43;->S:Z

    .line 85
    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    sget-object v7, Ln44;->S1:Lh44;

    .line 89
    .line 90
    invoke-virtual {v4, v7}, Lc43;->l(Ll03;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v4}, Lc43;->n0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v7, Llb;->m1:La61;

    .line 98
    .line 99
    invoke-static {v7, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Llb;->l1:La61;

    .line 103
    .line 104
    invoke-static {v3, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v5, Llb;->n1:La61;

    .line 112
    .line 113
    invoke-static {v5, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Llb;->o1:Lwb0;

    .line 117
    .line 118
    invoke-static {v4, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Llb;->k1:La61;

    .line 122
    .line 123
    invoke-static {v3, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-boolean v0, v0, Lwa7;->f:Z

    .line 130
    .line 131
    if-ne v0, v7, :cond_1

    .line 132
    .line 133
    const-string v0, "\u23f3"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object/from16 v0, p3

    .line 137
    .line 138
    iget-boolean v0, v0, Lya7;->d:Z

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const-string v0, "\u2759\u2759"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    const-string v0, "\u25b6\ufe0e"

    .line 146
    .line 147
    :goto_1
    const v1, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    mul-float v10, p1, v1

    .line 151
    .line 152
    new-instance v1, Lqp3;

    .line 153
    .line 154
    const-wide v5, 0xff15181fL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v5, v6}, Lcr3;->m(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    new-instance v3, Lqz0;

    .line 164
    .line 165
    invoke-direct {v3, v5, v6}, Lqz0;-><init>(J)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-direct {v1, v3, v5}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 170
    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x7f79

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v11, 0x2bc

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-object/from16 v8, p4

    .line 190
    .line 191
    move-object/from16 v16, v1

    .line 192
    .line 193
    invoke-static/range {v8 .. v21}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/4 v5, 0x0

    .line 198
    const/16 v6, 0x8

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static final i(Lya7;ZLw96;FLxr7;Lqp3;Lqp3;ZLqp3;Lc43;)V
    .locals 24

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v4, p9

    .line 4
    .line 5
    const v0, -0x5b378454

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v0, v0, Lya7;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lxa7;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v9, Loy4;->b:Loy4;

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v9, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v3, 0x3f000000    # 0.5f

    .line 44
    .line 45
    mul-float v3, v3, p3

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lw96;->a(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v3, 0x14ffffff

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcr3;->k(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sget-object v3, Leg9;->v:Lgh3;

    .line 67
    .line 68
    invoke-static {v1, v5, v6, v3}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v3, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    mul-float v3, v3, p3

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lw96;->a(F)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const v5, 0x3ecccccd    # 0.4f

    .line 82
    .line 83
    .line 84
    mul-float v5, v5, p3

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lw96;->a(F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v1, v3, v5}, Lq91;->Q(Lry4;FF)Lry4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v3, Lge3;->l1:Lc60;

    .line 95
    .line 96
    sget-object v5, Lnd7;->X:Llq;

    .line 97
    .line 98
    const/16 v6, 0x30

    .line 99
    .line 100
    invoke-static {v5, v3, v4, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-wide v5, v4, Lc43;->T:J

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v4, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v10, Lb61;->j:Llb;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lc43;->e0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v10, v4, Lc43;->S:Z

    .line 127
    .line 128
    sget-object v11, Ln44;->S1:Lh44;

    .line 129
    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    invoke-virtual {v4, v11}, Lc43;->l(Ll03;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v4}, Lc43;->n0()V

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-object v10, Llb;->m1:La61;

    .line 140
    .line 141
    invoke-static {v10, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Llb;->l1:La61;

    .line 145
    .line 146
    invoke-static {v3, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Llb;->n1:La61;

    .line 154
    .line 155
    invoke-static {v6, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Llb;->o1:Lwb0;

    .line 159
    .line 160
    invoke-static {v4, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Llb;->k1:La61;

    .line 164
    .line 165
    const/4 v13, 0x1

    .line 166
    invoke-static {v4, v1, v12, v0, v13}, Lrt1;->d(Lc43;Lry4;La61;FZ)Ld54;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lnd7;->Z:Lmq;

    .line 171
    .line 172
    sget-object v14, Lge3;->n1:Lb60;

    .line 173
    .line 174
    invoke-static {v1, v14, v4, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-wide v14, v4, Lc43;->T:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v4, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4}, Lc43;->e0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v13, v4, Lc43;->S:Z

    .line 196
    .line 197
    if-eqz v13, :cond_3

    .line 198
    .line 199
    invoke-virtual {v4, v11}, Lc43;->l(Ll03;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v4}, Lc43;->n0()V

    .line 204
    .line 205
    .line 206
    :goto_1
    invoke-static {v10, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v4, v6, v4, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v7, Lxa7;->a:Ljava/lang/String;

    .line 219
    .line 220
    const v1, 0x3f47ae14    # 0.78f

    .line 221
    .line 222
    .line 223
    mul-float v12, p3, v1

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x7f79

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/16 v13, 0x258

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move-object/from16 v10, p4

    .line 245
    .line 246
    move-object/from16 v18, p6

    .line 247
    .line 248
    invoke-static/range {v10 .. v23}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v5, 0x0

    .line 253
    const/16 v6, 0x8

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 257
    .line 258
    .line 259
    const v0, 0x3f333333    # 0.7f

    .line 260
    .line 261
    .line 262
    if-eqz p7, :cond_5

    .line 263
    .line 264
    iget-object v1, v7, Lxa7;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_5

    .line 271
    .line 272
    const v1, 0x19b7d0a3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v7, Lxa7;->b:Ljava/lang/String;

    .line 279
    .line 280
    const v2, 0x3f1eb852    # 0.62f

    .line 281
    .line 282
    .line 283
    mul-float v12, p3, v2

    .line 284
    .line 285
    if-nez p8, :cond_4

    .line 286
    .line 287
    move-object/from16 v18, p6

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_4
    move-object/from16 v18, p8

    .line 291
    .line 292
    :goto_2
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x7f79

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    const/16 v13, 0x1f4

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    move-object/from16 v10, p4

    .line 312
    .line 313
    invoke-static/range {v10 .. v23}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v9, v0}, Lvn1;->c(Lry4;F)Lry4;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v5, 0xc00

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    move v7, v0

    .line 325
    move-object v0, v1

    .line 326
    move-object v1, v2

    .line 327
    move-object/from16 v2, p2

    .line 328
    .line 329
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 330
    .line 331
    .line 332
    :goto_3
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x1

    .line 336
    goto :goto_4

    .line 337
    :cond_5
    move v7, v0

    .line 338
    const v0, 0x1d43ebf0

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :goto_4
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 346
    .line 347
    .line 348
    mul-float v12, p3, v7

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x7f7d

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move-object/from16 v10, p4

    .line 369
    .line 370
    move-object/from16 v18, p5

    .line 371
    .line 372
    invoke-static/range {v10 .. v23}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const v0, 0x3f4ccccd    # 0.8f

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v0}, Lvn1;->c(Lry4;F)Lry4;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/16 v5, 0xc06

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const-string v0, "\u25b6\ufe0e"

    .line 387
    .line 388
    move-object/from16 v2, p2

    .line 389
    .line 390
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public static final j(ZLez3;Lya7;Lxr7;FLqp3;Lw96;Lc43;)V
    .locals 2

    .line 1
    const v0, -0x3f7ed383

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7, v0}, Lc43;->b0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "showTitle"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p1, p0, v1}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p2, Lya7;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object p2, p7

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "title"

    .line 30
    .line 31
    const-string p2, ""

    .line 32
    .line 33
    invoke-static {p1, p0, p2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 52
    .line 53
    const-string p0, "Song Requests"

    .line 54
    .line 55
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    move-object p1, p5

    .line 60
    move-object p5, p3

    .line 61
    move-object p3, p1

    .line 62
    move p1, p4

    .line 63
    move-object p4, p6

    .line 64
    move-object p2, p7

    .line 65
    move-object p6, p0

    .line 66
    invoke-static/range {p1 .. p6}, Ll67;->e(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lc43;->q(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_0
    invoke-virtual {p2, v0}, Lc43;->q(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final k(ZLya7;Lw96;Lqp3;Lxr7;FLc43;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    const v1, -0x43196398

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    and-int/lit8 v1, p7, 0x1

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v9

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v10

    .line 22
    :goto_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v3, v0, Lya7;->f:Lln5;

    .line 29
    .line 30
    iget-boolean v11, v0, Lya7;->g:Z

    .line 31
    .line 32
    iget-wide v12, v0, Lya7;->c:D

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-boolean v6, v0, Lya7;->d:Z

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v4, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    or-int/2addr v7, v8

    .line 57
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    sget-object v7, Lh61;->a:Loq;

    .line 64
    .line 65
    if-ne v8, v7, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v8, Lvs2;

    .line 68
    .line 69
    const/16 v7, 0x1d

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-direct {v8, v3, v0, v14, v7}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v8, Lb13;

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    move-object v3, v5

    .line 82
    move-object v5, v6

    .line 83
    move-object v6, v8

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    invoke-static/range {v3 .. v8}, Lg14;->P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;I)Lt25;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v5, v4

    .line 92
    move-object v4, v7

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    move-wide v5, v12

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v5, v6, v7}, Lln5;->c(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    long-to-double v5, v5

    .line 114
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v5, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-wide v5, v0, Lya7;->b:D

    .line 122
    .line 123
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    move v7, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    cmpl-double v3, v12, v7

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    if-lez v3, :cond_7

    .line 135
    .line 136
    div-double v14, v5, v12

    .line 137
    .line 138
    double-to-float v3, v14

    .line 139
    invoke-static {v3, v7, v0}, Lj14;->q(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    :cond_7
    :goto_2
    sget-object v3, Loy4;->b:Loy4;

    .line 144
    .line 145
    invoke-static {v3, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/high16 v11, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-virtual {v2, v11}, Lw96;->a(F)F

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v8, v11}, Lzy6;->g(Lry4;F)Lry4;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/high16 v11, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-virtual {v2, v11}, Lw96;->a(F)F

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v14}, Lne6;->b(F)Lme6;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static {v8, v14}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const v14, 0x24ffffff

    .line 174
    .line 175
    .line 176
    invoke-static {v14}, Lcr3;->k(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    sget-object v9, Leg9;->v:Lgh3;

    .line 181
    .line 182
    invoke-static {v8, v14, v15, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v14, Lge3;->Y:Ld60;

    .line 187
    .line 188
    invoke-static {v14, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iget-wide v10, v4, Lc43;->T:J

    .line 193
    .line 194
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v4, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v15, Lb61;->j:Llb;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lc43;->e0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v15, v4, Lc43;->S:Z

    .line 215
    .line 216
    sget-object v0, Ln44;->S1:Lh44;

    .line 217
    .line 218
    if-eqz v15, :cond_8

    .line 219
    .line 220
    invoke-virtual {v4, v0}, Lc43;->l(Ll03;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-virtual {v4}, Lc43;->n0()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v15, Llb;->m1:La61;

    .line 228
    .line 229
    invoke-static {v15, v4, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v14, Llb;->l1:La61;

    .line 233
    .line 234
    invoke-static {v14, v4, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v11, Llb;->n1:La61;

    .line 242
    .line 243
    invoke-static {v11, v4, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Llb;->o1:Lwb0;

    .line 247
    .line 248
    invoke-static {v4, v10}, Lau3;->G(Lc43;Lwb0;)V

    .line 249
    .line 250
    .line 251
    move/from16 v16, v1

    .line 252
    .line 253
    sget-object v1, Llb;->k1:La61;

    .line 254
    .line 255
    invoke-static {v1, v4, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-wide/from16 v17, v5

    .line 259
    .line 260
    const/high16 v8, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v3, v8}, Lzy6;->b(Lry4;F)Lry4;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const/high16 v6, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-virtual {v2, v6}, Lw96;->a(F)F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v5, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object/from16 v6, p3

    .line 285
    .line 286
    iget-object v6, v6, Lqp3;->a:Lqz0;

    .line 287
    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    iget-wide v6, v6, Lqz0;->a:J

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    sget-wide v6, Lqz0;->c:J

    .line 294
    .line 295
    :goto_4
    invoke-static {v5, v6, v7, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v5, v4, v6}, Lha0;->a(Lry4;Lc43;I)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    invoke-virtual {v4, v5}, Lc43;->q(Z)V

    .line 305
    .line 306
    .line 307
    if-eqz v16, :cond_b

    .line 308
    .line 309
    const v5, 0x1db181b4

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 313
    .line 314
    .line 315
    const/high16 v8, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v3, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const v5, 0x3f0ccccd    # 0.55f

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v5}, Lvn1;->c(Lry4;F)Lry4;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v5, Lnd7;->X:Llq;

    .line 329
    .line 330
    sget-object v7, Lge3;->k1:Lc60;

    .line 331
    .line 332
    invoke-static {v5, v7, v4, v6}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-wide v6, v4, Lc43;->T:J

    .line 337
    .line 338
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v4, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v4}, Lc43;->e0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v8, v4, Lc43;->S:Z

    .line 354
    .line 355
    if-eqz v8, :cond_a

    .line 356
    .line 357
    invoke-virtual {v4, v0}, Lc43;->l(Ll03;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_a
    invoke-virtual {v4}, Lc43;->n0()V

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-static {v15, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v14, v4, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v4, v11, v4, v10}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const v0, 0x3f147ae1    # 0.58f

    .line 377
    .line 378
    .line 379
    mul-float v21, p5, v0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const/16 v32, 0x7ff9

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v22, 0x258

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    move-object/from16 v19, p4

    .line 406
    .line 407
    invoke-static/range {v19 .. v32}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static/range {v17 .. v18}, Ll67;->s(D)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v3, Ld54;

    .line 416
    .line 417
    const/4 v5, 0x1

    .line 418
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-direct {v3, v8, v5}, Ld54;-><init>(FZ)V

    .line 421
    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v13}, Ll67;->s(D)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/16 v45, 0x0

    .line 433
    .line 434
    const/16 v46, 0x7fbf

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    const/16 v35, 0x0

    .line 439
    .line 440
    const/16 v36, 0x0

    .line 441
    .line 442
    const/16 v37, 0x0

    .line 443
    .line 444
    const/16 v38, 0x0

    .line 445
    .line 446
    const/16 v39, 0x0

    .line 447
    .line 448
    const-string v40, "right"

    .line 449
    .line 450
    const/16 v41, 0x0

    .line 451
    .line 452
    const/16 v42, 0x0

    .line 453
    .line 454
    const/16 v43, 0x0

    .line 455
    .line 456
    const/16 v44, 0x0

    .line 457
    .line 458
    move-object/from16 v33, v1

    .line 459
    .line 460
    invoke-static/range {v33 .. v46}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const/4 v3, 0x0

    .line 465
    const/16 v6, 0x8

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    move-object/from16 v4, p6

    .line 470
    .line 471
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 472
    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    invoke-virtual {v4, v5}, Lc43;->q(Z)V

    .line 476
    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_b
    const v0, -0x677dd546

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 490
    .line 491
    .line 492
    :goto_6
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public static final l(ZLya7;Lw96;FILxr7;Lqp3;ZLqp3;Lc43;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p9

    .line 6
    .line 7
    sget-object v7, Llb;->k1:La61;

    .line 8
    .line 9
    sget-object v8, Llb;->o1:Lwb0;

    .line 10
    .line 11
    sget-object v9, Llb;->n1:La61;

    .line 12
    .line 13
    sget-object v10, Llb;->l1:La61;

    .line 14
    .line 15
    sget-object v11, Llb;->m1:La61;

    .line 16
    .line 17
    const v1, -0x6e612c20

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 21
    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    and-int/lit8 v1, p10, 0x1

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v14, v13

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v14, v12

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lya7;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gt v1, v14, :cond_2

    .line 41
    .line 42
    :cond_1
    move v0, v13

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    const v1, 0x3e99999a    # 0.3f

    .line 46
    .line 47
    .line 48
    mul-float v1, v1, p3

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lw96;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v3, Lpq;

    .line 55
    .line 56
    new-instance v5, Lyn1;

    .line 57
    .line 58
    const/16 v15, 0xb

    .line 59
    .line 60
    invoke-direct {v5, v15}, Lyn1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v1, v12, v5}, Lpq;-><init>(FZLqq;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lge3;->n1:Lb60;

    .line 67
    .line 68
    invoke-static {v3, v1, v4, v13}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v5, v4, Lc43;->T:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Loy4;->b:Loy4;

    .line 83
    .line 84
    invoke-static {v4, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    sget-object v16, Lb61;->j:Llb;

    .line 89
    .line 90
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lc43;->e0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v12, v4, Lc43;->S:Z

    .line 97
    .line 98
    sget-object v15, Ln44;->S1:Lh44;

    .line 99
    .line 100
    if-eqz v12, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4, v15}, Lc43;->l(Ll03;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v4}, Lc43;->n0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-static {v11, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, v9, v4, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v4, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v1, -0x349f3b6c    # -1.4730388E7f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lya7;->e:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v0, v14}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sub-int v1, p4, v14

    .line 134
    .line 135
    if-gez v1, :cond_4

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    :cond_4
    invoke-static {v0, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v0, 0x0

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    add-int/lit8 v13, v0, 0x1

    .line 158
    .line 159
    if-ltz v0, :cond_8

    .line 160
    .line 161
    check-cast v1, Lxa7;

    .line 162
    .line 163
    const/high16 v3, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v6, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v3, Lge3;->l1:Lc60;

    .line 170
    .line 171
    const/high16 v17, 0x3f000000    # 0.5f

    .line 172
    .line 173
    move/from16 p4, v0

    .line 174
    .line 175
    mul-float v0, v17, p3

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lw96;->a(F)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    move-object/from16 v17, v1

    .line 182
    .line 183
    new-instance v1, Lpq;

    .line 184
    .line 185
    new-instance v2, Lyn1;

    .line 186
    .line 187
    move-object/from16 v18, v12

    .line 188
    .line 189
    const/16 v12, 0xb

    .line 190
    .line 191
    invoke-direct {v2, v12}, Lyn1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    invoke-direct {v1, v0, v12, v2}, Lpq;-><init>(FZLqq;)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x30

    .line 199
    .line 200
    invoke-static {v1, v3, v4, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-wide v1, v4, Lc43;->T:J

    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v4, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v5, Lb61;->j:Llb;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lc43;->e0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v5, v4, Lc43;->S:Z

    .line 227
    .line 228
    if-eqz v5, :cond_5

    .line 229
    .line 230
    invoke-virtual {v4, v15}, Lc43;->l(Ll03;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-virtual {v4}, Lc43;->n0()V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-static {v11, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v4, v9, v4, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    add-int v0, v14, p4

    .line 250
    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v12, 0x3f333333    # 0.7f

    .line 260
    .line 261
    .line 262
    mul-float v21, p3, v12

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    const/16 v32, 0x7f79

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v22, 0x2bc

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    move-object/from16 v19, p5

    .line 287
    .line 288
    move-object/from16 v27, p6

    .line 289
    .line 290
    invoke-static/range {v19 .. v32}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v2, 0x3f0ccccd    # 0.55f

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v2}, Lvn1;->c(Lry4;F)Lry4;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v2, v6

    .line 302
    const/4 v6, 0x0

    .line 303
    const/16 v5, 0xc00

    .line 304
    .line 305
    move-object/from16 v33, v2

    .line 306
    .line 307
    move-object/from16 v12, v17

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    move-object/from16 v17, v7

    .line 312
    .line 313
    const/high16 v7, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 316
    .line 317
    .line 318
    move/from16 v34, v5

    .line 319
    .line 320
    iget-object v0, v12, Lxa7;->a:Ljava/lang/String;

    .line 321
    .line 322
    const v1, 0x3f4ccccd    # 0.8f

    .line 323
    .line 324
    .line 325
    mul-float v21, p3, v1

    .line 326
    .line 327
    const/16 v22, 0x258

    .line 328
    .line 329
    invoke-static/range {v19 .. v32}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v3, Ld54;

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    invoke-direct {v3, v7, v2}, Ld54;-><init>(FZ)V

    .line 337
    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    move-object/from16 v4, p9

    .line 343
    .line 344
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 345
    .line 346
    .line 347
    if-eqz p7, :cond_7

    .line 348
    .line 349
    iget-object v0, v12, Lxa7;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_7

    .line 356
    .line 357
    const v0, -0x574b93ae

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v12, Lxa7;->b:Ljava/lang/String;

    .line 364
    .line 365
    const v1, 0x3f28f5c3    # 0.66f

    .line 366
    .line 367
    .line 368
    mul-float v21, p3, v1

    .line 369
    .line 370
    if-nez p8, :cond_6

    .line 371
    .line 372
    move-object/from16 v27, p6

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_6
    move-object/from16 v27, p8

    .line 376
    .line 377
    :goto_4
    const/16 v31, 0x0

    .line 378
    .line 379
    const/16 v32, 0x7f79

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x1f4

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v30, 0x0

    .line 398
    .line 399
    move-object/from16 v19, p5

    .line 400
    .line 401
    invoke-static/range {v19 .. v32}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v7, v33

    .line 406
    .line 407
    const v2, 0x3f333333    # 0.7f

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v2}, Lvn1;->c(Lry4;F)Lry4;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v6, 0x0

    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    move/from16 v5, v34

    .line 418
    .line 419
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    :goto_5
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v12, 0x1

    .line 427
    goto :goto_6

    .line 428
    :cond_7
    move-object/from16 v7, v33

    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    const v1, 0x6ddac621

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :goto_6
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    move-object v6, v7

    .line 444
    move v0, v13

    .line 445
    move-object/from16 v7, v17

    .line 446
    .line 447
    move-object/from16 v12, v18

    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_8
    invoke-static {}, Lyl1;->y0()V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    throw v0

    .line 456
    :cond_9
    const/4 v0, 0x0

    .line 457
    const/4 v12, 0x1

    .line 458
    invoke-static {v4, v0, v12, v0}, Lrt1;->u(Lc43;ZZZ)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :goto_7
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public static final m(Lwa7;Lxr7;FLqp3;Lw96;FLc43;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lwa7;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    move-object v1, v0

    .line 14
    mul-float v4, p2, p5

    .line 15
    .line 16
    const v0, 0x3f99999a    # 1.2f

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v15, 0x7f69

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v5, 0x320

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    invoke-static/range {v2 .. v15}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v7, 0x0

    .line 44
    sget-object v4, Loy4;->b:Loy4;

    .line 45
    .line 46
    move-object/from16 v3, p4

    .line 47
    .line 48
    move-object/from16 v5, p6

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final n(Lw96;FZLwa7;Lxr7;Lqp3;Ljava/lang/String;Lqp3;Lya7;FZFLsv6;Lr41;Lc43;II)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v0, p16, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v0, p11

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v2, p16, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lne6;->a:Lme6;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p12

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v2, p16, 0x10

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lcr3;->s:Lr41;

    .line 28
    .line 29
    move-object v8, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v8, p13

    .line 32
    .line 33
    :goto_2
    sget-object v9, Loy4;->b:Loy4;

    .line 34
    .line 35
    const/high16 v10, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v9, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lge3;->l1:Lc60;

    .line 42
    .line 43
    const v5, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    mul-float v5, v5, p1

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lw96;->a(F)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    new-instance v7, Lpq;

    .line 53
    .line 54
    new-instance v11, Lyn1;

    .line 55
    .line 56
    const/16 v12, 0xb

    .line 57
    .line 58
    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    invoke-direct {v7, v5, v12, v11}, Lpq;-><init>(FZLqq;)V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x30

    .line 66
    .line 67
    invoke-static {v7, v3, v1, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v13, v1, Lc43;->T:J

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v1, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v11, Lb61;->j:Llb;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lc43;->e0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v11, v1, Lc43;->S:Z

    .line 94
    .line 95
    sget-object v13, Ln44;->S1:Lh44;

    .line 96
    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v13}, Lc43;->l(Ll03;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v1}, Lc43;->n0()V

    .line 104
    .line 105
    .line 106
    :goto_3
    sget-object v11, Llb;->m1:La61;

    .line 107
    .line 108
    invoke-static {v11, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v14, Llb;->l1:La61;

    .line 112
    .line 113
    invoke-static {v14, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v15, Llb;->n1:La61;

    .line 121
    .line 122
    invoke-static {v15, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Llb;->o1:Lwb0;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Llb;->k1:La61;

    .line 131
    .line 132
    invoke-static {v5, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz p10, :cond_4

    .line 137
    .line 138
    const v7, 0x5e06776a

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Lc43;->b0(I)V

    .line 142
    .line 143
    .line 144
    mul-float v0, v0, p1

    .line 145
    .line 146
    invoke-virtual {v4, v0}, Lw96;->a(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v9, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v7, v1

    .line 155
    move v10, v2

    .line 156
    move-object/from16 v16, v3

    .line 157
    .line 158
    move-object/from16 v17, v5

    .line 159
    .line 160
    move/from16 v3, p1

    .line 161
    .line 162
    move-object/from16 v1, p3

    .line 163
    .line 164
    move-object/from16 v2, p4

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    move/from16 v0, p2

    .line 168
    .line 169
    invoke-static/range {v0 .. v7}, Ll67;->g(ZLwa7;Lxr7;FLw96;Lry4;Lsv6;Lc43;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v7

    .line 173
    :goto_4
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    move v10, v2

    .line 178
    move-object/from16 v16, v3

    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    const v0, 0x62c90c00

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_5
    sget-object v7, Laf6;->a:Laf6;

    .line 190
    .line 191
    const/high16 v0, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-virtual {v7, v9, v0, v12}, Laf6;->a(Lry4;FZ)Lry4;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v2, Lnd7;->Z:Lmq;

    .line 198
    .line 199
    sget-object v3, Lge3;->n1:Lb60;

    .line 200
    .line 201
    invoke-static {v2, v3, v1, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-wide v3, v1, Lc43;->T:J

    .line 206
    .line 207
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v1, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1}, Lc43;->e0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v5, v1, Lc43;->S:Z

    .line 223
    .line 224
    if-eqz v5, :cond_5

    .line 225
    .line 226
    invoke-virtual {v1, v13}, Lc43;->l(Ll03;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_5
    invoke-virtual {v1}, Lc43;->n0()V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v11, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v14, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v15, v1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    invoke-static {v1, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v4, p0

    .line 257
    .line 258
    move/from16 v2, p1

    .line 259
    .line 260
    move-object/from16 v0, p3

    .line 261
    .line 262
    move-object/from16 v3, p5

    .line 263
    .line 264
    move/from16 v5, p9

    .line 265
    .line 266
    move-object v6, v1

    .line 267
    move-object/from16 v1, p4

    .line 268
    .line 269
    invoke-static/range {v0 .. v6}, Ll67;->m(Lwa7;Lxr7;FLqp3;Lw96;FLc43;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v5, p6

    .line 273
    .line 274
    move v0, v2

    .line 275
    move-object v3, v4

    .line 276
    move-object/from16 v2, p7

    .line 277
    .line 278
    move-object v4, v1

    .line 279
    move-object v1, v6

    .line 280
    invoke-static/range {v0 .. v5}, Ll67;->d(FLc43;Lqp3;Lw96;Lxr7;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v4, v3

    .line 284
    invoke-virtual {v1, v12}, Lc43;->q(Z)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, p8

    .line 288
    .line 289
    iget-boolean v0, v0, Lya7;->d:Z

    .line 290
    .line 291
    move-object/from16 v3, p5

    .line 292
    .line 293
    iget-object v2, v3, Lqp3;->a:Lqz0;

    .line 294
    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    iget-wide v2, v2, Lqz0;->a:J

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_6
    sget-wide v2, Lqz0;->c:J

    .line 301
    .line 302
    :goto_7
    const/high16 v5, 0x3f400000    # 0.75f

    .line 303
    .line 304
    mul-float v5, v5, p1

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Lw96;->a(F)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/4 v6, 0x0

    .line 311
    move/from16 p1, v0

    .line 312
    .line 313
    move-object/from16 p6, v1

    .line 314
    .line 315
    move-wide/from16 p2, v2

    .line 316
    .line 317
    move-object/from16 p5, v4

    .line 318
    .line 319
    move/from16 p4, v5

    .line 320
    .line 321
    move/from16 p7, v6

    .line 322
    .line 323
    invoke-static/range {p1 .. p7}, Ll67;->a(ZJFLw96;Lc43;I)V

    .line 324
    .line 325
    .line 326
    shr-int/lit8 v0, p15, 0x9

    .line 327
    .line 328
    and-int/lit8 v0, v0, 0x70

    .line 329
    .line 330
    const/4 v2, 0x6

    .line 331
    or-int/2addr v0, v2

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v8, v7, v1, v0}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v12}, Lc43;->q(Z)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public static final o(Lez3;Lw96;FLxr7;Lqp3;Lqp3;Lry4;Lc43;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    move/from16 v12, p8

    .line 18
    .line 19
    const v2, 0x19b745aa

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v2}, Lc43;->c0(I)Lc43;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v12, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v2, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v12

    .line 43
    :goto_1
    and-int/lit16 v3, v12, 0x180

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    and-int/lit16 v3, v12, 0x200

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v11, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v11, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    :cond_4
    and-int/lit16 v3, v12, 0xc00

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v11, v0}, Lc43;->d(F)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v3

    .line 84
    :cond_6
    and-int/lit16 v3, v12, 0x6000

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    const v3, 0x8000

    .line 89
    .line 90
    .line 91
    and-int/2addr v3, v12

    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    invoke-virtual {v11, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-virtual {v11, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_5
    if-eqz v3, :cond_8

    .line 104
    .line 105
    const/16 v3, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v3, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v3

    .line 111
    :cond_9
    const/high16 v3, 0x30000

    .line 112
    .line 113
    and-int/2addr v3, v12

    .line 114
    const/high16 v13, 0x40000

    .line 115
    .line 116
    if-nez v3, :cond_c

    .line 117
    .line 118
    and-int v3, v12, v13

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    invoke-virtual {v11, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    invoke-virtual {v11, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_7
    if-eqz v3, :cond_b

    .line 132
    .line 133
    const/high16 v3, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/high16 v3, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v2, v3

    .line 139
    :cond_c
    const/high16 v3, 0x180000

    .line 140
    .line 141
    and-int/2addr v3, v12

    .line 142
    if-nez v3, :cond_f

    .line 143
    .line 144
    const/high16 v3, 0x200000

    .line 145
    .line 146
    and-int/2addr v3, v12

    .line 147
    if-nez v3, :cond_d

    .line 148
    .line 149
    invoke-virtual {v11, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    invoke-virtual {v11, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :goto_9
    if-eqz v3, :cond_e

    .line 159
    .line 160
    const/high16 v3, 0x100000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v3, 0x80000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v2, v3

    .line 166
    :cond_f
    const/high16 v3, 0xc00000

    .line 167
    .line 168
    and-int/2addr v3, v12

    .line 169
    if-nez v3, :cond_11

    .line 170
    .line 171
    invoke-virtual {v11, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_10

    .line 176
    .line 177
    const/high16 v3, 0x800000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v3, 0x400000

    .line 181
    .line 182
    :goto_b
    or-int/2addr v2, v3

    .line 183
    :cond_11
    const v3, 0x492491

    .line 184
    .line 185
    .line 186
    and-int/2addr v3, v2

    .line 187
    const v14, 0x492490

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    if-eq v3, v14, :cond_12

    .line 192
    .line 193
    const/4 v3, 0x1

    .line 194
    goto :goto_c

    .line 195
    :cond_12
    move v3, v15

    .line 196
    :goto_c
    and-int/lit8 v14, v2, 0x1

    .line 197
    .line 198
    invoke-virtual {v11, v14, v3}, Lc43;->S(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_24

    .line 203
    .line 204
    sget-object v3, Lbk6;->e:Lx62;

    .line 205
    .line 206
    invoke-virtual {v11, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_13

    .line 217
    .line 218
    const v3, -0x6964fee2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v3}, Lc43;->b0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v15}, Lc43;->q(Z)V

    .line 225
    .line 226
    .line 227
    const/4 v3, 0x1

    .line 228
    goto :goto_e

    .line 229
    :cond_13
    const v3, -0x770340a9

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v3}, Lc43;->b0(I)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lbk6;->a:Lx62;

    .line 236
    .line 237
    invoke-virtual {v11, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v14, Lak6;->e1:Lak6;

    .line 242
    .line 243
    if-ne v3, v14, :cond_14

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    goto :goto_d

    .line 247
    :cond_14
    move v3, v15

    .line 248
    :goto_d
    invoke-virtual {v11, v15}, Lc43;->q(Z)V

    .line 249
    .line 250
    .line 251
    :goto_e
    const-wide/16 v16, 0x0

    .line 252
    .line 253
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move/from16 v16, v13

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v11, v3}, Lc43;->h(Z)Z

    .line 264
    .line 265
    .line 266
    move-result v17

    .line 267
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lh61;->a:Loq;

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    if-nez v17, :cond_15

    .line 275
    .line 276
    if-ne v5, v6, :cond_16

    .line 277
    .line 278
    :cond_15
    new-instance v5, Lxj;

    .line 279
    .line 280
    invoke-direct {v5, v3, v12}, Lxj;-><init>(ZLnb1;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_16
    check-cast v5, Lb13;

    .line 287
    .line 288
    const/4 v3, 0x6

    .line 289
    invoke-static {v14, v13, v5, v11, v3}, Lg14;->O(Ljava/lang/Object;Ljava/lang/Object;Lb13;Lc43;I)Lt25;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-wide v13, 0xff0a0b0eL

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v13, v14}, Lcr3;->m(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    sget-object v15, Leg9;->v:Lgh3;

    .line 303
    .line 304
    invoke-static {v10, v13, v14, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    sget-object v14, Lkc0;->Companion:Ljc0;

    .line 309
    .line 310
    const v15, 0x13ffffff

    .line 311
    .line 312
    .line 313
    invoke-static {v15}, Lcr3;->k(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    new-instance v15, Lqz0;

    .line 318
    .line 319
    invoke-direct {v15, v3, v4}, Lqz0;-><init>(J)V

    .line 320
    .line 321
    .line 322
    sget-wide v3, Lqz0;->f:J

    .line 323
    .line 324
    new-instance v12, Lqz0;

    .line 325
    .line 326
    invoke-direct {v12, v3, v4}, Lqz0;-><init>(J)V

    .line 327
    .line 328
    .line 329
    filled-new-array {v15, v12}, [Lqz0;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v14, v3}, Ljc0;->d(Ljc0;Ljava/util/List;)Lo56;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/4 v4, 0x6

    .line 342
    const/4 v12, 0x0

    .line 343
    invoke-static {v13, v3, v12, v4}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v4, Lge3;->f1:Ld60;

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-static {v4, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    iget-wide v14, v11, Lc43;->T:J

    .line 355
    .line 356
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-static {v11, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v15, Lb61;->j:Llb;

    .line 369
    .line 370
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11}, Lc43;->e0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v15, v11, Lc43;->S:Z

    .line 377
    .line 378
    sget-object v0, Ln44;->S1:Lh44;

    .line 379
    .line 380
    if-eqz v15, :cond_17

    .line 381
    .line 382
    invoke-virtual {v11, v0}, Lc43;->l(Ll03;)V

    .line 383
    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_17
    invoke-virtual {v11}, Lc43;->n0()V

    .line 387
    .line 388
    .line 389
    :goto_f
    sget-object v15, Llb;->m1:La61;

    .line 390
    .line 391
    invoke-static {v15, v11, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v13, Llb;->l1:La61;

    .line 395
    .line 396
    invoke-static {v13, v11, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    sget-object v14, Llb;->n1:La61;

    .line 404
    .line 405
    invoke-static {v14, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v12, Llb;->o1:Lwb0;

    .line 409
    .line 410
    invoke-static {v11, v12}, Lau3;->G(Lc43;Lwb0;)V

    .line 411
    .line 412
    .line 413
    sget-object v9, Llb;->k1:La61;

    .line 414
    .line 415
    invoke-static {v9, v11, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Lge3;->o1:Lb60;

    .line 419
    .line 420
    const v18, 0x3f59999a    # 0.85f

    .line 421
    .line 422
    .line 423
    mul-float v10, v18, p2

    .line 424
    .line 425
    invoke-virtual {v7, v10}, Lw96;->a(F)F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    new-instance v8, Lpq;

    .line 430
    .line 431
    new-instance v1, Lyn1;

    .line 432
    .line 433
    move/from16 v18, v2

    .line 434
    .line 435
    const/16 v2, 0xb

    .line 436
    .line 437
    invoke-direct {v1, v2}, Lyn1;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x1

    .line 441
    invoke-direct {v8, v10, v2, v1}, Lpq;-><init>(FZLqq;)V

    .line 442
    .line 443
    .line 444
    const/16 v1, 0x30

    .line 445
    .line 446
    invoke-static {v8, v3, v11, v1}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-wide v2, v11, Lc43;->T:J

    .line 451
    .line 452
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v8, Loy4;->b:Loy4;

    .line 461
    .line 462
    invoke-static {v11, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v11}, Lc43;->e0()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v19, v4

    .line 470
    .line 471
    iget-boolean v4, v11, Lc43;->S:Z

    .line 472
    .line 473
    if-eqz v4, :cond_18

    .line 474
    .line 475
    invoke-virtual {v11, v0}, Lc43;->l(Ll03;)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_18
    invoke-virtual {v11}, Lc43;->n0()V

    .line 480
    .line 481
    .line 482
    :goto_10
    invoke-static {v15, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v11, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v11, v14, v11, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v11, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const v1, 0x404ccccd    # 3.2f

    .line 495
    .line 496
    .line 497
    mul-float v1, v1, p2

    .line 498
    .line 499
    invoke-virtual {v7, v1}, Lw96;->a(F)F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-static {v8, v1}, Lzy6;->k(Lry4;F)Lry4;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v11, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-nez v2, :cond_19

    .line 516
    .line 517
    if-ne v3, v6, :cond_1a

    .line 518
    .line 519
    :cond_19
    new-instance v3, Lwv;

    .line 520
    .line 521
    const/4 v2, 0x5

    .line 522
    invoke-direct {v3, v5, v2}, Lwv;-><init>(Lub7;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_1a
    check-cast v3, Ln03;

    .line 529
    .line 530
    invoke-static {v1, v3}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/high16 v2, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-virtual {v7, v2}, Lw96;->a(F)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const v3, 0x21ffffff

    .line 541
    .line 542
    .line 543
    invoke-static {v3}, Lcr3;->k(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    sget-object v10, Lne6;->a:Lme6;

    .line 548
    .line 549
    invoke-static {v1, v2, v3, v4, v10}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move-object/from16 v2, v19

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-static {v2, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-wide v3, v11, Lc43;->T:J

    .line 561
    .line 562
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v11, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v11}, Lc43;->e0()V

    .line 575
    .line 576
    .line 577
    iget-boolean v10, v11, Lc43;->S:Z

    .line 578
    .line 579
    if-eqz v10, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v11, v0}, Lc43;->l(Ll03;)V

    .line 582
    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1b
    invoke-virtual {v11}, Lc43;->n0()V

    .line 586
    .line 587
    .line 588
    :goto_11
    invoke-static {v15, v11, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v13, v11, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v11, v14, v11, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v9, v11, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    const v0, 0x3e051eb8    # 0.13f

    .line 601
    .line 602
    .line 603
    mul-float v0, v0, p2

    .line 604
    .line 605
    invoke-virtual {v7, v0}, Lw96;->a(F)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    const v1, 0x3e23d70a    # 0.16f

    .line 610
    .line 611
    .line 612
    mul-float v1, v1, p2

    .line 613
    .line 614
    invoke-virtual {v7, v1}, Lw96;->a(F)F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const/high16 v2, 0x40800000    # 4.0f

    .line 619
    .line 620
    mul-float/2addr v2, v0

    .line 621
    const/high16 v3, 0x40400000    # 3.0f

    .line 622
    .line 623
    mul-float/2addr v3, v1

    .line 624
    add-float/2addr v3, v2

    .line 625
    invoke-static {v8, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const v3, 0x3f666666    # 0.9f

    .line 630
    .line 631
    .line 632
    mul-float v3, v3, p2

    .line 633
    .line 634
    invoke-virtual {v7, v3}, Lw96;->a(F)F

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    invoke-static {v2, v3}, Lzy6;->g(Lry4;F)Lry4;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const v3, 0x3f19999a    # 0.6f

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v3}, Lvn1;->c(Lry4;F)Lry4;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-virtual {v11, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    const/high16 v3, 0x70000

    .line 654
    .line 655
    and-int v3, v18, v3

    .line 656
    .line 657
    const/high16 v4, 0x20000

    .line 658
    .line 659
    if-eq v3, v4, :cond_1d

    .line 660
    .line 661
    and-int v3, v18, v16

    .line 662
    .line 663
    move-object/from16 v4, p4

    .line 664
    .line 665
    if-eqz v3, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v11, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_1c

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_1c
    const/4 v12, 0x0

    .line 675
    goto :goto_13

    .line 676
    :cond_1d
    move-object/from16 v4, p4

    .line 677
    .line 678
    :goto_12
    const/4 v12, 0x1

    .line 679
    :goto_13
    or-int/2addr v2, v12

    .line 680
    invoke-virtual {v11, v0}, Lc43;->d(F)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    or-int/2addr v2, v3

    .line 685
    invoke-virtual {v11, v1}, Lc43;->d(F)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    or-int/2addr v2, v3

    .line 690
    move/from16 v3, v18

    .line 691
    .line 692
    and-int/lit16 v10, v3, 0x380

    .line 693
    .line 694
    const/16 v12, 0x100

    .line 695
    .line 696
    if-eq v10, v12, :cond_1f

    .line 697
    .line 698
    and-int/lit16 v3, v3, 0x200

    .line 699
    .line 700
    if-eqz v3, :cond_1e

    .line 701
    .line 702
    invoke-virtual {v11, v7}, Lc43;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_1e

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_1e
    const/4 v12, 0x0

    .line 710
    goto :goto_15

    .line 711
    :cond_1f
    :goto_14
    const/4 v12, 0x1

    .line 712
    :goto_15
    or-int/2addr v2, v12

    .line 713
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v2, :cond_20

    .line 718
    .line 719
    if-ne v3, v6, :cond_21

    .line 720
    .line 721
    :cond_20
    new-instance v2, Lg67;

    .line 722
    .line 723
    move v6, v1

    .line 724
    move-object v3, v5

    .line 725
    move v5, v0

    .line 726
    invoke-direct/range {v2 .. v7}, Lg67;-><init>(Lt25;Lqp3;FFLw96;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    move-object v3, v2

    .line 733
    :cond_21
    check-cast v3, Ln03;

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    invoke-static {v9, v3, v11, v12}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 737
    .line 738
    .line 739
    const/4 v2, 0x1

    .line 740
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 741
    .line 742
    .line 743
    const-string v0, "standbyText"

    .line 744
    .line 745
    const-string v1, ""

    .line 746
    .line 747
    move-object/from16 v3, p0

    .line 748
    .line 749
    invoke-static {v3, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-nez v1, :cond_22

    .line 766
    .line 767
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 768
    .line 769
    const-string v0, "Menunggu lagu"

    .line 770
    .line 771
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :cond_22
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const v1, 0x3f051eb8    # 0.52f

    .line 785
    .line 786
    .line 787
    mul-float v4, p2, v1

    .line 788
    .line 789
    const v1, 0x3e851eb8    # 0.26f

    .line 790
    .line 791
    .line 792
    mul-float/2addr v1, v4

    .line 793
    move-object/from16 v5, p3

    .line 794
    .line 795
    if-nez p5, :cond_23

    .line 796
    .line 797
    iget-object v6, v5, Lxr7;->h:Lqp3;

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_23
    move-object/from16 v6, p5

    .line 801
    .line 802
    :goto_16
    const/4 v14, 0x0

    .line 803
    const/16 v15, 0x7f19

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    const/16 v5, 0x258

    .line 807
    .line 808
    move v7, v10

    .line 809
    move-object v10, v6

    .line 810
    const/4 v6, 0x0

    .line 811
    move v9, v7

    .line 812
    const/4 v7, 0x0

    .line 813
    move v12, v9

    .line 814
    const-string v9, "center"

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    move v13, v12

    .line 818
    const/4 v12, 0x0

    .line 819
    move/from16 v16, v13

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    move-object v2, v8

    .line 823
    move v8, v1

    .line 824
    move-object v1, v2

    .line 825
    move-object/from16 v2, p3

    .line 826
    .line 827
    invoke-static/range {v2 .. v15}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    const v2, 0x3eae147b    # 0.34f

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v2}, Lvn1;->c(Lry4;F)Lry4;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    const/16 v1, 0xc00

    .line 839
    .line 840
    or-int v7, v1, v16

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    move-object/from16 v4, p1

    .line 844
    .line 845
    move-object/from16 v6, p7

    .line 846
    .line 847
    move-object v2, v0

    .line 848
    invoke-static/range {v2 .. v8}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 849
    .line 850
    .line 851
    move-object v11, v6

    .line 852
    const/4 v2, 0x1

    .line 853
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11, v2}, Lc43;->q(Z)V

    .line 857
    .line 858
    .line 859
    goto :goto_17

    .line 860
    :cond_24
    invoke-virtual {v11}, Lc43;->V()V

    .line 861
    .line 862
    .line 863
    :goto_17
    invoke-virtual {v11}, Lc43;->u()Ls76;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    if-eqz v9, :cond_25

    .line 868
    .line 869
    new-instance v0, Lh67;

    .line 870
    .line 871
    move-object/from16 v1, p0

    .line 872
    .line 873
    move-object/from16 v2, p1

    .line 874
    .line 875
    move/from16 v3, p2

    .line 876
    .line 877
    move-object/from16 v4, p3

    .line 878
    .line 879
    move-object/from16 v5, p4

    .line 880
    .line 881
    move-object/from16 v6, p5

    .line 882
    .line 883
    move-object/from16 v7, p6

    .line 884
    .line 885
    move/from16 v8, p8

    .line 886
    .line 887
    invoke-direct/range {v0 .. v8}, Lh67;-><init>(Lez3;Lw96;FLxr7;Lqp3;Lqp3;Lry4;I)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 891
    .line 892
    :cond_25
    return-void
.end method

.method public static final p(FF)[F
    .locals 60

    .line 1
    invoke-static {}, Llu3;->i()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move/from16 v1, p0

    .line 6
    .line 7
    invoke-static {v0, v1}, Llu3;->E([FF)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Llu3;->i()[F

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move/from16 v2, p1

    .line 15
    .line 16
    invoke-static {v2, v2, v2, v1}, Llu3;->F(FFF[F)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v3, v0, v2

    .line 21
    .line 22
    aget v4, v1, v2

    .line 23
    .line 24
    mul-float v5, v3, v4

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aget v7, v0, v6

    .line 28
    .line 29
    const/4 v8, 0x5

    .line 30
    aget v9, v1, v8

    .line 31
    .line 32
    mul-float v10, v7, v9

    .line 33
    .line 34
    add-float/2addr v10, v5

    .line 35
    const/4 v5, 0x2

    .line 36
    aget v11, v0, v5

    .line 37
    .line 38
    const/16 v12, 0xa

    .line 39
    .line 40
    aget v13, v1, v12

    .line 41
    .line 42
    mul-float v14, v11, v13

    .line 43
    .line 44
    add-float/2addr v14, v10

    .line 45
    const/4 v10, 0x3

    .line 46
    aget v15, v0, v10

    .line 47
    .line 48
    const/16 v16, 0xf

    .line 49
    .line 50
    aget v17, v1, v16

    .line 51
    .line 52
    mul-float v18, v15, v17

    .line 53
    .line 54
    add-float v18, v18, v14

    .line 55
    .line 56
    aget v14, v1, v6

    .line 57
    .line 58
    mul-float v19, v3, v14

    .line 59
    .line 60
    const/16 v20, 0x6

    .line 61
    .line 62
    aget v21, v1, v20

    .line 63
    .line 64
    mul-float v22, v7, v21

    .line 65
    .line 66
    add-float v22, v22, v19

    .line 67
    .line 68
    const/16 v19, 0xb

    .line 69
    .line 70
    aget v23, v1, v19

    .line 71
    .line 72
    mul-float v24, v11, v23

    .line 73
    .line 74
    add-float v24, v24, v22

    .line 75
    .line 76
    const/16 v22, 0x10

    .line 77
    .line 78
    aget v25, v1, v22

    .line 79
    .line 80
    mul-float v26, v15, v25

    .line 81
    .line 82
    add-float v26, v26, v24

    .line 83
    .line 84
    aget v24, v1, v5

    .line 85
    .line 86
    mul-float v27, v3, v24

    .line 87
    .line 88
    const/16 v28, 0x7

    .line 89
    .line 90
    aget v29, v1, v28

    .line 91
    .line 92
    mul-float v30, v7, v29

    .line 93
    .line 94
    add-float v30, v30, v27

    .line 95
    .line 96
    const/16 v27, 0xc

    .line 97
    .line 98
    aget v31, v1, v27

    .line 99
    .line 100
    mul-float v32, v11, v31

    .line 101
    .line 102
    add-float v32, v32, v30

    .line 103
    .line 104
    const/16 v30, 0x11

    .line 105
    .line 106
    aget v33, v1, v30

    .line 107
    .line 108
    mul-float v34, v15, v33

    .line 109
    .line 110
    add-float v34, v34, v32

    .line 111
    .line 112
    aget v32, v1, v10

    .line 113
    .line 114
    mul-float v35, v3, v32

    .line 115
    .line 116
    const/16 v36, 0x8

    .line 117
    .line 118
    aget v37, v1, v36

    .line 119
    .line 120
    mul-float v38, v7, v37

    .line 121
    .line 122
    add-float v38, v38, v35

    .line 123
    .line 124
    const/16 v35, 0xd

    .line 125
    .line 126
    aget v39, v1, v35

    .line 127
    .line 128
    mul-float v40, v11, v39

    .line 129
    .line 130
    add-float v40, v40, v38

    .line 131
    .line 132
    const/16 v38, 0x12

    .line 133
    .line 134
    aget v41, v1, v38

    .line 135
    .line 136
    mul-float v42, v15, v41

    .line 137
    .line 138
    add-float v42, v42, v40

    .line 139
    .line 140
    const/16 v40, 0x4

    .line 141
    .line 142
    aget v43, v1, v40

    .line 143
    .line 144
    mul-float v3, v3, v43

    .line 145
    .line 146
    const/16 v44, 0x9

    .line 147
    .line 148
    aget v45, v1, v44

    .line 149
    .line 150
    mul-float v7, v7, v45

    .line 151
    .line 152
    add-float/2addr v7, v3

    .line 153
    const/16 v3, 0xe

    .line 154
    .line 155
    aget v46, v1, v3

    .line 156
    .line 157
    mul-float v11, v11, v46

    .line 158
    .line 159
    add-float/2addr v11, v7

    .line 160
    const/16 v7, 0x13

    .line 161
    .line 162
    aget v1, v1, v7

    .line 163
    .line 164
    mul-float/2addr v15, v1

    .line 165
    add-float/2addr v15, v11

    .line 166
    aget v11, v0, v40

    .line 167
    .line 168
    add-float/2addr v15, v11

    .line 169
    aget v11, v0, v8

    .line 170
    .line 171
    mul-float v47, v11, v4

    .line 172
    .line 173
    aget v48, v0, v20

    .line 174
    .line 175
    mul-float v49, v48, v9

    .line 176
    .line 177
    add-float v49, v49, v47

    .line 178
    .line 179
    aget v47, v0, v28

    .line 180
    .line 181
    mul-float v50, v47, v13

    .line 182
    .line 183
    add-float v50, v50, v49

    .line 184
    .line 185
    aget v49, v0, v36

    .line 186
    .line 187
    mul-float v51, v49, v17

    .line 188
    .line 189
    add-float v51, v51, v50

    .line 190
    .line 191
    mul-float v50, v11, v14

    .line 192
    .line 193
    mul-float v52, v48, v21

    .line 194
    .line 195
    add-float v52, v52, v50

    .line 196
    .line 197
    mul-float v50, v47, v23

    .line 198
    .line 199
    add-float v50, v50, v52

    .line 200
    .line 201
    mul-float v52, v49, v25

    .line 202
    .line 203
    add-float v52, v52, v50

    .line 204
    .line 205
    mul-float v50, v11, v24

    .line 206
    .line 207
    mul-float v53, v48, v29

    .line 208
    .line 209
    add-float v53, v53, v50

    .line 210
    .line 211
    mul-float v50, v47, v31

    .line 212
    .line 213
    add-float v50, v50, v53

    .line 214
    .line 215
    mul-float v53, v49, v33

    .line 216
    .line 217
    add-float v53, v53, v50

    .line 218
    .line 219
    mul-float v50, v11, v32

    .line 220
    .line 221
    mul-float v54, v48, v37

    .line 222
    .line 223
    add-float v54, v54, v50

    .line 224
    .line 225
    mul-float v50, v47, v39

    .line 226
    .line 227
    add-float v50, v50, v54

    .line 228
    .line 229
    mul-float v54, v49, v41

    .line 230
    .line 231
    add-float v54, v54, v50

    .line 232
    .line 233
    mul-float v11, v11, v43

    .line 234
    .line 235
    mul-float v48, v48, v45

    .line 236
    .line 237
    add-float v48, v48, v11

    .line 238
    .line 239
    mul-float v47, v47, v46

    .line 240
    .line 241
    add-float v47, v47, v48

    .line 242
    .line 243
    mul-float v49, v49, v1

    .line 244
    .line 245
    add-float v49, v49, v47

    .line 246
    .line 247
    aget v11, v0, v44

    .line 248
    .line 249
    add-float v49, v49, v11

    .line 250
    .line 251
    aget v11, v0, v12

    .line 252
    .line 253
    mul-float v47, v11, v4

    .line 254
    .line 255
    aget v48, v0, v19

    .line 256
    .line 257
    mul-float v50, v48, v9

    .line 258
    .line 259
    add-float v50, v50, v47

    .line 260
    .line 261
    aget v47, v0, v27

    .line 262
    .line 263
    mul-float v55, v47, v13

    .line 264
    .line 265
    add-float v55, v55, v50

    .line 266
    .line 267
    aget v50, v0, v35

    .line 268
    .line 269
    mul-float v56, v50, v17

    .line 270
    .line 271
    add-float v56, v56, v55

    .line 272
    .line 273
    mul-float v55, v11, v14

    .line 274
    .line 275
    mul-float v57, v48, v21

    .line 276
    .line 277
    add-float v57, v57, v55

    .line 278
    .line 279
    mul-float v55, v47, v23

    .line 280
    .line 281
    add-float v55, v55, v57

    .line 282
    .line 283
    mul-float v57, v50, v25

    .line 284
    .line 285
    add-float v57, v57, v55

    .line 286
    .line 287
    mul-float v55, v11, v24

    .line 288
    .line 289
    mul-float v58, v48, v29

    .line 290
    .line 291
    add-float v58, v58, v55

    .line 292
    .line 293
    mul-float v55, v47, v31

    .line 294
    .line 295
    add-float v55, v55, v58

    .line 296
    .line 297
    mul-float v58, v50, v33

    .line 298
    .line 299
    add-float v58, v58, v55

    .line 300
    .line 301
    mul-float v55, v11, v32

    .line 302
    .line 303
    mul-float v59, v48, v37

    .line 304
    .line 305
    add-float v59, v59, v55

    .line 306
    .line 307
    mul-float v55, v47, v39

    .line 308
    .line 309
    add-float v55, v55, v59

    .line 310
    .line 311
    mul-float v59, v50, v41

    .line 312
    .line 313
    add-float v59, v59, v55

    .line 314
    .line 315
    mul-float v11, v11, v43

    .line 316
    .line 317
    mul-float v48, v48, v45

    .line 318
    .line 319
    add-float v48, v48, v11

    .line 320
    .line 321
    mul-float v47, v47, v46

    .line 322
    .line 323
    add-float v47, v47, v48

    .line 324
    .line 325
    mul-float v50, v50, v1

    .line 326
    .line 327
    add-float v50, v50, v47

    .line 328
    .line 329
    aget v11, v0, v3

    .line 330
    .line 331
    add-float v50, v50, v11

    .line 332
    .line 333
    aget v11, v0, v16

    .line 334
    .line 335
    mul-float/2addr v4, v11

    .line 336
    aget v47, v0, v22

    .line 337
    .line 338
    mul-float v9, v9, v47

    .line 339
    .line 340
    add-float/2addr v9, v4

    .line 341
    aget v4, v0, v30

    .line 342
    .line 343
    mul-float/2addr v13, v4

    .line 344
    add-float/2addr v13, v9

    .line 345
    aget v9, v0, v38

    .line 346
    .line 347
    mul-float v17, v17, v9

    .line 348
    .line 349
    add-float v17, v17, v13

    .line 350
    .line 351
    mul-float/2addr v14, v11

    .line 352
    mul-float v21, v21, v47

    .line 353
    .line 354
    add-float v21, v21, v14

    .line 355
    .line 356
    mul-float v23, v23, v4

    .line 357
    .line 358
    add-float v23, v23, v21

    .line 359
    .line 360
    mul-float v25, v25, v9

    .line 361
    .line 362
    add-float v25, v25, v23

    .line 363
    .line 364
    mul-float v24, v24, v11

    .line 365
    .line 366
    mul-float v29, v29, v47

    .line 367
    .line 368
    add-float v29, v29, v24

    .line 369
    .line 370
    mul-float v31, v31, v4

    .line 371
    .line 372
    add-float v31, v31, v29

    .line 373
    .line 374
    mul-float v33, v33, v9

    .line 375
    .line 376
    add-float v33, v33, v31

    .line 377
    .line 378
    mul-float v32, v32, v11

    .line 379
    .line 380
    mul-float v37, v37, v47

    .line 381
    .line 382
    add-float v37, v37, v32

    .line 383
    .line 384
    mul-float v39, v39, v4

    .line 385
    .line 386
    add-float v39, v39, v37

    .line 387
    .line 388
    mul-float v41, v41, v9

    .line 389
    .line 390
    add-float v41, v41, v39

    .line 391
    .line 392
    mul-float v11, v11, v43

    .line 393
    .line 394
    mul-float v47, v47, v45

    .line 395
    .line 396
    add-float v47, v47, v11

    .line 397
    .line 398
    mul-float v4, v4, v46

    .line 399
    .line 400
    add-float v4, v4, v47

    .line 401
    .line 402
    mul-float/2addr v9, v1

    .line 403
    add-float/2addr v9, v4

    .line 404
    aget v1, v0, v7

    .line 405
    .line 406
    add-float/2addr v9, v1

    .line 407
    aput v18, v0, v2

    .line 408
    .line 409
    aput v26, v0, v6

    .line 410
    .line 411
    aput v34, v0, v5

    .line 412
    .line 413
    aput v42, v0, v10

    .line 414
    .line 415
    aput v15, v0, v40

    .line 416
    .line 417
    aput v51, v0, v8

    .line 418
    .line 419
    aput v52, v0, v20

    .line 420
    .line 421
    aput v53, v0, v28

    .line 422
    .line 423
    aput v54, v0, v36

    .line 424
    .line 425
    aput v49, v0, v44

    .line 426
    .line 427
    aput v56, v0, v12

    .line 428
    .line 429
    aput v57, v0, v19

    .line 430
    .line 431
    aput v58, v0, v27

    .line 432
    .line 433
    aput v59, v0, v35

    .line 434
    .line 435
    aput v50, v0, v3

    .line 436
    .line 437
    aput v17, v0, v16

    .line 438
    .line 439
    aput v25, v0, v22

    .line 440
    .line 441
    aput v33, v0, v30

    .line 442
    .line 443
    aput v41, v0, v38

    .line 444
    .line 445
    aput v9, v0, v7

    .line 446
    .line 447
    return-object v0
.end method

.method public static final q(Lq42;Ljava/util/List;JFFF)V
    .locals 21

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface/range {p0 .. p0}, Lq42;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v6

    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    mul-float/2addr v4, v2

    .line 42
    int-to-float v1, v1

    .line 43
    add-float v2, p4, p5

    .line 44
    .line 45
    mul-float/2addr v2, v1

    .line 46
    invoke-interface/range {p0 .. p0}, Lq42;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    and-long/2addr v8, v6

    .line 51
    long-to-int v1, v8

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-float/2addr v1, v4

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v8, v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v1, v1

    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    shl-long/2addr v8, v5

    .line 70
    and-long/2addr v1, v6

    .line 71
    or-long v13, v8, v1

    .line 72
    .line 73
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-long v1, v1

    .line 78
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v8, v4

    .line 83
    shl-long/2addr v1, v5

    .line 84
    and-long/2addr v8, v6

    .line 85
    or-long v15, v1, v8

    .line 86
    .line 87
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v1, v1

    .line 92
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-long v8, v4

    .line 97
    shl-long/2addr v1, v5

    .line 98
    and-long v4, v8, v6

    .line 99
    .line 100
    or-long v17, v1, v4

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0xf0

    .line 105
    .line 106
    move-object/from16 v10, p0

    .line 107
    .line 108
    move-wide/from16 v11, p2

    .line 109
    .line 110
    invoke-static/range {v10 .. v20}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 111
    .line 112
    .line 113
    move v1, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {}, Lyl1;->y0()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    throw v0

    .line 120
    :cond_1
    return-void
.end method

.method public static final r(JJJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    add-long/2addr p0, p4

    .line 10
    const-wide/16 p4, 0x2

    .line 11
    .line 12
    mul-long/2addr p4, p2

    .line 13
    rem-long/2addr p0, p4

    .line 14
    long-to-float p0, p0

    .line 15
    long-to-float p1, p2

    .line 16
    div-float/2addr p0, p1

    .line 17
    sget-object p1, La92;->a:Luh1;

    .line 18
    .line 19
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float p2, p0, p2

    .line 22
    .line 23
    if-gtz p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 27
    .line 28
    sub-float p0, p2, p0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Luh1;->c(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final s(D)Ljava/lang/String;
    .locals 4

    .line 1
    double-to-long p0, p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v2, p0, v0

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    move-wide p0, v0

    .line 9
    :cond_0
    const-wide/16 v0, 0x3c

    .line 10
    .line 11
    div-long v2, p0, v0

    .line 12
    .line 13
    rem-long/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {p1, p0}, Lig7;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ":"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
