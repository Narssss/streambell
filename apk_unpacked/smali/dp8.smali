.class public final Ldp8;
.super Lx;

# interfaces
.implements Lp;


# static fields
.field public static final f1:Lg10;


# instance fields
.field public X:Z

.field public Y:I

.field public Z:Laa0;

.field public d1:[Lb56;

.field public e1:Lbk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg10;->v0:Lg10;

    .line 2
    .line 3
    sput-object v0, Ldp8;->f1:Lg10;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ldp8;->f1:Lg10;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lv18;

    .line 11
    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-direct {v3, v4}, Lv18;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/Vector;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v3, Lv18;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, v3, Lv18;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v7, 0x1

    .line 33
    if-ge v4, v7, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, -0x1

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const-string v10, "badly formatted directory string"

    .line 43
    .line 44
    const/16 v11, 0x22

    .line 45
    .line 46
    const/16 v12, 0x5c

    .line 47
    .line 48
    if-lt v4, v8, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    add-int/lit8 v13, v4, 0x1

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    :cond_2
    :goto_1
    add-int/2addr v4, v7

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    if-ge v4, v8, :cond_7

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v14, :cond_3

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-ne v9, v11, :cond_4

    .line 72
    .line 73
    xor-int/lit8 v15, v15, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-eqz v15, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-ne v9, v12, :cond_6

    .line 80
    .line 81
    move v14, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const/16 v5, 0x2c

    .line 84
    .line 85
    if-ne v9, v5, :cond_2

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v1, v13, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    if-nez v14, :cond_1d

    .line 93
    .line 94
    if-nez v15, :cond_1d

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    if-eqz v5, :cond_1b

    .line 98
    .line 99
    const/16 v8, 0x2b

    .line 100
    .line 101
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ltz v9, :cond_1a

    .line 106
    .line 107
    new-instance v9, Lep8;

    .line 108
    .line 109
    invoke-direct {v9, v5, v8}, Lep8;-><init>(Ljava/lang/String;C)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Lep8;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_19

    .line 117
    .line 118
    iget v13, v9, Lep8;->c:I

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ge v13, v5, :cond_18

    .line 125
    .line 126
    new-instance v5, Ljava/util/Vector;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v13, Ljava/util/Vector;

    .line 132
    .line 133
    invoke-direct {v13}, Ljava/util/Vector;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v14, v3, Lv18;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lg10;

    .line 139
    .line 140
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-ge v15, v7, :cond_8

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    :goto_5
    move/from16 v17, v7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    const/4 v15, -0x1

    .line 151
    goto :goto_5

    .line 152
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-lt v15, v7, :cond_9

    .line 157
    .line 158
    move-object/from16 v6, v16

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_9
    add-int/lit8 v6, v15, 0x1

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    if-ge v15, v7, :cond_f

    .line 170
    .line 171
    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v18, :cond_a

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_a
    if-ne v12, v11, :cond_b

    .line 181
    .line 182
    xor-int/lit8 v12, v19, 0x1

    .line 183
    .line 184
    move/from16 v19, v12

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    if-eqz v19, :cond_c

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_c
    const/16 v11, 0x5c

    .line 191
    .line 192
    if-ne v12, v11, :cond_d

    .line 193
    .line 194
    move/from16 v18, v17

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_d
    const/16 v11, 0x3d

    .line 198
    .line 199
    if-ne v12, v11, :cond_e

    .line 200
    .line 201
    :goto_8
    invoke-virtual {v8, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_a

    .line 206
    :cond_e
    :goto_9
    const/16 v11, 0x22

    .line 207
    .line 208
    const/16 v12, 0x5c

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_f
    if-nez v18, :cond_17

    .line 212
    .line 213
    if-nez v19, :cond_17

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :goto_a
    if-eqz v6, :cond_16

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-ge v15, v7, :cond_16

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-lt v15, v7, :cond_10

    .line 229
    .line 230
    move-object/from16 v7, v16

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 234
    .line 235
    invoke-virtual {v8, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    :goto_b
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v14, v6}, Lg10;->R(Ljava/lang/String;)La0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v7}, Lbx8;->t1(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Lep8;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_15

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    new-array v7, v6, [La0;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    :goto_c
    if-eq v8, v6, :cond_11

    .line 271
    .line 272
    invoke-virtual {v5, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, La0;

    .line 277
    .line 278
    aput-object v9, v7, v8

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_11
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    new-array v8, v5, [Ljava/lang/String;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_d
    if-eq v9, v5, :cond_12

    .line 291
    .line 292
    invoke-virtual {v13, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/String;

    .line 297
    .line 298
    aput-object v10, v8, v9

    .line 299
    .line 300
    add-int/lit8 v9, v9, 0x1

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_12
    new-array v9, v5, [Lq;

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    :goto_e
    if-eq v10, v5, :cond_13

    .line 307
    .line 308
    iget-object v11, v3, Lv18;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v11, Lg10;

    .line 311
    .line 312
    aget-object v12, v7, v10

    .line 313
    .line 314
    aget-object v13, v8, v10

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v13}, Laa0;->L(La0;Ljava/lang/String;)Le0;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    aput-object v11, v9, v10

    .line 324
    .line 325
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_13
    new-array v5, v6, [Lst;

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    :goto_f
    if-eq v8, v6, :cond_14

    .line 332
    .line 333
    new-instance v10, Lst;

    .line 334
    .line 335
    aget-object v11, v7, v8

    .line 336
    .line 337
    aget-object v12, v9, v8

    .line 338
    .line 339
    invoke-direct {v10, v11, v12}, Lst;-><init>(La0;Lq;)V

    .line 340
    .line 341
    .line 342
    aput-object v10, v5, v8

    .line 343
    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_14
    iget-object v6, v3, Lv18;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v6, Ljava/util/Vector;

    .line 350
    .line 351
    new-instance v7, Lb56;

    .line 352
    .line 353
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v8, Lck1;

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    invoke-direct {v8, v5, v9}, Lck1;-><init>([Lq;I)V

    .line 360
    .line 361
    .line 362
    const/4 v11, -0x1

    .line 363
    iput v11, v8, Lck1;->e1:I

    .line 364
    .line 365
    iput-object v8, v7, Lb56;->X:Lj0;

    .line 366
    .line 367
    invoke-virtual {v6, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_10

    .line 371
    :cond_15
    move/from16 v7, v17

    .line 372
    .line 373
    const/16 v11, 0x22

    .line 374
    .line 375
    const/16 v12, 0x5c

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_16
    invoke-static {v10}, Lyn1;->r(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v16

    .line 383
    :cond_17
    invoke-static {v10}, Lyn1;->r(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v16

    .line 387
    :cond_18
    move/from16 v17, v7

    .line 388
    .line 389
    const/4 v11, -0x1

    .line 390
    invoke-static {v3, v8}, Lbx8;->B(Lv18;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_10
    move/from16 v7, v17

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_19
    invoke-static {v10}, Lyn1;->r(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v16

    .line 401
    :cond_1a
    move/from16 v17, v7

    .line 402
    .line 403
    const/4 v11, -0x1

    .line 404
    invoke-static {v3, v5}, Lbx8;->B(Lv18;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_1b
    iget-object v1, v3, Lv18;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Ljava/util/Vector;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    new-array v4, v3, [Lb56;

    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    :goto_11
    if-eq v9, v3, :cond_1c

    .line 421
    .line 422
    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lb56;

    .line 427
    .line 428
    aput-object v5, v4, v9

    .line 429
    .line 430
    add-int/lit8 v9, v9, 0x1

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1c
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v2, v0, Ldp8;->Z:Laa0;

    .line 437
    .line 438
    invoke-virtual {v4}, [Lb56;->clone()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, [Lb56;

    .line 443
    .line 444
    iput-object v1, v0, Ldp8;->d1:[Lb56;

    .line 445
    .line 446
    new-instance v3, Lbk1;

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    invoke-direct {v3, v1, v9}, Lbk1;-><init>([Lq;I)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v0, Ldp8;->e1:Lbk1;

    .line 453
    .line 454
    iput-object v2, v0, Ldp8;->Z:Laa0;

    .line 455
    .line 456
    return-void

    .line 457
    :cond_1d
    invoke-static {v10}, Lyn1;->r(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v16
.end method

.method public static k(Ljava/lang/Object;)Ldp8;
    .locals 11

    .line 1
    instance-of v0, p0, Ldp8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ldp8;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_8

    .line 10
    .line 11
    new-instance v1, Ldp8;

    .line 12
    .line 13
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lh0;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v3, Ldp8;->f1:Lg10;

    .line 25
    .line 26
    iput-object v3, v1, Ldp8;->Z:Laa0;

    .line 27
    .line 28
    new-array v3, v2, [Lb56;

    .line 29
    .line 30
    iput-object v3, v1, Ldp8;->d1:[Lb56;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    move v5, v3

    .line 35
    move v6, v4

    .line 36
    :goto_0
    if-ge v5, v2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lh0;->x(I)Lq;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    instance-of v8, v7, Lb56;

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    check-cast v8, Lb56;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    if-eqz v7, :cond_4

    .line 51
    .line 52
    new-instance v8, Lb56;

    .line 53
    .line 54
    instance-of v9, v7, Lj0;

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v9, v7

    .line 59
    check-cast v9, Lj0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v7}, Lq;->c()Le0;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    instance-of v10, v9, Lj0;

    .line 67
    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    check-cast v9, Lj0;

    .line 71
    .line 72
    :goto_1
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v9, v8, Lb56;->X:Lj0;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "unknown object in getInstance: "

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    move-object v8, v0

    .line 97
    :goto_2
    if-ne v8, v7, :cond_5

    .line 98
    .line 99
    move v7, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v7, v3

    .line 102
    :goto_3
    and-int/2addr v6, v7

    .line 103
    iget-object v7, v1, Ldp8;->d1:[Lb56;

    .line 104
    .line 105
    aput-object v8, v7, v5

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Lh0;->s()Le0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbk1;

    .line 117
    .line 118
    :goto_4
    iput-object p0, v1, Ldp8;->e1:Lbk1;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    new-instance p0, Lbk1;

    .line 122
    .line 123
    iget-object v0, v1, Ldp8;->d1:[Lb56;

    .line 124
    .line 125
    invoke-direct {p0, v0, v3}, Lbk1;-><init>([Lq;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final c()Le0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp8;->e1:Lbk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ldp8;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lh0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, p1

    .line 14
    check-cast v0, Lq;

    .line 15
    .line 16
    invoke-interface {v0}, Lq;->c()Le0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ldp8;->e1:Lbk1;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Le0;->q(Le0;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :try_start_0
    iget-object v0, p0, Ldp8;->Z:Laa0;

    .line 31
    .line 32
    invoke-static {p1}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Laa0;->j(Ldp8;Ldp8;)Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p0

    .line 44
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldp8;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ldp8;->Y:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Ldp8;->Z:Laa0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldp8;->d1:[Lb56;

    .line 14
    .line 15
    invoke-virtual {v0}, [Lb56;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lb56;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    array-length v4, v0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v4, :cond_3

    .line 27
    .line 28
    aget-object v4, v0, v2

    .line 29
    .line 30
    iget-object v6, v4, Lb56;->X:Lj0;

    .line 31
    .line 32
    iget-object v6, v6, Lj0;->X:[Lq;

    .line 33
    .line 34
    array-length v6, v6

    .line 35
    if-le v6, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lb56;->m()[Lst;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move v5, v1

    .line 42
    :goto_1
    array-length v6, v4

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    aget-object v6, v4, v5

    .line 46
    .line 47
    iget-object v6, v6, Lst;->X:La0;

    .line 48
    .line 49
    iget-object v6, v6, La0;->X:[B

    .line 50
    .line 51
    invoke-static {v6}, Lgt4;->L([B)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    xor-int/2addr v3, v6

    .line 56
    aget-object v6, v4, v5

    .line 57
    .line 58
    iget-object v6, v6, Lst;->Y:Lq;

    .line 59
    .line 60
    invoke-static {v6}, Lbx8;->F(Lq;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    xor-int/2addr v3, v6

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v4}, Lb56;->k()Lst;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v5, v4, Lst;->X:La0;

    .line 79
    .line 80
    iget-object v5, v5, La0;->X:[B

    .line 81
    .line 82
    invoke-static {v5}, Lgt4;->L([B)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    xor-int/2addr v3, v5

    .line 87
    iget-object v4, v4, Lst;->Y:Lq;

    .line 88
    .line 89
    invoke-static {v4}, Lbx8;->F(Lq;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    xor-int/2addr v3, v4

    .line 98
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iput v3, p0, Ldp8;->Y:I

    .line 102
    .line 103
    iput-boolean v5, p0, Ldp8;->X:Z

    .line 104
    .line 105
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ldp8;->Z:Laa0;

    .line 2
    .line 3
    check-cast v0, Lg10;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldp8;->d1:[Lb56;

    .line 14
    .line 15
    invoke-virtual {p0}, [Lb56;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Lb56;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v5, v2

    .line 24
    move v4, v3

    .line 25
    :goto_0
    array-length v6, p0

    .line 26
    if-ge v4, v6, :cond_4

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    move v5, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v6, 0x2c

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_1
    aget-object v6, p0, v4

    .line 38
    .line 39
    iget-object v7, v0, Lg10;->j0:Ljava/util/Hashtable;

    .line 40
    .line 41
    iget-object v8, v6, Lb56;->X:Lj0;

    .line 42
    .line 43
    iget-object v8, v8, Lj0;->X:[Lq;

    .line 44
    .line 45
    array-length v8, v8

    .line 46
    if-le v8, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Lb56;->m()[Lst;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v9, v2

    .line 53
    move v8, v3

    .line 54
    :goto_2
    array-length v10, v6

    .line 55
    if-eq v8, v10, :cond_3

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    move v9, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const/16 v10, 0x2b

    .line 62
    .line 63
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_3
    aget-object v10, v6, v8

    .line 67
    .line 68
    invoke-static {v1, v10, v7}, Lbx8;->D(Ljava/lang/StringBuilder;Lst;Ljava/util/Hashtable;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v6}, Lb56;->k()Lst;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-static {v1, v6, v7}, Lbx8;->D(Ljava/lang/StringBuilder;Lst;Ljava/util/Hashtable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
