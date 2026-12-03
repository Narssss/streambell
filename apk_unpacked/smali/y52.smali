.class public final synthetic Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Z

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Z

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb73;Ljava/util/List;Ljava/lang/String;ZLn03;ZLb73;Ln03;II)V
    .locals 0

    .line 24
    iput p10, p0, Ly52;->X:I

    iput-object p1, p0, Ly52;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ly52;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ly52;->d1:Ljava/lang/Object;

    iput-boolean p4, p0, Ly52;->e1:Z

    iput-object p5, p0, Ly52;->f1:Ljava/lang/Object;

    iput-boolean p6, p0, Ly52;->g1:Z

    iput-object p7, p0, Ly52;->h1:Ljava/lang/Object;

    iput-object p8, p0, Ly52;->i1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLez3;Lj86;Lj86;Lw96;ZLk84;Ld90;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ly52;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ly52;->e1:Z

    .line 8
    .line 9
    iput-object p2, p0, Ly52;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly52;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly52;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly52;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Ly52;->g1:Z

    .line 18
    .line 19
    iput-object p7, p0, Ly52;->f1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ly52;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly52;->X:I

    .line 4
    .line 5
    const v2, 0xc06001

    .line 6
    .line 7
    .line 8
    sget-object v3, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v4, v0, Ly52;->i1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, Ly52;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, Ly52;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Ly52;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, v0, Ly52;->h1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, v0, Ly52;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lez3;

    .line 26
    .line 27
    check-cast v8, Lj86;

    .line 28
    .line 29
    check-cast v7, Lj86;

    .line 30
    .line 31
    check-cast v6, Lw96;

    .line 32
    .line 33
    check-cast v5, Lk84;

    .line 34
    .line 35
    check-cast v4, Ld90;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lc43;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-int/lit8 v10, v2, 0x3

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eq v10, v11, :cond_0

    .line 55
    .line 56
    move v10, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v10, v13

    .line 59
    :goto_0
    and-int/2addr v2, v12

    .line 60
    invoke-virtual {v1, v2, v10}, Lc43;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    iget-boolean v2, v0, Ly52;->e1:Z

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const v2, -0x5e2e346a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 74
    .line 75
    .line 76
    const-string v2, "avatarSize"

    .line 77
    .line 78
    const/high16 v10, 0x42100000    # 36.0f

    .line 79
    .line 80
    invoke-static {v9, v2, v10}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v8, v8, Lj86;->X:F

    .line 85
    .line 86
    mul-float/2addr v2, v8

    .line 87
    iget v7, v7, Lj86;->X:F

    .line 88
    .line 89
    float-to-int v7, v7

    .line 90
    const/16 v8, 0x32

    .line 91
    .line 92
    invoke-static {v7, v13, v8}, Lj14;->r(III)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v7}, Lne6;->a(I)Lme6;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6, v2}, Lw96;->a(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sget-object v10, Loy4;->b:Loy4;

    .line 105
    .line 106
    invoke-static {v10, v8}, Lzy6;->k(Lry4;F)Lry4;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const v11, 0x1affffff

    .line 115
    .line 116
    .line 117
    invoke-static {v11}, Lcr3;->k(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    sget-object v11, Leg9;->v:Lgh3;

    .line 122
    .line 123
    invoke-static {v8, v14, v15, v11}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v11, "avatarBorderWidth"

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-static {v9, v11, v14}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    cmpl-float v14, v11, v14

    .line 135
    .line 136
    if-lez v14, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6, v11}, Lw96;->a(F)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    const-string v14, "avatarBorderColor"

    .line 143
    .line 144
    const-string v15, ""

    .line 145
    .line 146
    invoke-static {v9, v14, v15}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9}, Lrh1;->b(Ljava/lang/String;)Lqz0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-eqz v9, :cond_1

    .line 155
    .line 156
    iget-wide v14, v9, Lqz0;->a:J

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const v9, 0x33ffffff

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Lcr3;->k(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    :goto_1
    invoke-static {v8, v11, v14, v15, v7}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    :cond_2
    iget-boolean v0, v0, Ly52;->g1:Z

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    iget-object v0, v5, Lk84;->h:Ljava/lang/String;

    .line 175
    .line 176
    const-string v7, "4"

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    new-instance v14, Lsh1;

    .line 185
    .line 186
    iget-wide v12, v5, Lk84;->e:J

    .line 187
    .line 188
    const v0, 0x3f333333    # 0.7f

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v12, v13}, Lq84;->e(FJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v18

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/high16 v17, 0x41400000    # 12.0f

    .line 199
    .line 200
    invoke-direct/range {v14 .. v19}, Lsh1;-><init>(FFFJ)V

    .line 201
    .line 202
    .line 203
    invoke-static {v14}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v5, Lq56;->Companion:Lp56;

    .line 208
    .line 209
    const/high16 v7, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float/2addr v2, v7

    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v5, Lq56;

    .line 216
    .line 217
    invoke-direct {v5, v2, v2, v2, v2}, Lq56;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v0, v5, v6}, Lym2;->j(Lry4;Ljava/util/List;Lq56;Lw96;)Lry4;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    :cond_3
    sget-object v0, Lge3;->Y:Ld60;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-static {v0, v2}, Lha0;->c(Lma;Z)Lsq4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-wide v5, v1, Lc43;->T:J

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v1, v8}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lb61;->j:Llb;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lc43;->e0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v7, v1, Lc43;->S:Z

    .line 254
    .line 255
    if-eqz v7, :cond_4

    .line 256
    .line 257
    sget-object v7, Ln44;->S1:Lh44;

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Lc43;->l(Ll03;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_4
    invoke-virtual {v1}, Lc43;->n0()V

    .line 264
    .line 265
    .line 266
    :goto_2
    sget-object v7, Llb;->m1:La61;

    .line 267
    .line 268
    invoke-static {v7, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Llb;->l1:La61;

    .line 272
    .line 273
    invoke-static {v0, v1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v2, Llb;->n1:La61;

    .line 281
    .line 282
    invoke-static {v2, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Llb;->o1:Lwb0;

    .line 286
    .line 287
    invoke-static {v1, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Llb;->k1:La61;

    .line 291
    .line 292
    invoke-static {v0, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v4, Ld90;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-lez v0, :cond_5

    .line 302
    .line 303
    const v0, 0x170e2131

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v4, Ld90;->d:Ljava/lang/String;

    .line 310
    .line 311
    const/high16 v2, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static {v10, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v4, 0x1b0

    .line 318
    .line 319
    sget-object v5, Lza1;->a:Loq;

    .line 320
    .line 321
    invoke-static {v0, v5, v2, v1, v4}, Lau3;->c(Ljava/lang/String;Lab1;Lry4;Lc43;I)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_3
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    goto :goto_4

    .line 330
    :cond_5
    const/4 v2, 0x0

    .line 331
    const v0, -0x35490e90    # -5994680.0f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :goto_4
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_6
    move v2, v13

    .line 346
    const v0, -0x5e24e4af

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lc43;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_7
    invoke-virtual {v1}, Lc43;->V()V

    .line 357
    .line 358
    .line 359
    :goto_5
    return-object v3

    .line 360
    :pswitch_0
    check-cast v9, Lb73;

    .line 361
    .line 362
    check-cast v7, Ljava/util/List;

    .line 363
    .line 364
    check-cast v6, Ljava/lang/String;

    .line 365
    .line 366
    check-cast v5, Ln03;

    .line 367
    .line 368
    move-object v10, v8

    .line 369
    check-cast v10, Lb73;

    .line 370
    .line 371
    move-object v11, v4

    .line 372
    check-cast v11, Ln03;

    .line 373
    .line 374
    move-object/from16 v12, p1

    .line 375
    .line 376
    check-cast v12, Lc43;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Lev6;->b0(I)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    move-object v8, v5

    .line 390
    move-object v5, v7

    .line 391
    iget-boolean v7, v0, Ly52;->e1:Z

    .line 392
    .line 393
    move-object v4, v9

    .line 394
    iget-boolean v9, v0, Ly52;->g1:Z

    .line 395
    .line 396
    invoke-static/range {v4 .. v13}, Ldn4;->H(Lb73;Ljava/util/List;Ljava/lang/String;ZLn03;ZLb73;Ln03;Lc43;I)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :pswitch_1
    move-object v14, v9

    .line 401
    check-cast v14, Lb73;

    .line 402
    .line 403
    move-object v15, v7

    .line 404
    check-cast v15, Ljava/util/List;

    .line 405
    .line 406
    move-object/from16 v16, v6

    .line 407
    .line 408
    check-cast v16, Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 v18, v5

    .line 411
    .line 412
    check-cast v18, Ln03;

    .line 413
    .line 414
    move-object/from16 v20, v8

    .line 415
    .line 416
    check-cast v20, Lb73;

    .line 417
    .line 418
    move-object/from16 v21, v4

    .line 419
    .line 420
    check-cast v21, Ln03;

    .line 421
    .line 422
    move-object/from16 v22, p1

    .line 423
    .line 424
    check-cast v22, Lc43;

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v2}, Lev6;->b0(I)I

    .line 434
    .line 435
    .line 436
    move-result v23

    .line 437
    iget-boolean v1, v0, Ly52;->e1:Z

    .line 438
    .line 439
    iget-boolean v0, v0, Ly52;->g1:Z

    .line 440
    .line 441
    move/from16 v19, v0

    .line 442
    .line 443
    move/from16 v17, v1

    .line 444
    .line 445
    invoke-static/range {v14 .. v23}, Ldn4;->H(Lb73;Ljava/util/List;Ljava/lang/String;ZLn03;ZLb73;Ln03;Lc43;I)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :pswitch_2
    check-cast v9, Lb73;

    .line 450
    .line 451
    check-cast v7, Ljava/util/List;

    .line 452
    .line 453
    check-cast v6, Ljava/lang/String;

    .line 454
    .line 455
    check-cast v5, Ln03;

    .line 456
    .line 457
    move-object v10, v8

    .line 458
    check-cast v10, Lb73;

    .line 459
    .line 460
    move-object v11, v4

    .line 461
    check-cast v11, Ln03;

    .line 462
    .line 463
    move-object/from16 v12, p1

    .line 464
    .line 465
    check-cast v12, Lc43;

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lev6;->b0(I)I

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    move-object v8, v5

    .line 479
    move-object v5, v7

    .line 480
    iget-boolean v7, v0, Ly52;->e1:Z

    .line 481
    .line 482
    iget-boolean v0, v0, Ly52;->g1:Z

    .line 483
    .line 484
    move-object v4, v9

    .line 485
    move v9, v0

    .line 486
    invoke-static/range {v4 .. v13}, Ldn4;->H(Lb73;Ljava/util/List;Ljava/lang/String;ZLn03;ZLb73;Ln03;Lc43;I)V

    .line 487
    .line 488
    .line 489
    return-object v3

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
