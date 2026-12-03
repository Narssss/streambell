.class public final synthetic Lhe4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/Float;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ln03;

.field public final synthetic e1:Lyg4;

.field public final synthetic f1:Z

.field public final synthetic g1:Ln03;

.field public final synthetic h1:Ln03;

.field public final synthetic i1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ln03;Lyg4;ZLn03;Ln03;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe4;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhe4;->Y:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lhe4;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhe4;->d1:Ln03;

    .line 11
    .line 12
    iput-object p5, p0, Lhe4;->e1:Lyg4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhe4;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lhe4;->g1:Ln03;

    .line 17
    .line 18
    iput-object p8, p0, Lhe4;->h1:Ln03;

    .line 19
    .line 20
    iput-boolean p9, p0, Lhe4;->i1:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lc43;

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
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v7, v2, v1}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_12

    .line 39
    .line 40
    new-instance v1, Lpq;

    .line 41
    .line 42
    new-instance v2, Lyn1;

    .line 43
    .line 44
    const/16 v3, 0xb

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/high16 v3, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-direct {v1, v3, v5, v2}, Lpq;-><init>(FZLqq;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lge3;->n1:Lb60;

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {v1, v2, v7, v3}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v2, v7, Lc43;->T:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v6, Loy4;->b:Loy4;

    .line 72
    .line 73
    invoke-static {v7, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v8, Lb61;->j:Llb;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Lc43;->e0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v8, v7, Lc43;->S:Z

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    sget-object v8, Ln44;->S1:Lh44;

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lc43;->l(Ll03;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v7}, Lc43;->n0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v8, Llb;->m1:La61;

    .line 99
    .line 100
    invoke-static {v8, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Llb;->l1:La61;

    .line 104
    .line 105
    invoke-static {v1, v7, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Llb;->n1:La61;

    .line 113
    .line 114
    invoke-static {v2, v7, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Llb;->o1:Lwb0;

    .line 118
    .line 119
    invoke-static {v7, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Llb;->k1:La61;

    .line 123
    .line 124
    invoke-static {v1, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lex2;->g1:Lex2;

    .line 128
    .line 129
    const/16 v1, 0xd

    .line 130
    .line 131
    move-object/from16 v21, v7

    .line 132
    .line 133
    invoke-static {v1}, Ldu3;->K(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const v24, 0x1ffd6

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lhe4;->X:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move v9, v4

    .line 146
    move v10, v5

    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    move v11, v9

    .line 150
    const/4 v9, 0x0

    .line 151
    move v13, v10

    .line 152
    move v12, v11

    .line 153
    const-wide/16 v10, 0x0

    .line 154
    .line 155
    move v14, v12

    .line 156
    const/4 v12, 0x0

    .line 157
    move v15, v13

    .line 158
    const/4 v13, 0x0

    .line 159
    move/from16 v16, v14

    .line 160
    .line 161
    move/from16 v17, v15

    .line 162
    .line 163
    const-wide/16 v14, 0x0

    .line 164
    .line 165
    move/from16 v18, v16

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    move/from16 v19, v17

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    move/from16 v20, v18

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    move/from16 v22, v19

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    move/from16 v25, v20

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    move/from16 v26, v22

    .line 186
    .line 187
    const v22, 0x30c00

    .line 188
    .line 189
    .line 190
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v7, v21

    .line 194
    .line 195
    iget-object v2, v0, Lhe4;->Y:Ljava/lang/Float;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    sget-object v13, Lh61;->a:Loq;

    .line 199
    .line 200
    const/high16 v14, 0x42c80000    # 100.0f

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    const v3, 0x6c60648f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v3}, Lc43;->b0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    mul-float v3, v2, v14

    .line 215
    .line 216
    new-instance v4, Lrx0;

    .line 217
    .line 218
    invoke-direct {v4, v12, v14}, Lrx0;-><init>(FF)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lhe4;->d1:Ln03;

    .line 222
    .line 223
    invoke-virtual {v7, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v5, :cond_2

    .line 232
    .line 233
    if-ne v6, v13, :cond_3

    .line 234
    .line 235
    :cond_2
    new-instance v6, Lgn2;

    .line 236
    .line 237
    invoke-direct {v6, v1, v2}, Lgn2;-><init>(ILn03;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    move-object v8, v6

    .line 244
    check-cast v8, Ln03;

    .line 245
    .line 246
    const/16 v10, 0xc06

    .line 247
    .line 248
    const/16 v11, 0x50

    .line 249
    .line 250
    const-string v2, "Volume"

    .line 251
    .line 252
    const-string v5, "%"

    .line 253
    .line 254
    iget-object v6, v0, Lhe4;->Z:Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v21, v7

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move-object/from16 v9, v21

    .line 260
    .line 261
    invoke-static/range {v2 .. v11}, Ly39;->A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V

    .line 262
    .line 263
    .line 264
    move-object v7, v9

    .line 265
    const/4 v1, 0x0

    .line 266
    :goto_2
    invoke-virtual {v7, v1}, Lc43;->q(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    const/4 v1, 0x0

    .line 271
    const v2, 0x1fadefcb

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :goto_3
    iget-object v2, v0, Lhe4;->e1:Lyg4;

    .line 279
    .line 280
    iget v11, v2, Lyg4;->a:I

    .line 281
    .line 282
    iget-boolean v3, v0, Lhe4;->f1:Z

    .line 283
    .line 284
    if-lez v11, :cond_5

    .line 285
    .line 286
    if-eqz v3, :cond_5

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    goto :goto_4

    .line 290
    :cond_5
    move v10, v1

    .line 291
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    new-instance v5, Lgi5;

    .line 294
    .line 295
    const-string v6, "Sama"

    .line 296
    .line 297
    invoke-direct {v5, v4, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    if-eqz v3, :cond_6

    .line 303
    .line 304
    const-string v6, "Lebih keras"

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_6
    const-string v6, "Lebih keras \ud83d\udd12"

    .line 308
    .line 309
    :goto_5
    new-instance v8, Lgi5;

    .line 310
    .line 311
    invoke-direct {v8, v4, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    filled-new-array {v5, v8}, [Lgi5;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move-object v5, v4

    .line 323
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v7, v3}, Lc43;->h(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    iget-object v8, v0, Lhe4;->g1:Ln03;

    .line 332
    .line 333
    invoke-virtual {v7, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    or-int/2addr v6, v9

    .line 338
    iget-object v9, v0, Lhe4;->h1:Ln03;

    .line 339
    .line 340
    invoke-virtual {v7, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    or-int/2addr v6, v15

    .line 345
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    or-int/2addr v6, v15

    .line 350
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    if-nez v6, :cond_8

    .line 355
    .line 356
    if-ne v15, v13, :cond_7

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_7
    move-object/from16 v19, v2

    .line 360
    .line 361
    move-object/from16 v17, v8

    .line 362
    .line 363
    move-object/from16 v18, v9

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_8
    :goto_6
    new-instance v15, Lje4;

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v2

    .line 371
    .line 372
    move/from16 v16, v3

    .line 373
    .line 374
    move-object/from16 v17, v8

    .line 375
    .line 376
    move-object/from16 v18, v9

    .line 377
    .line 378
    invoke-direct/range {v15 .. v20}, Lje4;-><init>(ZLn03;Ln03;Lyg4;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    move-object v6, v15

    .line 385
    check-cast v6, Ln03;

    .line 386
    .line 387
    const/4 v8, 0x6

    .line 388
    const/16 v9, 0x8

    .line 389
    .line 390
    const-string v2, "Di live"

    .line 391
    .line 392
    move-object v3, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object/from16 v29, v17

    .line 395
    .line 396
    move-object/from16 v1, v18

    .line 397
    .line 398
    move-object/from16 v15, v19

    .line 399
    .line 400
    invoke-static/range {v2 .. v9}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 401
    .line 402
    .line 403
    if-eqz v10, :cond_d

    .line 404
    .line 405
    const v2, 0x1fb5aaf3

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 409
    .line 410
    .line 411
    int-to-float v3, v11

    .line 412
    new-instance v4, Lrx0;

    .line 413
    .line 414
    const/high16 v2, 0x40a00000    # 5.0f

    .line 415
    .line 416
    invoke-direct {v4, v2, v14}, Lrx0;-><init>(FF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual {v7, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    or-int/2addr v2, v5

    .line 428
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v2, :cond_9

    .line 433
    .line 434
    if-ne v5, v13, :cond_a

    .line 435
    .line 436
    :cond_9
    new-instance v5, Lzv2;

    .line 437
    .line 438
    const/16 v2, 0x11

    .line 439
    .line 440
    invoke-direct {v5, v2, v1, v15}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_a
    check-cast v5, Ln03;

    .line 447
    .line 448
    const/16 v9, 0x6c06

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const-string v2, "Lebih keras di live"

    .line 452
    .line 453
    move-object/from16 v21, v7

    .line 454
    .line 455
    move-object v7, v5

    .line 456
    const/high16 v5, 0x40a00000    # 5.0f

    .line 457
    .line 458
    const-string v6, "%"

    .line 459
    .line 460
    move-object/from16 v8, v21

    .line 461
    .line 462
    invoke-static/range {v2 .. v10}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 463
    .line 464
    .line 465
    const/high16 v2, 0x3f800000    # 1.0f

    .line 466
    .line 467
    div-float/2addr v3, v14

    .line 468
    add-float/2addr v3, v2

    .line 469
    cmpg-float v2, v3, v12

    .line 470
    .line 471
    if-gtz v2, :cond_b

    .line 472
    .line 473
    const/high16 v2, -0x3d3a0000    # -99.0f

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_b
    if-gtz v2, :cond_c

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_c
    float-to-double v2, v3

    .line 480
    const-wide v4, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    double-to-float v12, v2

    .line 490
    :goto_8
    float-to-double v2, v12

    .line 491
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 496
    .line 497
    mul-double/2addr v2, v4

    .line 498
    double-to-float v2, v2

    .line 499
    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const/4 v3, 0x1

    .line 508
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v4, "%.1f"

    .line 513
    .line 514
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v4, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v5, "Penonton mendengar "

    .line 521
    .line 522
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v5, "% lebih keras (+"

    .line 529
    .line 530
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v2, " dB)"

    .line 537
    .line 538
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-wide v4, Ldf0;->l:J

    .line 546
    .line 547
    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    .line 548
    .line 549
    invoke-static {v6, v7}, Ldu3;->J(D)J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const v24, 0x1fff2

    .line 556
    .line 557
    .line 558
    move/from16 v28, v3

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v9, 0x0

    .line 563
    const-wide/16 v10, 0x0

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    move-object v14, v13

    .line 567
    const/4 v13, 0x0

    .line 568
    move-object/from16 v16, v14

    .line 569
    .line 570
    move-object/from16 v19, v15

    .line 571
    .line 572
    const-wide/16 v14, 0x0

    .line 573
    .line 574
    move-object/from16 v17, v16

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    move-object/from16 v18, v17

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move-object/from16 v20, v18

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v22, v19

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    move-object/from16 v26, v20

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    move-object/from16 v27, v22

    .line 595
    .line 596
    const/16 v22, 0xc00

    .line 597
    .line 598
    move-object/from16 p1, v1

    .line 599
    .line 600
    move-object/from16 v30, v26

    .line 601
    .line 602
    move-object/from16 v1, v27

    .line 603
    .line 604
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v7, v21

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    invoke-virtual {v7, v12}, Lc43;->q(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_d
    move-object/from16 p1, v1

    .line 615
    .line 616
    move-object/from16 v30, v13

    .line 617
    .line 618
    move-object v1, v15

    .line 619
    const/4 v12, 0x0

    .line 620
    const v2, 0x1fbb2e6b

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v2}, Lc43;->b0(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v12}, Lc43;->q(Z)V

    .line 627
    .line 628
    .line 629
    :goto_a
    iget-boolean v0, v0, Lhe4;->i1:Z

    .line 630
    .line 631
    if-eqz v0, :cond_e

    .line 632
    .line 633
    const-string v2, "Senyap di HP"

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_e
    const-string v2, "Senyap di HP \ud83d\udd12"

    .line 637
    .line 638
    :goto_b
    iget-boolean v3, v1, Lyg4;->b:Z

    .line 639
    .line 640
    if-eqz v3, :cond_f

    .line 641
    .line 642
    if-eqz v0, :cond_f

    .line 643
    .line 644
    const/4 v3, 0x1

    .line 645
    goto :goto_c

    .line 646
    :cond_f
    move v3, v12

    .line 647
    :goto_c
    invoke-virtual {v7, v0}, Lc43;->h(Z)Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    move-object/from16 v5, v29

    .line 652
    .line 653
    invoke-virtual {v7, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    or-int/2addr v4, v6

    .line 658
    move-object/from16 v6, p1

    .line 659
    .line 660
    invoke-virtual {v7, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    or-int/2addr v4, v8

    .line 665
    invoke-virtual {v7, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    or-int/2addr v4, v8

    .line 670
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-nez v4, :cond_10

    .line 675
    .line 676
    move-object/from16 v14, v30

    .line 677
    .line 678
    if-ne v8, v14, :cond_11

    .line 679
    .line 680
    :cond_10
    new-instance v15, Lje4;

    .line 681
    .line 682
    const/16 v20, 0x1

    .line 683
    .line 684
    move/from16 v16, v0

    .line 685
    .line 686
    move-object/from16 v19, v1

    .line 687
    .line 688
    move-object/from16 v17, v5

    .line 689
    .line 690
    move-object/from16 v18, v6

    .line 691
    .line 692
    invoke-direct/range {v15 .. v20}, Lje4;-><init>(ZLn03;Ln03;Lyg4;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move-object v8, v15

    .line 699
    :cond_11
    move-object v6, v8

    .line 700
    check-cast v6, Ln03;

    .line 701
    .line 702
    const/16 v8, 0xc00

    .line 703
    .line 704
    const/4 v9, 0x4

    .line 705
    const/4 v4, 0x0

    .line 706
    const-string v5, "Hanya speaker/earphone HP-mu yang diam. Di Mode B penonton tetap mendengar, termasuk tambahan Lebih keras. Di Mode A, sebagian HP (misalnya Samsung) ikut membuatnya senyap di live."

    .line 707
    .line 708
    invoke-static/range {v2 .. v9}, Ly39;->E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 709
    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    invoke-virtual {v7, v13}, Lc43;->q(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_12
    invoke-virtual {v7}, Lc43;->V()V

    .line 717
    .line 718
    .line 719
    :goto_d
    sget-object v0, Lf58;->a:Lf58;

    .line 720
    .line 721
    return-object v0
.end method
