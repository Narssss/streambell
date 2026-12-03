.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lub7;

.field public final synthetic f1:Lub7;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp17;Lmd1;Lb13;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmv0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmv0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmv0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmv0;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmv0;->e1:Lub7;

    .line 14
    .line 15
    iput-object p5, p0, Lmv0;->f1:Lub7;

    .line 16
    .line 17
    iput-object p6, p0, Lmv0;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmv0;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lmv0;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lub7;Lub7;Lqg7;Lub7;Lj08;Lj08;Lqg7;Lhv0;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lmv0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lmv0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lmv0;->g1:Ljava/lang/Object;

    iput-object p4, p0, Lmv0;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lmv0;->e1:Lub7;

    iput-object p6, p0, Lmv0;->f1:Lub7;

    iput-object p7, p0, Lmv0;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lmv0;->i1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmv0;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lmv0;->i1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lmv0;->h1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmv0;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lmv0;->f1:Lub7;

    .line 14
    .line 15
    iget-object v7, v0, Lmv0;->e1:Lub7;

    .line 16
    .line 17
    iget-object v8, v0, Lmv0;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lmv0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lmv0;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v0

    .line 27
    check-cast v11, Lp17;

    .line 28
    .line 29
    move-object v14, v9

    .line 30
    check-cast v14, Lmd1;

    .line 31
    .line 32
    move-object v15, v8

    .line 33
    check-cast v15, Lb13;

    .line 34
    .line 35
    move-object/from16 v16, v7

    .line 36
    .line 37
    check-cast v16, Lt25;

    .line 38
    .line 39
    check-cast v6, Lt25;

    .line 40
    .line 41
    check-cast v5, Lt25;

    .line 42
    .line 43
    check-cast v4, Lt25;

    .line 44
    .line 45
    check-cast v3, Lt25;

    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lt74;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "keys.dedupe"

    .line 58
    .line 59
    invoke-static {v1}, Lfq2;->e(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Lp17;->listIterator()Ljava/util/ListIterator;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :cond_0
    :goto_0
    move-object v9, v8

    .line 80
    check-cast v9, Lng3;

    .line 81
    .line 82
    invoke-virtual {v9}, Lng3;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v9}, Lng3;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    move-object v10, v9

    .line 93
    check-cast v10, Lmv6;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v10, v10, Lmv6;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object v13, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v13, v11

    .line 113
    :goto_1
    new-instance v1, Lvi5;

    .line 114
    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    invoke-direct {v1, v7}, Lvi5;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    new-instance v8, Lkh;

    .line 125
    .line 126
    const/16 v9, 0x15

    .line 127
    .line 128
    invoke-direct {v8, v9, v1, v13}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lsy0;

    .line 132
    .line 133
    const/16 v9, 0xb

    .line 134
    .line 135
    invoke-direct {v1, v9, v13}, Lsy0;-><init>(ILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lcf4;

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    invoke-direct/range {v12 .. v17}, Lcf4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lt25;I)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Lr41;

    .line 146
    .line 147
    const v10, 0x2fd4df92

    .line 148
    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    invoke-direct {v9, v10, v12, v13}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7, v8, v1, v9}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lgw2;

    .line 158
    .line 159
    move-object/from16 v16, v3

    .line 160
    .line 161
    move-object v15, v4

    .line 162
    move v1, v13

    .line 163
    move-object v12, v14

    .line 164
    move-object v14, v5

    .line 165
    move-object v13, v6

    .line 166
    invoke-direct/range {v10 .. v16}, Lgw2;-><init>(Lp17;Lmd1;Lt25;Lt25;Lt25;Lt25;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lr41;

    .line 170
    .line 171
    const v4, 0x6e346058

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, v4, v10, v1}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3}, Lt74;->c0(Lt74;Ld13;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_0
    check-cast v0, Lub7;

    .line 182
    .line 183
    check-cast v9, Lub7;

    .line 184
    .line 185
    check-cast v5, Lqg7;

    .line 186
    .line 187
    check-cast v8, Lub7;

    .line 188
    .line 189
    check-cast v4, Lqg7;

    .line 190
    .line 191
    check-cast v3, Lhv0;

    .line 192
    .line 193
    move-object/from16 v10, p1

    .line 194
    .line 195
    check-cast v10, Lq42;

    .line 196
    .line 197
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lqz0;

    .line 202
    .line 203
    iget-wide v11, v0, Lqz0;->a:J

    .line 204
    .line 205
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lqz0;

    .line 210
    .line 211
    iget-wide v0, v0, Lqz0;->a:J

    .line 212
    .line 213
    const/high16 v9, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-interface {v10, v9}, Liv1;->d0(F)F

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    iget v13, v5, Lqg7;->a:F

    .line 220
    .line 221
    div-float v22, v13, v9

    .line 222
    .line 223
    invoke-interface {v10}, Lq42;->e()J

    .line 224
    .line 225
    .line 226
    move-result-wide v14

    .line 227
    const/16 v23, 0x20

    .line 228
    .line 229
    shr-long v14, v14, v23

    .line 230
    .line 231
    long-to-int v14, v14

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v24

    .line 236
    sget v14, Lqz0;->h:I

    .line 237
    .line 238
    invoke-static {v11, v12, v0, v1}, Ld48;->a(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    const/4 v15, 0x0

    .line 243
    sget-object v19, Lto2;->a:Lto2;

    .line 244
    .line 245
    const-wide v25, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    if-eqz v14, :cond_3

    .line 251
    .line 252
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-long v0, v0

    .line 257
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    int-to-long v13, v5

    .line 262
    shl-long v0, v0, v23

    .line 263
    .line 264
    and-long v13, v13, v25

    .line 265
    .line 266
    or-long/2addr v0, v13

    .line 267
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-long v13, v5

    .line 272
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    move-wide/from16 p0, v0

    .line 277
    .line 278
    int-to-long v0, v5

    .line 279
    shl-long v13, v13, v23

    .line 280
    .line 281
    and-long v0, v0, v25

    .line 282
    .line 283
    or-long v17, v13, v0

    .line 284
    .line 285
    const/16 v20, 0xe2

    .line 286
    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    move v0, v15

    .line 290
    move-wide/from16 v15, p0

    .line 291
    .line 292
    invoke-static/range {v10 .. v20}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 293
    .line 294
    .line 295
    move-object v9, v2

    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_3
    move v14, v15

    .line 299
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    move/from16 p1, v9

    .line 304
    .line 305
    move-object/from16 p0, v10

    .line 306
    .line 307
    int-to-long v9, v15

    .line 308
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    int-to-long v14, v15

    .line 313
    shl-long v9, v9, v23

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    or-long/2addr v9, v14

    .line 318
    mul-float v14, v13, p1

    .line 319
    .line 320
    sub-float v14, v24, v14

    .line 321
    .line 322
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    move-wide/from16 v27, v0

    .line 327
    .line 328
    int-to-long v0, v15

    .line 329
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    int-to-long v14, v14

    .line 334
    shl-long v0, v0, v23

    .line 335
    .line 336
    and-long v14, v14, v25

    .line 337
    .line 338
    or-long/2addr v0, v14

    .line 339
    sub-float v14, v21, v13

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    move-wide/from16 v17, v0

    .line 351
    .line 352
    int-to-long v0, v15

    .line 353
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    int-to-long v14, v14

    .line 358
    shl-long v0, v0, v23

    .line 359
    .line 360
    and-long v14, v14, v25

    .line 361
    .line 362
    or-long/2addr v0, v14

    .line 363
    const/16 v20, 0xe0

    .line 364
    .line 365
    move-wide/from16 v15, v17

    .line 366
    .line 367
    move-wide/from16 v17, v0

    .line 368
    .line 369
    move v0, v13

    .line 370
    const/4 v1, 0x0

    .line 371
    move-wide v13, v9

    .line 372
    move-object/from16 v10, p0

    .line 373
    .line 374
    invoke-static/range {v10 .. v20}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    int-to-long v11, v9

    .line 382
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    int-to-long v13, v9

    .line 387
    shl-long v11, v11, v23

    .line 388
    .line 389
    and-long v13, v13, v25

    .line 390
    .line 391
    or-long/2addr v13, v11

    .line 392
    sub-float v24, v24, v0

    .line 393
    .line 394
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    int-to-long v11, v0

    .line 399
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    move-object v9, v2

    .line 404
    int-to-long v1, v0

    .line 405
    shl-long v11, v11, v23

    .line 406
    .line 407
    and-long v0, v1, v25

    .line 408
    .line 409
    or-long v15, v11, v0

    .line 410
    .line 411
    sub-float v21, v21, v22

    .line 412
    .line 413
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    int-to-long v0, v0

    .line 418
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    int-to-long v11, v2

    .line 423
    shl-long v0, v0, v23

    .line 424
    .line 425
    and-long v11, v11, v25

    .line 426
    .line 427
    or-long v17, v0, v11

    .line 428
    .line 429
    move-object/from16 v19, v5

    .line 430
    .line 431
    move-wide/from16 v11, v27

    .line 432
    .line 433
    invoke-static/range {v10 .. v20}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 434
    .line 435
    .line 436
    :goto_2
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lqz0;

    .line 441
    .line 442
    iget-wide v12, v0, Lqz0;->a:J

    .line 443
    .line 444
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-interface {v10}, Lq42;->e()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    shr-long v5, v5, v23

    .line 469
    .line 470
    long-to-int v2, v5

    .line 471
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    const v5, 0x3ecccccd    # 0.4f

    .line 476
    .line 477
    .line 478
    const/high16 v6, 0x3f000000    # 0.5f

    .line 479
    .line 480
    invoke-static {v5, v6, v1}, Lxz3;->w(FFF)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    const v7, 0x3f333333    # 0.7f

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v6, v1}, Lxz3;->w(FFF)F

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-static {v6, v6, v1}, Lxz3;->w(FFF)F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    const v11, 0x3e99999a    # 0.3f

    .line 496
    .line 497
    .line 498
    invoke-static {v11, v6, v1}, Lxz3;->w(FFF)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget-object v6, v3, Lhv0;->a:Ldh;

    .line 503
    .line 504
    iget-object v11, v3, Lhv0;->c:Ldh;

    .line 505
    .line 506
    invoke-virtual {v6}, Ldh;->i()V

    .line 507
    .line 508
    .line 509
    iget-object v6, v3, Lhv0;->a:Ldh;

    .line 510
    .line 511
    const v14, 0x3e4ccccd    # 0.2f

    .line 512
    .line 513
    .line 514
    mul-float/2addr v14, v2

    .line 515
    mul-float/2addr v8, v2

    .line 516
    invoke-virtual {v6, v14, v8}, Ldh;->f(FF)V

    .line 517
    .line 518
    .line 519
    mul-float/2addr v5, v2

    .line 520
    mul-float/2addr v7, v2

    .line 521
    invoke-virtual {v6, v5, v7}, Ldh;->e(FF)V

    .line 522
    .line 523
    .line 524
    const v5, 0x3f4ccccd    # 0.8f

    .line 525
    .line 526
    .line 527
    mul-float/2addr v5, v2

    .line 528
    mul-float/2addr v2, v1

    .line 529
    invoke-virtual {v6, v5, v2}, Ldh;->e(FF)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v3, Lhv0;->b:Lfh;

    .line 533
    .line 534
    iget-object v2, v1, Lfh;->a:Landroid/graphics/PathMeasure;

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    iget-object v5, v6, Ldh;->a:Landroid/graphics/Path;

    .line 538
    .line 539
    invoke-virtual {v2, v5, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11}, Ldh;->i()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    mul-float/2addr v2, v0

    .line 550
    const/4 v14, 0x0

    .line 551
    invoke-virtual {v1, v14, v2, v11}, Lfh;->a(FFLdh;)V

    .line 552
    .line 553
    .line 554
    const/16 v15, 0x34

    .line 555
    .line 556
    move-object v14, v4

    .line 557
    invoke-static/range {v10 .. v15}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 558
    .line 559
    .line 560
    return-object v9

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
