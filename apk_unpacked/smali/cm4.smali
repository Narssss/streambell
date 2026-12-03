.class public final synthetic Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic d1:Lw13;

.field public final synthetic e1:Ll03;

.field public final synthetic f1:Lw96;

.field public final synthetic g1:Z

.field public final synthetic h1:Z

.field public final synthetic i1:Lxr7;

.field public final synthetic j1:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;FLw13;Ll03;Lw96;ZZLxr7;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm4;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcm4;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcm4;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lcm4;->d1:Lw13;

    .line 11
    .line 12
    iput-object p5, p0, Lcm4;->e1:Ll03;

    .line 13
    .line 14
    iput-object p6, p0, Lcm4;->f1:Lw96;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcm4;->g1:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcm4;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcm4;->i1:Lxr7;

    .line 21
    .line 22
    iput p10, p0, Lcm4;->j1:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    check-cast v6, Leu2;

    .line 16
    .line 17
    move-object/from16 v11, p2

    .line 18
    .line 19
    check-cast v11, Lc43;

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
    sget-object v14, Lge3;->Y:Ld60;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v6, v7, 0x11

    .line 35
    .line 36
    const/16 v8, 0x10

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-eq v6, v8, :cond_0

    .line 40
    .line 41
    move v6, v15

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x0

    .line 44
    :goto_0
    and-int/2addr v7, v15

    .line 45
    invoke-virtual {v11, v7, v6}, Lc43;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_8

    .line 50
    .line 51
    iget-object v6, v0, Lcm4;->X:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_9

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    const-string v10, "word"

    .line 71
    .line 72
    iget-object v12, v0, Lcm4;->Y:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget-object v12, Loy4;->b:Loy4;

    .line 79
    .line 80
    iget v13, v0, Lcm4;->Z:F

    .line 81
    .line 82
    iget-object v15, v0, Lcm4;->d1:Lw13;

    .line 83
    .line 84
    iget-object v9, v0, Lcm4;->e1:Ll03;

    .line 85
    .line 86
    move-object/from16 p3, v6

    .line 87
    .line 88
    iget-object v6, v0, Lcm4;->f1:Lw96;

    .line 89
    .line 90
    move-object/from16 v20, v6

    .line 91
    .line 92
    iget-boolean v6, v0, Lcm4;->g1:Z

    .line 93
    .line 94
    move/from16 v16, v10

    .line 95
    .line 96
    iget-boolean v10, v0, Lcm4;->h1:Z

    .line 97
    .line 98
    move/from16 v22, v10

    .line 99
    .line 100
    iget-object v10, v0, Lcm4;->i1:Lxr7;

    .line 101
    .line 102
    move/from16 v23, v13

    .line 103
    .line 104
    iget v13, v0, Lcm4;->j1:F

    .line 105
    .line 106
    move/from16 v24, v13

    .line 107
    .line 108
    sget-object v13, Ln44;->S1:Lh44;

    .line 109
    .line 110
    if-eqz v16, :cond_3

    .line 111
    .line 112
    const v0, -0x9f11045

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v7, 0x1

    .line 119
    .line 120
    int-to-float v7, v7

    .line 121
    mul-float v19, v7, v23

    .line 122
    .line 123
    new-instance v16, Ldm4;

    .line 124
    .line 125
    move/from16 v21, v6

    .line 126
    .line 127
    move-object/from16 v18, v9

    .line 128
    .line 129
    move-object/from16 v17, v15

    .line 130
    .line 131
    invoke-direct/range {v16 .. v21}, Ldm4;-><init>(Lw13;Ll03;FLw96;Z)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v6, v16

    .line 135
    .line 136
    move-object/from16 v9, v17

    .line 137
    .line 138
    invoke-static {v12, v6}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static {v14, v7}, Lha0;->c(Lma;Z)Lsq4;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    move-object/from16 p2, v8

    .line 148
    .line 149
    iget-wide v7, v11, Lc43;->T:J

    .line 150
    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v11, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v16, Lb61;->j:Llb;

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Lc43;->e0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v15, v11, Lc43;->S:Z

    .line 172
    .line 173
    if-eqz v15, :cond_1

    .line 174
    .line 175
    invoke-virtual {v11, v13}, Lc43;->l(Ll03;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    invoke-virtual {v11}, Lc43;->n0()V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-static {v5, v11, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v11, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v3, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    move-object/from16 v8, p2

    .line 207
    .line 208
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v7, "\u00a0"

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v22, :cond_2

    .line 221
    .line 222
    sub-float v13, v24, v19

    .line 223
    .line 224
    invoke-static {v10, v9, v13}, Lim4;->g(Lxr7;Lw13;F)Lxr7;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    :cond_2
    move-object v8, v10

    .line 229
    const/4 v12, 0x0

    .line 230
    const/16 v13, 0x8

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object/from16 v9, v20

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-static/range {v7 .. v13}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v15}, Lc43;->q(Z)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p3

    .line 247
    .line 248
    move v7, v0

    .line 249
    const/4 v15, 0x1

    .line 250
    move-object/from16 v0, p0

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_3
    move/from16 v21, v6

    .line 255
    .line 256
    move-object/from16 v18, v9

    .line 257
    .line 258
    move-object v9, v15

    .line 259
    const/4 v15, 0x0

    .line 260
    const v0, -0x19183158

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lnd7;->X:Llq;

    .line 267
    .line 268
    sget-object v6, Lge3;->k1:Lc60;

    .line 269
    .line 270
    invoke-static {v0, v6, v11, v15}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move/from16 p2, v7

    .line 275
    .line 276
    iget-wide v6, v11, Lc43;->T:J

    .line 277
    .line 278
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v11, v12}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    sget-object v16, Lb61;->j:Llb;

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11}, Lc43;->e0()V

    .line 296
    .line 297
    .line 298
    move/from16 v16, v6

    .line 299
    .line 300
    iget-boolean v6, v11, Lc43;->S:Z

    .line 301
    .line 302
    if-eqz v6, :cond_4

    .line 303
    .line 304
    invoke-virtual {v11, v13}, Lc43;->l(Ll03;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    invoke-virtual {v11}, Lc43;->n0()V

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-static {v5, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v3, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v11, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const v0, -0x58b526a7

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    move/from16 v6, p2

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    :goto_4
    if-ge v15, v0, :cond_7

    .line 344
    .line 345
    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    add-int/lit8 v25, v6, 0x1

    .line 350
    .line 351
    int-to-float v6, v6

    .line 352
    mul-float v19, v6, v23

    .line 353
    .line 354
    new-instance v16, Ldm4;

    .line 355
    .line 356
    move-object/from16 v17, v9

    .line 357
    .line 358
    invoke-direct/range {v16 .. v21}, Ldm4;-><init>(Lw13;Ll03;FLw96;Z)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v6, v16

    .line 362
    .line 363
    invoke-static {v12, v6}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    move/from16 p2, v0

    .line 368
    .line 369
    move/from16 v16, v7

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-static {v14, v0}, Lha0;->c(Lma;Z)Lsq4;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v0, v14

    .line 377
    move/from16 v17, v15

    .line 378
    .line 379
    iget-wide v14, v11, Lc43;->T:J

    .line 380
    .line 381
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    invoke-virtual {v11}, Lc43;->m()Ltl5;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-static {v11, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v26, Lb61;->j:Llb;

    .line 394
    .line 395
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Lc43;->e0()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v26, v0

    .line 402
    .line 403
    iget-boolean v0, v11, Lc43;->S:Z

    .line 404
    .line 405
    if-eqz v0, :cond_5

    .line 406
    .line 407
    invoke-virtual {v11, v13}, Lc43;->l(Ll03;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    invoke-virtual {v11}, Lc43;->n0()V

    .line 412
    .line 413
    .line 414
    :goto_5
    invoke-static {v5, v11, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v4, v11, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v3, v11, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v11, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v22, :cond_6

    .line 438
    .line 439
    sub-float v0, v24, v19

    .line 440
    .line 441
    invoke-static {v10, v9, v0}, Lim4;->g(Lxr7;Lw13;F)Lxr7;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_6
    move-object v6, v12

    .line 446
    goto :goto_7

    .line 447
    :cond_6
    move-object v0, v10

    .line 448
    goto :goto_6

    .line 449
    :goto_7
    const/4 v12, 0x0

    .line 450
    move-object v14, v13

    .line 451
    const/16 v13, 0x8

    .line 452
    .line 453
    move-object v15, v10

    .line 454
    const/4 v10, 0x0

    .line 455
    move-object/from16 v16, v8

    .line 456
    .line 457
    move-object v8, v0

    .line 458
    move-object/from16 v0, v16

    .line 459
    .line 460
    move-object/from16 v19, v14

    .line 461
    .line 462
    move-object/from16 v16, v15

    .line 463
    .line 464
    move-object v14, v6

    .line 465
    move-object v15, v9

    .line 466
    move-object/from16 v9, v20

    .line 467
    .line 468
    invoke-static/range {v7 .. v13}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 469
    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    invoke-virtual {v11, v7}, Lc43;->q(Z)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v6, v17, 0x1

    .line 476
    .line 477
    move-object v8, v0

    .line 478
    move-object v12, v14

    .line 479
    move-object v9, v15

    .line 480
    move-object/from16 v10, v16

    .line 481
    .line 482
    move-object/from16 v13, v19

    .line 483
    .line 484
    move-object/from16 v14, v26

    .line 485
    .line 486
    move/from16 v0, p2

    .line 487
    .line 488
    move v15, v6

    .line 489
    move/from16 v6, v25

    .line 490
    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :cond_7
    move-object/from16 v16, v10

    .line 494
    .line 495
    move-object/from16 v26, v14

    .line 496
    .line 497
    const/4 v7, 0x1

    .line 498
    const/4 v8, 0x0

    .line 499
    invoke-virtual {v11, v8}, Lc43;->q(Z)V

    .line 500
    .line 501
    .line 502
    const/4 v12, 0x6

    .line 503
    const/16 v13, 0x8

    .line 504
    .line 505
    move v0, v7

    .line 506
    const-string v7, "\u00a0"

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move v15, v8

    .line 510
    move-object/from16 v8, v16

    .line 511
    .line 512
    move-object/from16 v9, v20

    .line 513
    .line 514
    invoke-static/range {v7 .. v13}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v0}, Lc43;->q(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v15}, Lc43;->q(Z)V

    .line 521
    .line 522
    .line 523
    move v15, v0

    .line 524
    move v7, v6

    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    move-object/from16 v6, p3

    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_8
    invoke-virtual {v11}, Lc43;->V()V

    .line 532
    .line 533
    .line 534
    :cond_9
    sget-object v0, Lf58;->a:Lf58;

    .line 535
    .line 536
    return-object v0
.end method
