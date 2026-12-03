.class public final synthetic Lsk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lfk6;

.field public final synthetic Z:Lw96;

.field public final synthetic d1:F

.field public final synthetic e1:F

.field public final synthetic f1:Lry4;

.field public final synthetic g1:Z

.field public final synthetic h1:Z

.field public final synthetic i1:Lmw5;

.field public final synthetic j1:Z

.field public final synthetic k1:Lub7;

.field public final synthetic l1:Le13;

.field public final synthetic m1:Ljava/util/Map;

.field public final synthetic n1:Lmk6;

.field public final synthetic o1:Lt96;

.field public final synthetic p1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ZLfk6;Lw96;FFLry4;ZZLmw5;ZLub7;Le13;Ljava/util/Map;Lmk6;Lt96;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsk6;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsk6;->Y:Lfk6;

    .line 7
    .line 8
    iput-object p3, p0, Lsk6;->Z:Lw96;

    .line 9
    .line 10
    iput p4, p0, Lsk6;->d1:F

    .line 11
    .line 12
    iput p5, p0, Lsk6;->e1:F

    .line 13
    .line 14
    iput-object p6, p0, Lsk6;->f1:Lry4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsk6;->g1:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lsk6;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lsk6;->i1:Lmw5;

    .line 21
    .line 22
    iput-boolean p10, p0, Lsk6;->j1:Z

    .line 23
    .line 24
    iput-object p11, p0, Lsk6;->k1:Lub7;

    .line 25
    .line 26
    iput-object p12, p0, Lsk6;->l1:Le13;

    .line 27
    .line 28
    iput-object p13, p0, Lsk6;->m1:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p14, p0, Lsk6;->n1:Lmk6;

    .line 31
    .line 32
    iput-object p15, p0, Lsk6;->o1:Lt96;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lsk6;->p1:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb;->k1:La61;

    .line 4
    .line 5
    sget-object v2, Llb;->o1:Lwb0;

    .line 6
    .line 7
    sget-object v3, Llb;->n1:La61;

    .line 8
    .line 9
    sget-object v4, Llb;->l1:La61;

    .line 10
    .line 11
    sget-object v5, Llb;->m1:La61;

    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lc43;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget-object v13, Lge3;->Y:Ld60;

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    move v7, v14

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v15

    .line 37
    :goto_0
    and-int/2addr v6, v14

    .line 38
    invoke-virtual {v11, v6, v7}, Lc43;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_17

    .line 43
    .line 44
    sget-object v6, Lfk6;->Y:Lfk6;

    .line 45
    .line 46
    iget-boolean v7, v0, Lsk6;->X:Z

    .line 47
    .line 48
    iget-object v8, v0, Lsk6;->Y:Lfk6;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    if-eq v8, v6, :cond_1

    .line 53
    .line 54
    const v7, 0x1d4b445a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v7}, Lc43;->b0(I)V

    .line 58
    .line 59
    .line 60
    move-object v10, v11

    .line 61
    const/4 v11, 0x6

    .line 62
    const/16 v12, 0xe

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    const-string v6, "contain"

    .line 66
    .line 67
    move-object v9, v7

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    move-object/from16 v17, v9

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object/from16 v18, v16

    .line 76
    .line 77
    move-object/from16 v14, v17

    .line 78
    .line 79
    invoke-static/range {v6 .. v12}, Lr87;->g(Ljava/lang/String;Lry4;Lez3;Lo33;Lc43;II)V

    .line 80
    .line 81
    .line 82
    move-object v11, v10

    .line 83
    :goto_1
    invoke-virtual {v11, v15}, Lc43;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move-object v14, v6

    .line 88
    move-object/from16 v18, v8

    .line 89
    .line 90
    const v6, -0x73e26682

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object v8, v0, Lsk6;->Z:Lw96;

    .line 98
    .line 99
    iget v6, v0, Lsk6;->d1:F

    .line 100
    .line 101
    invoke-virtual {v8, v6}, Lw96;->a(F)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget v7, v0, Lsk6;->e1:F

    .line 106
    .line 107
    invoke-virtual {v8, v7}, Lw96;->a(F)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sget-object v9, Loy4;->b:Loy4;

    .line 112
    .line 113
    invoke-static {v9, v6, v7}, Lzy6;->l(Lry4;FF)Lry4;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v7, v0, Lsk6;->f1:Lry4;

    .line 118
    .line 119
    invoke-interface {v6, v7}, Lry4;->d(Lry4;)Lry4;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-boolean v7, v0, Lsk6;->g1:Z

    .line 124
    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    invoke-static {v9}, Llg9;->l(Lry4;)Lry4;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move-object v7, v9

    .line 133
    :goto_3
    invoke-interface {v6, v7}, Lry4;->d(Lry4;)Lry4;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v13, v15}, Lha0;->c(Lma;Z)Lsq4;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move-object/from16 p2, v13

    .line 142
    .line 143
    iget-wide v12, v11, Lc43;->T:J

    .line 144
    .line 145
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v11, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v13, Lb61;->j:Llb;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Lc43;->e0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v13, v11, Lc43;->S:Z

    .line 166
    .line 167
    sget-object v15, Ln44;->S1:Lh44;

    .line 168
    .line 169
    if-eqz v13, :cond_3

    .line 170
    .line 171
    invoke-virtual {v11, v15}, Lc43;->l(Ll03;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v11}, Lc43;->n0()V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-static {v5, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v11, v3, v11, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const v6, 0x4d43aabf    # 2.051717E8f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 194
    .line 195
    .line 196
    const-string v6, "run"

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    iget-boolean v7, v0, Lsk6;->h1:Z

    .line 201
    .line 202
    iget-object v10, v0, Lsk6;->i1:Lmw5;

    .line 203
    .line 204
    iget-object v12, v0, Lsk6;->k1:Lub7;

    .line 205
    .line 206
    iget-object v13, v0, Lsk6;->m1:Ljava/util/Map;

    .line 207
    .line 208
    move-object/from16 v20, v8

    .line 209
    .line 210
    move v8, v7

    .line 211
    iget-object v7, v0, Lsk6;->n1:Lmk6;

    .line 212
    .line 213
    move-object/from16 v21, v7

    .line 214
    .line 215
    iget-object v7, v0, Lsk6;->o1:Lt96;

    .line 216
    .line 217
    move-object/from16 v22, v10

    .line 218
    .line 219
    iget-object v10, v0, Lsk6;->p1:Ljava/util/Map;

    .line 220
    .line 221
    move-object/from16 v0, v18

    .line 222
    .line 223
    if-ne v0, v14, :cond_c

    .line 224
    .line 225
    const v0, 0x4d438c78    # 2.0504768E8f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 229
    .line 230
    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    const v0, 0x4d43df0e    # 2.0538595E8f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 237
    .line 238
    .line 239
    invoke-static/range {v22 .. v22}, Lzk6;->h(Lmw5;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lzk6;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static {v0, v8}, Lzk6;->k(Ljava/util/ArrayList;Z)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    move-object/from16 v18, v7

    .line 257
    .line 258
    move-object/from16 v24, v10

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    :goto_5
    if-ge v10, v8, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    add-int/lit8 v25, v10, 0x1

    .line 269
    .line 270
    add-int/lit8 v26, v7, 0x1

    .line 271
    .line 272
    if-ltz v7, :cond_9

    .line 273
    .line 274
    move-object/from16 v10, v22

    .line 275
    .line 276
    check-cast v10, Ljava/util/List;

    .line 277
    .line 278
    if-ge v7, v14, :cond_8

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    move-object/from16 p0, v0

    .line 285
    .line 286
    iget-object v0, v11, Lc43;->G:La07;

    .line 287
    .line 288
    move/from16 v22, v8

    .line 289
    .line 290
    iget v8, v0, La07;->g:I

    .line 291
    .line 292
    move/from16 v27, v14

    .line 293
    .line 294
    iget v14, v0, La07;->h:I

    .line 295
    .line 296
    if-ge v8, v14, :cond_4

    .line 297
    .line 298
    iget-object v14, v0, La07;->b:[I

    .line 299
    .line 300
    invoke-virtual {v0, v8, v14}, La07;->p(I[I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_6

    .line 305
    :cond_4
    move-object/from16 v0, v17

    .line 306
    .line 307
    :goto_6
    invoke-static {v0, v7}, Lvn1;->o(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v0, :cond_5

    .line 312
    .line 313
    new-instance v0, Ltx3;

    .line 314
    .line 315
    invoke-direct {v0, v6, v7}, Ltx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    const v7, -0x343a5132    # -2.5910684E7f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v7, v0}, Lc43;->Z(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v9, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v0, Lwv;

    .line 334
    .line 335
    const/4 v8, 0x3

    .line 336
    invoke-direct {v0, v12, v8}, Lwv;-><init>(Lub7;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v0}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move-object/from16 v14, p2

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static {v14, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    move-object/from16 p2, v6

    .line 351
    .line 352
    iget-wide v6, v11, Lc43;->T:J

    .line 353
    .line 354
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v11, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v28, Lb61;->j:Llb;

    .line 367
    .line 368
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Lc43;->e0()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v28, v9

    .line 375
    .line 376
    iget-boolean v9, v11, Lc43;->S:Z

    .line 377
    .line 378
    if-eqz v9, :cond_6

    .line 379
    .line 380
    invoke-virtual {v11, v15}, Lc43;->l(Ll03;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_6
    invoke-virtual {v11}, Lc43;->n0()V

    .line 385
    .line 386
    .line 387
    :goto_7
    invoke-static {v5, v11, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v11, v3, v11, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 394
    .line 395
    .line 396
    const v6, -0x472eb74f

    .line 397
    .line 398
    .line 399
    invoke-static {v11, v0, v1, v6, v10}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_7

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lo34;

    .line 414
    .line 415
    const v7, -0x7396ee3e

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v13}, Lo34;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v11, v7, v8}, Lc43;->Z(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 426
    .line 427
    sget-object v7, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 428
    .line 429
    move-object v7, v12

    .line 430
    const/16 v12, 0x48

    .line 431
    .line 432
    move-object v8, v0

    .line 433
    move-object/from16 v0, p2

    .line 434
    .line 435
    move-object/from16 p2, v8

    .line 436
    .line 437
    move-object/from16 v9, v18

    .line 438
    .line 439
    move-object/from16 v8, v20

    .line 440
    .line 441
    move-object/from16 v10, v24

    .line 442
    .line 443
    move-object/from16 v20, v1

    .line 444
    .line 445
    move-object v1, v7

    .line 446
    move-object/from16 v18, v13

    .line 447
    .line 448
    move-object/from16 v7, v21

    .line 449
    .line 450
    move-object/from16 v13, v28

    .line 451
    .line 452
    invoke-static/range {v6 .. v12}, Lzk6;->b(Lo34;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 453
    .line 454
    .line 455
    move-object v6, v8

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 458
    .line 459
    .line 460
    move-object v12, v0

    .line 461
    move-object/from16 v0, p2

    .line 462
    .line 463
    move-object/from16 p2, v12

    .line 464
    .line 465
    move-object v12, v1

    .line 466
    move-object/from16 v13, v18

    .line 467
    .line 468
    move-object/from16 v1, v20

    .line 469
    .line 470
    move-object/from16 v20, v6

    .line 471
    .line 472
    move-object/from16 v18, v9

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_7
    move-object/from16 v0, p2

    .line 476
    .line 477
    move-object/from16 v9, v18

    .line 478
    .line 479
    move-object/from16 v6, v20

    .line 480
    .line 481
    move-object/from16 v7, v21

    .line 482
    .line 483
    move-object/from16 v10, v24

    .line 484
    .line 485
    const/4 v8, 0x1

    .line 486
    move-object/from16 v20, v1

    .line 487
    .line 488
    move-object v1, v12

    .line 489
    move-object/from16 v18, v13

    .line 490
    .line 491
    move-object/from16 v13, v28

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-static {v11, v12, v8, v12}, Lrt1;->u(Lc43;ZZZ)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_8
    move-object/from16 p0, v13

    .line 499
    .line 500
    move-object v13, v9

    .line 501
    move-object/from16 v9, v18

    .line 502
    .line 503
    move-object/from16 v18, p0

    .line 504
    .line 505
    move-object/from16 p0, v0

    .line 506
    .line 507
    move-object v0, v6

    .line 508
    move/from16 v22, v8

    .line 509
    .line 510
    move/from16 v27, v14

    .line 511
    .line 512
    move-object/from16 v6, v20

    .line 513
    .line 514
    move-object/from16 v7, v21

    .line 515
    .line 516
    move-object/from16 v10, v24

    .line 517
    .line 518
    move-object/from16 v14, p2

    .line 519
    .line 520
    move-object/from16 v20, v1

    .line 521
    .line 522
    move-object v1, v12

    .line 523
    const/4 v12, 0x0

    .line 524
    :goto_9
    move-object/from16 p2, v18

    .line 525
    .line 526
    move-object/from16 v18, v9

    .line 527
    .line 528
    move-object v9, v13

    .line 529
    move-object/from16 v13, p2

    .line 530
    .line 531
    move-object v12, v1

    .line 532
    move-object/from16 v21, v7

    .line 533
    .line 534
    move-object/from16 v24, v10

    .line 535
    .line 536
    move-object/from16 p2, v14

    .line 537
    .line 538
    move-object/from16 v1, v20

    .line 539
    .line 540
    move/from16 v8, v22

    .line 541
    .line 542
    move/from16 v10, v25

    .line 543
    .line 544
    move/from16 v7, v26

    .line 545
    .line 546
    move/from16 v14, v27

    .line 547
    .line 548
    move-object/from16 v20, v6

    .line 549
    .line 550
    move-object v6, v0

    .line 551
    move-object/from16 v0, p0

    .line 552
    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :cond_9
    invoke-static {}, Lyl1;->y0()V

    .line 556
    .line 557
    .line 558
    throw v17

    .line 559
    :cond_a
    const/4 v12, 0x0

    .line 560
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_b
    const/4 v12, 0x0

    .line 565
    const v0, 0x4d4b8698    # 2.1341222E8f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 572
    .line 573
    .line 574
    :goto_a
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 575
    .line 576
    .line 577
    :goto_b
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 578
    .line 579
    .line 580
    const/4 v8, 0x1

    .line 581
    goto/16 :goto_14

    .line 582
    .line 583
    :cond_c
    move-object/from16 v14, p2

    .line 584
    .line 585
    move-object v0, v6

    .line 586
    move-object/from16 v18, v13

    .line 587
    .line 588
    move-object/from16 p2, v20

    .line 589
    .line 590
    move-object/from16 v20, v1

    .line 591
    .line 592
    move-object v13, v9

    .line 593
    move-object v1, v12

    .line 594
    const/4 v12, 0x0

    .line 595
    move-object v9, v7

    .line 596
    move-object/from16 v7, v21

    .line 597
    .line 598
    const v6, 0x4d4bfeb8

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v6, p0

    .line 608
    .line 609
    iget-boolean v12, v6, Lsk6;->j1:Z

    .line 610
    .line 611
    if-nez v12, :cond_16

    .line 612
    .line 613
    const v12, 0x4d4ce187    # 2.1483326E8f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v12}, Lc43;->b0(I)V

    .line 617
    .line 618
    .line 619
    invoke-static/range {v22 .. v22}, Lzk6;->h(Lmw5;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-static {v12}, Lzk6;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-static {v12, v8}, Lzk6;->k(Ljava/util/ArrayList;Z)I

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    const v6, 0x27e8bb7

    .line 632
    .line 633
    .line 634
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    move-object/from16 v21, v7

    .line 642
    .line 643
    move-object/from16 v22, v9

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    :goto_c
    if-ge v9, v6, :cond_15

    .line 648
    .line 649
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v24

    .line 653
    add-int/lit8 v25, v9, 0x1

    .line 654
    .line 655
    add-int/lit8 v26, v7, 0x1

    .line 656
    .line 657
    if-ltz v7, :cond_14

    .line 658
    .line 659
    move-object/from16 v9, v24

    .line 660
    .line 661
    check-cast v9, Ljava/util/List;

    .line 662
    .line 663
    if-lt v7, v8, :cond_13

    .line 664
    .line 665
    invoke-static {v9}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v24

    .line 669
    move/from16 v27, v6

    .line 670
    .line 671
    move-object/from16 v6, v24

    .line 672
    .line 673
    check-cast v6, Lo34;

    .line 674
    .line 675
    move/from16 v24, v7

    .line 676
    .line 677
    iget-object v7, v6, Lo34;->c:Lkc2;

    .line 678
    .line 679
    if-eqz v7, :cond_d

    .line 680
    .line 681
    iget-object v7, v7, Lkc2;->b:Ljava/lang/String;

    .line 682
    .line 683
    :goto_d
    move-object/from16 v28, v6

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_d
    move-object/from16 v7, v17

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :goto_e
    const-string v6, "gamecapture"

    .line 690
    .line 691
    invoke-static {v7, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_e

    .line 696
    .line 697
    const v6, -0x5823dc40

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v6}, Lc43;->b0(I)V

    .line 701
    .line 702
    .line 703
    sget-object v6, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 704
    .line 705
    sget-object v6, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 706
    .line 707
    move-object v6, v12

    .line 708
    const/16 v12, 0x48

    .line 709
    .line 710
    move-object/from16 v7, v21

    .line 711
    .line 712
    move-object/from16 v9, v22

    .line 713
    .line 714
    move-object/from16 v21, v6

    .line 715
    .line 716
    move/from16 v22, v8

    .line 717
    .line 718
    move-object/from16 v6, v28

    .line 719
    .line 720
    move-object/from16 v8, p2

    .line 721
    .line 722
    invoke-static/range {v6 .. v12}, Lzk6;->b(Lo34;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 723
    .line 724
    .line 725
    move-object v6, v9

    .line 726
    const/4 v12, 0x0

    .line 727
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v23, v13

    .line 731
    .line 732
    move-object/from16 v13, v20

    .line 733
    .line 734
    const/high16 v19, 0x3f800000    # 1.0f

    .line 735
    .line 736
    const/16 v29, 0x3

    .line 737
    .line 738
    goto/16 :goto_12

    .line 739
    .line 740
    :cond_e
    move-object/from16 v7, v21

    .line 741
    .line 742
    move-object/from16 v6, v22

    .line 743
    .line 744
    move/from16 v22, v8

    .line 745
    .line 746
    move-object/from16 v21, v12

    .line 747
    .line 748
    move-object/from16 v8, p2

    .line 749
    .line 750
    const v12, 0x530b6aad

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11, v12}, Lc43;->b0(I)V

    .line 754
    .line 755
    .line 756
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    move-object/from16 p2, v6

    .line 761
    .line 762
    iget-object v6, v11, Lc43;->G:La07;

    .line 763
    .line 764
    move-object/from16 v24, v7

    .line 765
    .line 766
    iget v7, v6, La07;->g:I

    .line 767
    .line 768
    move-object/from16 v28, v8

    .line 769
    .line 770
    iget v8, v6, La07;->h:I

    .line 771
    .line 772
    if-ge v7, v8, :cond_f

    .line 773
    .line 774
    iget-object v8, v6, La07;->b:[I

    .line 775
    .line 776
    invoke-virtual {v6, v7, v8}, La07;->p(I[I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    goto :goto_f

    .line 781
    :cond_f
    move-object/from16 v6, v17

    .line 782
    .line 783
    :goto_f
    invoke-static {v6, v12}, Lvn1;->o(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    if-nez v6, :cond_10

    .line 788
    .line 789
    new-instance v6, Ltx3;

    .line 790
    .line 791
    invoke-direct {v6, v0, v12}, Ltx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_10
    const v7, -0x5823d315

    .line 795
    .line 796
    .line 797
    invoke-virtual {v11, v7, v6}, Lc43;->Z(ILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    const/high16 v6, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v13, v6}, Lzy6;->c(Lry4;F)Lry4;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    new-instance v8, Lwv;

    .line 810
    .line 811
    const/4 v12, 0x3

    .line 812
    invoke-direct {v8, v1, v12}, Lwv;-><init>(Lub7;I)V

    .line 813
    .line 814
    .line 815
    invoke-static {v7, v8}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    const/4 v8, 0x0

    .line 820
    invoke-static {v14, v8}, Lha0;->c(Lma;Z)Lsq4;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    move-object/from16 v23, v13

    .line 825
    .line 826
    iget-wide v12, v11, Lc43;->T:J

    .line 827
    .line 828
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    invoke-static {v11, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    sget-object v29, Lb61;->j:Llb;

    .line 841
    .line 842
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11}, Lc43;->e0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v8, v11, Lc43;->S:Z

    .line 849
    .line 850
    if-eqz v8, :cond_11

    .line 851
    .line 852
    invoke-virtual {v11, v15}, Lc43;->l(Ll03;)V

    .line 853
    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_11
    invoke-virtual {v11}, Lc43;->n0()V

    .line 857
    .line 858
    .line 859
    :goto_10
    invoke-static {v5, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v4, v11, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v12, v11, v3, v11, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 866
    .line 867
    .line 868
    const v6, 0x74e63868

    .line 869
    .line 870
    .line 871
    move-object/from16 v13, v20

    .line 872
    .line 873
    invoke-static {v11, v7, v13, v6, v9}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v20

    .line 877
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_12

    .line 882
    .line 883
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Lo34;

    .line 888
    .line 889
    const v7, -0x3e520807

    .line 890
    .line 891
    .line 892
    move-object/from16 v8, v18

    .line 893
    .line 894
    invoke-virtual {v6, v8}, Lo34;->a(Ljava/util/Map;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v11, v7, v9}, Lc43;->Z(ILjava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    sget-object v7, Lqb3;->Companion:Lapp/streamingin/device/core/model/Group$Companion;

    .line 902
    .line 903
    sget-object v7, Lji7;->Companion:Lapp/streamingin/device/core/model/SuperGroup$Companion;

    .line 904
    .line 905
    const/16 v12, 0x48

    .line 906
    .line 907
    move-object/from16 v9, p2

    .line 908
    .line 909
    move-object/from16 v7, v24

    .line 910
    .line 911
    move-object/from16 v8, v28

    .line 912
    .line 913
    const/high16 v19, 0x3f800000    # 1.0f

    .line 914
    .line 915
    const/16 v29, 0x3

    .line 916
    .line 917
    invoke-static/range {v6 .. v12}, Lzk6;->b(Lo34;Lmk6;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 918
    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_12
    move-object/from16 v9, p2

    .line 926
    .line 927
    move-object/from16 v7, v24

    .line 928
    .line 929
    move-object/from16 v8, v28

    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    const/high16 v19, 0x3f800000    # 1.0f

    .line 933
    .line 934
    const/16 v29, 0x3

    .line 935
    .line 936
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 937
    .line 938
    .line 939
    const/4 v6, 0x1

    .line 940
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 947
    .line 948
    .line 949
    goto :goto_12

    .line 950
    :cond_13
    move/from16 v27, v6

    .line 951
    .line 952
    move-object/from16 v23, v13

    .line 953
    .line 954
    move-object/from16 v13, v20

    .line 955
    .line 956
    move-object/from16 v7, v21

    .line 957
    .line 958
    move-object/from16 v9, v22

    .line 959
    .line 960
    const/high16 v19, 0x3f800000    # 1.0f

    .line 961
    .line 962
    const/16 v29, 0x3

    .line 963
    .line 964
    move/from16 v22, v8

    .line 965
    .line 966
    move-object/from16 v21, v12

    .line 967
    .line 968
    const/4 v12, 0x0

    .line 969
    move-object/from16 v8, p2

    .line 970
    .line 971
    :goto_12
    move-object/from16 p2, v8

    .line 972
    .line 973
    move-object/from16 v20, v13

    .line 974
    .line 975
    move-object/from16 v12, v21

    .line 976
    .line 977
    move/from16 v8, v22

    .line 978
    .line 979
    move-object/from16 v13, v23

    .line 980
    .line 981
    move/from16 v6, v27

    .line 982
    .line 983
    move-object/from16 v21, v7

    .line 984
    .line 985
    move-object/from16 v22, v9

    .line 986
    .line 987
    move/from16 v9, v25

    .line 988
    .line 989
    move/from16 v7, v26

    .line 990
    .line 991
    goto/16 :goto_c

    .line 992
    .line 993
    :cond_14
    invoke-static {}, Lyl1;->y0()V

    .line 994
    .line 995
    .line 996
    throw v17

    .line 997
    :cond_15
    move-object/from16 v8, p2

    .line 998
    .line 999
    const/4 v12, 0x0

    .line 1000
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1, v11, v12}, Lo04;->b(Lub7;Lc43;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_13

    .line 1010
    :cond_16
    move-object/from16 v8, p2

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    const v0, 0x4d5d1598    # 2.3182374E8f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v11, v12}, Lc43;->q(Z)V

    .line 1020
    .line 1021
    .line 1022
    :goto_13
    const/4 v0, 0x6

    .line 1023
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object/from16 v6, p0

    .line 1028
    .line 1029
    iget-object v1, v6, Lsk6;->l1:Le13;

    .line 1030
    .line 1031
    sget-object v2, Lsa0;->a:Lsa0;

    .line 1032
    .line 1033
    invoke-interface {v1, v2, v8, v11, v0}, Le13;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_b

    .line 1037
    .line 1038
    :goto_14
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :cond_17
    invoke-virtual {v11}, Lc43;->V()V

    .line 1043
    .line 1044
    .line 1045
    :goto_15
    sget-object v0, Lf58;->a:Lf58;

    .line 1046
    .line 1047
    return-object v0
.end method
