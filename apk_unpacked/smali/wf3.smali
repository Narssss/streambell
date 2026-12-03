.class public final synthetic Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lme6;

.field public final synthetic Z:Z

.field public final synthetic d1:F

.field public final synthetic e1:Ll03;

.field public final synthetic f1:Llj5;

.field public final synthetic g1:Ljava/util/Map;

.field public final synthetic h1:Ljava/util/Map;

.field public final synthetic i1:Lkg3;

.field public final synthetic j1:J

.field public final synthetic k1:Ln03;

.field public final synthetic l1:Ljava/util/Map;

.field public final synthetic m1:Z

.field public final synthetic n1:Lt25;

.field public final synthetic o1:Lt25;

.field public final synthetic p1:Lt25;

.field public final synthetic q1:Lnj5;


# direct methods
.method public synthetic constructor <init>(FLme6;ZFLl03;Llj5;Ljava/util/Map;Ljava/util/Map;Lkg3;JLn03;Ljava/util/Map;ZLt25;Lt25;Lt25;Lnj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwf3;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lwf3;->Y:Lme6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwf3;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lwf3;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Lwf3;->e1:Ll03;

    .line 13
    .line 14
    iput-object p6, p0, Lwf3;->f1:Llj5;

    .line 15
    .line 16
    iput-object p7, p0, Lwf3;->g1:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lwf3;->h1:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lwf3;->i1:Lkg3;

    .line 21
    .line 22
    iput-wide p10, p0, Lwf3;->j1:J

    .line 23
    .line 24
    iput-object p12, p0, Lwf3;->k1:Ln03;

    .line 25
    .line 26
    iput-object p13, p0, Lwf3;->l1:Ljava/util/Map;

    .line 27
    .line 28
    iput-boolean p14, p0, Lwf3;->m1:Z

    .line 29
    .line 30
    iput-object p15, p0, Lwf3;->n1:Lt25;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lwf3;->o1:Lt25;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lwf3;->p1:Lt25;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lwf3;->q1:Lnj5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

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
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lxl;

    .line 16
    .line 17
    move-object/from16 v14, p2

    .line 18
    .line 19
    check-cast v14, Lc43;

    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sget-object v8, Lge3;->Y:Ld60;

    .line 30
    .line 31
    sget-object v9, Lge3;->n1:Lb60;

    .line 32
    .line 33
    sget-object v10, Lnd7;->Z:Lmq;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v6, v7, 0x11

    .line 39
    .line 40
    const/16 v11, 0x10

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    if-eq v6, v11, :cond_0

    .line 45
    .line 46
    move v6, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v13

    .line 49
    :goto_0
    and-int/2addr v7, v12

    .line 50
    invoke-virtual {v14, v7, v6}, Lc43;->S(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_22

    .line 55
    .line 56
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, v0, Lwf3;->f1:Llj5;

    .line 61
    .line 62
    sget-object v11, Lh61;->a:Loq;

    .line 63
    .line 64
    if-ne v6, v11, :cond_1

    .line 65
    .line 66
    new-instance v6, Lbg3;

    .line 67
    .line 68
    invoke-direct {v6, v7, v13}, Lbg3;-><init>(Llj5;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v6, Ln03;

    .line 75
    .line 76
    sget-object v15, Loy4;->b:Loy4;

    .line 77
    .line 78
    invoke-static {v15, v6}, Lxt0;->i0(Lry4;Ln03;)Lry4;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v12, v0, Lwf3;->X:F

    .line 83
    .line 84
    invoke-static {v6, v12}, Lzy6;->o(Lry4;F)Lry4;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v6, v12}, Lzy6;->b(Lry4;F)Lry4;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object/from16 v16, v14

    .line 95
    .line 96
    sget-wide v13, Lig3;->a:J

    .line 97
    .line 98
    iget-object v12, v0, Lwf3;->Y:Lme6;

    .line 99
    .line 100
    invoke-static {v6, v13, v14, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-wide v13, Ldf0;->f:J

    .line 105
    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v6, v8, v13, v14, v12}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-boolean v12, v0, Lwf3;->Z:Z

    .line 115
    .line 116
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    move-object/from16 v14, v16

    .line 121
    .line 122
    invoke-virtual {v14, v12}, Lc43;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    iget v8, v0, Lwf3;->d1:F

    .line 127
    .line 128
    invoke-virtual {v14, v8}, Lc43;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    or-int v16, v16, v18

    .line 133
    .line 134
    move-object/from16 v18, v15

    .line 135
    .line 136
    iget-object v15, v0, Lwf3;->e1:Ll03;

    .line 137
    .line 138
    invoke-virtual {v14, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    or-int v16, v16, v19

    .line 143
    .line 144
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v16, :cond_2

    .line 149
    .line 150
    if-ne v0, v11, :cond_3

    .line 151
    .line 152
    :cond_2
    new-instance v0, Lfg3;

    .line 153
    .line 154
    invoke-direct {v0, v12, v8, v15, v7}, Lfg3;-><init>(ZFLl03;Llj5;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 161
    .line 162
    invoke-static {v6, v13, v0}, Lfk7;->a(Lry4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lry4;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v6, Lfn8;->w:Ljava/util/WeakHashMap;

    .line 167
    .line 168
    invoke-static {v14}, Luu3;->x(Lc43;)Lfn8;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v6, v6, Lfn8;->l:Lc58;

    .line 173
    .line 174
    if-eqz v12, :cond_4

    .line 175
    .line 176
    const/16 v13, 0x9

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/4 v13, 0x6

    .line 180
    :goto_1
    const/16 v16, 0x30

    .line 181
    .line 182
    or-int v13, v16, v13

    .line 183
    .line 184
    new-instance v7, Lya4;

    .line 185
    .line 186
    invoke-direct {v7, v6, v13}, Lya4;-><init>(Lzl8;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v7}, Lcr3;->I0(Lry4;Lzl8;)Lry4;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/high16 v6, 0x41000000    # 8.0f

    .line 194
    .line 195
    const/high16 v7, 0x41400000    # 12.0f

    .line 196
    .line 197
    if-eqz v12, :cond_5

    .line 198
    .line 199
    move v13, v7

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move v13, v6

    .line 202
    :goto_2
    if-eqz v12, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move v6, v7

    .line 206
    :goto_3
    const/high16 v7, 0x41200000    # 10.0f

    .line 207
    .line 208
    const/high16 v12, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {v0, v13, v7, v6, v12}, Lq91;->S(Lry4;FFFF)Lry4;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-static {v10, v9, v14, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object/from16 p2, v9

    .line 220
    .line 221
    iget-wide v8, v14, Lc43;->T:J

    .line 222
    .line 223
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v14, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v19, Lb61;->j:Llb;

    .line 236
    .line 237
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Lc43;->e0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v6, v14, Lc43;->S:Z

    .line 244
    .line 245
    move/from16 v20, v6

    .line 246
    .line 247
    sget-object v6, Ln44;->S1:Lh44;

    .line 248
    .line 249
    if-eqz v20, :cond_7

    .line 250
    .line 251
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-virtual {v14}, Lc43;->n0()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-static {v5, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v14, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v14, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, p0

    .line 271
    .line 272
    iget-object v7, v0, Lwf3;->n1:Lt25;

    .line 273
    .line 274
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    iget-object v8, v0, Lwf3;->i1:Lkg3;

    .line 285
    .line 286
    move-object/from16 v20, v10

    .line 287
    .line 288
    iget-boolean v10, v8, Lkg3;->f:Z

    .line 289
    .line 290
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-ne v12, v11, :cond_8

    .line 295
    .line 296
    new-instance v12, Lt73;

    .line 297
    .line 298
    const/16 v13, 0x15

    .line 299
    .line 300
    invoke-direct {v12, v7, v13}, Lt73;-><init>(Lt25;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    move-object v13, v12

    .line 307
    check-cast v13, Ll03;

    .line 308
    .line 309
    iget-object v12, v0, Lwf3;->k1:Ln03;

    .line 310
    .line 311
    invoke-virtual {v14, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v22

    .line 315
    invoke-virtual {v14, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v24

    .line 319
    or-int v22, v22, v24

    .line 320
    .line 321
    move-object/from16 v24, v7

    .line 322
    .line 323
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-nez v22, :cond_a

    .line 328
    .line 329
    if-ne v7, v11, :cond_9

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_9
    move/from16 v22, v9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_a
    :goto_5
    new-instance v7, Lqv2;

    .line 336
    .line 337
    move/from16 v22, v9

    .line 338
    .line 339
    const/16 v9, 0x8

    .line 340
    .line 341
    invoke-direct {v7, v9, v12, v8}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_6
    check-cast v7, Ll03;

    .line 348
    .line 349
    move-object/from16 v9, v17

    .line 350
    .line 351
    const/high16 v17, 0x30000

    .line 352
    .line 353
    move-object/from16 v26, v14

    .line 354
    .line 355
    move-object v14, v7

    .line 356
    iget-object v7, v0, Lwf3;->g1:Ljava/util/Map;

    .line 357
    .line 358
    move-object/from16 v25, v8

    .line 359
    .line 360
    iget-object v8, v0, Lwf3;->h1:Ljava/util/Map;

    .line 361
    .line 362
    move-object/from16 v28, v11

    .line 363
    .line 364
    move-object/from16 v27, v12

    .line 365
    .line 366
    iget-wide v11, v0, Lwf3;->j1:J

    .line 367
    .line 368
    move-object/from16 v31, p2

    .line 369
    .line 370
    move-object/from16 v36, v1

    .line 371
    .line 372
    move-object/from16 v38, v2

    .line 373
    .line 374
    move-object/from16 v30, v9

    .line 375
    .line 376
    move-object/from16 v0, v18

    .line 377
    .line 378
    move-object/from16 v32, v20

    .line 379
    .line 380
    move/from16 v9, v22

    .line 381
    .line 382
    move-object/from16 v18, v24

    .line 383
    .line 384
    move-object/from16 v34, v25

    .line 385
    .line 386
    move-object/from16 v16, v26

    .line 387
    .line 388
    move-object/from16 v35, v27

    .line 389
    .line 390
    move-object/from16 v37, v28

    .line 391
    .line 392
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/4 v2, 0x6

    .line 395
    const/high16 v23, 0x40c00000    # 6.0f

    .line 396
    .line 397
    invoke-static/range {v7 .. v17}, Lig3;->i(Ljava/util/Map;Ljava/util/Map;ZZJLl03;Ll03;Ll03;Lc43;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v39, v8

    .line 401
    .line 402
    move v15, v10

    .line 403
    move-object/from16 v14, v16

    .line 404
    .line 405
    invoke-static {v0, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v14}, Lyl1;->k0(Lc43;)Lgm6;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-static {v7, v8, v9}, Lyl1;->q0(Lry4;Lgm6;Z)Lry4;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/16 v24, 0x5

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/high16 v21, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-static/range {v19 .. v24}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    move/from16 v8, v23

    .line 431
    .line 432
    new-instance v9, Lpq;

    .line 433
    .line 434
    new-instance v10, Lyn1;

    .line 435
    .line 436
    const/16 v11, 0xb

    .line 437
    .line 438
    invoke-direct {v10, v11}, Lyn1;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    invoke-direct {v9, v8, v11, v10}, Lpq;-><init>(FZLqq;)V

    .line 443
    .line 444
    .line 445
    sget-object v8, Lge3;->k1:Lc60;

    .line 446
    .line 447
    invoke-static {v9, v8, v14, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    iget-wide v8, v14, Lc43;->T:J

    .line 452
    .line 453
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-static {v14, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v14}, Lc43;->e0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v10, v14, Lc43;->S:Z

    .line 469
    .line 470
    if-eqz v10, :cond_b

    .line 471
    .line 472
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_b
    invoke-virtual {v14}, Lc43;->n0()V

    .line 477
    .line 478
    .line 479
    :goto_7
    invoke-static {v5, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v14, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v38

    .line 486
    .line 487
    invoke-static {v8, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v8, v36

    .line 491
    .line 492
    invoke-static {v8, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const v7, -0x2df2d20f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 499
    .line 500
    .line 501
    sget-object v7, Llg3;->k1:Leg2;

    .line 502
    .line 503
    invoke-virtual {v7}, Lc2;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v16

    .line 507
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    move-object/from16 v9, p0

    .line 512
    .line 513
    iget-object v10, v9, Lwf3;->o1:Lt25;

    .line 514
    .line 515
    iget-object v11, v9, Lwf3;->p1:Lt25;

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    if-eqz v7, :cond_f

    .line 519
    .line 520
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Llg3;

    .line 525
    .line 526
    iget-object v13, v7, Llg3;->X:Ljava/lang/String;

    .line 527
    .line 528
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Lug2;

    .line 533
    .line 534
    invoke-static {v7, v10}, Lig3;->x(Llg3;Lug2;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    move-object/from16 v1, v17

    .line 543
    .line 544
    check-cast v1, Llg3;

    .line 545
    .line 546
    if-ne v1, v7, :cond_c

    .line 547
    .line 548
    const/4 v9, 0x1

    .line 549
    goto :goto_9

    .line 550
    :cond_c
    const/4 v9, 0x0

    .line 551
    :goto_9
    const/high16 v1, 0x42780000    # 62.0f

    .line 552
    .line 553
    move-object/from16 v36, v8

    .line 554
    .line 555
    const/4 v8, 0x2

    .line 556
    invoke-static {v0, v1, v12, v8}, Lzy6;->p(Lry4;FFI)Lry4;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    invoke-virtual {v14, v8}, Lc43;->e(I)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    if-nez v8, :cond_e

    .line 573
    .line 574
    move-object/from16 v8, v37

    .line 575
    .line 576
    if-ne v12, v8, :cond_d

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_d
    move-object/from16 v17, v13

    .line 580
    .line 581
    const/16 v13, 0x9

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_e
    move-object/from16 v8, v37

    .line 585
    .line 586
    :goto_a
    new-instance v12, Lqv2;

    .line 587
    .line 588
    move-object/from16 v17, v13

    .line 589
    .line 590
    const/16 v13, 0x9

    .line 591
    .line 592
    invoke-direct {v12, v13, v7, v11}, Lqv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :goto_b
    move-object v11, v12

    .line 599
    check-cast v11, Ll03;

    .line 600
    .line 601
    move/from16 v33, v13

    .line 602
    .line 603
    const/16 v13, 0xc00

    .line 604
    .line 605
    move-object/from16 v28, v8

    .line 606
    .line 607
    move-object v8, v10

    .line 608
    move-object v12, v14

    .line 609
    move-object/from16 v7, v17

    .line 610
    .line 611
    move-object v10, v1

    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    invoke-static/range {v7 .. v13}, Lig3;->s(Ljava/lang/String;Ljava/lang/String;ZLry4;Ll03;Lc43;I)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v37, v28

    .line 618
    .line 619
    move-object/from16 v8, v36

    .line 620
    .line 621
    const/high16 v1, 0x3f800000    # 1.0f

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_f
    move-object/from16 v36, v8

    .line 625
    .line 626
    move-object v1, v9

    .line 627
    const/4 v9, 0x0

    .line 628
    invoke-virtual {v14, v9}, Lc43;->q(Z)V

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    invoke-virtual {v14, v7}, Lc43;->q(Z)V

    .line 633
    .line 634
    .line 635
    invoke-interface/range {v18 .. v18}, Lub7;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Ljava/lang/Boolean;

    .line 640
    .line 641
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_10

    .line 646
    .line 647
    const v7, 0x16fa7f30

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 651
    .line 652
    .line 653
    sget-object v7, Lkg3;->Companion:Lapp/streamingin/device/core/model/HistoryPrefs$Companion;

    .line 654
    .line 655
    move-object/from16 v7, v34

    .line 656
    .line 657
    move-object/from16 v8, v35

    .line 658
    .line 659
    invoke-static {v7, v8, v14, v9}, Lig3;->q(Lkg3;Ln03;Lc43;I)V

    .line 660
    .line 661
    .line 662
    :goto_c
    invoke-virtual {v14, v9}, Lc43;->q(Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_10
    move-object/from16 v7, v34

    .line 667
    .line 668
    move-object/from16 v8, v35

    .line 669
    .line 670
    const v13, -0x37aa4a59

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v13}, Lc43;->b0(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :goto_d
    const/16 v33, 0x0

    .line 678
    .line 679
    iget-object v9, v1, Lwf3;->l1:Ljava/util/Map;

    .line 680
    .line 681
    if-eqz v15, :cond_17

    .line 682
    .line 683
    invoke-interface {v11}, Lub7;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    check-cast v13, Llg3;

    .line 688
    .line 689
    invoke-interface {v10}, Lub7;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    move-object/from16 v12, v16

    .line 694
    .line 695
    check-cast v12, Lug2;

    .line 696
    .line 697
    iget-object v12, v12, Lug2;->u:Ljava/util/Map;

    .line 698
    .line 699
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    sget-object v16, Lep5;->n1:Leg2;

    .line 706
    .line 707
    move-object/from16 v18, v0

    .line 708
    .line 709
    new-instance v0, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v16 .. v16}, Lc2;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v16

    .line 718
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v17

    .line 722
    if-eqz v17, :cond_15

    .line 723
    .line 724
    move-object/from16 v25, v7

    .line 725
    .line 726
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    move-object/from16 v27, v8

    .line 731
    .line 732
    move-object v8, v7

    .line 733
    check-cast v8, Lep5;

    .line 734
    .line 735
    move-object/from16 v22, v10

    .line 736
    .line 737
    iget-object v10, v8, Lep5;->X:Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_13

    .line 744
    .line 745
    iget-object v10, v8, Lep5;->e1:Ljava/util/List;

    .line 746
    .line 747
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v17

    .line 751
    if-eqz v17, :cond_11

    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_11
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v17

    .line 762
    if-eqz v17, :cond_13

    .line 763
    .line 764
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v17

    .line 768
    move-object/from16 v23, v9

    .line 769
    .line 770
    move-object/from16 v9, v17

    .line 771
    .line 772
    check-cast v9, Ljava/lang/String;

    .line 773
    .line 774
    move-object/from16 v17, v10

    .line 775
    .line 776
    iget-object v10, v13, Llg3;->Y:Ljava/util/Set;

    .line 777
    .line 778
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    if-eqz v9, :cond_12

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_12
    move-object/from16 v10, v17

    .line 786
    .line 787
    move-object/from16 v9, v23

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_13
    :goto_10
    move-object/from16 v23, v9

    .line 791
    .line 792
    iget-object v8, v8, Lep5;->X:Ljava/lang/String;

    .line 793
    .line 794
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    check-cast v8, Lug2;

    .line 799
    .line 800
    if-eqz v8, :cond_14

    .line 801
    .line 802
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    packed-switch v9, :pswitch_data_0

    .line 807
    .line 808
    .line 809
    invoke-static {}, Lq86;->q()V

    .line 810
    .line 811
    .line 812
    return-object v33

    .line 813
    :pswitch_0
    iget-object v8, v8, Lug2;->c:Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-nez v8, :cond_14

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :pswitch_1
    iget-object v8, v8, Lug2;->n:Ljava/util/List;

    .line 823
    .line 824
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    if-nez v8, :cond_14

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :pswitch_2
    iget-object v8, v8, Lug2;->m:Ljava/util/List;

    .line 832
    .line 833
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    if-nez v8, :cond_14

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :pswitch_3
    iget-object v8, v8, Lug2;->l:Ljava/util/List;

    .line 841
    .line 842
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-nez v8, :cond_14

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :pswitch_4
    iget-object v8, v8, Lug2;->k:Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-nez v8, :cond_14

    .line 856
    .line 857
    goto :goto_11

    .line 858
    :pswitch_5
    iget-object v8, v8, Lug2;->b:Ljava/util/List;

    .line 859
    .line 860
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-nez v8, :cond_14

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :pswitch_6
    iget-object v8, v8, Lug2;->a:Ljava/util/List;

    .line 868
    .line 869
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-nez v8, :cond_14

    .line 874
    .line 875
    :goto_11
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_14
    move-object/from16 v10, v22

    .line 879
    .line 880
    move-object/from16 v9, v23

    .line 881
    .line 882
    move-object/from16 v7, v25

    .line 883
    .line 884
    move-object/from16 v8, v27

    .line 885
    .line 886
    goto/16 :goto_e

    .line 887
    .line 888
    :cond_15
    move-object/from16 v25, v7

    .line 889
    .line 890
    move-object/from16 v27, v8

    .line 891
    .line 892
    move-object/from16 v23, v9

    .line 893
    .line 894
    move-object/from16 v22, v10

    .line 895
    .line 896
    new-instance v7, Ljava/util/ArrayList;

    .line 897
    .line 898
    const/16 v8, 0xa

    .line 899
    .line 900
    invoke-static {v0, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    const/4 v13, 0x0

    .line 912
    :goto_12
    if-ge v13, v8, :cond_16

    .line 913
    .line 914
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    add-int/lit8 v13, v13, 0x1

    .line 919
    .line 920
    check-cast v9, Lep5;

    .line 921
    .line 922
    iget-object v9, v9, Lep5;->X:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_16
    :goto_13
    move-object v0, v7

    .line 929
    goto :goto_14

    .line 930
    :cond_17
    move-object/from16 v18, v0

    .line 931
    .line 932
    move-object/from16 v25, v7

    .line 933
    .line 934
    move-object/from16 v27, v8

    .line 935
    .line 936
    move-object/from16 v23, v9

    .line 937
    .line 938
    move-object/from16 v22, v10

    .line 939
    .line 940
    sget-object v7, Lee2;->X:Lee2;

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :goto_14
    const-wide/high16 v34, 0x4023000000000000L    # 9.5

    .line 944
    .line 945
    if-eqz v15, :cond_18

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    if-eqz v7, :cond_18

    .line 952
    .line 953
    const v7, -0x37a671db

    .line 954
    .line 955
    .line 956
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 957
    .line 958
    .line 959
    sget-wide v9, Ldf0;->l:J

    .line 960
    .line 961
    move-object v7, v11

    .line 962
    invoke-static/range {v34 .. v35}, Ldu3;->J(D)J

    .line 963
    .line 964
    .line 965
    move-result-wide v11

    .line 966
    const/high16 v19, 0x40800000    # 4.0f

    .line 967
    .line 968
    const/16 v20, 0x7

    .line 969
    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    move-object/from16 v15, v18

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    invoke-static/range {v15 .. v20}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    const/16 v28, 0x0

    .line 983
    .line 984
    const v29, 0x1fff0

    .line 985
    .line 986
    .line 987
    move-object v13, v7

    .line 988
    const-string v7, "Split: belum ada platform yang tersambung."

    .line 989
    .line 990
    move-object/from16 v16, v13

    .line 991
    .line 992
    const/4 v13, 0x0

    .line 993
    move-object/from16 v26, v14

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    move-object/from16 v18, v15

    .line 997
    .line 998
    move-object/from16 v17, v16

    .line 999
    .line 1000
    const-wide/16 v15, 0x0

    .line 1001
    .line 1002
    move-object/from16 v19, v17

    .line 1003
    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    move-object/from16 v20, v18

    .line 1007
    .line 1008
    const/16 v18, 0x0

    .line 1009
    .line 1010
    move-object/from16 v37, v19

    .line 1011
    .line 1012
    move-object/from16 v24, v20

    .line 1013
    .line 1014
    const-wide/16 v19, 0x0

    .line 1015
    .line 1016
    const/16 v38, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    move-object/from16 v40, v22

    .line 1021
    .line 1022
    const/16 v22, 0x0

    .line 1023
    .line 1024
    move-object/from16 v41, v23

    .line 1025
    .line 1026
    const/16 v23, 0x0

    .line 1027
    .line 1028
    move-object/from16 v42, v24

    .line 1029
    .line 1030
    const/16 v24, 0x0

    .line 1031
    .line 1032
    move-object/from16 v43, v25

    .line 1033
    .line 1034
    const/16 v25, 0x0

    .line 1035
    .line 1036
    move-object/from16 v44, v27

    .line 1037
    .line 1038
    const/16 v27, 0xc36

    .line 1039
    .line 1040
    move-object/from16 v45, v0

    .line 1041
    .line 1042
    move-object/from16 v0, v36

    .line 1043
    .line 1044
    move-object/from16 v47, v41

    .line 1045
    .line 1046
    move-object/from16 v46, v42

    .line 1047
    .line 1048
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v14, v26

    .line 1052
    .line 1053
    const/4 v9, 0x0

    .line 1054
    :goto_15
    invoke-virtual {v14, v9}, Lc43;->q(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_16

    .line 1058
    :cond_18
    move-object/from16 v45, v0

    .line 1059
    .line 1060
    move-object/from16 v37, v11

    .line 1061
    .line 1062
    move-object/from16 v46, v18

    .line 1063
    .line 1064
    move-object/from16 v40, v22

    .line 1065
    .line 1066
    move-object/from16 v47, v23

    .line 1067
    .line 1068
    move-object/from16 v43, v25

    .line 1069
    .line 1070
    move-object/from16 v44, v27

    .line 1071
    .line 1072
    move-object/from16 v0, v36

    .line 1073
    .line 1074
    const/4 v9, 0x0

    .line 1075
    const v7, -0x37a489d9

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_15

    .line 1082
    :goto_16
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    iget-object v8, v1, Lwf3;->q1:Lnj5;

    .line 1087
    .line 1088
    if-nez v7, :cond_1f

    .line 1089
    .line 1090
    const v7, 0x16fab6cc

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v7, Ld54;

    .line 1097
    .line 1098
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    const/4 v11, 0x1

    .line 1101
    invoke-direct {v7, v10, v11}, Ld54;-><init>(FZ)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v7, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    move-object/from16 v10, v31

    .line 1109
    .line 1110
    move-object/from16 v11, v32

    .line 1111
    .line 1112
    invoke-static {v11, v10, v14, v9}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    iget-wide v11, v14, Lc43;->T:J

    .line 1117
    .line 1118
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v11

    .line 1126
    invoke-static {v14, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    sget-object v12, Lb61;->j:Llb;

    .line 1131
    .line 1132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v14}, Lc43;->e0()V

    .line 1136
    .line 1137
    .line 1138
    iget-boolean v12, v14, Lc43;->S:Z

    .line 1139
    .line 1140
    if-eqz v12, :cond_19

    .line 1141
    .line 1142
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_17

    .line 1146
    :cond_19
    invoke-virtual {v14}, Lc43;->n0()V

    .line 1147
    .line 1148
    .line 1149
    :goto_17
    invoke-static {v5, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v4, v14, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v9, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v0, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    const v7, 0x4ea4eec0

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface/range {v45 .. v45}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v16

    .line 1171
    const/4 v13, 0x0

    .line 1172
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    if-eqz v7, :cond_1e

    .line 1177
    .line 1178
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    add-int/lit8 v17, v13, 0x1

    .line 1183
    .line 1184
    if-ltz v13, :cond_1d

    .line 1185
    .line 1186
    check-cast v7, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-interface/range {v40 .. v40}, Lub7;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    check-cast v9, Lug2;

    .line 1193
    .line 1194
    iget-object v9, v9, Lug2;->u:Ljava/util/Map;

    .line 1195
    .line 1196
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    check-cast v9, Lug2;

    .line 1201
    .line 1202
    if-nez v9, :cond_1a

    .line 1203
    .line 1204
    new-instance v48, Lug2;

    .line 1205
    .line 1206
    const/16 v72, 0x0

    .line 1207
    .line 1208
    const v73, 0x1fffff

    .line 1209
    .line 1210
    .line 1211
    const/16 v49, 0x0

    .line 1212
    .line 1213
    const/16 v50, 0x0

    .line 1214
    .line 1215
    const/16 v51, 0x0

    .line 1216
    .line 1217
    const/16 v52, 0x0

    .line 1218
    .line 1219
    const/16 v53, 0x0

    .line 1220
    .line 1221
    const-wide/16 v54, 0x0

    .line 1222
    .line 1223
    const-wide/16 v56, 0x0

    .line 1224
    .line 1225
    const/16 v58, 0x0

    .line 1226
    .line 1227
    const/16 v59, 0x0

    .line 1228
    .line 1229
    const/16 v60, 0x0

    .line 1230
    .line 1231
    const/16 v61, 0x0

    .line 1232
    .line 1233
    const/16 v62, 0x0

    .line 1234
    .line 1235
    const/16 v63, 0x0

    .line 1236
    .line 1237
    const/16 v64, 0x0

    .line 1238
    .line 1239
    const-wide/16 v65, 0x0

    .line 1240
    .line 1241
    const-wide/16 v67, 0x0

    .line 1242
    .line 1243
    const/16 v69, 0x0

    .line 1244
    .line 1245
    const/16 v70, 0x0

    .line 1246
    .line 1247
    const/16 v71, 0x0

    .line 1248
    .line 1249
    invoke-direct/range {v48 .. v73}, Lug2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJJIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZIIII)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v9, v48

    .line 1253
    .line 1254
    :cond_1a
    if-lez v13, :cond_1b

    .line 1255
    .line 1256
    const v10, -0x1071421c

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v14, v10}, Lc43;->b0(I)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v10, v46

    .line 1263
    .line 1264
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    invoke-static {v10, v11}, Lzy6;->e(Lry4;F)Lry4;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v12

    .line 1270
    const/high16 v13, 0x40800000    # 4.0f

    .line 1271
    .line 1272
    move-object/from16 v18, v8

    .line 1273
    .line 1274
    const/4 v8, 0x1

    .line 1275
    const/4 v15, 0x0

    .line 1276
    invoke-static {v12, v15, v13, v8}, Lq91;->R(Lry4;FFI)Lry4;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v12

    .line 1280
    invoke-static {v12, v11}, Lzy6;->g(Lry4;F)Lry4;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    sget-wide v11, Ldf0;->f:J

    .line 1285
    .line 1286
    sget-object v13, Leg9;->v:Lgh3;

    .line 1287
    .line 1288
    invoke-static {v8, v11, v12, v13}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    const/4 v11, 0x0

    .line 1293
    invoke-static {v8, v14, v11}, Lha0;->a(Lry4;Lc43;I)V

    .line 1294
    .line 1295
    .line 1296
    :goto_19
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v8, v47

    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_1b
    move-object/from16 v18, v8

    .line 1303
    .line 1304
    move-object/from16 v10, v46

    .line 1305
    .line 1306
    const/4 v11, 0x0

    .line 1307
    const/4 v15, 0x0

    .line 1308
    const v8, 0x24a48f6

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v14, v8}, Lc43;->b0(I)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_19

    .line 1315
    :goto_1a
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v12

    .line 1319
    check-cast v12, Lx71;

    .line 1320
    .line 1321
    invoke-interface/range {v37 .. v37}, Lub7;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v13

    .line 1325
    check-cast v13, Llg3;

    .line 1326
    .line 1327
    invoke-static {v13, v9}, Lig3;->x(Llg3;Lug2;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v13

    .line 1331
    invoke-static {v7, v12, v13, v14, v11}, Lig3;->l(Ljava/lang/String;Lx71;Ljava/lang/String;Lc43;I)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v7, Ld54;

    .line 1335
    .line 1336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    const/4 v13, 0x1

    .line 1339
    invoke-direct {v7, v12, v13}, Ld54;-><init>(FZ)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v7, v12}, Lzy6;->e(Lry4;F)Lry4;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    move-object/from16 v12, v30

    .line 1347
    .line 1348
    invoke-static {v12, v11}, Lha0;->c(Lma;Z)Lsq4;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v13

    .line 1352
    move-object/from16 v23, v8

    .line 1353
    .line 1354
    move-object v11, v9

    .line 1355
    iget-wide v8, v14, Lc43;->T:J

    .line 1356
    .line 1357
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    invoke-static {v14, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    sget-object v19, Lb61;->j:Llb;

    .line 1370
    .line 1371
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v14}, Lc43;->e0()V

    .line 1375
    .line 1376
    .line 1377
    iget-boolean v15, v14, Lc43;->S:Z

    .line 1378
    .line 1379
    if-eqz v15, :cond_1c

    .line 1380
    .line 1381
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1b

    .line 1385
    :cond_1c
    invoke-virtual {v14}, Lc43;->n0()V

    .line 1386
    .line 1387
    .line 1388
    :goto_1b
    invoke-static {v5, v14, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v4, v14, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v8, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v0, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface/range {v37 .. v37}, Lub7;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    check-cast v7, Llg3;

    .line 1405
    .line 1406
    move-object v15, v10

    .line 1407
    move-object v8, v11

    .line 1408
    invoke-virtual/range {v18 .. v18}, Lnj5;->h()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v10

    .line 1412
    sget-object v9, Lkg3;->Companion:Lapp/streamingin/device/core/model/HistoryPrefs$Companion;

    .line 1413
    .line 1414
    move-object/from16 v46, v15

    .line 1415
    .line 1416
    const/4 v15, 0x0

    .line 1417
    move-object v1, v12

    .line 1418
    move-object/from16 v19, v18

    .line 1419
    .line 1420
    move-object/from16 v12, v39

    .line 1421
    .line 1422
    move-object/from16 v9, v43

    .line 1423
    .line 1424
    move-object/from16 v13, v44

    .line 1425
    .line 1426
    move-object/from16 v18, v46

    .line 1427
    .line 1428
    const/16 v21, 0x0

    .line 1429
    .line 1430
    invoke-static/range {v7 .. v15}, Lig3;->r(Llg3;Lug2;Lkg3;JLjava/util/Map;Ln03;Lc43;I)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v25, v9

    .line 1434
    .line 1435
    const/4 v11, 0x1

    .line 1436
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v30, v1

    .line 1440
    .line 1441
    move/from16 v13, v17

    .line 1442
    .line 1443
    move-object/from16 v8, v19

    .line 1444
    .line 1445
    move-object/from16 v47, v23

    .line 1446
    .line 1447
    move-object/from16 v43, v25

    .line 1448
    .line 1449
    move-object/from16 v1, p0

    .line 1450
    .line 1451
    goto/16 :goto_18

    .line 1452
    .line 1453
    :cond_1d
    invoke-static {}, Lyl1;->y0()V

    .line 1454
    .line 1455
    .line 1456
    throw v33

    .line 1457
    :cond_1e
    move-object/from16 v18, v46

    .line 1458
    .line 1459
    const/4 v9, 0x0

    .line 1460
    const/4 v11, 0x1

    .line 1461
    invoke-static {v14, v9, v11, v9}, Lrt1;->u(Lc43;ZZZ)V

    .line 1462
    .line 1463
    .line 1464
    :goto_1c
    move-object/from16 v0, p0

    .line 1465
    .line 1466
    goto/16 :goto_1e

    .line 1467
    .line 1468
    :cond_1f
    move-object/from16 v19, v8

    .line 1469
    .line 1470
    move-object/from16 v1, v30

    .line 1471
    .line 1472
    move-object/from16 v12, v39

    .line 1473
    .line 1474
    move-object/from16 v25, v43

    .line 1475
    .line 1476
    move-object/from16 v18, v46

    .line 1477
    .line 1478
    const/4 v11, 0x1

    .line 1479
    const v7, 0x16faec56

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v14, v7}, Lc43;->b0(I)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v7, Ld54;

    .line 1486
    .line 1487
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    invoke-direct {v7, v8, v11}, Ld54;-><init>(FZ)V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v7, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    invoke-static {v1, v9}, Lha0;->c(Lma;Z)Lsq4;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    iget-wide v8, v14, Lc43;->T:J

    .line 1501
    .line 1502
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1503
    .line 1504
    .line 1505
    move-result v8

    .line 1506
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v9

    .line 1510
    invoke-static {v14, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    sget-object v10, Lb61;->j:Llb;

    .line 1515
    .line 1516
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v14}, Lc43;->e0()V

    .line 1520
    .line 1521
    .line 1522
    iget-boolean v10, v14, Lc43;->S:Z

    .line 1523
    .line 1524
    if-eqz v10, :cond_20

    .line 1525
    .line 1526
    invoke-virtual {v14, v6}, Lc43;->l(Ll03;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1d

    .line 1530
    :cond_20
    invoke-virtual {v14}, Lc43;->n0()V

    .line 1531
    .line 1532
    .line 1533
    :goto_1d
    invoke-static {v5, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v4, v14, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v8, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v0, v14, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface/range {v37 .. v37}, Lub7;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    move-object v7, v0

    .line 1550
    check-cast v7, Llg3;

    .line 1551
    .line 1552
    invoke-interface/range {v40 .. v40}, Lub7;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    move-object v8, v0

    .line 1557
    check-cast v8, Lug2;

    .line 1558
    .line 1559
    invoke-virtual/range {v19 .. v19}, Lnj5;->h()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v10

    .line 1563
    sget-object v0, Lkg3;->Companion:Lapp/streamingin/device/core/model/HistoryPrefs$Companion;

    .line 1564
    .line 1565
    const/4 v15, 0x0

    .line 1566
    move-object/from16 v9, v25

    .line 1567
    .line 1568
    move-object/from16 v13, v44

    .line 1569
    .line 1570
    invoke-static/range {v7 .. v15}, Lig3;->r(Llg3;Lug2;Lkg3;JLjava/util/Map;Ln03;Lc43;I)V

    .line 1571
    .line 1572
    .line 1573
    const/4 v11, 0x1

    .line 1574
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 1575
    .line 1576
    .line 1577
    const/4 v9, 0x0

    .line 1578
    invoke-virtual {v14, v9}, Lc43;->q(Z)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_1c

    .line 1582
    :goto_1e
    iget-boolean v0, v0, Lwf3;->m1:Z

    .line 1583
    .line 1584
    if-eqz v0, :cond_21

    .line 1585
    .line 1586
    const v0, -0x379b9664

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 1590
    .line 1591
    .line 1592
    sget-wide v9, Ldf0;->o:J

    .line 1593
    .line 1594
    invoke-static/range {v34 .. v35}, Ldu3;->J(D)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v11

    .line 1598
    const/16 v0, 0xc

    .line 1599
    .line 1600
    invoke-static {v0}, Ldu3;->K(I)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v0

    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    const/16 v20, 0xd

    .line 1607
    .line 1608
    const/16 v16, 0x0

    .line 1609
    .line 1610
    const/high16 v17, 0x40800000    # 4.0f

    .line 1611
    .line 1612
    move-object/from16 v15, v18

    .line 1613
    .line 1614
    const/16 v18, 0x0

    .line 1615
    .line 1616
    invoke-static/range {v15 .. v20}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v8

    .line 1620
    const/16 v28, 0x6

    .line 1621
    .line 1622
    const v29, 0x1fbf0

    .line 1623
    .line 1624
    .line 1625
    const-string v7, "Seluruh layar direkam: selama panel ini terbuka, penonton ikut melihatnya."

    .line 1626
    .line 1627
    const/4 v13, 0x0

    .line 1628
    move-object/from16 v26, v14

    .line 1629
    .line 1630
    const/4 v14, 0x0

    .line 1631
    const-wide/16 v15, 0x0

    .line 1632
    .line 1633
    const/16 v17, 0x0

    .line 1634
    .line 1635
    const/16 v18, 0x0

    .line 1636
    .line 1637
    const/16 v21, 0x0

    .line 1638
    .line 1639
    const/16 v22, 0x0

    .line 1640
    .line 1641
    const/16 v23, 0x0

    .line 1642
    .line 1643
    const/16 v24, 0x0

    .line 1644
    .line 1645
    const/16 v25, 0x0

    .line 1646
    .line 1647
    const/16 v27, 0xc36

    .line 1648
    .line 1649
    move-wide/from16 v19, v0

    .line 1650
    .line 1651
    invoke-static/range {v7 .. v29}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1652
    .line 1653
    .line 1654
    move-object/from16 v14, v26

    .line 1655
    .line 1656
    const/4 v9, 0x0

    .line 1657
    invoke-virtual {v14, v9}, Lc43;->q(Z)V

    .line 1658
    .line 1659
    .line 1660
    :goto_1f
    const/4 v11, 0x1

    .line 1661
    goto :goto_20

    .line 1662
    :cond_21
    const/4 v9, 0x0

    .line 1663
    const v0, -0x37989c59

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v14, v9}, Lc43;->q(Z)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_1f

    .line 1673
    :goto_20
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_21

    .line 1677
    :cond_22
    invoke-virtual {v14}, Lc43;->V()V

    .line 1678
    .line 1679
    .line 1680
    :goto_21
    sget-object v0, Lf58;->a:Lf58;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
