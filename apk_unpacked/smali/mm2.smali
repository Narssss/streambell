.class public final synthetic Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Ljava/lang/Object;

.field public final synthetic k1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf;ZZLt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmm2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmm2;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmm2;->Y:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lmm2;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Lmm2;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmm2;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmm2;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmm2;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lmm2;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lmm2;->j1:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lmm2;->k1:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjm2;Lez3;Lxr7;Lw96;ZLjava/lang/String;Lbk5;Lbk5;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lmm2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm2;->d1:Ljava/lang/Object;

    iput-boolean p2, p0, Lmm2;->Y:Z

    iput-object p3, p0, Lmm2;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lmm2;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lmm2;->g1:Ljava/lang/Object;

    iput-object p6, p0, Lmm2;->h1:Ljava/lang/Object;

    iput-boolean p7, p0, Lmm2;->Z:Z

    iput-object p8, p0, Lmm2;->i1:Ljava/lang/Object;

    iput-object p9, p0, Lmm2;->j1:Ljava/lang/Object;

    iput-object p10, p0, Lmm2;->k1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmm2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/16 v4, 0xb

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v9, v0, Lmm2;->k1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lmm2;->j1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lmm2;->i1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lmm2;->h1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lmm2;->g1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v14, v0, Lmm2;->f1:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v15, v0, Lmm2;->e1:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v16, 0xc

    .line 27
    .line 28
    iget-boolean v3, v0, Lmm2;->Z:Z

    .line 29
    .line 30
    iget-boolean v8, v0, Lmm2;->Y:Z

    .line 31
    .line 32
    iget-object v0, v0, Lmm2;->d1:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    sget-object v1, Lap5;->a:Lxb7;

    .line 38
    .line 39
    check-cast v0, Lf;

    .line 40
    .line 41
    check-cast v15, Lt25;

    .line 42
    .line 43
    check-cast v14, Lt25;

    .line 44
    .line 45
    check-cast v13, Lt25;

    .line 46
    .line 47
    check-cast v12, Lt25;

    .line 48
    .line 49
    check-cast v11, Lt25;

    .line 50
    .line 51
    check-cast v10, Lt25;

    .line 52
    .line 53
    check-cast v9, Lt25;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ls54;

    .line 58
    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    check-cast v7, Lc43;

    .line 62
    .line 63
    move-object/from16 v18, p3

    .line 64
    .line 65
    check-cast v18, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v1, v18, 0x11

    .line 75
    .line 76
    if-eq v1, v5, :cond_0

    .line 77
    .line 78
    move v1, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    and-int/lit8 v5, v18, 0x1

    .line 82
    .line 83
    invoke-virtual {v7, v5, v1}, Lc43;->S(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_12

    .line 88
    .line 89
    new-instance v1, Lpq;

    .line 90
    .line 91
    new-instance v5, Lyn1;

    .line 92
    .line 93
    invoke-direct {v5, v4}, Lyn1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x41000000    # 8.0f

    .line 97
    .line 98
    invoke-direct {v1, v4, v6, v5}, Lpq;-><init>(FZLqq;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lge3;->n1:Lb60;

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-static {v1, v5, v7, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-wide v4, v7, Lc43;->T:J

    .line 109
    .line 110
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Loy4;->b:Loy4;

    .line 119
    .line 120
    move-object/from16 v42, v2

    .line 121
    .line 122
    invoke-static {v7, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v18, Lb61;->j:Llb;

    .line 127
    .line 128
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lc43;->e0()V

    .line 132
    .line 133
    .line 134
    move/from16 p1, v4

    .line 135
    .line 136
    iget-boolean v4, v7, Lc43;->S:Z

    .line 137
    .line 138
    move/from16 v18, v4

    .line 139
    .line 140
    sget-object v4, Ln44;->S1:Lh44;

    .line 141
    .line 142
    if-eqz v18, :cond_1

    .line 143
    .line 144
    invoke-virtual {v7, v4}, Lc43;->l(Ll03;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    move-object/from16 v18, v6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    invoke-virtual {v7}, Lc43;->n0()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_2
    sget-object v6, Llb;->m1:La61;

    .line 155
    .line 156
    invoke-static {v6, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Llb;->l1:La61;

    .line 160
    .line 161
    invoke-static {v1, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v43, v10

    .line 169
    .line 170
    sget-object v10, Llb;->n1:La61;

    .line 171
    .line 172
    invoke-static {v10, v7, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Llb;->o1:Lwb0;

    .line 176
    .line 177
    invoke-static {v7, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v44, v9

    .line 181
    .line 182
    sget-object v9, Llb;->k1:La61;

    .line 183
    .line 184
    invoke-static {v9, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0xd

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/high16 v20, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-static/range {v18 .. v23}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v46, v0

    .line 202
    .line 203
    move-object/from16 v45, v18

    .line 204
    .line 205
    sget-object v0, Lge3;->l1:Lc60;

    .line 206
    .line 207
    move-object/from16 v47, v11

    .line 208
    .line 209
    sget-object v11, Lnd7;->X:Llq;

    .line 210
    .line 211
    move-object/from16 v48, v12

    .line 212
    .line 213
    const/16 v12, 0x30

    .line 214
    .line 215
    move-object/from16 v49, v13

    .line 216
    .line 217
    invoke-static {v11, v0, v7, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move-object/from16 p2, v13

    .line 222
    .line 223
    iget-wide v12, v7, Lc43;->T:J

    .line 224
    .line 225
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v7, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v7}, Lc43;->e0()V

    .line 238
    .line 239
    .line 240
    move-object/from16 p3, v0

    .line 241
    .line 242
    iget-boolean v0, v7, Lc43;->S:Z

    .line 243
    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    invoke-virtual {v7, v4}, Lc43;->l(Ll03;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    move-object/from16 v0, p2

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_2
    invoke-virtual {v7}, Lc43;->n0()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :goto_4
    invoke-static {v6, v7, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v7, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v7, v10, v7, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v7, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lo38;->a:Lx62;

    .line 269
    .line 270
    invoke-virtual {v7, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lm38;

    .line 275
    .line 276
    iget-object v0, v0, Lm38;->g:Lcs7;

    .line 277
    .line 278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    float-to-double v12, v2

    .line 281
    const-wide/16 v50, 0x0

    .line 282
    .line 283
    cmpl-double v12, v12, v50

    .line 284
    .line 285
    const-string v13, "invalid weight; must be greater than zero"

    .line 286
    .line 287
    if-lez v12, :cond_3

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_3
    invoke-static {v13}, Ltp3;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    new-instance v12, Ld54;

    .line 294
    .line 295
    const v52, 0x7f7fffff    # Float.MAX_VALUE

    .line 296
    .line 297
    .line 298
    cmpl-float v18, v2, v52

    .line 299
    .line 300
    if-lez v18, :cond_4

    .line 301
    .line 302
    move/from16 v2, v52

    .line 303
    .line 304
    :cond_4
    move-object/from16 v36, v0

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-direct {v12, v2, v0}, Ld54;-><init>(FZ)V

    .line 308
    .line 309
    .line 310
    const/16 v39, 0x0

    .line 311
    .line 312
    const v40, 0xfffc

    .line 313
    .line 314
    .line 315
    const-string v18, "Preset Overlay"

    .line 316
    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    const-wide/16 v22, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const-wide/16 v26, 0x0

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const-wide/16 v30, 0x0

    .line 332
    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    const/16 v34, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const/16 v38, 0x6

    .line 342
    .line 343
    move-object/from16 v37, v7

    .line 344
    .line 345
    move-object/from16 v19, v12

    .line 346
    .line 347
    invoke-static/range {v18 .. v40}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v0, v37

    .line 351
    .line 352
    invoke-virtual {v0, v8}, Lc43;->h(Z)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    sget-object v12, Lh61;->a:Loq;

    .line 361
    .line 362
    if-nez v2, :cond_5

    .line 363
    .line 364
    if-ne v7, v12, :cond_6

    .line 365
    .line 366
    :cond_5
    new-instance v7, Lta2;

    .line 367
    .line 368
    const/4 v2, 0x5

    .line 369
    invoke-direct {v7, v2, v15, v14, v8}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    move-object/from16 v18, v7

    .line 376
    .line 377
    check-cast v18, Ll03;

    .line 378
    .line 379
    sget-object v23, Ljl9;->c:Lr41;

    .line 380
    .line 381
    const/high16 v25, 0x180000

    .line 382
    .line 383
    const/16 v26, 0x3e

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    move-object/from16 v24, v0

    .line 394
    .line 395
    invoke-static/range {v18 .. v26}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lc43;->h(Z)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-nez v2, :cond_7

    .line 407
    .line 408
    if-ne v7, v12, :cond_8

    .line 409
    .line 410
    :cond_7
    new-instance v7, Lta2;

    .line 411
    .line 412
    move-object/from16 v8, v48

    .line 413
    .line 414
    move-object/from16 v2, v49

    .line 415
    .line 416
    const/4 v14, 0x6

    .line 417
    invoke-direct {v7, v14, v2, v8, v3}, Lta2;-><init>(ILt25;Lt25;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    move-object/from16 v18, v7

    .line 424
    .line 425
    check-cast v18, Ll03;

    .line 426
    .line 427
    new-instance v2, Lt6;

    .line 428
    .line 429
    const/16 v7, 0x8

    .line 430
    .line 431
    invoke-direct {v2, v3, v7}, Lt6;-><init>(ZI)V

    .line 432
    .line 433
    .line 434
    const v3, -0x3fc64d40

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v2, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 438
    .line 439
    .line 440
    move-result-object v23

    .line 441
    const/high16 v25, 0x180000

    .line 442
    .line 443
    const/16 v26, 0x3e

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    move-object/from16 v24, v0

    .line 454
    .line 455
    invoke-static/range {v18 .. v26}, Lzp4;->j(Ll03;Lry4;ZLrj3;Lsv6;Lb13;Lc43;II)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-virtual {v0, v2}, Lc43;->q(Z)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lwe;

    .line 463
    .line 464
    const/16 v3, 0x14

    .line 465
    .line 466
    move-object/from16 v7, v47

    .line 467
    .line 468
    invoke-direct {v2, v7, v3}, Lwe;-><init>(Lt25;I)V

    .line 469
    .line 470
    .line 471
    const v3, -0x273c28b6

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v2, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v14, 0x6

    .line 479
    invoke-static {v2, v0, v14}, Ly39;->f(Lr41;Lc43;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, v46

    .line 483
    .line 484
    iget-object v3, v2, Lf;->d1:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Ljava/util/Set;

    .line 487
    .line 488
    if-nez v3, :cond_9

    .line 489
    .line 490
    const v1, 0x4d3019e9    # 1.846555E8f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    goto/16 :goto_d

    .line 502
    .line 503
    :cond_9
    const v7, 0x4d3019ea    # 1.8465552E8f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v7}, Lc43;->b0(I)V

    .line 507
    .line 508
    .line 509
    iget-object v7, v2, Lf;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v7, Lyo5;

    .line 512
    .line 513
    iget-object v7, v7, Lyo5;->a:Ljava/lang/Integer;

    .line 514
    .line 515
    if-eqz v7, :cond_a

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    goto :goto_6

    .line 522
    :cond_a
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    :goto_6
    invoke-virtual {v2}, Lf;->d()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    move-object/from16 v14, v45

    .line 531
    .line 532
    const/high16 v8, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static {v14, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    const/high16 p0, 0x41200000    # 10.0f

    .line 539
    .line 540
    invoke-static/range {p0 .. p0}, Lne6;->b(F)Lme6;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v15, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    move-object/from16 v45, v12

    .line 549
    .line 550
    move-object v15, v13

    .line 551
    sget-wide v12, Ldf0;->b:J

    .line 552
    .line 553
    move-object/from16 v24, v3

    .line 554
    .line 555
    sget-object v3, Leg9;->v:Lgh3;

    .line 556
    .line 557
    invoke-static {v8, v12, v13, v3}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sget-wide v12, Ldf0;->q:J

    .line 562
    .line 563
    const/high16 v8, 0x3f000000    # 0.5f

    .line 564
    .line 565
    invoke-static {v8, v12, v13}, Lqz0;->b(FJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v12

    .line 569
    invoke-static/range {p0 .. p0}, Lne6;->b(F)Lme6;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    move-object/from16 v25, v15

    .line 574
    .line 575
    const/high16 v15, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v3, v15, v12, v13, v8}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const/high16 v8, 0x40800000    # 4.0f

    .line 582
    .line 583
    move/from16 v12, p0

    .line 584
    .line 585
    invoke-static {v3, v12, v8, v8, v8}, Lq91;->S(Lry4;FFFF)Lry4;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    move-object/from16 v8, p3

    .line 590
    .line 591
    const/16 v12, 0x30

    .line 592
    .line 593
    invoke-static {v11, v8, v0, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iget-wide v11, v0, Lc43;->T:J

    .line 598
    .line 599
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v0}, Lc43;->e0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v13, v0, Lc43;->S:Z

    .line 615
    .line 616
    if-eqz v13, :cond_b

    .line 617
    .line 618
    invoke-virtual {v0, v4}, Lc43;->l(Ll03;)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_b
    invoke-virtual {v0}, Lc43;->n0()V

    .line 623
    .line 624
    .line 625
    :goto_7
    invoke-static {v6, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v11, v0, v10, v0, v5}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v9, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const/16 v22, 0x6

    .line 638
    .line 639
    const/16 v23, 0x2

    .line 640
    .line 641
    const/high16 v18, 0x41600000    # 14.0f

    .line 642
    .line 643
    const-wide/16 v19, 0x0

    .line 644
    .line 645
    move-object/from16 v21, v0

    .line 646
    .line 647
    invoke-static/range {v18 .. v23}, Lnw3;->f(FJLc43;II)V

    .line 648
    .line 649
    .line 650
    const/high16 v1, 0x40c00000    # 6.0f

    .line 651
    .line 652
    invoke-static {v14, v1}, Lzy6;->o(Lry4;F)Lry4;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v0, v1}, Lxz3;->e(Lc43;Lry4;)V

    .line 657
    .line 658
    .line 659
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    const-string v3, "Paket "

    .line 664
    .line 665
    if-eqz v1, :cond_c

    .line 666
    .line 667
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const-string v4, ": maksimal "

    .line 672
    .line 673
    const-string v5, " preset \u2014 pilih yang dipakai"

    .line 674
    .line 675
    invoke-static {v3, v7, v1, v4, v5}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    :goto_8
    move-object/from16 v18, v1

    .line 680
    .line 681
    goto :goto_9

    .line 682
    :cond_c
    const-string v1, " dari "

    .line 683
    .line 684
    const-string v4, ": "

    .line 685
    .line 686
    if-lez v2, :cond_d

    .line 687
    .line 688
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->size()I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-static {v3, v5, v4, v6, v1}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    const-string v4, " preset dipilih \u2014 "

    .line 701
    .line 702
    const-string v5, " slot kosong"

    .line 703
    .line 704
    invoke-static {v7, v2, v4, v5, v1}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    goto :goto_8

    .line 709
    :cond_d
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->size()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    invoke-interface/range {v43 .. v43}, Lub7;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-static {v3, v5, v4, v6, v1}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const-string v4, " preset dipakai"

    .line 732
    .line 733
    invoke-static {v8, v4, v1}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    goto :goto_8

    .line 738
    :goto_9
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v22

    .line 742
    sget-object v24, Lex2;->g1:Lex2;

    .line 743
    .line 744
    const/high16 v15, 0x3f800000    # 1.0f

    .line 745
    .line 746
    float-to-double v4, v15

    .line 747
    cmpl-double v1, v4, v50

    .line 748
    .line 749
    if-lez v1, :cond_e

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_e
    invoke-static/range {v25 .. v25}, Ltp3;->a(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :goto_a
    new-instance v1, Ld54;

    .line 756
    .line 757
    cmpl-float v4, v15, v52

    .line 758
    .line 759
    if-lez v4, :cond_f

    .line 760
    .line 761
    move/from16 v15, v52

    .line 762
    .line 763
    :cond_f
    const/4 v4, 0x1

    .line 764
    invoke-direct {v1, v15, v4}, Ld54;-><init>(FZ)V

    .line 765
    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    const/high16 v6, 0x41000000    # 8.0f

    .line 769
    .line 770
    invoke-static {v1, v5, v6, v4}, Lq91;->R(Lry4;FFI)Lry4;

    .line 771
    .line 772
    .line 773
    move-result-object v19

    .line 774
    const/16 v39, 0x0

    .line 775
    .line 776
    const v40, 0x1ffd4

    .line 777
    .line 778
    .line 779
    const-wide/16 v20, 0x0

    .line 780
    .line 781
    const/16 v25, 0x0

    .line 782
    .line 783
    const-wide/16 v26, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v29, 0x0

    .line 788
    .line 789
    const-wide/16 v30, 0x0

    .line 790
    .line 791
    const/16 v32, 0x0

    .line 792
    .line 793
    const/16 v33, 0x0

    .line 794
    .line 795
    const/16 v34, 0x0

    .line 796
    .line 797
    const/16 v35, 0x0

    .line 798
    .line 799
    const/16 v36, 0x0

    .line 800
    .line 801
    const v38, 0x30c00

    .line 802
    .line 803
    .line 804
    move-object/from16 v37, v0

    .line 805
    .line 806
    invoke-static/range {v18 .. v40}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 807
    .line 808
    .line 809
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const-string v4, " memakai maksimal "

    .line 814
    .line 815
    const-string v5, " preset. Preset yang dipilih tetap dipakai dan tidak bisa diganti; yang lain tetap tersimpan dan bisa diedit, tapi tidak bisa dipakai di Mulai Sesi, Frame, Go Live, atau floating. Slot terbuka lagi hanya bila preset pilihan dihapus.\n\nUpgrade ke Pro di Akun untuk memakai semuanya."

    .line 816
    .line 817
    invoke-static {v3, v7, v1, v4, v5}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v18

    .line 821
    const/16 v23, 0xd80

    .line 822
    .line 823
    const/16 v24, 0x2

    .line 824
    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    const-string v20, "Preset yang dipakai"

    .line 828
    .line 829
    const-string v21, ""

    .line 830
    .line 831
    move-object/from16 v22, v0

    .line 832
    .line 833
    invoke-static/range {v18 .. v24}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 834
    .line 835
    .line 836
    if-lez v2, :cond_11

    .line 837
    .line 838
    const v1, -0x6f9e9261

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    move-object/from16 v2, v45

    .line 849
    .line 850
    if-ne v1, v2, :cond_10

    .line 851
    .line 852
    new-instance v1, Lhp4;

    .line 853
    .line 854
    const/16 v2, 0x1d

    .line 855
    .line 856
    move-object/from16 v9, v44

    .line 857
    .line 858
    invoke-direct {v1, v9, v2}, Lhp4;-><init>(Lt25;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_10
    move-object/from16 v20, v1

    .line 865
    .line 866
    check-cast v20, Ll03;

    .line 867
    .line 868
    const v18, 0x30c06

    .line 869
    .line 870
    .line 871
    const/16 v19, 0x16

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const-string v23, "Pilih"

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x1

    .line 880
    .line 881
    const/16 v26, 0x0

    .line 882
    .line 883
    move-object/from16 v21, v0

    .line 884
    .line 885
    invoke-static/range {v18 .. v26}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 886
    .line 887
    .line 888
    const/4 v1, 0x0

    .line 889
    :goto_b
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 890
    .line 891
    .line 892
    const/4 v2, 0x1

    .line 893
    goto :goto_c

    .line 894
    :cond_11
    const/4 v1, 0x0

    .line 895
    const v2, 0x7bcd14ba

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v2}, Lc43;->b0(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_b

    .line 902
    :goto_c
    invoke-virtual {v0, v2}, Lc43;->q(Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lc43;->q(Z)V

    .line 906
    .line 907
    .line 908
    :goto_d
    invoke-virtual {v0, v2}, Lc43;->q(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_12
    move-object/from16 v42, v2

    .line 913
    .line 914
    move-object v0, v7

    .line 915
    invoke-virtual {v0}, Lc43;->V()V

    .line 916
    .line 917
    .line 918
    :goto_e
    return-object v42

    .line 919
    :pswitch_0
    move-object/from16 v42, v2

    .line 920
    .line 921
    check-cast v0, Ljava/util/List;

    .line 922
    .line 923
    check-cast v15, Ljm2;

    .line 924
    .line 925
    check-cast v14, Lez3;

    .line 926
    .line 927
    check-cast v13, Lxr7;

    .line 928
    .line 929
    move-object/from16 v20, v12

    .line 930
    .line 931
    check-cast v20, Lw96;

    .line 932
    .line 933
    check-cast v11, Ljava/lang/String;

    .line 934
    .line 935
    check-cast v10, Lbk5;

    .line 936
    .line 937
    check-cast v9, Lbk5;

    .line 938
    .line 939
    move-object/from16 v1, p1

    .line 940
    .line 941
    check-cast v1, Leu2;

    .line 942
    .line 943
    move-object/from16 v2, p2

    .line 944
    .line 945
    check-cast v2, Lc43;

    .line 946
    .line 947
    move-object/from16 v6, p3

    .line 948
    .line 949
    check-cast v6, Ljava/lang/Integer;

    .line 950
    .line 951
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    and-int/lit8 v1, v6, 0x11

    .line 959
    .line 960
    if-eq v1, v5, :cond_13

    .line 961
    .line 962
    const/4 v1, 0x1

    .line 963
    :goto_f
    const/16 v41, 0x1

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_13
    const/4 v1, 0x0

    .line 967
    goto :goto_f

    .line 968
    :goto_10
    and-int/lit8 v5, v6, 0x1

    .line 969
    .line 970
    invoke-virtual {v2, v5, v1}, Lc43;->S(IZ)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_28

    .line 975
    .line 976
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_29

    .line 985
    .line 986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    const-string v6, "chatmessage"

    .line 997
    .line 998
    sparse-switch v5, :sswitch_data_0

    .line 999
    .line 1000
    .line 1001
    :goto_12
    move v5, v8

    .line 1002
    move/from16 v8, v16

    .line 1003
    .line 1004
    :goto_13
    move-object/from16 v12, v20

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    goto/16 :goto_23

    .line 1008
    .line 1009
    :sswitch_0
    const-string v5, "platform"

    .line 1010
    .line 1011
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-nez v1, :cond_14

    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :cond_14
    const v1, 0x24b95a36

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1022
    .line 1023
    .line 1024
    const-string v1, "showPlatformIcon"

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    invoke-static {v14, v1, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_17

    .line 1032
    .line 1033
    const v1, 0x24b95e16

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v15, Ljm2;->g:Ljava/lang/String;

    .line 1040
    .line 1041
    const-string v5, "platformIconSize"

    .line 1042
    .line 1043
    const/high16 v6, 0x41800000    # 16.0f

    .line 1044
    .line 1045
    invoke-static {v14, v5, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1046
    .line 1047
    .line 1048
    move-result v19

    .line 1049
    const-string v5, "platformIconFill"

    .line 1050
    .line 1051
    invoke-virtual {v14, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    instance-of v6, v5, Lez3;

    .line 1056
    .line 1057
    if-eqz v6, :cond_15

    .line 1058
    .line 1059
    check-cast v5, Lez3;

    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_15
    const/4 v5, 0x0

    .line 1063
    :goto_14
    if-eqz v5, :cond_16

    .line 1064
    .line 1065
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    goto :goto_15

    .line 1070
    :cond_16
    const/4 v7, 0x0

    .line 1071
    :goto_15
    const/16 v22, 0x0

    .line 1072
    .line 1073
    const/16 v24, 0x200

    .line 1074
    .line 1075
    move-object/from16 v18, v1

    .line 1076
    .line 1077
    move-object/from16 v23, v2

    .line 1078
    .line 1079
    move-object/from16 v21, v20

    .line 1080
    .line 1081
    move-object/from16 v20, v7

    .line 1082
    .line 1083
    invoke-static/range {v18 .. v24}, Lci5;->h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v20, v21

    .line 1087
    .line 1088
    const/4 v1, 0x0

    .line 1089
    :goto_16
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_17

    .line 1093
    :cond_17
    const/4 v1, 0x0

    .line 1094
    const v5, 0x72743267

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v5}, Lc43;->b0(I)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :goto_17
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_11

    .line 1105
    :sswitch_1
    const-string v5, "message"

    .line 1106
    .line 1107
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-nez v1, :cond_18

    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_18
    const v1, 0x726a8b7c

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v1, v15, Ljm2;->h:Ljava/util/List;

    .line 1121
    .line 1122
    iget v5, v15, Ljm2;->a:I

    .line 1123
    .line 1124
    if-nez v1, :cond_19

    .line 1125
    .line 1126
    const v1, 0x726aa67c

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v1, 0x0

    .line 1133
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1134
    .line 1135
    .line 1136
    const/4 v7, 0x0

    .line 1137
    goto :goto_18

    .line 1138
    :cond_19
    const v6, 0x726aa67d

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, v6}, Lc43;->b0(I)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v6, v9, Lbk5;->a:Lxr7;

    .line 1145
    .line 1146
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    invoke-static {v9, v7}, Lym2;->k(Lbk5;Ljava/lang/String;)Lqp3;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v29

    .line 1154
    const/16 v33, 0x0

    .line 1155
    .line 1156
    const/16 v34, 0x7f7f

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const/16 v25, 0x0

    .line 1165
    .line 1166
    const/16 v26, 0x0

    .line 1167
    .line 1168
    const/16 v27, 0x0

    .line 1169
    .line 1170
    const/16 v28, 0x0

    .line 1171
    .line 1172
    const/16 v30, 0x0

    .line 1173
    .line 1174
    const/16 v31, 0x0

    .line 1175
    .line 1176
    const/16 v32, 0x0

    .line 1177
    .line 1178
    move-object/from16 v21, v6

    .line 1179
    .line 1180
    invoke-static/range {v21 .. v34}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v19

    .line 1184
    const/16 v21, 0x0

    .line 1185
    .line 1186
    const/16 v23, 0x0

    .line 1187
    .line 1188
    move-object/from16 v18, v1

    .line 1189
    .line 1190
    move-object/from16 v22, v2

    .line 1191
    .line 1192
    invoke-static/range {v18 .. v23}, Lci5;->j(Ljava/util/List;Lxr7;Lw96;Lry4;Lc43;I)V

    .line 1193
    .line 1194
    .line 1195
    const/4 v1, 0x0

    .line 1196
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v7, v42

    .line 1200
    .line 1201
    :goto_18
    if-nez v7, :cond_1a

    .line 1202
    .line 1203
    const v1, 0x24b928e6

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v1, v15, Ljm2;->c:Ljava/lang/String;

    .line 1210
    .line 1211
    iget-object v6, v9, Lbk5;->a:Lxr7;

    .line 1212
    .line 1213
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-static {v9, v5}, Lym2;->k(Lbk5;Ljava/lang/String;)Lqp3;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v29

    .line 1221
    const/16 v33, 0x0

    .line 1222
    .line 1223
    const/16 v34, 0x7f7f

    .line 1224
    .line 1225
    const/16 v22, 0x0

    .line 1226
    .line 1227
    const/16 v23, 0x0

    .line 1228
    .line 1229
    const/16 v24, 0x0

    .line 1230
    .line 1231
    const/16 v25, 0x0

    .line 1232
    .line 1233
    const/16 v26, 0x0

    .line 1234
    .line 1235
    const/16 v27, 0x0

    .line 1236
    .line 1237
    const/16 v28, 0x0

    .line 1238
    .line 1239
    const/16 v30, 0x0

    .line 1240
    .line 1241
    const/16 v31, 0x0

    .line 1242
    .line 1243
    const/16 v32, 0x0

    .line 1244
    .line 1245
    move-object/from16 v21, v6

    .line 1246
    .line 1247
    invoke-static/range {v21 .. v34}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v19

    .line 1251
    const/16 v23, 0x0

    .line 1252
    .line 1253
    const/16 v24, 0x8

    .line 1254
    .line 1255
    const/16 v21, 0x0

    .line 1256
    .line 1257
    move-object/from16 v18, v1

    .line 1258
    .line 1259
    move-object/from16 v22, v2

    .line 1260
    .line 1261
    invoke-static/range {v18 .. v24}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v5, 0x0

    .line 1265
    :goto_19
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1a

    .line 1269
    :cond_1a
    const/4 v5, 0x0

    .line 1270
    const v1, 0x24b91d46

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_19

    .line 1277
    :goto_1a
    invoke-virtual {v2, v5}, Lc43;->q(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_11

    .line 1281
    .line 1282
    :sswitch_2
    const/4 v5, 0x0

    .line 1283
    const-string v12, "timestamp"

    .line 1284
    .line 1285
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_1b

    .line 1290
    .line 1291
    move v4, v5

    .line 1292
    move v5, v8

    .line 1293
    move/from16 v8, v16

    .line 1294
    .line 1295
    move-object/from16 v12, v20

    .line 1296
    .line 1297
    goto/16 :goto_23

    .line 1298
    .line 1299
    :cond_1b
    const v1, 0x24b935cd

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1303
    .line 1304
    .line 1305
    const-string v1, "showTimestamp"

    .line 1306
    .line 1307
    invoke-static {v14, v1, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    if-eqz v1, :cond_1e

    .line 1312
    .line 1313
    const v1, 0x24b93950

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1317
    .line 1318
    .line 1319
    move v5, v8

    .line 1320
    iget-wide v7, v15, Ljm2;->e:J

    .line 1321
    .line 1322
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    move/from16 v8, v16

    .line 1338
    .line 1339
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    const/4 v7, 0x2

    .line 1352
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    const-string v7, "%02d:%02d"

    .line 1357
    .line 1358
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v18

    .line 1362
    new-instance v19, Lxr7;

    .line 1363
    .line 1364
    iget-object v1, v13, Lxr7;->a:Lyv2;

    .line 1365
    .line 1366
    const-string v7, "timestampFontSize"

    .line 1367
    .line 1368
    const/high16 v12, 0x41400000    # 12.0f

    .line 1369
    .line 1370
    invoke-static {v14, v7, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1371
    .line 1372
    .line 1373
    move-result v23

    .line 1374
    new-instance v7, Lqp3;

    .line 1375
    .line 1376
    const-string v12, "timestampColor"

    .line 1377
    .line 1378
    const-string v4, ""

    .line 1379
    .line 1380
    invoke-static {v14, v12, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    invoke-static {v4}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    if-eqz v4, :cond_1c

    .line 1389
    .line 1390
    :goto_1b
    const/4 v6, 0x0

    .line 1391
    goto :goto_1d

    .line 1392
    :cond_1c
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    if-eqz v4, :cond_1d

    .line 1397
    .line 1398
    const-string v4, "#c9b6e6"

    .line 1399
    .line 1400
    goto :goto_1c

    .line 1401
    :cond_1d
    const-string v4, "#9ca3af"

    .line 1402
    .line 1403
    :goto_1c
    invoke-static {v4}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    goto :goto_1b

    .line 1411
    :goto_1d
    invoke-direct {v7, v4, v6}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v35, 0x0

    .line 1415
    .line 1416
    const/16 v36, 0x777c

    .line 1417
    .line 1418
    const/16 v24, 0x0

    .line 1419
    .line 1420
    const/16 v25, 0x0

    .line 1421
    .line 1422
    const/16 v26, 0x0

    .line 1423
    .line 1424
    const/16 v27, 0x0

    .line 1425
    .line 1426
    const/16 v28, 0x0

    .line 1427
    .line 1428
    const/16 v30, 0x0

    .line 1429
    .line 1430
    const/16 v31, 0x0

    .line 1431
    .line 1432
    const/16 v32, 0x0

    .line 1433
    .line 1434
    const/16 v33, 0x1

    .line 1435
    .line 1436
    const/16 v34, 0x0

    .line 1437
    .line 1438
    move-object/from16 v22, v1

    .line 1439
    .line 1440
    move-object/from16 v29, v7

    .line 1441
    .line 1442
    move-object/from16 v21, v19

    .line 1443
    .line 1444
    invoke-direct/range {v21 .. v36}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 1445
    .line 1446
    .line 1447
    const/16 v23, 0x0

    .line 1448
    .line 1449
    const/16 v24, 0x8

    .line 1450
    .line 1451
    const/16 v21, 0x0

    .line 1452
    .line 1453
    move-object/from16 v22, v2

    .line 1454
    .line 1455
    invoke-static/range {v18 .. v24}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1456
    .line 1457
    .line 1458
    const/4 v1, 0x0

    .line 1459
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1e

    .line 1463
    :cond_1e
    move v5, v8

    .line 1464
    move/from16 v8, v16

    .line 1465
    .line 1466
    const/4 v1, 0x0

    .line 1467
    const v4, 0x72718867

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1474
    .line 1475
    .line 1476
    :goto_1e
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1477
    .line 1478
    .line 1479
    move/from16 v16, v8

    .line 1480
    .line 1481
    :goto_1f
    const/16 v4, 0xb

    .line 1482
    .line 1483
    move v8, v5

    .line 1484
    goto/16 :goto_11

    .line 1485
    .line 1486
    :sswitch_3
    move v5, v8

    .line 1487
    move/from16 v8, v16

    .line 1488
    .line 1489
    const-string v4, "eventType"

    .line 1490
    .line 1491
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    if-nez v1, :cond_1f

    .line 1496
    .line 1497
    goto/16 :goto_13

    .line 1498
    .line 1499
    :cond_1f
    const v1, 0x24b8de16

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1503
    .line 1504
    .line 1505
    if-eqz v5, :cond_20

    .line 1506
    .line 1507
    const v1, 0x24b8dfc8

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v1, v15, Ljm2;->d:Ljava/lang/String;

    .line 1514
    .line 1515
    iget v4, v13, Lxr7;->b:F

    .line 1516
    .line 1517
    const/16 v23, 0x0

    .line 1518
    .line 1519
    move-object/from16 v18, v1

    .line 1520
    .line 1521
    move-object/from16 v22, v2

    .line 1522
    .line 1523
    move-object/from16 v19, v14

    .line 1524
    .line 1525
    move-object/from16 v21, v20

    .line 1526
    .line 1527
    move/from16 v20, v4

    .line 1528
    .line 1529
    invoke-static/range {v18 .. v23}, Lym2;->g(Ljava/lang/String;Lez3;FLw96;Lc43;I)V

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v12, v21

    .line 1533
    .line 1534
    const/4 v4, 0x0

    .line 1535
    :goto_20
    invoke-virtual {v2, v4}, Lc43;->q(Z)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_21

    .line 1539
    :cond_20
    move-object/from16 v12, v20

    .line 1540
    .line 1541
    const/4 v4, 0x0

    .line 1542
    const v1, 0x7263c227

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_20

    .line 1549
    :goto_21
    invoke-virtual {v2, v4}, Lc43;->q(Z)V

    .line 1550
    .line 1551
    .line 1552
    :goto_22
    move/from16 v16, v8

    .line 1553
    .line 1554
    move-object/from16 v20, v12

    .line 1555
    .line 1556
    goto :goto_1f

    .line 1557
    :sswitch_4
    move v5, v8

    .line 1558
    move/from16 v8, v16

    .line 1559
    .line 1560
    move-object/from16 v12, v20

    .line 1561
    .line 1562
    const/4 v4, 0x0

    .line 1563
    const-string v7, "username"

    .line 1564
    .line 1565
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    if-nez v1, :cond_21

    .line 1570
    .line 1571
    :goto_23
    const v1, 0x727449a7

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2, v4}, Lc43;->q(Z)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_22

    .line 1581
    :cond_21
    const v1, 0x24b8e96d

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2, v1}, Lc43;->b0(I)V

    .line 1585
    .line 1586
    .line 1587
    if-eqz v3, :cond_27

    .line 1588
    .line 1589
    iget-object v1, v15, Ljm2;->b:Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    if-lez v4, :cond_27

    .line 1596
    .line 1597
    const v4, 0x7264d69c

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    if-eqz v4, :cond_22

    .line 1608
    .line 1609
    const-string v4, ":"

    .line 1610
    .line 1611
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    move-object/from16 v18, v4

    .line 1616
    .line 1617
    goto :goto_24

    .line 1618
    :cond_22
    move-object/from16 v18, v1

    .line 1619
    .line 1620
    :goto_24
    iget v4, v10, Lbk5;->d:F

    .line 1621
    .line 1622
    iget-object v6, v10, Lbk5;->a:Lxr7;

    .line 1623
    .line 1624
    const/16 v17, 0x0

    .line 1625
    .line 1626
    cmpl-float v7, v4, v17

    .line 1627
    .line 1628
    sget-object v8, Loy4;->b:Loy4;

    .line 1629
    .line 1630
    if-lez v7, :cond_23

    .line 1631
    .line 1632
    invoke-virtual {v12, v4}, Lw96;->a(F)F

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    invoke-static {v8, v4}, Lzy6;->o(Lry4;F)Lry4;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v8

    .line 1640
    :cond_23
    invoke-static {v10, v1}, Lym2;->k(Lbk5;Ljava/lang/String;)Lqp3;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v27

    .line 1644
    iget v1, v10, Lbk5;->d:F

    .line 1645
    .line 1646
    cmpl-float v1, v1, v17

    .line 1647
    .line 1648
    if-lez v1, :cond_24

    .line 1649
    .line 1650
    move/from16 v29, v41

    .line 1651
    .line 1652
    goto :goto_25

    .line 1653
    :cond_24
    iget v4, v6, Lxr7;->l:I

    .line 1654
    .line 1655
    move/from16 v29, v4

    .line 1656
    .line 1657
    :goto_25
    if-gtz v1, :cond_26

    .line 1658
    .line 1659
    iget-boolean v1, v6, Lxr7;->m:Z

    .line 1660
    .line 1661
    if-eqz v1, :cond_25

    .line 1662
    .line 1663
    goto :goto_26

    .line 1664
    :cond_25
    const/16 v30, 0x0

    .line 1665
    .line 1666
    goto :goto_27

    .line 1667
    :cond_26
    :goto_26
    move/from16 v30, v41

    .line 1668
    .line 1669
    :goto_27
    const/16 v31, 0x0

    .line 1670
    .line 1671
    const/16 v32, 0x677f

    .line 1672
    .line 1673
    const/16 v20, 0x0

    .line 1674
    .line 1675
    const/16 v21, 0x0

    .line 1676
    .line 1677
    const/16 v22, 0x0

    .line 1678
    .line 1679
    const/16 v23, 0x0

    .line 1680
    .line 1681
    const/16 v24, 0x0

    .line 1682
    .line 1683
    const/16 v25, 0x0

    .line 1684
    .line 1685
    const/16 v26, 0x0

    .line 1686
    .line 1687
    const/16 v28, 0x0

    .line 1688
    .line 1689
    move-object/from16 v19, v6

    .line 1690
    .line 1691
    invoke-static/range {v19 .. v32}, Lxr7;->a(Lxr7;Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;IZZI)Lxr7;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v19

    .line 1695
    const/16 v24, 0x0

    .line 1696
    .line 1697
    move-object/from16 v22, v2

    .line 1698
    .line 1699
    move-object/from16 v21, v8

    .line 1700
    .line 1701
    move-object/from16 v20, v12

    .line 1702
    .line 1703
    invoke-static/range {v18 .. v24}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v1, 0x0

    .line 1707
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_28

    .line 1711
    :cond_27
    move-object/from16 v20, v12

    .line 1712
    .line 1713
    const/4 v1, 0x0

    .line 1714
    const/16 v17, 0x0

    .line 1715
    .line 1716
    const v4, 0x726a2947

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v2, v4}, Lc43;->b0(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1723
    .line 1724
    .line 1725
    :goto_28
    invoke-virtual {v2, v1}, Lc43;->q(Z)V

    .line 1726
    .line 1727
    .line 1728
    move v8, v5

    .line 1729
    const/16 v4, 0xb

    .line 1730
    .line 1731
    const/16 v16, 0xc

    .line 1732
    .line 1733
    goto/16 :goto_11

    .line 1734
    .line 1735
    :cond_28
    invoke-virtual {v2}, Lc43;->V()V

    .line 1736
    .line 1737
    .line 1738
    :cond_29
    return-object v42

    .line 1739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    :sswitch_data_0
    .sparse-switch
        -0xfd6772a -> :sswitch_4
        0x1df98f4 -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x6fbd6873 -> :sswitch_0
    .end sparse-switch
.end method
