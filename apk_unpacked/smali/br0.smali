.class public final synthetic Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhd3;Lhb2;Ln03;Lt25;Lt25;Lt25;Lt25;Lt25;Llj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbr0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbr0;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbr0;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbr0;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbr0;->Y:Lt25;

    .line 14
    .line 15
    iput-object p5, p0, Lbr0;->Z:Lt25;

    .line 16
    .line 17
    iput-object p6, p0, Lbr0;->d1:Lt25;

    .line 18
    .line 19
    iput-object p7, p0, Lbr0;->e1:Lt25;

    .line 20
    .line 21
    iput-object p8, p0, Lbr0;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lbr0;->j1:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ll03;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lbr0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr0;->f1:Ljava/lang/Object;

    iput-object p2, p0, Lbr0;->g1:Ljava/lang/Object;

    iput-object p3, p0, Lbr0;->h1:Ljava/lang/Object;

    iput-object p4, p0, Lbr0;->i1:Ljava/lang/Object;

    iput-object p5, p0, Lbr0;->j1:Ljava/lang/Object;

    iput-object p6, p0, Lbr0;->Y:Lt25;

    iput-object p7, p0, Lbr0;->Z:Lt25;

    iput-object p8, p0, Lbr0;->d1:Lt25;

    iput-object p9, p0, Lbr0;->e1:Lt25;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbr0;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lbr0;->e1:Lt25;

    .line 11
    .line 12
    iget-object v7, v0, Lbr0;->Y:Lt25;

    .line 13
    .line 14
    iget-object v8, v0, Lbr0;->j1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lbr0;->i1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lbr0;->h1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lbr0;->g1:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lbr0;->f1:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v14, v12

    .line 28
    check-cast v14, Ljava/util/List;

    .line 29
    .line 30
    move-object v15, v11

    .line 31
    check-cast v15, Ljava/lang/String;

    .line 32
    .line 33
    check-cast v10, Landroid/content/Context;

    .line 34
    .line 35
    check-cast v9, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v8, Ll03;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lc43;

    .line 42
    .line 43
    move-object/from16 v11, p2

    .line 44
    .line 45
    check-cast v11, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    and-int/lit8 v12, v11, 0x3

    .line 52
    .line 53
    if-eq v12, v3, :cond_0

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v5

    .line 58
    :goto_0
    and-int/2addr v11, v4

    .line 59
    invoke-virtual {v1, v11, v3}, Lc43;->S(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const v3, 0x35b5cc38

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    or-int/2addr v3, v4

    .line 92
    invoke-virtual {v1, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v3, v4

    .line 97
    invoke-virtual {v1, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    or-int/2addr v3, v4

    .line 102
    invoke-virtual {v1, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    or-int/2addr v3, v4

    .line 107
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    sget-object v3, Lh61;->a:Loq;

    .line 114
    .line 115
    if-ne v4, v3, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v13, Lh70;

    .line 118
    .line 119
    iget-object v3, v0, Lbr0;->Z:Lt25;

    .line 120
    .line 121
    iget-object v0, v0, Lbr0;->d1:Lt25;

    .line 122
    .line 123
    move-object/from16 v18, v0

    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    move-object/from16 v16, v8

    .line 128
    .line 129
    move-object/from16 v20, v9

    .line 130
    .line 131
    move-object/from16 v19, v10

    .line 132
    .line 133
    invoke-direct/range {v13 .. v20}, Lh70;-><init>(Ljava/util/List;Ljava/lang/String;Ll03;Lt25;Lt25;Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v13}, Lc43;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v4, v13

    .line 140
    :cond_2
    move-object/from16 v16, v4

    .line 141
    .line 142
    check-cast v16, Ll03;

    .line 143
    .line 144
    sget-object v22, Lkv;->n:Lr41;

    .line 145
    .line 146
    const/high16 v24, 0x30000000

    .line 147
    .line 148
    const/16 v25, 0x1fe

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v23, v1

    .line 161
    .line 162
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v23

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v0, v1

    .line 172
    move-object/from16 v16, v8

    .line 173
    .line 174
    const v1, -0x7ef50174

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    xor-int/lit8 v18, v1, 0x1

    .line 191
    .line 192
    sget-object v22, Lkv;->o:Lr41;

    .line 193
    .line 194
    const/high16 v24, 0x30000000

    .line 195
    .line 196
    const/16 v25, 0x1fa

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    move-object/from16 v23, v0

    .line 207
    .line 208
    invoke-static/range {v16 .. v25}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5}, Lc43;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move-object v0, v1

    .line 216
    invoke-virtual {v0}, Lc43;->V()V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-object v2

    .line 220
    :pswitch_0
    check-cast v12, Lhd3;

    .line 221
    .line 222
    move-object v13, v11

    .line 223
    check-cast v13, Lhb2;

    .line 224
    .line 225
    check-cast v10, Ln03;

    .line 226
    .line 227
    check-cast v9, Lt25;

    .line 228
    .line 229
    check-cast v8, Llj5;

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lbt5;

    .line 234
    .line 235
    move-object/from16 v11, p2

    .line 236
    .line 237
    check-cast v11, Lha5;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lbt5;->a()V

    .line 243
    .line 244
    .line 245
    sget-object v14, Ler0;->a:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v14, v7

    .line 252
    check-cast v14, Lka2;

    .line 253
    .line 254
    if-nez v14, :cond_5

    .line 255
    .line 256
    move-object/from16 v22, v2

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_5
    iget v7, v14, Lka2;->c:F

    .line 261
    .line 262
    iget v15, v14, Lka2;->b:F

    .line 263
    .line 264
    iget v5, v14, Lka2;->f:F

    .line 265
    .line 266
    iget v3, v14, Lka2;->e:F

    .line 267
    .line 268
    iget v4, v14, Lka2;->d:F

    .line 269
    .line 270
    move-object/from16 v22, v2

    .line 271
    .line 272
    iget-object v2, v0, Lbr0;->Z:Lt25;

    .line 273
    .line 274
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    move-object/from16 v20, v6

    .line 279
    .line 280
    move-object/from16 v6, v19

    .line 281
    .line 282
    check-cast v6, Lha5;

    .line 283
    .line 284
    move/from16 v19, v7

    .line 285
    .line 286
    iget-wide v6, v6, Lha5;->a:J

    .line 287
    .line 288
    move-object/from16 v23, v8

    .line 289
    .line 290
    move-object/from16 v21, v9

    .line 291
    .line 292
    iget-wide v8, v11, Lha5;->a:J

    .line 293
    .line 294
    invoke-static {v6, v7, v8, v9}, Lha5;->f(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    new-instance v8, Lha5;

    .line 299
    .line 300
    invoke-direct {v8, v6, v7}, Lha5;-><init>(J)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2, v8}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v9, "handle-"

    .line 317
    .line 318
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v6, "-"

    .line 325
    .line 326
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    iget-object v0, v0, Lbr0;->d1:Lt25;

    .line 341
    .line 342
    const/16 v11, 0x20

    .line 343
    .line 344
    if-eqz v7, :cond_13

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const-wide p0, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    if-eq v7, v8, :cond_b

    .line 355
    .line 356
    const/4 v9, 0x2

    .line 357
    if-eq v7, v9, :cond_b

    .line 358
    .line 359
    const/4 v2, 0x3

    .line 360
    if-eq v7, v2, :cond_a

    .line 361
    .line 362
    const/4 v2, 0x4

    .line 363
    if-eq v7, v2, :cond_7

    .line 364
    .line 365
    const/4 v0, 0x5

    .line 366
    if-ne v7, v0, :cond_6

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :cond_6
    invoke-static {}, Lq86;->q()V

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :cond_7
    invoke-interface/range {v20 .. v20}, Lub7;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lha5;

    .line 381
    .line 382
    iget-wide v2, v2, Lha5;->a:J

    .line 383
    .line 384
    shr-long/2addr v2, v11

    .line 385
    long-to-int v2, v2

    .line 386
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v14}, Lka2;->b()J

    .line 391
    .line 392
    .line 393
    move-result-wide v3

    .line 394
    shr-long/2addr v3, v11

    .line 395
    long-to-int v3, v3

    .line 396
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    mul-float/2addr v4, v3

    .line 411
    add-float/2addr v4, v2

    .line 412
    invoke-interface/range {v20 .. v20}, Lub7;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lha5;

    .line 417
    .line 418
    iget-wide v2, v2, Lha5;->a:J

    .line 419
    .line 420
    and-long v2, v2, p0

    .line 421
    .line 422
    long-to-int v2, v2

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v14}, Lka2;->b()J

    .line 428
    .line 429
    .line 430
    move-result-wide v7

    .line 431
    and-long v7, v7, p0

    .line 432
    .line 433
    long-to-int v3, v7

    .line 434
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    mul-float/2addr v0, v3

    .line 449
    add-float/2addr v0, v2

    .line 450
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    int-to-long v2, v2

    .line 455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    int-to-long v7, v0

    .line 460
    shl-long/2addr v2, v11

    .line 461
    and-long v7, v7, p0

    .line 462
    .line 463
    or-long/2addr v2, v7

    .line 464
    invoke-interface/range {v21 .. v21}, Lub7;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lha5;

    .line 469
    .line 470
    iget-wide v7, v0, Lha5;->a:J

    .line 471
    .line 472
    iget-wide v0, v1, Lbt5;->c:J

    .line 473
    .line 474
    invoke-static {v7, v8, v0, v1}, Lha5;->f(JJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v0

    .line 478
    and-long v7, v0, p0

    .line 479
    .line 480
    long-to-int v4, v7

    .line 481
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    and-long v7, v2, p0

    .line 486
    .line 487
    long-to-int v7, v7

    .line 488
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    sub-float/2addr v4, v7

    .line 493
    float-to-double v7, v4

    .line 494
    shr-long/2addr v0, v11

    .line 495
    long-to-int v0, v0

    .line 496
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    shr-long v1, v2, v11

    .line 501
    .line 502
    long-to-int v1, v1

    .line 503
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    sub-float/2addr v0, v1

    .line 508
    float-to-double v0, v0

    .line 509
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 510
    .line 511
    .line 512
    move-result-wide v0

    .line 513
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v0

    .line 517
    double-to-float v0, v0

    .line 518
    add-float/2addr v5, v0

    .line 519
    invoke-virtual/range {v23 .. v23}, Llj5;->h()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    sub-float/2addr v5, v0

    .line 524
    const/high16 v0, 0x43b40000    # 360.0f

    .line 525
    .line 526
    rem-float/2addr v5, v0

    .line 527
    add-float/2addr v5, v0

    .line 528
    rem-float/2addr v5, v0

    .line 529
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 530
    .line 531
    .line 532
    move-result-object v25

    .line 533
    const/high16 v1, 0x42340000    # 45.0f

    .line 534
    .line 535
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v26

    .line 539
    const/high16 v1, 0x42b40000    # 90.0f

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v27

    .line 545
    const/high16 v1, 0x43070000    # 135.0f

    .line 546
    .line 547
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v28

    .line 551
    const/high16 v1, 0x43340000    # 180.0f

    .line 552
    .line 553
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v29

    .line 557
    const/high16 v1, 0x43610000    # 225.0f

    .line 558
    .line 559
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v30

    .line 563
    const/high16 v1, 0x43870000    # 270.0f

    .line 564
    .line 565
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    .line 567
    .line 568
    move-result-object v31

    .line 569
    const v1, 0x439d8000    # 315.0f

    .line 570
    .line 571
    .line 572
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v32

    .line 576
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v33

    .line 580
    filled-new-array/range {v25 .. v33}, [Ljava/lang/Float;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move/from16 v20, v5

    .line 593
    .line 594
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_9

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    sub-float v3, v20, v2

    .line 611
    .line 612
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const/high16 v4, 0x40800000    # 4.0f

    .line 617
    .line 618
    cmpg-float v3, v3, v4

    .line 619
    .line 620
    if-gez v3, :cond_8

    .line 621
    .line 622
    rem-float v20, v2, v0

    .line 623
    .line 624
    goto :goto_2

    .line 625
    :cond_9
    invoke-static/range {v20 .. v20}, Lzp4;->O(F)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v0, "\u00b0"

    .line 638
    .line 639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v10, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    iget v0, v14, Lka2;->b:F

    .line 650
    .line 651
    iget v1, v14, Lka2;->c:F

    .line 652
    .line 653
    iget v2, v14, Lka2;->d:F

    .line 654
    .line 655
    iget v3, v14, Lka2;->e:F

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    move/from16 v16, v0

    .line 660
    .line 661
    move/from16 v17, v1

    .line 662
    .line 663
    move/from16 v18, v2

    .line 664
    .line 665
    move/from16 v19, v3

    .line 666
    .line 667
    move-object v15, v6

    .line 668
    invoke-static/range {v13 .. v21}, Ler0;->l(Lhb2;Lka2;Ljava/lang/String;FFFFFZ)V

    .line 669
    .line 670
    .line 671
    :cond_a
    :goto_3
    move-object/from16 v2, v22

    .line 672
    .line 673
    goto/16 :goto_b

    .line 674
    .line 675
    :cond_b
    move v1, v15

    .line 676
    move-object v15, v6

    .line 677
    float-to-double v5, v5

    .line 678
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Lha5;

    .line 687
    .line 688
    iget-wide v8, v7, Lha5;->a:J

    .line 689
    .line 690
    shr-long v7, v8, v11

    .line 691
    .line 692
    long-to-int v7, v7

    .line 693
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    div-float/2addr v7, v8

    .line 708
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lha5;

    .line 713
    .line 714
    iget-wide v8, v2, Lha5;->a:J

    .line 715
    .line 716
    and-long v8, v8, p0

    .line 717
    .line 718
    long-to-int v2, v8

    .line 719
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    div-float/2addr v2, v0

    .line 734
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    int-to-long v7, v0

    .line 739
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    move/from16 p2, v11

    .line 744
    .line 745
    move-object v9, v12

    .line 746
    int-to-long v11, v0

    .line 747
    shl-long v7, v7, p2

    .line 748
    .line 749
    and-long v11, v11, p0

    .line 750
    .line 751
    or-long/2addr v7, v11

    .line 752
    invoke-static {v14, v7, v8}, Ler0;->r(Lka2;J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v7

    .line 756
    shr-long v11, v7, p2

    .line 757
    .line 758
    long-to-int v0, v11

    .line 759
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    float-to-double v11, v2

    .line 764
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 765
    .line 766
    .line 767
    move-result-wide v20

    .line 768
    mul-double v20, v20, v11

    .line 769
    .line 770
    and-long v7, v7, p0

    .line 771
    .line 772
    long-to-int v2, v7

    .line 773
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    float-to-double v7, v7

    .line 778
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 779
    .line 780
    .line 781
    move-result-wide v11

    .line 782
    mul-double/2addr v11, v7

    .line 783
    add-double v11, v11, v20

    .line 784
    .line 785
    double-to-float v7, v11

    .line 786
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    neg-float v0, v0

    .line 791
    float-to-double v11, v0

    .line 792
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 793
    .line 794
    .line 795
    move-result-wide v20

    .line 796
    mul-double v20, v20, v11

    .line 797
    .line 798
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    float-to-double v11, v0

    .line 803
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 804
    .line 805
    .line 806
    move-result-wide v25

    .line 807
    mul-double v25, v25, v11

    .line 808
    .line 809
    add-double v11, v25, v20

    .line 810
    .line 811
    double-to-float v0, v11

    .line 812
    add-float/2addr v7, v4

    .line 813
    const/high16 v2, 0x41000000    # 8.0f

    .line 814
    .line 815
    cmpg-float v8, v7, v2

    .line 816
    .line 817
    if-gez v8, :cond_c

    .line 818
    .line 819
    move v8, v2

    .line 820
    goto :goto_4

    .line 821
    :cond_c
    move v8, v7

    .line 822
    :goto_4
    add-float/2addr v0, v3

    .line 823
    const/high16 v11, 0x40000000    # 2.0f

    .line 824
    .line 825
    cmpg-float v12, v0, v11

    .line 826
    .line 827
    if-gez v12, :cond_d

    .line 828
    .line 829
    move v12, v11

    .line 830
    goto :goto_5

    .line 831
    :cond_d
    move v12, v0

    .line 832
    :goto_5
    cmpl-float v17, v4, v24

    .line 833
    .line 834
    move/from16 p0, v2

    .line 835
    .line 836
    sget-object v2, Lhd3;->d1:Lhd3;

    .line 837
    .line 838
    if-lez v17, :cond_10

    .line 839
    .line 840
    cmpl-float v20, v3, v24

    .line 841
    .line 842
    if-lez v20, :cond_10

    .line 843
    .line 844
    if-ne v9, v2, :cond_f

    .line 845
    .line 846
    mul-float/2addr v7, v4

    .line 847
    mul-float/2addr v0, v3

    .line 848
    add-float/2addr v0, v7

    .line 849
    mul-float v7, v4, v4

    .line 850
    .line 851
    mul-float v8, v3, v3

    .line 852
    .line 853
    add-float/2addr v8, v7

    .line 854
    div-float/2addr v0, v8

    .line 855
    div-float v7, p0, v4

    .line 856
    .line 857
    div-float v8, v11, v3

    .line 858
    .line 859
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    cmpg-float v8, v0, v7

    .line 864
    .line 865
    if-gez v8, :cond_e

    .line 866
    .line 867
    move v0, v7

    .line 868
    :cond_e
    :goto_6
    mul-float v8, v4, v0

    .line 869
    .line 870
    mul-float v12, v3, v0

    .line 871
    .line 872
    goto :goto_7

    .line 873
    :cond_f
    iget-object v0, v13, Lhb2;->f:Lpj5;

    .line 874
    .line 875
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_10

    .line 886
    .line 887
    div-float/2addr v8, v4

    .line 888
    div-float/2addr v12, v3

    .line 889
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    goto :goto_6

    .line 894
    :cond_10
    :goto_7
    div-float v0, v4, v11

    .line 895
    .line 896
    add-float/2addr v0, v1

    .line 897
    neg-float v1, v4

    .line 898
    div-float/2addr v1, v11

    .line 899
    move/from16 p0, v11

    .line 900
    .line 901
    move/from16 p1, v12

    .line 902
    .line 903
    float-to-double v11, v1

    .line 904
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 905
    .line 906
    .line 907
    move-result-wide v20

    .line 908
    mul-double v20, v20, v11

    .line 909
    .line 910
    div-float v3, v3, p0

    .line 911
    .line 912
    move/from16 p2, v0

    .line 913
    .line 914
    float-to-double v0, v3

    .line 915
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 916
    .line 917
    .line 918
    move-result-wide v23

    .line 919
    mul-double v23, v23, v0

    .line 920
    .line 921
    move-wide/from16 v25, v0

    .line 922
    .line 923
    add-double v0, v23, v20

    .line 924
    .line 925
    double-to-float v0, v0

    .line 926
    add-float v0, p2, v0

    .line 927
    .line 928
    add-float v3, v3, v19

    .line 929
    .line 930
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v19

    .line 934
    mul-double v19, v19, v11

    .line 935
    .line 936
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 937
    .line 938
    .line 939
    move-result-wide v11

    .line 940
    mul-double v11, v11, v25

    .line 941
    .line 942
    sub-double v11, v19, v11

    .line 943
    .line 944
    double-to-float v1, v11

    .line 945
    add-float/2addr v3, v1

    .line 946
    div-float v1, v8, p0

    .line 947
    .line 948
    float-to-double v11, v1

    .line 949
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 950
    .line 951
    .line 952
    move-result-wide v19

    .line 953
    mul-double v19, v19, v11

    .line 954
    .line 955
    div-float v7, p1, p0

    .line 956
    .line 957
    move/from16 p0, v0

    .line 958
    .line 959
    move/from16 p2, v1

    .line 960
    .line 961
    float-to-double v0, v7

    .line 962
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 963
    .line 964
    .line 965
    move-result-wide v23

    .line 966
    mul-double v23, v23, v0

    .line 967
    .line 968
    move-wide/from16 v25, v0

    .line 969
    .line 970
    sub-double v0, v19, v23

    .line 971
    .line 972
    double-to-float v0, v0

    .line 973
    add-float v0, p0, v0

    .line 974
    .line 975
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v19

    .line 979
    mul-double v19, v19, v11

    .line 980
    .line 981
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 982
    .line 983
    .line 984
    move-result-wide v5

    .line 985
    mul-double v5, v5, v25

    .line 986
    .line 987
    add-double v5, v5, v19

    .line 988
    .line 989
    double-to-float v1, v5

    .line 990
    add-float/2addr v3, v1

    .line 991
    invoke-static {v8}, Lzp4;->O(F)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-static/range {p1 .. p1}, Lzp4;->O(F)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-ne v9, v2, :cond_11

    .line 1000
    .line 1001
    if-lez v17, :cond_11

    .line 1002
    .line 1003
    div-float v4, v8, v4

    .line 1004
    .line 1005
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1006
    .line 1007
    mul-float/2addr v4, v6

    .line 1008
    invoke-static {v4}, Lzp4;->O(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    const-string v6, " \u00b7 "

    .line 1013
    .line 1014
    const-string v11, "%"

    .line 1015
    .line 1016
    invoke-static {v6, v4, v11}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    goto :goto_8

    .line 1021
    :cond_11
    const-string v4, ""

    .line 1022
    .line 1023
    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v1, " \u00d7 "

    .line 1032
    .line 1033
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-interface {v10, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    sub-float v0, v0, p2

    .line 1050
    .line 1051
    sub-float v17, v3, v7

    .line 1052
    .line 1053
    iget v1, v14, Lka2;->f:F

    .line 1054
    .line 1055
    if-ne v9, v2, :cond_12

    .line 1056
    .line 1057
    const/16 v21, 0x1

    .line 1058
    .line 1059
    :goto_9
    move/from16 v19, p1

    .line 1060
    .line 1061
    move/from16 v16, v0

    .line 1062
    .line 1063
    move/from16 v20, v1

    .line 1064
    .line 1065
    move/from16 v18, v8

    .line 1066
    .line 1067
    goto :goto_a

    .line 1068
    :cond_12
    const/16 v21, 0x0

    .line 1069
    .line 1070
    goto :goto_9

    .line 1071
    :goto_a
    invoke-static/range {v13 .. v21}, Ler0;->l(Lhb2;Lka2;Ljava/lang/String;FFFFFZ)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_3

    .line 1075
    .line 1076
    :cond_13
    move/from16 p2, v11

    .line 1077
    .line 1078
    move v1, v15

    .line 1079
    const-wide p0, 0xffffffffL

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    move-object v15, v6

    .line 1085
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Lha5;

    .line 1090
    .line 1091
    iget-wide v5, v5, Lha5;->a:J

    .line 1092
    .line 1093
    shr-long v5, v5, p2

    .line 1094
    .line 1095
    long-to-int v5, v5

    .line 1096
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    check-cast v6, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    div-float/2addr v5, v6

    .line 1111
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Lha5;

    .line 1116
    .line 1117
    iget-wide v6, v2, Lha5;->a:J

    .line 1118
    .line 1119
    and-long v6, v6, p0

    .line 1120
    .line 1121
    long-to-int v2, v6

    .line 1122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Number;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    div-float/2addr v2, v0

    .line 1137
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    int-to-long v5, v0

    .line 1142
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    int-to-long v7, v0

    .line 1147
    shl-long v5, v5, p2

    .line 1148
    .line 1149
    and-long v7, v7, p0

    .line 1150
    .line 1151
    or-long/2addr v5, v7

    .line 1152
    invoke-static {v14, v5, v6}, Ler0;->r(Lka2;J)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v5

    .line 1156
    shr-long v7, v5, p2

    .line 1157
    .line 1158
    long-to-int v0, v7

    .line 1159
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    add-float/2addr v0, v1

    .line 1164
    and-long v1, v5, p0

    .line 1165
    .line 1166
    long-to-int v1, v1

    .line 1167
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    add-float v1, v1, v19

    .line 1172
    .line 1173
    iget-object v2, v14, Lka2;->g:Lqb3;

    .line 1174
    .line 1175
    if-nez v2, :cond_14

    .line 1176
    .line 1177
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    iget-object v2, v2, Lmw5;->c:Ljr0;

    .line 1182
    .line 1183
    iget v2, v2, Ljr0;->b:I

    .line 1184
    .line 1185
    int-to-float v2, v2

    .line 1186
    invoke-static {v0, v4, v2}, Ler0;->q(FFF)Lgi5;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iget-object v0, v0, Lgi5;->X:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Ljava/lang/Number;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    invoke-virtual {v13}, Lhb2;->h()Lmw5;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iget-object v2, v2, Lmw5;->c:Ljr0;

    .line 1203
    .line 1204
    iget v2, v2, Ljr0;->c:I

    .line 1205
    .line 1206
    int-to-float v2, v2

    .line 1207
    invoke-static {v1, v3, v2}, Ler0;->q(FFF)Lgi5;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    iget-object v1, v1, Lgi5;->X:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Ljava/lang/Number;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    :cond_14
    move/from16 v16, v0

    .line 1220
    .line 1221
    move/from16 v17, v1

    .line 1222
    .line 1223
    invoke-static/range {v16 .. v16}, Lzp4;->O(F)I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    invoke-static/range {v17 .. v17}, Lzp4;->O(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v3, "x "

    .line 1234
    .line 1235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v0, " \u00b7 y "

    .line 1242
    .line 1243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-interface {v10, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    iget v0, v14, Lka2;->d:F

    .line 1257
    .line 1258
    iget v1, v14, Lka2;->e:F

    .line 1259
    .line 1260
    iget v2, v14, Lka2;->f:F

    .line 1261
    .line 1262
    const/16 v21, 0x0

    .line 1263
    .line 1264
    move/from16 v18, v0

    .line 1265
    .line 1266
    move/from16 v19, v1

    .line 1267
    .line 1268
    move/from16 v20, v2

    .line 1269
    .line 1270
    invoke-static/range {v13 .. v21}, Ler0;->l(Lhb2;Lka2;Ljava/lang/String;FFFFFZ)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_3

    .line 1274
    .line 1275
    :goto_b
    return-object v2

    .line 1276
    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
