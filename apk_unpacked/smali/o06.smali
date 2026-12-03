.class public final synthetic Lo06;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo06;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo06;->Z:Lkc2;

    .line 8
    .line 9
    iput-object p1, p0, Lo06;->Y:Lhb2;

    .line 10
    .line 11
    iput-boolean p3, p0, Lo06;->d1:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lkc2;ZII)V
    .locals 0

    .line 14
    iput p5, p0, Lo06;->X:I

    iput-object p1, p0, Lo06;->Y:Lhb2;

    iput-object p2, p0, Lo06;->Z:Lkc2;

    iput-boolean p3, p0, Lo06;->d1:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo06;->X:I

    .line 4
    .line 5
    const/16 v2, 0x49

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-boolean v4, v0, Lo06;->d1:Z

    .line 10
    .line 11
    iget-object v5, v0, Lo06;->Z:Lkc2;

    .line 12
    .line 13
    iget-object v0, v0, Lo06;->Y:Lhb2;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lc43;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lev6;->b0(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v0, v5, v1, v4}, Lq97;->d(ILhb2;Lkc2;Lc43;Z)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lc43;

    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    check-cast v6, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lev6;->b0(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2, v0, v5, v1, v4}, Lq97;->i(ILhb2;Lkc2;Lc43;Z)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lc43;

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    check-cast v6, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lev6;->b0(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2, v0, v5, v1, v4}, Lq97;->i(ILhb2;Lkc2;Lc43;Z)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_2
    move-object/from16 v12, p1

    .line 76
    .line 77
    check-cast v12, Lc43;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/lit8 v2, v1, 0x3

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    const/4 v13, 0x1

    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v2, v6, :cond_0

    .line 93
    .line 94
    move v2, v13

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v2, v14

    .line 97
    :goto_0
    and-int/2addr v1, v13

    .line 98
    invoke-virtual {v12, v1, v2}, Lc43;->S(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_11

    .line 103
    .line 104
    sget-object v1, Ltv1;->a:Ltv1;

    .line 105
    .line 106
    const-string v1, "Nama"

    .line 107
    .line 108
    new-array v2, v14, [Lgi5;

    .line 109
    .line 110
    const-string v6, "props.field.name"

    .line 111
    .line 112
    invoke-static {v6, v1, v2}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x6

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    move-object v9, v12

    .line 121
    invoke-static/range {v6 .. v11}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Lkc2;->c:Ljava/lang/String;

    .line 125
    .line 126
    const-string v1, "Nama elemen"

    .line 127
    .line 128
    new-array v2, v14, [Lgi5;

    .line 129
    .line 130
    const-string v7, "props.field.namePlaceholder"

    .line 131
    .line 132
    invoke-static {v7, v1, v2}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    or-int/2addr v1, v2

    .line 145
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v7, Lh61;->a:Loq;

    .line 150
    .line 151
    if-nez v1, :cond_1

    .line 152
    .line 153
    if-ne v2, v7, :cond_2

    .line 154
    .line 155
    :cond_1
    new-instance v2, Lki1;

    .line 156
    .line 157
    const/16 v1, 0x9

    .line 158
    .line 159
    invoke-direct {v2, v0, v5, v1}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    check-cast v2, Ln03;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x7a

    .line 169
    .line 170
    move-object v1, v7

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v25, v12

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    move-object v13, v2

    .line 179
    move-object v2, v1

    .line 180
    move v1, v14

    .line 181
    move-object/from16 v14, v25

    .line 182
    .line 183
    invoke-static/range {v6 .. v16}, Ly39;->F(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;Lc43;II)V

    .line 184
    .line 185
    .line 186
    const-string v6, "Tipe"

    .line 187
    .line 188
    new-array v7, v1, [Lgi5;

    .line 189
    .line 190
    const-string v8, "props.field.type"

    .line 191
    .line 192
    invoke-static {v8, v6, v7}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/4 v11, 0x6

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object/from16 v9, v25

    .line 200
    .line 201
    invoke-static/range {v6 .. v11}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 202
    .line 203
    .line 204
    move-object v12, v9

    .line 205
    sget-object v6, Loy4;->b:Loy4;

    .line 206
    .line 207
    const/high16 v7, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v6, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/high16 v9, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static {v9}, Lne6;->b(F)Lme6;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v8, v10}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-wide v10, Ldf0;->d:J

    .line 224
    .line 225
    sget-object v13, Leg9;->v:Lgh3;

    .line 226
    .line 227
    invoke-static {v8, v10, v11, v13}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const/high16 v10, 0x41200000    # 10.0f

    .line 232
    .line 233
    invoke-static {v8, v10}, Lq91;->P(Lry4;F)Lry4;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    sget-object v10, Lge3;->Y:Ld60;

    .line 238
    .line 239
    invoke-static {v10, v1}, Lha0;->c(Lma;Z)Lsq4;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-wide v13, v12, Lc43;->T:J

    .line 244
    .line 245
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v12, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v14, Lb61;->j:Llb;

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Lc43;->e0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v14, v12, Lc43;->S:Z

    .line 266
    .line 267
    sget-object v15, Ln44;->S1:Lh44;

    .line 268
    .line 269
    if-eqz v14, :cond_3

    .line 270
    .line 271
    invoke-virtual {v12, v15}, Lc43;->l(Ll03;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_3
    invoke-virtual {v12}, Lc43;->n0()V

    .line 276
    .line 277
    .line 278
    :goto_1
    sget-object v14, Llb;->m1:La61;

    .line 279
    .line 280
    invoke-static {v14, v12, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Llb;->l1:La61;

    .line 284
    .line 285
    invoke-static {v10, v12, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    sget-object v13, Llb;->n1:La61;

    .line 293
    .line 294
    invoke-static {v13, v12, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v11, Llb;->o1:Lwb0;

    .line 298
    .line 299
    invoke-static {v12, v11}, Lau3;->G(Lc43;Lwb0;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Llb;->k1:La61;

    .line 303
    .line 304
    invoke-static {v1, v12, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const-string v8, " \u00b7 "

    .line 308
    .line 309
    if-eqz v4, :cond_5

    .line 310
    .line 311
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iget-object v7, v5, Lkc2;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v4, v7}, Lpc3;->k(Lmw5;Ljava/lang/String;)Lqb3;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_4

    .line 322
    .line 323
    iget-object v4, v4, Lqb3;->u:Ljava/util/List;

    .line 324
    .line 325
    if-eqz v4, :cond_4

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    goto :goto_2

    .line 332
    :cond_4
    const/4 v4, 0x0

    .line 333
    :goto_2
    const-string v7, "Grup \u00b7 "

    .line 334
    .line 335
    const-string v9, " elemen"

    .line 336
    .line 337
    invoke-static {v7, v4, v9}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :goto_3
    move-object v7, v8

    .line 342
    goto :goto_4

    .line 343
    :cond_5
    iget-object v4, v5, Lkc2;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v5}, Lkc2;->d()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v4, v8, v7}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    goto :goto_3

    .line 354
    :goto_4
    sget-wide v8, Ldf0;->l:J

    .line 355
    .line 356
    const/16 v29, 0xc

    .line 357
    .line 358
    move-object/from16 v16, v10

    .line 359
    .line 360
    move-object/from16 v17, v11

    .line 361
    .line 362
    invoke-static/range {v29 .. v29}, Ldu3;->K(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    const v28, 0x1fff2

    .line 369
    .line 370
    .line 371
    move-object/from16 v18, v7

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    move-object/from16 v25, v12

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    move-object/from16 v19, v13

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    move-object/from16 v20, v14

    .line 381
    .line 382
    move-object/from16 v21, v15

    .line 383
    .line 384
    const-wide/16 v14, 0x0

    .line 385
    .line 386
    move-object/from16 v22, v16

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    move-object/from16 v23, v17

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    move-object/from16 v26, v18

    .line 395
    .line 396
    move-object/from16 v24, v19

    .line 397
    .line 398
    const-wide/16 v18, 0x0

    .line 399
    .line 400
    move-object/from16 v30, v20

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    move-object/from16 v31, v21

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    move-object/from16 v32, v22

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object/from16 v33, v23

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    move-object/from16 v34, v24

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    move-object/from16 v35, v26

    .line 421
    .line 422
    const/16 v26, 0xc00

    .line 423
    .line 424
    move-object/from16 p1, v1

    .line 425
    .line 426
    move-object/from16 v37, v31

    .line 427
    .line 428
    move-object/from16 v36, v33

    .line 429
    .line 430
    move-object/from16 v1, v35

    .line 431
    .line 432
    move-object/from16 v33, v30

    .line 433
    .line 434
    move-object/from16 v30, v3

    .line 435
    .line 436
    move-object v3, v6

    .line 437
    move-object v6, v4

    .line 438
    const/high16 v4, 0x41000000    # 8.0f

    .line 439
    .line 440
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 441
    .line 442
    .line 443
    move-wide v15, v8

    .line 444
    move-object/from16 v12, v25

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    invoke-virtual {v12, v6}, Lc43;->q(Z)V

    .line 448
    .line 449
    .line 450
    const-string v7, "Opacity"

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    new-array v9, v8, [Lgi5;

    .line 454
    .line 455
    const-string v8, "props.field.opacity"

    .line 456
    .line 457
    invoke-static {v8, v7, v9}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    iget v8, v5, Lkc2;->i:F

    .line 462
    .line 463
    const/high16 v9, 0x42c80000    # 100.0f

    .line 464
    .line 465
    mul-float/2addr v8, v9

    .line 466
    invoke-static {v8}, Lzp4;->O(F)I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    new-instance v9, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v1, "%"

    .line 482
    .line 483
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget v7, v5, Lkc2;->i:F

    .line 491
    .line 492
    new-instance v8, Lrx0;

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    const/high16 v10, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-direct {v8, v9, v10}, Lrx0;-><init>(FF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    or-int/2addr v10, v11

    .line 509
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    if-nez v10, :cond_6

    .line 514
    .line 515
    if-ne v11, v2, :cond_7

    .line 516
    .line 517
    :cond_6
    new-instance v11, Lki1;

    .line 518
    .line 519
    const/16 v10, 0xa

    .line 520
    .line 521
    invoke-direct {v11, v0, v5, v10}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_7
    check-cast v11, Ln03;

    .line 528
    .line 529
    const/16 v13, 0xc00

    .line 530
    .line 531
    const/16 v14, 0x10

    .line 532
    .line 533
    move v10, v9

    .line 534
    const v9, 0x3c23d70a    # 0.01f

    .line 535
    .line 536
    .line 537
    move/from16 v17, v10

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    move/from16 p2, v6

    .line 541
    .line 542
    move-object v6, v1

    .line 543
    move/from16 v1, p2

    .line 544
    .line 545
    move/from16 p2, v17

    .line 546
    .line 547
    invoke-static/range {v6 .. v14}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 548
    .line 549
    .line 550
    sget-object v6, Lge3;->l1:Lc60;

    .line 551
    .line 552
    new-instance v7, Lpq;

    .line 553
    .line 554
    new-instance v8, Lyn1;

    .line 555
    .line 556
    const/16 v9, 0xb

    .line 557
    .line 558
    invoke-direct {v8, v9}, Lyn1;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v7, v4, v1, v8}, Lpq;-><init>(FZLqq;)V

    .line 562
    .line 563
    .line 564
    const/16 v4, 0x36

    .line 565
    .line 566
    invoke-static {v7, v6, v12, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    iget-wide v6, v12, Lc43;->T:J

    .line 571
    .line 572
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    invoke-virtual {v12}, Lc43;->m()Ltl5;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-static {v12, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v12}, Lc43;->e0()V

    .line 585
    .line 586
    .line 587
    iget-boolean v10, v12, Lc43;->S:Z

    .line 588
    .line 589
    if-eqz v10, :cond_8

    .line 590
    .line 591
    move-object/from16 v10, v37

    .line 592
    .line 593
    invoke-virtual {v12, v10}, Lc43;->l(Ll03;)V

    .line 594
    .line 595
    .line 596
    :goto_5
    move-object/from16 v10, v33

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_8
    invoke-virtual {v12}, Lc43;->n0()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :goto_6
    invoke-static {v10, v12, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v4, v32

    .line 607
    .line 608
    invoke-static {v4, v12, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v4, v34

    .line 612
    .line 613
    move-object/from16 v7, v36

    .line 614
    .line 615
    invoke-static {v6, v12, v4, v12, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, p1

    .line 619
    .line 620
    invoke-static {v4, v12, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const-string v4, "Putar"

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    new-array v6, v8, [Lgi5;

    .line 627
    .line 628
    const-string v7, "props.field.rotate"

    .line 629
    .line 630
    invoke-static {v7, v4, v6}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-static {v9}, Ldu3;->K(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v10

    .line 638
    new-instance v7, Ld54;

    .line 639
    .line 640
    const/high16 v4, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-direct {v7, v4, v1}, Ld54;-><init>(FZ)V

    .line 643
    .line 644
    .line 645
    const/16 v27, 0x0

    .line 646
    .line 647
    const v28, 0x1fff0

    .line 648
    .line 649
    .line 650
    move-object/from16 v25, v12

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    const/4 v13, 0x0

    .line 654
    move-wide v8, v15

    .line 655
    const-wide/16 v14, 0x0

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const-wide/16 v18, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    const/16 v26, 0xc00

    .line 674
    .line 675
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 676
    .line 677
    .line 678
    move-wide v15, v8

    .line 679
    move-object/from16 v12, v25

    .line 680
    .line 681
    iget v6, v5, Lkc2;->h:F

    .line 682
    .line 683
    const/high16 v4, 0x42a00000    # 80.0f

    .line 684
    .line 685
    invoke-static {v3, v4}, Lzy6;->o(Lry4;F)Lry4;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const/high16 v3, 0x43b40000    # 360.0f

    .line 694
    .line 695
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    or-int/2addr v4, v10

    .line 708
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    if-nez v4, :cond_9

    .line 713
    .line 714
    if-ne v10, v2, :cond_a

    .line 715
    .line 716
    :cond_9
    new-instance v10, Lki1;

    .line 717
    .line 718
    const/4 v4, 0x3

    .line 719
    invoke-direct {v10, v0, v5, v4}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_a
    move-object v11, v10

    .line 726
    check-cast v11, Ln03;

    .line 727
    .line 728
    const/16 v13, 0xdb0

    .line 729
    .line 730
    const/16 v14, 0x10

    .line 731
    .line 732
    const/4 v10, 0x0

    .line 733
    invoke-static/range {v6 .. v14}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 734
    .line 735
    .line 736
    invoke-static/range {v29 .. v29}, Ldu3;->K(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v10

    .line 740
    const/16 v27, 0x0

    .line 741
    .line 742
    const v28, 0x1fff2

    .line 743
    .line 744
    .line 745
    const-string v6, "\u00b0"

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    move-object/from16 v25, v12

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/4 v13, 0x0

    .line 752
    move-wide v8, v15

    .line 753
    const-wide/16 v14, 0x0

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    const-wide/16 v18, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    const/16 v24, 0x0

    .line 770
    .line 771
    const/16 v26, 0xc06

    .line 772
    .line 773
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v12, v25

    .line 777
    .line 778
    invoke-virtual {v12, v1}, Lc43;->q(Z)V

    .line 779
    .line 780
    .line 781
    iget v1, v5, Lkc2;->h:F

    .line 782
    .line 783
    rem-float/2addr v1, v3

    .line 784
    add-float/2addr v1, v3

    .line 785
    rem-float v7, v1, v3

    .line 786
    .line 787
    new-instance v8, Lrx0;

    .line 788
    .line 789
    move/from16 v10, p2

    .line 790
    .line 791
    invoke-direct {v8, v10, v3}, Lrx0;-><init>(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    or-int/2addr v1, v3

    .line 803
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    if-nez v1, :cond_b

    .line 808
    .line 809
    if-ne v3, v2, :cond_c

    .line 810
    .line 811
    :cond_b
    new-instance v3, Lki1;

    .line 812
    .line 813
    const/4 v1, 0x4

    .line 814
    invoke-direct {v3, v0, v5, v1}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_c
    move-object v11, v3

    .line 821
    check-cast v11, Ln03;

    .line 822
    .line 823
    const/16 v13, 0xc06

    .line 824
    .line 825
    const/16 v14, 0x10

    .line 826
    .line 827
    const-string v6, ""

    .line 828
    .line 829
    const/high16 v9, 0x3f800000    # 1.0f

    .line 830
    .line 831
    const/4 v10, 0x0

    .line 832
    invoke-static/range {v6 .. v14}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 833
    .line 834
    .line 835
    const-string v1, "Tersembunyi"

    .line 836
    .line 837
    const/4 v8, 0x0

    .line 838
    new-array v3, v8, [Lgi5;

    .line 839
    .line 840
    const-string v4, "props.field.hidden"

    .line 841
    .line 842
    invoke-static {v4, v1, v3}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    iget-boolean v7, v5, Lkc2;->l:Z

    .line 847
    .line 848
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    or-int/2addr v1, v3

    .line 857
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-nez v1, :cond_d

    .line 862
    .line 863
    if-ne v3, v2, :cond_e

    .line 864
    .line 865
    :cond_d
    new-instance v3, Lki1;

    .line 866
    .line 867
    const/4 v1, 0x5

    .line 868
    invoke-direct {v3, v0, v5, v1}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_e
    move-object v10, v3

    .line 875
    check-cast v10, Ln03;

    .line 876
    .line 877
    move-object/from16 v25, v12

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    const/16 v13, 0xc

    .line 881
    .line 882
    const/4 v8, 0x0

    .line 883
    const/4 v9, 0x0

    .line 884
    move-object/from16 v11, v25

    .line 885
    .line 886
    invoke-static/range {v6 .. v13}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 887
    .line 888
    .line 889
    move-object v12, v11

    .line 890
    const-string v1, "Terkunci"

    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    new-array v3, v8, [Lgi5;

    .line 894
    .line 895
    const-string v4, "props.field.locked"

    .line 896
    .line 897
    invoke-static {v4, v1, v3}, Ltv1;->h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    iget-boolean v7, v5, Lkc2;->k:Z

    .line 902
    .line 903
    invoke-virtual {v12, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-virtual {v12, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    or-int/2addr v1, v3

    .line 912
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    if-nez v1, :cond_f

    .line 917
    .line 918
    if-ne v3, v2, :cond_10

    .line 919
    .line 920
    :cond_f
    new-instance v3, Lki1;

    .line 921
    .line 922
    const/4 v1, 0x6

    .line 923
    invoke-direct {v3, v0, v5, v1}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :cond_10
    move-object v10, v3

    .line 930
    check-cast v10, Ln03;

    .line 931
    .line 932
    move-object/from16 v25, v12

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    const/16 v13, 0xc

    .line 936
    .line 937
    const/4 v8, 0x0

    .line 938
    const/4 v9, 0x0

    .line 939
    move-object/from16 v11, v25

    .line 940
    .line 941
    invoke-static/range {v6 .. v13}, Ly39;->e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V

    .line 942
    .line 943
    .line 944
    goto :goto_7

    .line 945
    :cond_11
    move-object/from16 v30, v3

    .line 946
    .line 947
    invoke-virtual {v12}, Lc43;->V()V

    .line 948
    .line 949
    .line 950
    :goto_7
    return-object v30

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
