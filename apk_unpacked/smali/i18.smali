.class public final synthetic Li18;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Lhb2;


# direct methods
.method public synthetic constructor <init>(Lez3;Lhb2;Lkc2;I)V
    .locals 0

    .line 14
    iput p4, p0, Li18;->X:I

    iput-object p1, p0, Li18;->Y:Lez3;

    iput-object p2, p0, Li18;->d1:Lhb2;

    iput-object p3, p0, Li18;->Z:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lez3;Lkc2;Lhb2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li18;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li18;->Y:Lez3;

    .line 8
    .line 9
    iput-object p2, p0, Li18;->Z:Lkc2;

    .line 10
    .line 11
    iput-object p3, p0, Li18;->d1:Lhb2;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lkc2;Lez3;I)V
    .locals 0

    .line 15
    iput p4, p0, Li18;->X:I

    iput-object p1, p0, Li18;->d1:Lhb2;

    iput-object p2, p0, Li18;->Z:Lkc2;

    iput-object p3, p0, Li18;->Y:Lez3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li18;->X:I

    .line 4
    .line 5
    const-string v2, "hideAction"

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    iget-object v4, v0, Li18;->Z:Lkc2;

    .line 10
    .line 11
    iget-object v5, v0, Li18;->d1:Lhb2;

    .line 12
    .line 13
    iget-object v6, v0, Li18;->Y:Lez3;

    .line 14
    .line 15
    sget-object v7, Lf58;->a:Lf58;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v15, p1

    .line 24
    .line 25
    check-cast v15, Lc43;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    if-eq v2, v8, :cond_0

    .line 38
    .line 39
    move v2, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v10

    .line 42
    :goto_0
    and-int/2addr v1, v9

    .line 43
    invoke-virtual {v15, v1, v2}, Lc43;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v13, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v13, v10

    .line 54
    :goto_1
    const/16 v16, 0x48

    .line 55
    .line 56
    const/16 v17, 0x8

    .line 57
    .line 58
    iget-object v11, v0, Li18;->d1:Lhb2;

    .line 59
    .line 60
    iget-object v12, v0, Li18;->Z:Lkc2;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-static/range {v11 .. v17}, Ln18;->b(Lhb2;Lkc2;ZZLc43;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v15}, Lc43;->V()V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-object v7

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lc43;

    .line 74
    .line 75
    move-object/from16 v6, p2

    .line 76
    .line 77
    check-cast v6, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    and-int/lit8 v11, v6, 0x3

    .line 84
    .line 85
    if-eq v11, v8, :cond_3

    .line 86
    .line 87
    move v11, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v11, v10

    .line 90
    :goto_3
    and-int/2addr v6, v9

    .line 91
    invoke-virtual {v1, v6, v11}, Lc43;->S(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    new-instance v9, Lgi5;

    .line 100
    .line 101
    invoke-direct {v9, v2, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v9}, [Lgi5;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v3, :cond_4

    .line 117
    .line 118
    new-instance v2, Llt7;

    .line 119
    .line 120
    const/16 v6, 0xd

    .line 121
    .line 122
    invoke-direct {v2, v6}, Llt7;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object/from16 v19, v2

    .line 129
    .line 130
    check-cast v19, Ln03;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr v2, v6

    .line 141
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    if-ne v6, v3, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v6, Lk18;

    .line 150
    .line 151
    const/16 v2, 0x9

    .line 152
    .line 153
    invoke-direct {v6, v5, v4, v2}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object/from16 v20, v6

    .line 160
    .line 161
    check-cast v20, Ln03;

    .line 162
    .line 163
    const/16 v24, 0xd80

    .line 164
    .line 165
    const/16 v25, 0x60

    .line 166
    .line 167
    iget-object v0, v0, Li18;->Y:Lez3;

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    move-object/from16 v23, v1

    .line 178
    .line 179
    invoke-static/range {v16 .. v25}, Ls70;->d(Lez3;Lez3;Lfk;Ln03;Ln03;Lb13;Lae8;Lc43;II)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v0, v23

    .line 183
    .line 184
    const-string v1, "Tanpa binding, semua event diteruskan ke widget."

    .line 185
    .line 186
    const/4 v2, 0x6

    .line 187
    invoke-static {v1, v10, v0, v2, v8}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object v0, v1

    .line 192
    invoke-virtual {v0}, Lc43;->V()V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-object v7

    .line 196
    :pswitch_1
    move-object/from16 v15, p1

    .line 197
    .line 198
    check-cast v15, Lc43;

    .line 199
    .line 200
    move-object/from16 v1, p2

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    and-int/lit8 v2, v1, 0x3

    .line 209
    .line 210
    if-eq v2, v8, :cond_8

    .line 211
    .line 212
    move v2, v9

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move v2, v10

    .line 215
    :goto_5
    and-int/2addr v1, v9

    .line 216
    invoke-virtual {v15, v1, v2}, Lc43;->S(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    move v13, v9

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    move v13, v10

    .line 227
    :goto_6
    const/16 v16, 0x48

    .line 228
    .line 229
    const/16 v17, 0x8

    .line 230
    .line 231
    iget-object v11, v0, Li18;->d1:Lhb2;

    .line 232
    .line 233
    iget-object v12, v0, Li18;->Z:Lkc2;

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static/range {v11 .. v17}, Ln18;->b(Lhb2;Lkc2;ZZLc43;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    invoke-virtual {v15}, Lc43;->V()V

    .line 241
    .line 242
    .line 243
    :goto_7
    return-object v7

    .line 244
    :pswitch_2
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lc43;

    .line 247
    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    check-cast v6, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    and-int/lit8 v11, v6, 0x3

    .line 257
    .line 258
    if-eq v11, v8, :cond_b

    .line 259
    .line 260
    move v11, v9

    .line 261
    goto :goto_8

    .line 262
    :cond_b
    move v11, v10

    .line 263
    :goto_8
    and-int/2addr v6, v9

    .line 264
    invoke-virtual {v1, v6, v11}, Lc43;->S(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_11

    .line 269
    .line 270
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    new-instance v9, Lgi5;

    .line 273
    .line 274
    invoke-direct {v9, v2, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v9}, [Lgi5;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v3, :cond_c

    .line 290
    .line 291
    new-instance v2, Llt7;

    .line 292
    .line 293
    const/16 v6, 0xc

    .line 294
    .line 295
    invoke-direct {v2, v6}, Llt7;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    move-object/from16 v19, v2

    .line 302
    .line 303
    check-cast v19, Ln03;

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    or-int/2addr v2, v6

    .line 314
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v2, :cond_d

    .line 319
    .line 320
    if-ne v6, v3, :cond_e

    .line 321
    .line 322
    :cond_d
    new-instance v6, Lk18;

    .line 323
    .line 324
    const/16 v2, 0x8

    .line 325
    .line 326
    invoke-direct {v6, v5, v4, v2}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    move-object/from16 v20, v6

    .line 333
    .line 334
    check-cast v20, Ln03;

    .line 335
    .line 336
    const/16 v24, 0xd80

    .line 337
    .line 338
    const/16 v25, 0x60

    .line 339
    .line 340
    iget-object v0, v0, Li18;->Y:Lez3;

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v0

    .line 349
    .line 350
    move-object/from16 v23, v1

    .line 351
    .line 352
    invoke-static/range {v16 .. v25}, Ls70;->d(Lez3;Lez3;Lfk;Ln03;Ln03;Lb13;Lae8;Lc43;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, v23

    .line 356
    .line 357
    if-eqz v16, :cond_f

    .line 358
    .line 359
    const-string v1, "Elemen ini hanya diisi event yang cocok dengan binding di atas."

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_f
    iget-object v1, v4, Lkc2;->b:Ljava/lang/String;

    .line 363
    .line 364
    const-string v2, "dynamictext"

    .line 365
    .line 366
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    const-string v1, "Tanpa binding, Teks Dinamis diisi SEMUA event (sama seperti desktop)."

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    const-string v1, "Tanpa binding, elemen ini mengikuti event trigger grup."

    .line 376
    .line 377
    :goto_9
    invoke-static {v1, v10, v0, v10, v8}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_11
    move-object v0, v1

    .line 382
    invoke-virtual {v0}, Lc43;->V()V

    .line 383
    .line 384
    .line 385
    :goto_a
    return-object v7

    .line 386
    :pswitch_3
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lc43;

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    check-cast v2, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    and-int/lit8 v6, v2, 0x3

    .line 399
    .line 400
    if-eq v6, v8, :cond_12

    .line 401
    .line 402
    move v6, v9

    .line 403
    goto :goto_b

    .line 404
    :cond_12
    move v6, v10

    .line 405
    :goto_b
    and-int/2addr v2, v9

    .line 406
    invoke-virtual {v1, v2, v6}, Lc43;->S(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_18

    .line 411
    .line 412
    sget-object v12, Lvx3;->a:Lez3;

    .line 413
    .line 414
    new-instance v13, Lfk;

    .line 415
    .line 416
    iget-object v14, v4, Lkc2;->o:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v15, v4, Lkc2;->p:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v2, v4, Lkc2;->q:Ljava/lang/Integer;

    .line 421
    .line 422
    iget-object v6, v4, Lkc2;->r:Ljava/lang/Integer;

    .line 423
    .line 424
    iget-object v9, v4, Lkc2;->s:Ljava/lang/Integer;

    .line 425
    .line 426
    iget-object v11, v4, Lkc2;->t:Ljava/lang/Integer;

    .line 427
    .line 428
    move-object/from16 v16, v2

    .line 429
    .line 430
    move-object/from16 v17, v6

    .line 431
    .line 432
    move-object/from16 v18, v9

    .line 433
    .line 434
    move-object/from16 v19, v11

    .line 435
    .line 436
    invoke-direct/range {v13 .. v19}, Lfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    or-int/2addr v2, v6

    .line 448
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v2, :cond_13

    .line 453
    .line 454
    if-ne v6, v3, :cond_14

    .line 455
    .line 456
    :cond_13
    new-instance v6, Lk18;

    .line 457
    .line 458
    const/16 v2, 0xa

    .line 459
    .line 460
    invoke-direct {v6, v5, v4, v2}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_14
    move-object v14, v6

    .line 467
    check-cast v14, Ln03;

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v1, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    or-int/2addr v2, v6

    .line 478
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v2, :cond_15

    .line 483
    .line 484
    if-ne v6, v3, :cond_16

    .line 485
    .line 486
    :cond_15
    new-instance v6, Lk18;

    .line 487
    .line 488
    const/16 v2, 0xb

    .line 489
    .line 490
    invoke-direct {v6, v5, v4, v2}, Lk18;-><init>(Lhb2;Lkc2;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_16
    move-object v15, v6

    .line 497
    check-cast v15, Ln03;

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x60

    .line 502
    .line 503
    iget-object v11, v0, Li18;->Y:Lez3;

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    move-object/from16 v18, v1

    .line 510
    .line 511
    invoke-static/range {v11 .. v20}, Ls70;->d(Lez3;Lez3;Lfk;Ln03;Ln03;Lb13;Lae8;Lc43;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v18

    .line 515
    .line 516
    iget-object v1, v4, Lkc2;->b:Ljava/lang/String;

    .line 517
    .line 518
    const-string v2, "supergroup"

    .line 519
    .line 520
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_17

    .line 525
    .line 526
    const-string v1, "Satu trigger untuk seluruh Super Grup: grup dan elemen di dalamnya muncul dan hilang bersama; dengan Reveal Berurutan (tab Gaya) masing-masing dapat giliran, dan tiap grup menjalankan urutannya sendiri."

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_17
    const-string v1, "Satu trigger untuk seluruh grup: semua elemen di dalamnya muncul, beranimasi, dan hilang bersama. Urutan muncul per elemen diatur di tab Gaya (Reveal)."

    .line 530
    .line 531
    :goto_c
    invoke-static {v1, v10, v0, v10, v8}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 532
    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_18
    move-object v0, v1

    .line 536
    invoke-virtual {v0}, Lc43;->V()V

    .line 537
    .line 538
    .line 539
    :goto_d
    return-object v7

    .line 540
    :pswitch_4
    move-object/from16 v15, p1

    .line 541
    .line 542
    check-cast v15, Lc43;

    .line 543
    .line 544
    move-object/from16 v1, p2

    .line 545
    .line 546
    check-cast v1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    and-int/lit8 v2, v1, 0x3

    .line 553
    .line 554
    if-eq v2, v8, :cond_19

    .line 555
    .line 556
    move v2, v9

    .line 557
    goto :goto_e

    .line 558
    :cond_19
    move v2, v10

    .line 559
    :goto_e
    and-int/2addr v1, v9

    .line 560
    invoke-virtual {v15, v1, v2}, Lc43;->S(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_1b

    .line 565
    .line 566
    if-eqz v6, :cond_1a

    .line 567
    .line 568
    move v13, v9

    .line 569
    goto :goto_f

    .line 570
    :cond_1a
    move v13, v10

    .line 571
    :goto_f
    const/16 v16, 0x48

    .line 572
    .line 573
    const/16 v17, 0x8

    .line 574
    .line 575
    iget-object v11, v0, Li18;->d1:Lhb2;

    .line 576
    .line 577
    iget-object v12, v0, Li18;->Z:Lkc2;

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    invoke-static/range {v11 .. v17}, Ln18;->b(Lhb2;Lkc2;ZZLc43;II)V

    .line 581
    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_1b
    invoke-virtual {v15}, Lc43;->V()V

    .line 585
    .line 586
    .line 587
    :goto_10
    return-object v7

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
