.class public final synthetic Lg18;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:I

.field public final synthetic i1:I


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;ILjava/lang/String;Lr96;Lr96;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lg18;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg18;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lg18;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lg18;->h1:I

    .line 13
    .line 14
    iput-object p4, p0, Lg18;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lg18;->e1:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p6, p0, Lg18;->f1:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p7, p0, Lg18;->g1:Ljava/lang/Object;

    .line 21
    .line 22
    iput p8, p0, Lg18;->i1:I

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;III)V
    .locals 0

    .line 25
    iput p9, p0, Lg18;->X:I

    iput-object p1, p0, Lg18;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg18;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg18;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lg18;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lg18;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lg18;->g1:Ljava/lang/Object;

    iput p7, p0, Lg18;->h1:I

    iput p8, p0, Lg18;->i1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg18;->X:I

    .line 4
    .line 5
    iget v2, v0, Lg18;->h1:I

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object v4, v0, Lg18;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lg18;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lg18;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lg18;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lg18;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lg18;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lez3;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lw96;

    .line 29
    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Ljava/lang/String;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Lr96;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Lr96;

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    check-cast v16, Ljava/util/List;

    .line 42
    .line 43
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Lc43;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lg18;->i1:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lev6;->b0(I)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget v12, v0, Lg18;->h1:I

    .line 63
    .line 64
    invoke-static/range {v10 .. v18}, Lr87;->c(Lez3;Lw96;ILjava/lang/String;Lr96;Lr96;Ljava/util/List;Lc43;I)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_0
    move-object/from16 v19, v9

    .line 69
    .line 70
    check-cast v19, Lhb2;

    .line 71
    .line 72
    move-object/from16 v20, v8

    .line 73
    .line 74
    check-cast v20, Lkc2;

    .line 75
    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    check-cast v21, Lmk6;

    .line 79
    .line 80
    move-object/from16 v22, v6

    .line 81
    .line 82
    check-cast v22, Ln03;

    .line 83
    .line 84
    move-object/from16 v23, v5

    .line 85
    .line 86
    check-cast v23, Lqb3;

    .line 87
    .line 88
    move-object/from16 v24, v4

    .line 89
    .line 90
    check-cast v24, Ll03;

    .line 91
    .line 92
    move-object/from16 v25, p1

    .line 93
    .line 94
    check-cast v25, Lc43;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    or-int/lit8 v1, v2, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Lev6;->b0(I)I

    .line 106
    .line 107
    .line 108
    move-result v26

    .line 109
    iget v0, v0, Lg18;->i1:I

    .line 110
    .line 111
    move/from16 v27, v0

    .line 112
    .line 113
    invoke-static/range {v19 .. v27}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_1
    check-cast v9, Lhb2;

    .line 118
    .line 119
    check-cast v8, Lkc2;

    .line 120
    .line 121
    check-cast v7, Lmk6;

    .line 122
    .line 123
    check-cast v6, Ln03;

    .line 124
    .line 125
    check-cast v5, Lqb3;

    .line 126
    .line 127
    check-cast v4, Ll03;

    .line 128
    .line 129
    move-object/from16 v10, p1

    .line 130
    .line 131
    check-cast v10, Lc43;

    .line 132
    .line 133
    move-object/from16 v1, p2

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    or-int/lit8 v1, v2, 0x1

    .line 141
    .line 142
    invoke-static {v1}, Lev6;->b0(I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    iget v12, v0, Lg18;->i1:I

    .line 147
    .line 148
    move-object/from16 v28, v9

    .line 149
    .line 150
    move-object v9, v4

    .line 151
    move-object/from16 v4, v28

    .line 152
    .line 153
    move-object/from16 v28, v8

    .line 154
    .line 155
    move-object v8, v5

    .line 156
    move-object/from16 v5, v28

    .line 157
    .line 158
    move-object/from16 v28, v7

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    move-object/from16 v6, v28

    .line 162
    .line 163
    invoke-static/range {v4 .. v12}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_2
    move-object v13, v9

    .line 168
    check-cast v13, Lhb2;

    .line 169
    .line 170
    move-object v14, v8

    .line 171
    check-cast v14, Lkc2;

    .line 172
    .line 173
    move-object v15, v7

    .line 174
    check-cast v15, Lmk6;

    .line 175
    .line 176
    move-object/from16 v16, v6

    .line 177
    .line 178
    check-cast v16, Ln03;

    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    check-cast v17, Lqb3;

    .line 183
    .line 184
    move-object/from16 v18, v4

    .line 185
    .line 186
    check-cast v18, Ll03;

    .line 187
    .line 188
    move-object/from16 v19, p1

    .line 189
    .line 190
    check-cast v19, Lc43;

    .line 191
    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    or-int/lit8 v1, v2, 0x1

    .line 200
    .line 201
    invoke-static {v1}, Lev6;->b0(I)I

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    iget v0, v0, Lg18;->i1:I

    .line 206
    .line 207
    move/from16 v21, v0

    .line 208
    .line 209
    invoke-static/range {v13 .. v21}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :pswitch_3
    check-cast v9, Lhb2;

    .line 214
    .line 215
    check-cast v8, Lkc2;

    .line 216
    .line 217
    check-cast v7, Lmk6;

    .line 218
    .line 219
    check-cast v6, Ln03;

    .line 220
    .line 221
    check-cast v5, Lqb3;

    .line 222
    .line 223
    check-cast v4, Ll03;

    .line 224
    .line 225
    move-object/from16 v10, p1

    .line 226
    .line 227
    check-cast v10, Lc43;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    or-int/lit8 v1, v2, 0x1

    .line 237
    .line 238
    invoke-static {v1}, Lev6;->b0(I)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    iget v12, v0, Lg18;->i1:I

    .line 243
    .line 244
    move-object/from16 v28, v9

    .line 245
    .line 246
    move-object v9, v4

    .line 247
    move-object/from16 v4, v28

    .line 248
    .line 249
    move-object/from16 v28, v8

    .line 250
    .line 251
    move-object v8, v5

    .line 252
    move-object/from16 v5, v28

    .line 253
    .line 254
    move-object/from16 v28, v7

    .line 255
    .line 256
    move-object v7, v6

    .line 257
    move-object/from16 v6, v28

    .line 258
    .line 259
    invoke-static/range {v4 .. v12}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_4
    move-object v13, v9

    .line 264
    check-cast v13, Lhb2;

    .line 265
    .line 266
    move-object v14, v8

    .line 267
    check-cast v14, Lkc2;

    .line 268
    .line 269
    move-object v15, v7

    .line 270
    check-cast v15, Lmk6;

    .line 271
    .line 272
    move-object/from16 v16, v6

    .line 273
    .line 274
    check-cast v16, Ln03;

    .line 275
    .line 276
    move-object/from16 v17, v5

    .line 277
    .line 278
    check-cast v17, Lqb3;

    .line 279
    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    check-cast v18, Ll03;

    .line 283
    .line 284
    move-object/from16 v19, p1

    .line 285
    .line 286
    check-cast v19, Lc43;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    or-int/lit8 v1, v2, 0x1

    .line 296
    .line 297
    invoke-static {v1}, Lev6;->b0(I)I

    .line 298
    .line 299
    .line 300
    move-result v20

    .line 301
    iget v0, v0, Lg18;->i1:I

    .line 302
    .line 303
    move/from16 v21, v0

    .line 304
    .line 305
    invoke-static/range {v13 .. v21}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :pswitch_5
    check-cast v9, Lhb2;

    .line 310
    .line 311
    check-cast v8, Lkc2;

    .line 312
    .line 313
    check-cast v7, Lmk6;

    .line 314
    .line 315
    check-cast v6, Ln03;

    .line 316
    .line 317
    check-cast v5, Lqb3;

    .line 318
    .line 319
    check-cast v4, Ll03;

    .line 320
    .line 321
    move-object/from16 v10, p1

    .line 322
    .line 323
    check-cast v10, Lc43;

    .line 324
    .line 325
    move-object/from16 v1, p2

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    or-int/lit8 v1, v2, 0x1

    .line 333
    .line 334
    invoke-static {v1}, Lev6;->b0(I)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    iget v12, v0, Lg18;->i1:I

    .line 339
    .line 340
    move-object/from16 v28, v9

    .line 341
    .line 342
    move-object v9, v4

    .line 343
    move-object/from16 v4, v28

    .line 344
    .line 345
    move-object/from16 v28, v8

    .line 346
    .line 347
    move-object v8, v5

    .line 348
    move-object/from16 v5, v28

    .line 349
    .line 350
    move-object/from16 v28, v7

    .line 351
    .line 352
    move-object v7, v6

    .line 353
    move-object/from16 v6, v28

    .line 354
    .line 355
    invoke-static/range {v4 .. v12}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 356
    .line 357
    .line 358
    return-object v3

    .line 359
    :pswitch_6
    move-object v13, v9

    .line 360
    check-cast v13, Lhb2;

    .line 361
    .line 362
    move-object v14, v8

    .line 363
    check-cast v14, Lkc2;

    .line 364
    .line 365
    move-object v15, v7

    .line 366
    check-cast v15, Lmk6;

    .line 367
    .line 368
    move-object/from16 v16, v6

    .line 369
    .line 370
    check-cast v16, Ln03;

    .line 371
    .line 372
    move-object/from16 v17, v5

    .line 373
    .line 374
    check-cast v17, Lqb3;

    .line 375
    .line 376
    move-object/from16 v18, v4

    .line 377
    .line 378
    check-cast v18, Ll03;

    .line 379
    .line 380
    move-object/from16 v19, p1

    .line 381
    .line 382
    check-cast v19, Lc43;

    .line 383
    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    check-cast v1, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    or-int/lit8 v1, v2, 0x1

    .line 392
    .line 393
    invoke-static {v1}, Lev6;->b0(I)I

    .line 394
    .line 395
    .line 396
    move-result v20

    .line 397
    iget v0, v0, Lg18;->i1:I

    .line 398
    .line 399
    move/from16 v21, v0

    .line 400
    .line 401
    invoke-static/range {v13 .. v21}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 402
    .line 403
    .line 404
    return-object v3

    .line 405
    :pswitch_7
    check-cast v9, Lhb2;

    .line 406
    .line 407
    check-cast v8, Lkc2;

    .line 408
    .line 409
    check-cast v7, Lmk6;

    .line 410
    .line 411
    check-cast v6, Ln03;

    .line 412
    .line 413
    check-cast v5, Lqb3;

    .line 414
    .line 415
    check-cast v4, Ll03;

    .line 416
    .line 417
    move-object/from16 v10, p1

    .line 418
    .line 419
    check-cast v10, Lc43;

    .line 420
    .line 421
    move-object/from16 v1, p2

    .line 422
    .line 423
    check-cast v1, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    or-int/lit8 v1, v2, 0x1

    .line 429
    .line 430
    invoke-static {v1}, Lev6;->b0(I)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    iget v12, v0, Lg18;->i1:I

    .line 435
    .line 436
    move-object/from16 v28, v9

    .line 437
    .line 438
    move-object v9, v4

    .line 439
    move-object/from16 v4, v28

    .line 440
    .line 441
    move-object/from16 v28, v8

    .line 442
    .line 443
    move-object v8, v5

    .line 444
    move-object/from16 v5, v28

    .line 445
    .line 446
    move-object/from16 v28, v7

    .line 447
    .line 448
    move-object v7, v6

    .line 449
    move-object/from16 v6, v28

    .line 450
    .line 451
    invoke-static/range {v4 .. v12}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 452
    .line 453
    .line 454
    return-object v3

    .line 455
    :pswitch_8
    move-object v13, v9

    .line 456
    check-cast v13, Lhb2;

    .line 457
    .line 458
    move-object v14, v8

    .line 459
    check-cast v14, Lkc2;

    .line 460
    .line 461
    move-object v15, v7

    .line 462
    check-cast v15, Lmk6;

    .line 463
    .line 464
    move-object/from16 v16, v6

    .line 465
    .line 466
    check-cast v16, Ln03;

    .line 467
    .line 468
    move-object/from16 v17, v5

    .line 469
    .line 470
    check-cast v17, Lqb3;

    .line 471
    .line 472
    move-object/from16 v18, v4

    .line 473
    .line 474
    check-cast v18, Ll03;

    .line 475
    .line 476
    move-object/from16 v19, p1

    .line 477
    .line 478
    check-cast v19, Lc43;

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    or-int/lit8 v1, v2, 0x1

    .line 488
    .line 489
    invoke-static {v1}, Lev6;->b0(I)I

    .line 490
    .line 491
    .line 492
    move-result v20

    .line 493
    iget v0, v0, Lg18;->i1:I

    .line 494
    .line 495
    move/from16 v21, v0

    .line 496
    .line 497
    invoke-static/range {v13 .. v21}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 498
    .line 499
    .line 500
    return-object v3

    .line 501
    :pswitch_9
    check-cast v9, Lhb2;

    .line 502
    .line 503
    check-cast v8, Lkc2;

    .line 504
    .line 505
    check-cast v7, Lmk6;

    .line 506
    .line 507
    check-cast v6, Ln03;

    .line 508
    .line 509
    check-cast v5, Lqb3;

    .line 510
    .line 511
    check-cast v4, Ll03;

    .line 512
    .line 513
    move-object/from16 v10, p1

    .line 514
    .line 515
    check-cast v10, Lc43;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    or-int/lit8 v1, v2, 0x1

    .line 525
    .line 526
    invoke-static {v1}, Lev6;->b0(I)I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    iget v12, v0, Lg18;->i1:I

    .line 531
    .line 532
    move-object/from16 v28, v9

    .line 533
    .line 534
    move-object v9, v4

    .line 535
    move-object/from16 v4, v28

    .line 536
    .line 537
    move-object/from16 v28, v8

    .line 538
    .line 539
    move-object v8, v5

    .line 540
    move-object/from16 v5, v28

    .line 541
    .line 542
    move-object/from16 v28, v7

    .line 543
    .line 544
    move-object v7, v6

    .line 545
    move-object/from16 v6, v28

    .line 546
    .line 547
    invoke-static/range {v4 .. v12}, Ln18;->j(Lhb2;Lkc2;Lmk6;Ln03;Lqb3;Ll03;Lc43;II)V

    .line 548
    .line 549
    .line 550
    return-object v3

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
