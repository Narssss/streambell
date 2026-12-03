.class public final synthetic Ly87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Ly87;->X:I

    iput-object p2, p0, Ly87;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ly87;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lmj5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly87;->X:I

    .line 3
    .line 4
    sget-object v0, Lkn5;->a:Lkn5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly87;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Ly87;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Ly87;->X:I

    iput-object p1, p0, Ly87;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ly87;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly87;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lo26;

    .line 18
    .line 19
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lry4;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Lc43;

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    invoke-static {v3}, Lev6;->b0(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v1, v0, v2, v3}, Lxw3;->c(Lo26;Lry4;Lc43;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lf58;->a:Lf58;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lqb3;

    .line 49
    .line 50
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ll03;

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    check-cast v2, Lc43;

    .line 57
    .line 58
    move-object/from16 v8, p2

    .line 59
    .line 60
    check-cast v8, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    and-int/lit8 v9, v8, 0x3

    .line 67
    .line 68
    if-eq v9, v5, :cond_0

    .line 69
    .line 70
    move v6, v7

    .line 71
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v5, v6}, Lc43;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v1, v1, Lqb3;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    const-string v1, "Grup"

    .line 88
    .line 89
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "Elemen ini ada di grup \""

    .line 92
    .line 93
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, "\": kapan muncul dan animasi masuk/keluar diatur oleh trigger grup."

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-wide v10, Ldf0;->k:J

    .line 109
    .line 110
    invoke-static {v4}, Ldu3;->K(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const v30, 0x1fff2

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const-wide/16 v20, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v28, 0xc00

    .line 141
    .line 142
    move-object/from16 v27, v2

    .line 143
    .line 144
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v27

    .line 148
    .line 149
    const-string v2, "Atur trigger grup"

    .line 150
    .line 151
    invoke-static {v2, v0, v1, v3}, Ls70;->a(Ljava/lang/String;Ll03;Lc43;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move-object v1, v2

    .line 156
    invoke-virtual {v1}, Lc43;->V()V

    .line 157
    .line 158
    .line 159
    :goto_0
    sget-object v0, Lf58;->a:Lf58;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_1
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lkc2;

    .line 165
    .line 166
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ln03;

    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    check-cast v2, Lc43;

    .line 173
    .line 174
    move-object/from16 v8, p2

    .line 175
    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    and-int/lit8 v9, v8, 0x3

    .line 183
    .line 184
    if-eq v9, v5, :cond_3

    .line 185
    .line 186
    move v6, v7

    .line 187
    :cond_3
    and-int/lit8 v5, v8, 0x1

    .line 188
    .line 189
    invoke-virtual {v2, v5, v6}, Lc43;->S(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    iget-object v1, v1, Lkc2;->b:Ljava/lang/String;

    .line 196
    .line 197
    const-string v5, "video"

    .line 198
    .line 199
    invoke-static {v1, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    const-string v1, "Mode Koleksi: trigger diatur per video di tab Koleksi. Tab ini tidak dipakai, supaya tidak ada trigger ganda."

    .line 206
    .line 207
    :goto_1
    move-object v8, v1

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    const-string v1, "Mode Koleksi: trigger dan suara diatur per gambar di tab Koleksi. Tab ini tidak dipakai, supaya tidak ada trigger ganda."

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :goto_2
    sget-wide v10, Ldf0;->k:J

    .line 213
    .line 214
    invoke-static {v4}, Ldu3;->K(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    const/16 v29, 0x0

    .line 219
    .line 220
    const v30, 0x1fff2

    .line 221
    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const-wide/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v28, 0xc00

    .line 245
    .line 246
    move-object/from16 v27, v2

    .line 247
    .line 248
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v27

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v2, :cond_5

    .line 262
    .line 263
    sget-object v2, Lh61;->a:Loq;

    .line 264
    .line 265
    if-ne v4, v2, :cond_6

    .line 266
    .line 267
    :cond_5
    new-instance v4, Lp6;

    .line 268
    .line 269
    const/16 v2, 0x16

    .line 270
    .line 271
    invoke-direct {v4, v2, v0}, Lp6;-><init>(ILn03;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    check-cast v4, Ll03;

    .line 278
    .line 279
    const-string v0, "Atur di Koleksi"

    .line 280
    .line 281
    invoke-static {v0, v4, v1, v3}, Ls70;->a(Ljava/lang/String;Ll03;Lc43;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    move-object v1, v2

    .line 286
    invoke-virtual {v1}, Lc43;->V()V

    .line 287
    .line 288
    .line 289
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_2
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lhq7;

    .line 295
    .line 296
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lmd1;

    .line 299
    .line 300
    move-object/from16 v7, p1

    .line 301
    .line 302
    check-cast v7, Ljo7;

    .line 303
    .line 304
    move-object/from16 v8, p2

    .line 305
    .line 306
    check-cast v8, Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v1}, Lhq7;->h()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-virtual {v1}, Lhq7;->k()Lrm;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    iget-object v3, v3, Lrm;->Y:Ljava/lang/String;

    .line 319
    .line 320
    move-object v10, v3

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move-object v10, v2

    .line 323
    :goto_4
    iget-object v3, v1, Lhq7;->w:Lrr7;

    .line 324
    .line 325
    if-eqz v3, :cond_9

    .line 326
    .line 327
    iget-wide v3, v3, Lrr7;->a:J

    .line 328
    .line 329
    iget-object v5, v1, Lhq7;->b:Lka5;

    .line 330
    .line 331
    const/16 v11, 0x20

    .line 332
    .line 333
    shr-long v11, v3, v11

    .line 334
    .line 335
    long-to-int v11, v11

    .line 336
    invoke-interface {v5, v11}, Lka5;->v(I)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    const-wide v12, 0xffffffffL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    and-long/2addr v3, v12

    .line 346
    long-to-int v3, v3

    .line 347
    invoke-interface {v5, v3}, Lka5;->v(I)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v11, v3}, Lot3;->h(II)J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    new-instance v5, Lrr7;

    .line 356
    .line 357
    invoke-direct {v5, v3, v4}, Lrr7;-><init>(J)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    move-object v5, v2

    .line 362
    :goto_5
    iget-object v3, v1, Lhq7;->j:Lup5;

    .line 363
    .line 364
    new-instance v4, Lqf4;

    .line 365
    .line 366
    const/16 v11, 0x14

    .line 367
    .line 368
    invoke-direct {v4, v11, v1, v0, v8}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lyp5;->a:Lx62;

    .line 372
    .line 373
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 374
    .line 375
    const/16 v1, 0x1c

    .line 376
    .line 377
    if-lt v0, v1, :cond_14

    .line 378
    .line 379
    if-eqz v10, :cond_14

    .line 380
    .line 381
    if-eqz v5, :cond_14

    .line 382
    .line 383
    if-eqz v3, :cond_14

    .line 384
    .line 385
    instance-of v0, v3, Lxp5;

    .line 386
    .line 387
    if-nez v0, :cond_a

    .line 388
    .line 389
    goto/16 :goto_b

    .line 390
    .line 391
    :cond_a
    check-cast v3, Lxp5;

    .line 392
    .line 393
    iget-wide v0, v5, Lrr7;->a:J

    .line 394
    .line 395
    iget-object v11, v3, Lxp5;->h:Ljava/lang/Object;

    .line 396
    .line 397
    iget-object v12, v3, Lxp5;->e:Lj35;

    .line 398
    .line 399
    invoke-virtual {v12}, Lj35;->g()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_b

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_b
    iget-object v3, v3, Lxp5;->g:Lpj5;

    .line 407
    .line 408
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lio7;

    .line 413
    .line 414
    if-eqz v3, :cond_c

    .line 415
    .line 416
    iget-wide v13, v3, Lio7;->b:J

    .line 417
    .line 418
    invoke-static {v0, v1, v13, v14}, Lrr7;->b(JJ)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    iget-object v0, v3, Lio7;->a:Ljava/lang/CharSequence;

    .line 425
    .line 426
    invoke-static {v10, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_c

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_c
    move-object v3, v2

    .line 434
    :goto_6
    invoke-virtual {v12, v2}, Lj35;->h(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object v2, v3

    .line 438
    :goto_7
    if-nez v2, :cond_d

    .line 439
    .line 440
    invoke-virtual {v4, v7}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    goto/16 :goto_a

    .line 444
    .line 445
    :cond_d
    iget-object v0, v2, Lio7;->d:Ljava/util/ArrayList;

    .line 446
    .line 447
    iget-object v1, v2, Lio7;->c:Landroid/view/textclassifier/TextClassification;

    .line 448
    .line 449
    invoke-static {v1}, Lhq5;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_e

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 464
    .line 465
    new-instance v3, Lyo7;

    .line 466
    .line 467
    invoke-direct {v3, v11, v1, v6, v2}, Lyo7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v7, Ljo7;->a:Le25;

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Le25;->a(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_e
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-nez v2, :cond_f

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_11

    .line 491
    .line 492
    :cond_f
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_10

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_11

    .line 503
    .line 504
    :cond_10
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v3, Lyo7;

    .line 509
    .line 510
    const/4 v12, -0x1

    .line 511
    invoke-direct {v3, v11, v1, v12, v2}, Lyo7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v7, Ljo7;->a:Le25;

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Le25;->a(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_11
    :goto_8
    invoke-virtual {v4, v7}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Lhq5;->m(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    :goto_9
    if-ge v6, v3, :cond_13

    .line 531
    .line 532
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Landroid/app/RemoteAction;

    .line 537
    .line 538
    if-lez v6, :cond_12

    .line 539
    .line 540
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    new-instance v12, Lyo7;

    .line 547
    .line 548
    invoke-direct {v12, v11, v1, v6, v4}, Lyo7;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v7, Ljo7;->a:Le25;

    .line 552
    .line 553
    invoke-virtual {v4, v12}, Le25;->a(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_13
    :goto_a
    iget-wide v11, v5, Lrr7;->a:J

    .line 560
    .line 561
    invoke-static/range {v7 .. v12}, Lly3;->d(Ljo7;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_14
    :goto_b
    invoke-virtual {v4, v7}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    if-eqz v10, :cond_15

    .line 569
    .line 570
    if-eqz v5, :cond_15

    .line 571
    .line 572
    iget-wide v11, v5, Lrr7;->a:J

    .line 573
    .line 574
    invoke-static/range {v7 .. v12}, Lly3;->d(Ljo7;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 575
    .line 576
    .line 577
    :cond_15
    :goto_c
    sget-object v0, Lf58;->a:Lf58;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_3
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Ld45;

    .line 583
    .line 584
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 587
    .line 588
    move-object/from16 v2, p1

    .line 589
    .line 590
    check-cast v2, Lc43;

    .line 591
    .line 592
    move-object/from16 v3, p2

    .line 593
    .line 594
    check-cast v3, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    const/16 v3, 0x31

    .line 600
    .line 601
    invoke-static {v3}, Lev6;->b0(I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-virtual {v1, v0, v2, v3}, Ld45;->z(Landroid/graphics/drawable/Drawable;Lc43;I)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lf58;->a:Lf58;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_4
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v3, v1

    .line 614
    check-cast v3, Lxd7;

    .line 615
    .line 616
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 617
    .line 618
    move-object v9, v0

    .line 619
    check-cast v9, Landroid/media/AudioTimestamp;

    .line 620
    .line 621
    move-object/from16 v0, p1

    .line 622
    .line 623
    check-cast v0, Ljava/lang/Long;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    move-object/from16 v0, p2

    .line 630
    .line 631
    check-cast v0, Ljava/lang/Long;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    iget-object v4, v3, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 638
    .line 639
    if-eqz v4, :cond_16

    .line 640
    .line 641
    invoke-virtual/range {v3 .. v9}, Lxd7;->c(Landroid/media/AudioRecord;JJLandroid/media/AudioTimestamp;)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    :cond_16
    return-object v2

    .line 646
    :pswitch_5
    iget-object v1, v0, Ly87;->Y:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Landroid/content/Context;

    .line 649
    .line 650
    sget-object v2, Lkn5;->a:Lkn5;

    .line 651
    .line 652
    iget-object v0, v0, Ly87;->Z:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lmj5;

    .line 655
    .line 656
    move-object/from16 v11, p1

    .line 657
    .line 658
    check-cast v11, Lc43;

    .line 659
    .line 660
    move-object/from16 v2, p2

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    sget-object v3, Lh61;->a:Loq;

    .line 669
    .line 670
    and-int/lit8 v4, v2, 0x3

    .line 671
    .line 672
    if-eq v4, v5, :cond_17

    .line 673
    .line 674
    move v4, v7

    .line 675
    goto :goto_d

    .line 676
    :cond_17
    move v4, v6

    .line 677
    :goto_d
    and-int/2addr v2, v7

    .line 678
    invoke-virtual {v11, v2, v4}, Lc43;->S(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_1b

    .line 683
    .line 684
    const v2, -0x27226aab

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v2}, Lc43;->b0(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    if-nez v2, :cond_18

    .line 699
    .line 700
    if-ne v4, v3, :cond_19

    .line 701
    .line 702
    :cond_18
    new-instance v4, Lo5;

    .line 703
    .line 704
    const/16 v2, 0x17

    .line 705
    .line 706
    invoke-direct {v4, v1, v2}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_19
    move-object v10, v4

    .line 713
    check-cast v10, Ll03;

    .line 714
    .line 715
    const/16 v8, 0x186

    .line 716
    .line 717
    const/16 v9, 0x1a

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    const-string v13, "Pasang"

    .line 721
    .line 722
    const/4 v14, 0x1

    .line 723
    const/4 v15, 0x0

    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v6}, Lc43;->q(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-ne v1, v3, :cond_1a

    .line 737
    .line 738
    new-instance v1, Lpj4;

    .line 739
    .line 740
    invoke-direct {v1, v0}, Lpj4;-><init>(Lmj5;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v11, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_1a
    move-object v10, v1

    .line 747
    check-cast v10, Ll03;

    .line 748
    .line 749
    const v8, 0x30c06

    .line 750
    .line 751
    .line 752
    const/16 v9, 0x16

    .line 753
    .line 754
    const/4 v12, 0x0

    .line 755
    const-string v13, "Sudah terpasang"

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    const/4 v15, 0x1

    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 762
    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_1b
    invoke-virtual {v11}, Lc43;->V()V

    .line 766
    .line 767
    .line 768
    :goto_e
    sget-object v0, Lf58;->a:Lf58;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
