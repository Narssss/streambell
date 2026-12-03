.class public abstract Lxa0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0xff9333eaL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lxa0;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffec4899L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sput-wide v2, Lxa0;->b:J

    .line 22
    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sput-wide v2, Lxa0;->c:J

    .line 33
    .line 34
    const-wide v2, 0xffb3b3b3L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sput-wide v2, Lxa0;->d:J

    .line 44
    .line 45
    const-wide v2, 0xffa855f7L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lcr3;->m(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sput-wide v2, Lxa0;->e:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    sput-wide v0, Lxa0;->f:J

    .line 61
    .line 62
    return-void
.end method

.method public static final a(FLry4;Lc43;I)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const v1, -0x17044282

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x30

    .line 12
    .line 13
    and-int/lit8 v2, v1, 0x13

    .line 14
    .line 15
    const/16 v3, 0x12

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v11

    .line 25
    invoke-virtual {v8, v1, v2}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const/high16 v1, 0x40800000    # 4.0f

    .line 32
    .line 33
    div-float v1, v0, v1

    .line 34
    .line 35
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    sget-object v2, Lge3;->l1:Lc60;

    .line 40
    .line 41
    new-instance v3, Lpq;

    .line 42
    .line 43
    new-instance v5, Lyn1;

    .line 44
    .line 45
    const/16 v6, 0xb

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lyn1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v1, v11, v5}, Lpq;-><init>(FZLqq;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x30

    .line 54
    .line 55
    invoke-static {v3, v2, v8, v1}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v2, v8, Lc43;->T:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v5, Loy4;->b:Loy4;

    .line 70
    .line 71
    invoke-static {v8, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lb61;->j:Llb;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lc43;->e0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v7, v8, Lc43;->S:Z

    .line 84
    .line 85
    sget-object v9, Ln44;->S1:Lh44;

    .line 86
    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v8}, Lc43;->n0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v7, Llb;->m1:La61;

    .line 97
    .line 98
    invoke-static {v7, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Llb;->l1:La61;

    .line 102
    .line 103
    invoke-static {v1, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Llb;->n1:La61;

    .line 111
    .line 112
    invoke-static {v3, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Llb;->o1:Lwb0;

    .line 116
    .line 117
    invoke-static {v8, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 118
    .line 119
    .line 120
    sget-object v10, Llb;->k1:La61;

    .line 121
    .line 122
    invoke-static {v10, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/high16 v6, 0x40400000    # 3.0f

    .line 130
    .line 131
    mul-float/2addr v6, v0

    .line 132
    const/high16 v13, 0x41000000    # 8.0f

    .line 133
    .line 134
    div-float v13, v6, v13

    .line 135
    .line 136
    const v6, 0x409333ea    # 4.600087f

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lcr3;->k(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    invoke-static {v6}, Lcr3;->k(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    const/16 v19, 0x4

    .line 148
    .line 149
    invoke-static/range {v12 .. v19}, Ldv3;->q0(Lry4;FLsv6;JJI)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6, v14}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v12, Lkc0;->Companion:Ljc0;

    .line 158
    .line 159
    new-instance v13, Lqz0;

    .line 160
    .line 161
    sget-wide v14, Lxa0;->a:J

    .line 162
    .line 163
    invoke-direct {v13, v14, v15}, Lqz0;-><init>(J)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lqz0;

    .line 167
    .line 168
    move-object/from16 p1, v12

    .line 169
    .line 170
    sget-wide v11, Lxa0;->b:J

    .line 171
    .line 172
    invoke-direct {v14, v11, v12}, Lqz0;-><init>(J)V

    .line 173
    .line 174
    .line 175
    filled-new-array {v13, v14}, [Lqz0;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0xe

    .line 186
    .line 187
    const-wide/16 v14, 0x0

    .line 188
    .line 189
    move-object/from16 v12, p1

    .line 190
    .line 191
    invoke-static/range {v12 .. v18}, Ljc0;->c(Ljc0;Ljava/util/List;JJI)Lnb4;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x6

    .line 197
    invoke-static {v6, v11, v13, v14}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v11, Lge3;->Y:Ld60;

    .line 202
    .line 203
    invoke-static {v11, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v13, v8, Lc43;->T:J

    .line 208
    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v8, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v8}, Lc43;->e0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v14, v8, Lc43;->S:Z

    .line 225
    .line 226
    if-eqz v14, :cond_2

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-virtual {v8}, Lc43;->n0()V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-static {v7, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v8, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v8, v3, v8, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v1, 0x7f080082

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v8}, Lxw3;->c0(ILc43;)Ldi5;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v5, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const/16 v9, 0x61b8

    .line 261
    .line 262
    const/16 v10, 0x68

    .line 263
    .line 264
    const-string v2, "Streamingin"

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    move-object v6, v5

    .line 268
    sget-object v5, Lza1;->b:Loq;

    .line 269
    .line 270
    move-object v7, v6

    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v11, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object/from16 v22, v11

    .line 275
    .line 276
    invoke-static/range {v1 .. v10}, Lxt0;->o(Ldi5;Ljava/lang/String;Lry4;Lma;Lab1;FLsz0;Lc43;II)V

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x41100000    # 9.0f

    .line 284
    .line 285
    mul-float/2addr v2, v0

    .line 286
    const/high16 v3, 0x41800000    # 16.0f

    .line 287
    .line 288
    div-float/2addr v2, v3

    .line 289
    const-wide v3, 0x100000000L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, v4}, Ldu3;->Y(FJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v26

    .line 298
    new-instance v2, Lpm;

    .line 299
    .line 300
    invoke-direct {v2}, Lpm;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v28, Lea7;

    .line 304
    .line 305
    new-instance v3, Lqz0;

    .line 306
    .line 307
    sget-wide v4, Lxa0;->c:J

    .line 308
    .line 309
    invoke-direct {v3, v4, v5}, Lqz0;-><init>(J)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lqz0;

    .line 313
    .line 314
    sget-wide v5, Lxa0;->d:J

    .line 315
    .line 316
    invoke-direct {v4, v5, v6}, Lqz0;-><init>(J)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v3, v4}, [Lqz0;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/4 v4, 0x0

    .line 328
    const/16 v5, 0xe

    .line 329
    .line 330
    invoke-static {v12, v3, v4, v4, v5}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 331
    .line 332
    .line 333
    move-result-object v29

    .line 334
    const-wide/16 v35, 0x0

    .line 335
    .line 336
    const v37, 0x1fffe

    .line 337
    .line 338
    .line 339
    const-wide/16 v30, 0x0

    .line 340
    .line 341
    const/16 v32, 0x0

    .line 342
    .line 343
    const/16 v33, 0x0

    .line 344
    .line 345
    const/16 v34, 0x0

    .line 346
    .line 347
    invoke-direct/range {v28 .. v37}, Lea7;-><init>(Lkc0;JLex2;Lyw2;Lyv2;JI)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v28

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Lpm;->f(Lea7;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    :try_start_0
    const-string v6, "STREAMING"

    .line 357
    .line 358
    invoke-virtual {v2, v6}, Lpm;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lpm;->d(I)V

    .line 362
    .line 363
    .line 364
    new-instance v28, Lea7;

    .line 365
    .line 366
    new-instance v3, Lqz0;

    .line 367
    .line 368
    sget-wide v6, Lxa0;->e:J

    .line 369
    .line 370
    invoke-direct {v3, v6, v7}, Lqz0;-><init>(J)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lqz0;

    .line 374
    .line 375
    sget-wide v9, Lxa0;->f:J

    .line 376
    .line 377
    invoke-direct {v6, v9, v10}, Lqz0;-><init>(J)V

    .line 378
    .line 379
    .line 380
    filled-new-array {v3, v6}, [Lqz0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v12, v3, v4, v4, v5}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 389
    .line 390
    .line 391
    move-result-object v29

    .line 392
    const-wide/16 v35, 0x0

    .line 393
    .line 394
    const v37, 0x1fffe

    .line 395
    .line 396
    .line 397
    const-wide/16 v30, 0x0

    .line 398
    .line 399
    const/16 v32, 0x0

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    invoke-direct/range {v28 .. v37}, Lea7;-><init>(Lkc0;JLex2;Lyw2;Lyv2;JI)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v3, v28

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Lpm;->f(Lea7;)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    :try_start_1
    const-string v4, "IN"

    .line 415
    .line 416
    invoke-virtual {v2, v4}, Lpm;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v3}, Lpm;->d(I)V

    .line 420
    .line 421
    .line 422
    move/from16 v19, v1

    .line 423
    .line 424
    invoke-virtual {v2}, Lpm;->g()Lrm;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v30, Lvv2;->a:Ldw2;

    .line 429
    .line 430
    sget-object v28, Lex2;->j1:Lex2;

    .line 431
    .line 432
    const-wide v2, 0x200000000L

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    const v4, -0x435c28f6    # -0.02f

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v2, v3}, Ldu3;->Y(FJ)J

    .line 441
    .line 442
    .line 443
    move-result-wide v31

    .line 444
    new-instance v17, Lcs7;

    .line 445
    .line 446
    const/16 v37, 0x0

    .line 447
    .line 448
    const v38, 0xfdff59

    .line 449
    .line 450
    .line 451
    const-wide/16 v24, 0x0

    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v36, 0x0

    .line 458
    .line 459
    move-wide/from16 v34, v26

    .line 460
    .line 461
    move-object/from16 v23, v17

    .line 462
    .line 463
    invoke-direct/range {v23 .. v38}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 464
    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const v21, 0x1fffe

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    const-wide/16 v3, 0x0

    .line 473
    .line 474
    const-wide/16 v5, 0x0

    .line 475
    .line 476
    const-wide/16 v7, 0x0

    .line 477
    .line 478
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    move/from16 v18, v19

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move/from16 v0, v18

    .line 492
    .line 493
    move-object/from16 v18, p2

    .line 494
    .line 495
    invoke-static/range {v1 .. v21}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v8, v18

    .line 499
    .line 500
    invoke-virtual {v8, v0}, Lc43;->q(Z)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v0, v22

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    invoke-virtual {v2, v3}, Lpm;->d(I)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    invoke-virtual {v2, v3}, Lpm;->d(I)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_3
    invoke-virtual {v8}, Lc43;->V()V

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    :goto_3
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-eqz v1, :cond_4

    .line 526
    .line 527
    new-instance v2, Lwa0;

    .line 528
    .line 529
    move/from16 v3, p0

    .line 530
    .line 531
    move/from16 v4, p3

    .line 532
    .line 533
    invoke-direct {v2, v3, v0, v4}, Lwa0;-><init>(FLry4;I)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 537
    .line 538
    :cond_4
    return-void
.end method
