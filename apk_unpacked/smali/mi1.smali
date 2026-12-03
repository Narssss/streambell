.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmi1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmi1;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lmi1;->Z:Lkc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lhb2;Lkc2;II)V
    .locals 0

    .line 11
    iput p4, p0, Lmi1;->X:I

    iput-object p1, p0, Lmi1;->Y:Lhb2;

    iput-object p2, p0, Lmi1;->Z:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkc2;Lhb2;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmi1;->X:I

    iput-object p1, p0, Lmi1;->Z:Lkc2;

    iput-object p2, p0, Lmi1;->Y:Lhb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmi1;->X:I

    .line 4
    .line 5
    const-string v2, "deviceId"

    .line 6
    .line 7
    sget-object v5, Ln44;->S1:Lh44;

    .line 8
    .line 9
    sget-object v6, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/16 v9, 0xf

    .line 14
    .line 15
    const/16 v10, 0x48

    .line 16
    .line 17
    const-string v13, ""

    .line 18
    .line 19
    sget-object v14, Lh61;->a:Loq;

    .line 20
    .line 21
    const/16 v15, 0xb

    .line 22
    .line 23
    const/16 v17, 0xe

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    const/16 v19, 0x49

    .line 28
    .line 29
    iget-object v3, v0, Lmi1;->Z:Lkc2;

    .line 30
    .line 31
    iget-object v11, v0, Lmi1;->Y:Lhb2;

    .line 32
    .line 33
    sget-object v21, Lf58;->a:Lf58;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Lky3;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v3, Lkc2;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v11, v1, v2, v0}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v21

    .line 55
    :pswitch_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lc43;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v11, v3, v0, v1}, Ltx7;->b(Lhb2;Lkc2;Lc43;I)V

    .line 71
    .line 72
    .line 73
    return-object v21

    .line 74
    :pswitch_1
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lc43;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v11, v3, v0, v1}, Lq97;->j(Lhb2;Lkc2;Lc43;I)V

    .line 90
    .line 91
    .line 92
    return-object v21

    .line 93
    :pswitch_2
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lc43;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-int/lit8 v2, v1, 0x3

    .line 106
    .line 107
    if-eq v2, v4, :cond_0

    .line 108
    .line 109
    move v2, v8

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v2, 0x0

    .line 112
    :goto_0
    and-int/2addr v1, v8

    .line 113
    invoke-virtual {v0, v1, v2}, Lc43;->S(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-static {v11, v3, v0, v10}, Lq97;->e(Lhb2;Lkc2;Lc43;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v0}, Lc43;->V()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v21

    .line 127
    :pswitch_3
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lc43;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    and-int/lit8 v2, v1, 0x3

    .line 140
    .line 141
    if-eq v2, v4, :cond_2

    .line 142
    .line 143
    move v2, v8

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/4 v2, 0x0

    .line 146
    :goto_2
    and-int/2addr v1, v8

    .line 147
    invoke-virtual {v0, v1, v2}, Lc43;->S(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    const/16 v19, 0x6

    .line 154
    .line 155
    const/16 v20, 0x2

    .line 156
    .line 157
    const-string v15, "Halaman overlay: isi URL-nya di tab Gaya"

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-string v17, "Halaman overlay dari luar (StreamElements, Streamlabs, dan lainnya) dibuka di dalam elemen ini dengan latar transparan."

    .line 162
    .line 163
    move-object/from16 v18, v0

    .line 164
    .line 165
    invoke-static/range {v15 .. v20}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ltv1;->a:Ltv1;

    .line 169
    .line 170
    const-string v1, "Content zoom (%)"

    .line 171
    .line 172
    invoke-static {v1}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    iget-object v1, v3, Lkc2;->m:Lez3;

    .line 177
    .line 178
    const-string v2, "contentZoom"

    .line 179
    .line 180
    const/high16 v4, 0x42c80000    # 100.0f

    .line 181
    .line 182
    invoke-static {v1, v2, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const/high16 v2, 0x41200000    # 10.0f

    .line 187
    .line 188
    const/high16 v4, 0x43c80000    # 400.0f

    .line 189
    .line 190
    invoke-static {v1, v2, v4}, Lj14;->q(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v24

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v25

    .line 206
    const/high16 v1, 0x40a00000    # 5.0f

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    invoke-virtual {v0, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v0, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    or-int/2addr v1, v2

    .line 221
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v1, :cond_3

    .line 226
    .line 227
    if-ne v2, v14, :cond_4

    .line 228
    .line 229
    :cond_3
    new-instance v2, Lki1;

    .line 230
    .line 231
    invoke-direct {v2, v11, v3, v9}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    move-object/from16 v30, v2

    .line 238
    .line 239
    check-cast v30, Ln03;

    .line 240
    .line 241
    const/16 v32, 0x6d80

    .line 242
    .line 243
    const/16 v33, 0xe0

    .line 244
    .line 245
    const/16 v27, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    move-object/from16 v31, v0

    .line 252
    .line 253
    invoke-static/range {v22 .. v33}, Ly39;->r(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;Lc43;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    invoke-virtual {v0}, Lc43;->V()V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v21

    .line 261
    :pswitch_4
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lc43;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v11, v3, v0, v1}, Lq97;->e(Lhb2;Lkc2;Lc43;I)V

    .line 277
    .line 278
    .line 279
    return-object v21

    .line 280
    :pswitch_5
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lc43;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v11, v3, v0, v1}, Lq97;->e(Lhb2;Lkc2;Lc43;I)V

    .line 296
    .line 297
    .line 298
    return-object v21

    .line 299
    :pswitch_6
    iget-object v0, v3, Lkc2;->m:Lez3;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lc43;

    .line 304
    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    check-cast v2, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    and-int/lit8 v10, v2, 0x3

    .line 314
    .line 315
    if-eq v10, v4, :cond_6

    .line 316
    .line 317
    move v10, v8

    .line 318
    goto :goto_4

    .line 319
    :cond_6
    const/4 v10, 0x0

    .line 320
    :goto_4
    and-int/2addr v2, v8

    .line 321
    invoke-virtual {v1, v2, v10}, Lc43;->S(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_1a

    .line 326
    .line 327
    sget-object v2, Lhe;->b:Lx62;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroid/content/Context;

    .line 334
    .line 335
    sget-object v10, Lc03;->a:Ljava/util/Map;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v10, "roomId"

    .line 341
    .line 342
    invoke-static {v0, v10, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static {v10}, Lc03;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v19

    .line 354
    if-nez v19, :cond_7

    .line 355
    .line 356
    move/from16 v28, v9

    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_7
    move/from16 v28, v9

    .line 361
    .line 362
    const-string v9, "push="

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const-string v10, "webcam"

    .line 369
    .line 370
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v9}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    const-string v10, "password"

    .line 379
    .line 380
    invoke-static {v0, v10, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-static {v10}, Lc03;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v19

    .line 392
    if-lez v19, :cond_8

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_8
    const/4 v10, 0x0

    .line 396
    :goto_5
    if-eqz v10, :cond_9

    .line 397
    .line 398
    const-string v4, "password="

    .line 399
    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_9
    sget-object v4, Lxi0;->a:Ljava/util/Set;

    .line 408
    .line 409
    invoke-static {v0}, Lxi0;->c(Lez3;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    const v12, -0x37b5077c

    .line 418
    .line 419
    .line 420
    if-eq v10, v12, :cond_d

    .line 421
    .line 422
    const v12, 0x2e3067

    .line 423
    .line 424
    .line 425
    if-eq v10, v12, :cond_b

    .line 426
    .line 427
    const v12, 0x62f6fe4

    .line 428
    .line 429
    .line 430
    if-eq v10, v12, :cond_a

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    const-string v10, "media"

    .line 434
    .line 435
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_e

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_b
    const-string v10, "blur"

    .line 443
    .line 444
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_c

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_c
    const-string v4, "effects=3"

    .line 452
    .line 453
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    const-string v10, "remove"

    .line 458
    .line 459
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_f

    .line 464
    .line 465
    :cond_e
    const-string v4, "greenscreen"

    .line 466
    .line 467
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_f
    :goto_6
    const-string v4, "serviceOrigin"

    .line 471
    .line 472
    invoke-static {v0, v4, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Lc03;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const/16 v27, 0x3e

    .line 483
    .line 484
    const-string v23, "&"

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    move-object/from16 v22, v9

    .line 491
    .line 492
    invoke-static/range {v22 .. v27}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    const-string v10, "/?"

    .line 497
    .line 498
    invoke-static {v4, v10, v9}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    :goto_7
    const/16 v26, 0x6

    .line 503
    .line 504
    const/16 v27, 0x2

    .line 505
    .line 506
    const-string v22, "Link undangan"

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const-string v24, "Temanmu membuka link ini di HP atau laptop dan mengizinkan kamera; kameranya muncul di kotak ini.\n\nSiapa pun yang punya link bisa masuk: kirim hanya ke orang yang kamu undang, dan buat room baru kalau link-nya tersebar."

    .line 511
    .line 512
    move-object/from16 v25, v1

    .line 513
    .line 514
    invoke-static/range {v22 .. v27}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 515
    .line 516
    .line 517
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_10

    .line 522
    .line 523
    const-string v1, "\u2014"

    .line 524
    .line 525
    move-object/from16 v22, v1

    .line 526
    .line 527
    :goto_8
    move-object/from16 v40, v25

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_10
    move-object/from16 v22, v13

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :goto_9
    sget-wide v24, Ldf0;->k:J

    .line 534
    .line 535
    invoke-static {v15}, Ldu3;->K(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v26

    .line 539
    invoke-static/range {v28 .. v28}, Ldu3;->K(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v33

    .line 543
    const/16 v42, 0x6

    .line 544
    .line 545
    const v43, 0x1fbf2

    .line 546
    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v28, 0x0

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    const-wide/16 v30, 0x0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    const/16 v37, 0x0

    .line 563
    .line 564
    const/16 v38, 0x0

    .line 565
    .line 566
    const/16 v39, 0x0

    .line 567
    .line 568
    const/16 v41, 0xc00

    .line 569
    .line 570
    invoke-static/range {v22 .. v43}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v40

    .line 574
    .line 575
    new-instance v4, Lpq;

    .line 576
    .line 577
    new-instance v9, Lyn1;

    .line 578
    .line 579
    invoke-direct {v9, v15}, Lyn1;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-direct {v4, v7, v8, v9}, Lpq;-><init>(FZLqq;)V

    .line 583
    .line 584
    .line 585
    sget-object v7, Lge3;->k1:Lc60;

    .line 586
    .line 587
    const/4 v9, 0x6

    .line 588
    invoke-static {v4, v7, v1, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    iget-wide v9, v1, Lc43;->T:J

    .line 593
    .line 594
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-static {v1, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    sget-object v12, Lb61;->j:Llb;

    .line 607
    .line 608
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Lc43;->e0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v12, v1, Lc43;->S:Z

    .line 615
    .line 616
    if-eqz v12, :cond_11

    .line 617
    .line 618
    invoke-virtual {v1, v5}, Lc43;->l(Ll03;)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_11
    invoke-virtual {v1}, Lc43;->n0()V

    .line 623
    .line 624
    .line 625
    :goto_a
    sget-object v12, Llb;->m1:La61;

    .line 626
    .line 627
    invoke-static {v12, v1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v4, Llb;->l1:La61;

    .line 631
    .line 632
    invoke-static {v4, v1, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    sget-object v9, Llb;->n1:La61;

    .line 640
    .line 641
    invoke-static {v9, v1, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    sget-object v7, Llb;->o1:Lwb0;

    .line 645
    .line 646
    invoke-static {v1, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 647
    .line 648
    .line 649
    sget-object v15, Llb;->k1:La61;

    .line 650
    .line 651
    invoke-static {v15, v1, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    xor-int/lit8 v30, v10, 0x1

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-virtual {v1, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    or-int v10, v10, v16

    .line 669
    .line 670
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-nez v10, :cond_12

    .line 675
    .line 676
    if-ne v8, v14, :cond_13

    .line 677
    .line 678
    :cond_12
    new-instance v8, Lb97;

    .line 679
    .line 680
    const/4 v10, 0x1

    .line 681
    invoke-direct {v8, v10, v2, v13}, Lb97;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_13
    move-object/from16 v24, v8

    .line 688
    .line 689
    check-cast v24, Ll03;

    .line 690
    .line 691
    const/16 v22, 0x186

    .line 692
    .line 693
    const/16 v23, 0xa

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const-string v27, "Bagikan"

    .line 698
    .line 699
    const/16 v28, 0x1

    .line 700
    .line 701
    const/16 v29, 0x0

    .line 702
    .line 703
    move-object/from16 v25, v1

    .line 704
    .line 705
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 706
    .line 707
    .line 708
    invoke-static {v13}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    const/16 v45, 0x1

    .line 713
    .line 714
    xor-int/lit8 v30, v8, 0x1

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-virtual {v1, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    or-int/2addr v8, v10

    .line 725
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    if-nez v8, :cond_14

    .line 730
    .line 731
    if-ne v10, v14, :cond_15

    .line 732
    .line 733
    :cond_14
    new-instance v10, Lb97;

    .line 734
    .line 735
    const/4 v8, 0x2

    .line 736
    invoke-direct {v10, v8, v2, v13}, Lb97;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_15
    move-object/from16 v24, v10

    .line 743
    .line 744
    check-cast v24, Ll03;

    .line 745
    .line 746
    const/16 v22, 0xc06

    .line 747
    .line 748
    const/16 v23, 0x6

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    const-string v27, "Salin"

    .line 753
    .line 754
    const/16 v28, 0x0

    .line 755
    .line 756
    const/16 v29, 0x1

    .line 757
    .line 758
    move-object/from16 v25, v1

    .line 759
    .line 760
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    invoke-virtual {v1, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    or-int/2addr v2, v8

    .line 772
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-nez v2, :cond_16

    .line 777
    .line 778
    if-ne v8, v14, :cond_17

    .line 779
    .line 780
    :cond_16
    new-instance v8, Lec3;

    .line 781
    .line 782
    const/16 v2, 0x9

    .line 783
    .line 784
    invoke-direct {v8, v11, v3, v2}, Lec3;-><init>(Lhb2;Lkc2;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_17
    move-object/from16 v24, v8

    .line 791
    .line 792
    check-cast v24, Ll03;

    .line 793
    .line 794
    const/16 v22, 0xc06

    .line 795
    .line 796
    const/16 v23, 0x16

    .line 797
    .line 798
    const/16 v26, 0x0

    .line 799
    .line 800
    const-string v27, "Room baru"

    .line 801
    .line 802
    const/16 v28, 0x0

    .line 803
    .line 804
    const/16 v29, 0x1

    .line 805
    .line 806
    const/16 v30, 0x0

    .line 807
    .line 808
    move-object/from16 v25, v1

    .line 809
    .line 810
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 811
    .line 812
    .line 813
    const/4 v10, 0x1

    .line 814
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 815
    .line 816
    .line 817
    sget-object v2, Lxi0;->a:Ljava/util/Set;

    .line 818
    .line 819
    invoke-static {v0}, Lxi0;->c(Lez3;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Lxi0;->e(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_19

    .line 828
    .line 829
    const v0, -0x61b940c3

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 833
    .line 834
    .line 835
    sget-object v0, Lge3;->l1:Lc60;

    .line 836
    .line 837
    sget-object v2, Lnd7;->X:Llq;

    .line 838
    .line 839
    const/16 v3, 0x30

    .line 840
    .line 841
    invoke-static {v2, v0, v1, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-wide v2, v1, Lc43;->T:J

    .line 846
    .line 847
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-virtual {v1}, Lc43;->m()Ltl5;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v1, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v1}, Lc43;->e0()V

    .line 860
    .line 861
    .line 862
    iget-boolean v8, v1, Lc43;->S:Z

    .line 863
    .line 864
    if-eqz v8, :cond_18

    .line 865
    .line 866
    invoke-virtual {v1, v5}, Lc43;->l(Ll03;)V

    .line 867
    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_18
    invoke-virtual {v1}, Lc43;->n0()V

    .line 871
    .line 872
    .line 873
    :goto_b
    invoke-static {v12, v1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v4, v1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v2, v1, v9, v1, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v15, v1, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    sget-wide v24, Ldf0;->l:J

    .line 886
    .line 887
    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    .line 888
    .line 889
    invoke-static {v2, v3}, Ldu3;->J(D)J

    .line 890
    .line 891
    .line 892
    move-result-wide v26

    .line 893
    invoke-static/range {v17 .. v17}, Ldu3;->K(I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v34

    .line 897
    new-instance v0, Ld54;

    .line 898
    .line 899
    const/high16 v2, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/4 v10, 0x1

    .line 902
    invoke-direct {v0, v2, v10}, Ld54;-><init>(FZ)V

    .line 903
    .line 904
    .line 905
    const/16 v43, 0x6

    .line 906
    .line 907
    const v44, 0x1fbf0

    .line 908
    .line 909
    .line 910
    const-string v22, "Latar dibuat di perangkat temanmu \u2014 kirim ulang link setelah mengganti Latar."

    .line 911
    .line 912
    const/16 v28, 0x0

    .line 913
    .line 914
    const/16 v29, 0x0

    .line 915
    .line 916
    const-wide/16 v30, 0x0

    .line 917
    .line 918
    const/16 v32, 0x0

    .line 919
    .line 920
    const/16 v33, 0x0

    .line 921
    .line 922
    const/16 v36, 0x0

    .line 923
    .line 924
    const/16 v37, 0x0

    .line 925
    .line 926
    const/16 v38, 0x0

    .line 927
    .line 928
    const/16 v39, 0x0

    .line 929
    .line 930
    const/16 v40, 0x0

    .line 931
    .line 932
    const/16 v42, 0xc06

    .line 933
    .line 934
    move-object/from16 v23, v0

    .line 935
    .line 936
    move-object/from16 v41, v1

    .line 937
    .line 938
    invoke-static/range {v22 .. v44}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v25, v41

    .line 942
    .line 943
    const/16 v27, 0xd80

    .line 944
    .line 945
    const/16 v28, 0x2

    .line 946
    .line 947
    const-string v22, "Hapus / ganti latar \u2014 perangkat temanmu memotong orangnya dan memberi latar hijau; hijaunya dihapus di sini. Blur \u2014 perangkat temanmu yang memburamkan latar. Semuanya dikerjakan di perangkat temanmu, jadi tidak membebani live.\n\nLink membawa pilihan Latar: setelah mengubah Latar, kirim link yang baru dan minta temanmu membukanya lagi. Paling bagus di Chrome versi baru."

    .line 948
    .line 949
    const/16 v23, 0x0

    .line 950
    .line 951
    const-string v24, "Latar Friend Cam"

    .line 952
    .line 953
    move-object/from16 v1, v25

    .line 954
    .line 955
    const-string v25, ""

    .line 956
    .line 957
    move-object/from16 v26, v1

    .line 958
    .line 959
    invoke-static/range {v22 .. v28}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 960
    .line 961
    .line 962
    const/4 v10, 0x1

    .line 963
    invoke-virtual {v1, v10}, Lc43;->q(Z)V

    .line 964
    .line 965
    .line 966
    const/4 v0, 0x0

    .line 967
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 968
    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_19
    const/4 v0, 0x0

    .line 972
    const v2, 0x2a9b8dea

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_1a
    invoke-virtual {v1}, Lc43;->V()V

    .line 983
    .line 984
    .line 985
    :goto_c
    return-object v21

    .line 986
    :pswitch_7
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lc43;

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    check-cast v1, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    and-int/lit8 v2, v1, 0x3

    .line 999
    .line 1000
    const/4 v8, 0x2

    .line 1001
    if-eq v2, v8, :cond_1b

    .line 1002
    .line 1003
    const/4 v8, 0x1

    .line 1004
    :goto_d
    const/16 v45, 0x1

    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_1b
    const/4 v8, 0x0

    .line 1008
    goto :goto_d

    .line 1009
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 1010
    .line 1011
    invoke-virtual {v0, v1, v8}, Lc43;->S(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_1c

    .line 1016
    .line 1017
    invoke-static {v11, v3, v0, v10}, Lq97;->c(Lhb2;Lkc2;Lc43;I)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_f

    .line 1021
    :cond_1c
    invoke-virtual {v0}, Lc43;->V()V

    .line 1022
    .line 1023
    .line 1024
    :goto_f
    return-object v21

    .line 1025
    :pswitch_8
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Lc43;

    .line 1028
    .line 1029
    move-object/from16 v1, p2

    .line 1030
    .line 1031
    check-cast v1, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-static {v11, v3, v0, v1}, Lq97;->c(Lhb2;Lkc2;Lc43;I)V

    .line 1041
    .line 1042
    .line 1043
    return-object v21

    .line 1044
    :pswitch_9
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, Lc43;

    .line 1047
    .line 1048
    move-object/from16 v1, p2

    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-static {v11, v3, v0, v1}, Lq97;->c(Lhb2;Lkc2;Lc43;I)V

    .line 1060
    .line 1061
    .line 1062
    return-object v21

    .line 1063
    :pswitch_a
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Lc43;

    .line 1066
    .line 1067
    move-object/from16 v1, p2

    .line 1068
    .line 1069
    check-cast v1, Ljava/lang/Integer;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    invoke-static {v11, v3, v0, v1}, Lq97;->c(Lhb2;Lkc2;Lc43;I)V

    .line 1079
    .line 1080
    .line 1081
    return-object v21

    .line 1082
    :pswitch_b
    iget-object v5, v0, Lmi1;->Z:Lkc2;

    .line 1083
    .line 1084
    iget-object v1, v5, Lkc2;->m:Lez3;

    .line 1085
    .line 1086
    move-object/from16 v9, p1

    .line 1087
    .line 1088
    check-cast v9, Lc43;

    .line 1089
    .line 1090
    move-object/from16 v3, p2

    .line 1091
    .line 1092
    check-cast v3, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    and-int/lit8 v4, v3, 0x3

    .line 1099
    .line 1100
    const/4 v8, 0x2

    .line 1101
    if-eq v4, v8, :cond_1d

    .line 1102
    .line 1103
    const/4 v4, 0x1

    .line 1104
    :goto_10
    const/16 v45, 0x1

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_1d
    const/4 v4, 0x0

    .line 1108
    goto :goto_10

    .line 1109
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 1110
    .line 1111
    invoke-virtual {v9, v3, v4}, Lc43;->S(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    if-eqz v3, :cond_36

    .line 1116
    .line 1117
    sget-object v3, Lhe;->b:Lx62;

    .line 1118
    .line 1119
    invoke-virtual {v9, v3}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Landroid/content/Context;

    .line 1124
    .line 1125
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    if-ne v4, v14, :cond_1e

    .line 1130
    .line 1131
    const/4 v6, 0x0

    .line 1132
    invoke-static {v6, v9}, Llm4;->g(ILc43;)Lmj5;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    :cond_1e
    check-cast v4, Lmj5;

    .line 1137
    .line 1138
    new-instance v6, Le7;

    .line 1139
    .line 1140
    const/4 v7, 0x3

    .line 1141
    invoke-direct {v6, v7}, Le7;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    if-ne v7, v14, :cond_1f

    .line 1149
    .line 1150
    new-instance v7, Ltg3;

    .line 1151
    .line 1152
    const/4 v8, 0x4

    .line 1153
    invoke-direct {v7, v4, v8}, Ltg3;-><init>(Lmj5;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_1f
    check-cast v7, Ln03;

    .line 1160
    .line 1161
    const/16 v8, 0x30

    .line 1162
    .line 1163
    invoke-static {v6, v7, v9, v8}, Lo20;->L(Le7;Ln03;Lc43;I)Lfn4;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-virtual {v4}, Lmj5;->h()I

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    invoke-virtual {v9, v4}, Lc43;->e(I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    if-nez v4, :cond_20

    .line 1180
    .line 1181
    if-ne v7, v14, :cond_22

    .line 1182
    .line 1183
    :cond_20
    const-string v4, "android.permission.CAMERA"

    .line 1184
    .line 1185
    invoke-static {v3, v4}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    if-nez v3, :cond_21

    .line 1190
    .line 1191
    const/16 v45, 0x1

    .line 1192
    .line 1193
    goto :goto_12

    .line 1194
    :cond_21
    const/16 v45, 0x0

    .line 1195
    .line 1196
    :goto_12
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_22
    check-cast v7, Ljava/lang/Boolean;

    .line 1204
    .line 1205
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-nez v3, :cond_25

    .line 1210
    .line 1211
    sget-object v3, Lkn5;->a:Lkn5;

    .line 1212
    .line 1213
    invoke-static {v1, v2, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v3}, Lkn5;->h(Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-nez v3, :cond_25

    .line 1222
    .line 1223
    const v3, -0x55d1794c

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v9, v3}, Lc43;->b0(I)V

    .line 1227
    .line 1228
    .line 1229
    sget-wide v48, Ldf0;->o:J

    .line 1230
    .line 1231
    invoke-static {v15}, Ldu3;->K(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v50

    .line 1235
    const/16 v67, 0x0

    .line 1236
    .line 1237
    const v68, 0x1fff2

    .line 1238
    .line 1239
    .line 1240
    const-string v46, "Kamera belum diizinkan."

    .line 1241
    .line 1242
    const/16 v47, 0x0

    .line 1243
    .line 1244
    const/16 v52, 0x0

    .line 1245
    .line 1246
    const/16 v53, 0x0

    .line 1247
    .line 1248
    const-wide/16 v54, 0x0

    .line 1249
    .line 1250
    const/16 v56, 0x0

    .line 1251
    .line 1252
    const/16 v57, 0x0

    .line 1253
    .line 1254
    const-wide/16 v58, 0x0

    .line 1255
    .line 1256
    const/16 v60, 0x0

    .line 1257
    .line 1258
    const/16 v61, 0x0

    .line 1259
    .line 1260
    const/16 v62, 0x0

    .line 1261
    .line 1262
    const/16 v63, 0x0

    .line 1263
    .line 1264
    const/16 v64, 0x0

    .line 1265
    .line 1266
    const/16 v66, 0xc06

    .line 1267
    .line 1268
    move-object/from16 v65, v9

    .line 1269
    .line 1270
    invoke-static/range {v46 .. v68}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v9, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-nez v3, :cond_23

    .line 1282
    .line 1283
    if-ne v4, v14, :cond_24

    .line 1284
    .line 1285
    :cond_23
    new-instance v4, Ls41;

    .line 1286
    .line 1287
    const/4 v3, 0x5

    .line 1288
    invoke-direct {v4, v6, v3}, Ls41;-><init>(Lfn4;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v9, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_24
    move-object/from16 v24, v4

    .line 1295
    .line 1296
    check-cast v24, Ll03;

    .line 1297
    .line 1298
    const/16 v22, 0x186

    .line 1299
    .line 1300
    const/16 v23, 0x1a

    .line 1301
    .line 1302
    const/16 v26, 0x0

    .line 1303
    .line 1304
    const-string v27, "Izinkan kamera"

    .line 1305
    .line 1306
    const/16 v28, 0x1

    .line 1307
    .line 1308
    const/16 v29, 0x0

    .line 1309
    .line 1310
    const/16 v30, 0x0

    .line 1311
    .line 1312
    move-object/from16 v25, v9

    .line 1313
    .line 1314
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v6, 0x0

    .line 1318
    invoke-virtual {v9, v6}, Lc43;->q(Z)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_13

    .line 1322
    :cond_25
    const/4 v6, 0x0

    .line 1323
    const v3, -0x55ced598

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v9, v3}, Lc43;->b0(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v9, v6}, Lc43;->q(Z)V

    .line 1330
    .line 1331
    .line 1332
    :goto_13
    const/16 v10, 0x186

    .line 1333
    .line 1334
    const/4 v11, 0x2

    .line 1335
    const-string v6, "Kamera"

    .line 1336
    .line 1337
    const/4 v7, 0x0

    .line 1338
    const-string v8, "Mode A: kamera tampil di overlay, jadi ikut terekam share layar TikTok/YouTube. Jangan nyalakan kamera di app live-nya juga \u2014 satu kamera hanya bisa dipakai satu app."

    .line 1339
    .line 1340
    invoke-static/range {v6 .. v11}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v1, v2, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    sget-object v1, Lp78;->a:Lp78;

    .line 1348
    .line 1349
    invoke-static {v6}, Lp78;->j(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v24

    .line 1353
    sget-object v1, Lkn5;->a:Lkn5;

    .line 1354
    .line 1355
    invoke-static {v6}, Lkn5;->h(Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v25

    .line 1359
    const-string v1, "back"

    .line 1360
    .line 1361
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v23

    .line 1365
    invoke-static {v9}, Lnw3;->h0(Lc43;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1369
    .line 1370
    invoke-static {}, Lyo;->p()Lit7;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    sget-object v2, Lb23;->P:Lky5;

    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Lit7;->b(Lky5;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v28

    .line 1380
    iget-object v1, v2, Lky5;->c:Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-static {}, Lyo;->p()Lit7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    sget-object v3, Lb23;->o0:Lky5;

    .line 1387
    .line 1388
    invoke-virtual {v2, v3}, Lit7;->c(Lky5;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v29

    .line 1392
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-ne v2, v14, :cond_26

    .line 1397
    .line 1398
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1399
    .line 1400
    invoke-static {v2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-virtual {v9, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_26
    check-cast v2, Lt25;

    .line 1408
    .line 1409
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    check-cast v4, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-eqz v4, :cond_28

    .line 1420
    .line 1421
    const v4, -0x3c92b791

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v9, v4}, Lc43;->b0(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    if-ne v4, v14, :cond_27

    .line 1432
    .line 1433
    new-instance v4, Lu37;

    .line 1434
    .line 1435
    const/16 v7, 0x13

    .line 1436
    .line 1437
    invoke-direct {v4, v2, v7}, Lu37;-><init>(Lt25;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v9, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_27
    check-cast v4, Ll03;

    .line 1444
    .line 1445
    const/16 v8, 0x30

    .line 1446
    .line 1447
    invoke-static {v1, v4, v9, v8}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 1448
    .line 1449
    .line 1450
    const/4 v2, 0x0

    .line 1451
    :goto_14
    invoke-virtual {v9, v2}, Lc43;->q(Z)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_15

    .line 1455
    :cond_28
    const/4 v2, 0x0

    .line 1456
    const v4, -0x55c37398

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v9, v4}, Lc43;->b0(I)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_14

    .line 1463
    :goto_15
    new-instance v22, Lc97;

    .line 1464
    .line 1465
    iget-object v4, v0, Lmi1;->Y:Lhb2;

    .line 1466
    .line 1467
    move-object/from16 v26, v4

    .line 1468
    .line 1469
    move-object/from16 v27, v5

    .line 1470
    .line 1471
    invoke-direct/range {v22 .. v29}, Lc97;-><init>(ZZZLhb2;Lkc2;ZZ)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v7, v22

    .line 1475
    .line 1476
    move/from16 v0, v24

    .line 1477
    .line 1478
    move/from16 v2, v25

    .line 1479
    .line 1480
    move-object/from16 v10, v26

    .line 1481
    .line 1482
    move-object/from16 v8, v27

    .line 1483
    .line 1484
    move/from16 v4, v28

    .line 1485
    .line 1486
    move/from16 v5, v29

    .line 1487
    .line 1488
    const v11, -0x60b32da9

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v11, v7, v9}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    const/4 v11, 0x6

    .line 1496
    invoke-static {v7, v9, v11}, Ly39;->f(Lr41;Lc43;I)V

    .line 1497
    .line 1498
    .line 1499
    if-nez v0, :cond_2a

    .line 1500
    .line 1501
    if-eqz v2, :cond_29

    .line 1502
    .line 1503
    goto :goto_16

    .line 1504
    :cond_29
    const-string v7, "Capture card, webcam USB, atau layar HP lain? Pakai elemen USB Display Output."

    .line 1505
    .line 1506
    goto :goto_17

    .line 1507
    :cond_2a
    :goto_16
    const-string v7, "Capture card, webcam USB, dan layar HP lain kini punya elemen sendiri: USB Display Output."

    .line 1508
    .line 1509
    :goto_17
    if-nez v0, :cond_2c

    .line 1510
    .line 1511
    if-eqz v2, :cond_2b

    .line 1512
    .line 1513
    goto :goto_19

    .line 1514
    :cond_2b
    const-string v11, "Untuk konsol (PlayStation, Switch, PC) lewat capture card, webcam USB / OBSBOT, atau layar HP lain, tambahkan USB Display Output dari + Elemen. Suaranya ikut keluar dari elemen itu."

    .line 1515
    .line 1516
    :goto_18
    const/4 v12, 0x0

    .line 1517
    goto :goto_1a

    .line 1518
    :cond_2c
    :goto_19
    const-string v11, "Di USB Display Output suaranya keluar dari elemen itu, dengan Volume di live, Zoom, dan Isi kotak. Elemen kamera ini tetap jalan; di Mode B suaranya (kalau dinyalakan) masuk live dengan volume aslinya, tanpa slider."

    .line 1519
    .line 1520
    goto :goto_18

    .line 1521
    :goto_1a
    invoke-static {v7, v11, v9, v12}, Lq97;->k(Ljava/lang/String;Ljava/lang/String;Lc43;I)V

    .line 1522
    .line 1523
    .line 1524
    if-nez v0, :cond_2e

    .line 1525
    .line 1526
    if-eqz v2, :cond_2d

    .line 1527
    .line 1528
    goto :goto_1b

    .line 1529
    :cond_2d
    const v7, -0x55a9bbf8

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v9, v7}, Lc43;->b0(I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_1c

    .line 1539
    :cond_2e
    :goto_1b
    const v7, -0x3c91eeb2

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9, v7}, Lc43;->b0(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v9, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    invoke-virtual {v9, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v11

    .line 1553
    or-int/2addr v7, v11

    .line 1554
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v11

    .line 1558
    if-nez v7, :cond_2f

    .line 1559
    .line 1560
    if-ne v11, v14, :cond_30

    .line 1561
    .line 1562
    :cond_2f
    new-instance v11, Lec3;

    .line 1563
    .line 1564
    const/16 v7, 0x8

    .line 1565
    .line 1566
    invoke-direct {v11, v10, v8, v7}, Lec3;-><init>(Lhb2;Lkc2;I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v9, v11}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    :cond_30
    move-object/from16 v24, v11

    .line 1573
    .line 1574
    check-cast v24, Ll03;

    .line 1575
    .line 1576
    const/16 v22, 0x186

    .line 1577
    .line 1578
    const/16 v23, 0x1a

    .line 1579
    .line 1580
    const/16 v26, 0x0

    .line 1581
    .line 1582
    const-string v27, "Ubah jadi USB Display Output"

    .line 1583
    .line 1584
    const/16 v28, 0x1

    .line 1585
    .line 1586
    const/16 v29, 0x0

    .line 1587
    .line 1588
    const/16 v30, 0x0

    .line 1589
    .line 1590
    move-object/from16 v25, v9

    .line 1591
    .line 1592
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v12, 0x0

    .line 1596
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 1597
    .line 1598
    .line 1599
    :goto_1c
    if-nez v0, :cond_31

    .line 1600
    .line 1601
    if-eqz v2, :cond_32

    .line 1602
    .line 1603
    :cond_31
    if-nez v4, :cond_32

    .line 1604
    .line 1605
    const v0, -0x3c91d7c7

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1609
    .line 1610
    .line 1611
    const/4 v10, 0x0

    .line 1612
    const/4 v11, 0x6

    .line 1613
    const/4 v7, 0x0

    .line 1614
    const/4 v8, 0x0

    .line 1615
    move-object v6, v1

    .line 1616
    invoke-static/range {v6 .. v11}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 1617
    .line 1618
    .line 1619
    const/4 v6, 0x0

    .line 1620
    invoke-virtual {v9, v6}, Lc43;->q(Z)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_1e

    .line 1624
    :cond_32
    if-eqz v2, :cond_33

    .line 1625
    .line 1626
    if-nez v5, :cond_33

    .line 1627
    .line 1628
    const v0, -0x3c91cf45

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v6, v3, Lky5;->c:Ljava/lang/String;

    .line 1635
    .line 1636
    const/4 v10, 0x0

    .line 1637
    const/4 v11, 0x6

    .line 1638
    const/4 v7, 0x0

    .line 1639
    const/4 v8, 0x0

    .line 1640
    invoke-static/range {v6 .. v11}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 1641
    .line 1642
    .line 1643
    const/4 v12, 0x0

    .line 1644
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_1e

    .line 1648
    :cond_33
    const/4 v12, 0x0

    .line 1649
    if-eqz v0, :cond_34

    .line 1650
    .line 1651
    const v0, -0x3c91c889

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v25, v9

    .line 1658
    .line 1659
    const/16 v9, 0x48

    .line 1660
    .line 1661
    move-object v4, v10

    .line 1662
    const/16 v10, 0x8

    .line 1663
    .line 1664
    const/4 v7, 0x0

    .line 1665
    move-object v5, v8

    .line 1666
    move-object/from16 v8, v25

    .line 1667
    .line 1668
    invoke-static/range {v4 .. v10}, Lq97;->m(Lhb2;Lkc2;Ljava/lang/String;ZLc43;II)V

    .line 1669
    .line 1670
    .line 1671
    move-object v9, v8

    .line 1672
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_1e

    .line 1676
    :cond_34
    move-object v5, v8

    .line 1677
    move-object v4, v10

    .line 1678
    if-eqz v2, :cond_35

    .line 1679
    .line 1680
    const v0, -0x3c91c207

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v25, v9

    .line 1687
    .line 1688
    const/16 v9, 0x48

    .line 1689
    .line 1690
    const/16 v10, 0x8

    .line 1691
    .line 1692
    const/4 v7, 0x0

    .line 1693
    move-object/from16 v8, v25

    .line 1694
    .line 1695
    invoke-static/range {v4 .. v10}, Lq97;->f(Lhb2;Lkc2;Ljava/lang/String;ZLc43;II)V

    .line 1696
    .line 1697
    .line 1698
    move-object v9, v8

    .line 1699
    :goto_1d
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_1e

    .line 1703
    :cond_35
    const v0, -0x55a60a78

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_1d

    .line 1710
    :cond_36
    invoke-virtual {v9}, Lc43;->V()V

    .line 1711
    .line 1712
    .line 1713
    :goto_1e
    return-object v21

    .line 1714
    :pswitch_c
    move-object/from16 v0, p1

    .line 1715
    .line 1716
    check-cast v0, Lc43;

    .line 1717
    .line 1718
    move-object/from16 v1, p2

    .line 1719
    .line 1720
    check-cast v1, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1723
    .line 1724
    .line 1725
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    invoke-static {v11, v3, v0, v1}, Lq97;->c(Lhb2;Lkc2;Lc43;I)V

    .line 1730
    .line 1731
    .line 1732
    return-object v21

    .line 1733
    :pswitch_d
    sget-object v1, Llb;->k1:La61;

    .line 1734
    .line 1735
    sget-object v2, Llb;->o1:Lwb0;

    .line 1736
    .line 1737
    sget-object v3, Llb;->n1:La61;

    .line 1738
    .line 1739
    sget-object v4, Llb;->l1:La61;

    .line 1740
    .line 1741
    sget-object v8, Llb;->m1:La61;

    .line 1742
    .line 1743
    move-object/from16 v9, p1

    .line 1744
    .line 1745
    check-cast v9, Lc43;

    .line 1746
    .line 1747
    move-object/from16 v10, p2

    .line 1748
    .line 1749
    check-cast v10, Ljava/lang/Integer;

    .line 1750
    .line 1751
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1752
    .line 1753
    .line 1754
    move-result v10

    .line 1755
    and-int/lit8 v11, v10, 0x3

    .line 1756
    .line 1757
    const/4 v12, 0x2

    .line 1758
    if-eq v11, v12, :cond_37

    .line 1759
    .line 1760
    const/4 v11, 0x1

    .line 1761
    :goto_1f
    const/16 v45, 0x1

    .line 1762
    .line 1763
    goto :goto_20

    .line 1764
    :cond_37
    const/4 v11, 0x0

    .line 1765
    goto :goto_1f

    .line 1766
    :goto_20
    and-int/lit8 v10, v10, 0x1

    .line 1767
    .line 1768
    invoke-virtual {v9, v10, v11}, Lc43;->S(IZ)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v10

    .line 1772
    if-eqz v10, :cond_55

    .line 1773
    .line 1774
    const/16 v26, 0x6

    .line 1775
    .line 1776
    const/16 v27, 0x2

    .line 1777
    .line 1778
    const-string v22, "Share Screen Mode B"

    .line 1779
    .line 1780
    const/16 v23, 0x0

    .line 1781
    .line 1782
    const-string v24, "Share Screen Mode B = aplikasi yang kamu bagikan saat Go Live Mode B. Saat mulai live, pilih \"Bagikan satu aplikasi\" lalu pilih game-nya; tampilannya masuk ke kotak ini sesuai posisi dan ukuran yang kamu atur.\n\nDi Mode A elemen ini tidak tampil, karena di sana game-nya adalah layar HP itu sendiri."

    .line 1783
    .line 1784
    move-object/from16 v25, v9

    .line 1785
    .line 1786
    invoke-static/range {v22 .. v27}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v10, v0, Lmi1;->Y:Lhb2;

    .line 1790
    .line 1791
    invoke-virtual {v10}, Lhb2;->h()Lmw5;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v11

    .line 1795
    iget-object v11, v11, Lmw5;->c:Ljr0;

    .line 1796
    .line 1797
    iget v11, v11, Ljr0;->b:I

    .line 1798
    .line 1799
    int-to-float v11, v11

    .line 1800
    invoke-virtual {v10}, Lhb2;->h()Lmw5;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v12

    .line 1804
    iget-object v12, v12, Lmw5;->c:Ljr0;

    .line 1805
    .line 1806
    iget v12, v12, Ljr0;->c:I

    .line 1807
    .line 1808
    int-to-float v12, v12

    .line 1809
    iget-object v0, v0, Lmi1;->Z:Lkc2;

    .line 1810
    .line 1811
    iget-object v7, v0, Lkc2;->m:Lez3;

    .line 1812
    .line 1813
    const-string v15, "gameOrientation"

    .line 1814
    .line 1815
    invoke-static {v7, v15, v13}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v15

    .line 1819
    move-object/from16 v33, v13

    .line 1820
    .line 1821
    const-string v13, "portrait"

    .line 1822
    .line 1823
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v15

    .line 1827
    move-object/from16 v19, v1

    .line 1828
    .line 1829
    sget-object v1, Lhe;->b:Lx62;

    .line 1830
    .line 1831
    invoke-virtual {v9, v1}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    check-cast v1, Landroid/content/Context;

    .line 1836
    .line 1837
    move-object/from16 v34, v2

    .line 1838
    .line 1839
    new-instance v2, Lgi5;

    .line 1840
    .line 1841
    move-object/from16 v35, v3

    .line 1842
    .line 1843
    const-string v3, "landscape"

    .line 1844
    .line 1845
    move-object/from16 v36, v4

    .line 1846
    .line 1847
    const-string v4, "Landscape"

    .line 1848
    .line 1849
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v4, Lgi5;

    .line 1853
    .line 1854
    move-object/from16 p0, v3

    .line 1855
    .line 1856
    const-string v3, "Potret"

    .line 1857
    .line 1858
    invoke-direct {v4, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    filled-new-array {v2, v4}, [Lgi5;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    if-eqz v15, :cond_38

    .line 1870
    .line 1871
    goto :goto_21

    .line 1872
    :cond_38
    move-object/from16 v13, p0

    .line 1873
    .line 1874
    :goto_21
    invoke-virtual {v9, v15}, Lc43;->h(Z)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    invoke-virtual {v9, v11}, Lc43;->d(F)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v4

    .line 1882
    or-int/2addr v3, v4

    .line 1883
    invoke-virtual {v9, v12}, Lc43;->d(F)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v4

    .line 1887
    or-int/2addr v3, v4

    .line 1888
    invoke-virtual {v9, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v4

    .line 1892
    or-int/2addr v3, v4

    .line 1893
    invoke-virtual {v9, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v4

    .line 1897
    or-int/2addr v3, v4

    .line 1898
    invoke-virtual {v9, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v4

    .line 1902
    or-int/2addr v3, v4

    .line 1903
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    if-nez v3, :cond_3a

    .line 1908
    .line 1909
    if-ne v4, v14, :cond_39

    .line 1910
    .line 1911
    goto :goto_22

    .line 1912
    :cond_39
    move v3, v12

    .line 1913
    move-object v12, v0

    .line 1914
    move v0, v11

    .line 1915
    move-object v11, v10

    .line 1916
    move-object v10, v1

    .line 1917
    move v1, v3

    .line 1918
    move v3, v15

    .line 1919
    goto :goto_23

    .line 1920
    :cond_3a
    :goto_22
    new-instance v22, Le97;

    .line 1921
    .line 1922
    move-object/from16 v26, v0

    .line 1923
    .line 1924
    move-object/from16 v27, v1

    .line 1925
    .line 1926
    move-object/from16 v28, v10

    .line 1927
    .line 1928
    move/from16 v24, v11

    .line 1929
    .line 1930
    move/from16 v25, v12

    .line 1931
    .line 1932
    move/from16 v23, v15

    .line 1933
    .line 1934
    invoke-direct/range {v22 .. v28}, Le97;-><init>(ZFFLkc2;Landroid/content/Context;Lhb2;)V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v4, v22

    .line 1938
    .line 1939
    move/from16 v3, v23

    .line 1940
    .line 1941
    move/from16 v0, v24

    .line 1942
    .line 1943
    move/from16 v1, v25

    .line 1944
    .line 1945
    move-object/from16 v12, v26

    .line 1946
    .line 1947
    move-object/from16 v10, v27

    .line 1948
    .line 1949
    move-object/from16 v11, v28

    .line 1950
    .line 1951
    invoke-virtual {v9, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    :goto_23
    move-object/from16 v26, v4

    .line 1955
    .line 1956
    check-cast v26, Ln03;

    .line 1957
    .line 1958
    const/16 v28, 0xc36

    .line 1959
    .line 1960
    const/16 v29, 0x0

    .line 1961
    .line 1962
    const-string v22, "Orientasi game"

    .line 1963
    .line 1964
    const-string v25, "Bentuk game saat dimainkan. Landscape: HP dimiringkan, seperti kebanyakan game. Potret: HP tegak.\n\nMemilihnya membentuk ulang kotak sesuai game dan mengubah contoh game di editor. Di live, gambarnya tetap mengikuti layar yang kamu bagikan."

    .line 1965
    .line 1966
    move-object/from16 v23, v2

    .line 1967
    .line 1968
    move-object/from16 v27, v9

    .line 1969
    .line 1970
    move-object/from16 v24, v13

    .line 1971
    .line 1972
    invoke-static/range {v22 .. v29}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v2, Lgi5;

    .line 1976
    .line 1977
    const-string v4, "contain"

    .line 1978
    .line 1979
    const-string v13, "Utuh"

    .line 1980
    .line 1981
    invoke-direct {v2, v4, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v13, Lgi5;

    .line 1985
    .line 1986
    const-string v15, "cover"

    .line 1987
    .line 1988
    move/from16 p0, v3

    .line 1989
    .line 1990
    const-string v3, "Penuhi"

    .line 1991
    .line 1992
    invoke-direct {v13, v15, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v3, Lgi5;

    .line 1996
    .line 1997
    const-string v15, "fill"

    .line 1998
    .line 1999
    move-object/from16 v37, v10

    .line 2000
    .line 2001
    const-string v10, "Regangkan"

    .line 2002
    .line 2003
    invoke-direct {v3, v15, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    filled-new-array {v2, v13, v3}, [Lgi5;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v23

    .line 2014
    const-string v2, "fit"

    .line 2015
    .line 2016
    invoke-static {v7, v2, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v24

    .line 2020
    if-eqz p0, :cond_3b

    .line 2021
    .line 2022
    const-string v2, "Utuh \u2014 seluruh game terlihat; sisa ruang di kiri-kanan dibiarkan kosong. Kalau bentuk game hampir sama dengan kotaknya, game dibuat penuh dan tepinya terpotong sedikit supaya tidak ada garis hitam.\nPenuhi \u2014 game mengisi seluruh kotak; bagian atas-bawah terpotong di kotak yang lebih pendek.\nRegangkan \u2014 game ditarik mengikuti bentuk kotak: tidak ada yang terpotong, tapi gambarnya gepeng.\n\nKotak Utuh yang dibuat persegi atau mendatar berpindah sendiri ke Penuhi."

    .line 2023
    .line 2024
    :goto_24
    move-object/from16 v25, v2

    .line 2025
    .line 2026
    goto :goto_25

    .line 2027
    :cond_3b
    const-string v2, "Utuh \u2014 seluruh game terlihat; sisa ruang di atas-bawah dibiarkan kosong. Kalau bentuk game hampir sama dengan kotaknya, game dibuat penuh dan tepinya terpotong sedikit supaya tidak ada garis hitam.\nPenuhi \u2014 game mengisi seluruh kotak; sisi kiri-kanan terpotong di kotak yang lebih sempit.\nRegangkan \u2014 game ditarik mengikuti bentuk kotak: tidak ada yang terpotong, tapi gambarnya gepeng.\n\nKotak Utuh yang diperkecil menjadi kotak/potret berpindah sendiri ke Penuhi."

    .line 2028
    .line 2029
    goto :goto_24

    .line 2030
    :goto_25
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    or-int/2addr v2, v3

    .line 2039
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    if-nez v2, :cond_3c

    .line 2044
    .line 2045
    if-ne v3, v14, :cond_3d

    .line 2046
    .line 2047
    :cond_3c
    new-instance v3, Lki1;

    .line 2048
    .line 2049
    const/16 v2, 0xc

    .line 2050
    .line 2051
    invoke-direct {v3, v11, v12, v2}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v9, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    :cond_3d
    move-object/from16 v26, v3

    .line 2058
    .line 2059
    check-cast v26, Ln03;

    .line 2060
    .line 2061
    const/16 v28, 0x36

    .line 2062
    .line 2063
    const/16 v29, 0x0

    .line 2064
    .line 2065
    const-string v22, "Isi kotak"

    .line 2066
    .line 2067
    move-object/from16 v27, v9

    .line 2068
    .line 2069
    invoke-static/range {v22 .. v29}, Ly39;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V

    .line 2070
    .line 2071
    .line 2072
    new-instance v2, Lpq;

    .line 2073
    .line 2074
    new-instance v3, Lyn1;

    .line 2075
    .line 2076
    const/16 v4, 0xb

    .line 2077
    .line 2078
    invoke-direct {v3, v4}, Lyn1;-><init>(I)V

    .line 2079
    .line 2080
    .line 2081
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2082
    .line 2083
    const/4 v10, 0x1

    .line 2084
    invoke-direct {v2, v4, v10, v3}, Lpq;-><init>(FZLqq;)V

    .line 2085
    .line 2086
    .line 2087
    sget-object v3, Lge3;->k1:Lc60;

    .line 2088
    .line 2089
    const/4 v4, 0x6

    .line 2090
    invoke-static {v2, v3, v9, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    move-object/from16 p1, v3

    .line 2095
    .line 2096
    iget-wide v3, v9, Lc43;->T:J

    .line 2097
    .line 2098
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v4

    .line 2106
    invoke-static {v9, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v10

    .line 2110
    sget-object v13, Lb61;->j:Llb;

    .line 2111
    .line 2112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v9}, Lc43;->e0()V

    .line 2116
    .line 2117
    .line 2118
    iget-boolean v13, v9, Lc43;->S:Z

    .line 2119
    .line 2120
    if-eqz v13, :cond_3e

    .line 2121
    .line 2122
    invoke-virtual {v9, v5}, Lc43;->l(Ll03;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_26

    .line 2126
    :cond_3e
    invoke-virtual {v9}, Lc43;->n0()V

    .line 2127
    .line 2128
    .line 2129
    :goto_26
    invoke-static {v8, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    move-object/from16 v2, v36

    .line 2133
    .line 2134
    invoke-static {v2, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    move-object/from16 v4, v34

    .line 2138
    .line 2139
    move-object/from16 v13, v35

    .line 2140
    .line 2141
    invoke-static {v3, v9, v13, v9, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v3, v19

    .line 2145
    .line 2146
    invoke-static {v3, v9, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v10

    .line 2153
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v15

    .line 2157
    or-int/2addr v10, v15

    .line 2158
    invoke-virtual {v9, v0}, Lc43;->d(F)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v15

    .line 2162
    or-int/2addr v10, v15

    .line 2163
    invoke-virtual {v9, v1}, Lc43;->d(F)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v15

    .line 2167
    or-int/2addr v10, v15

    .line 2168
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v15

    .line 2172
    if-nez v10, :cond_3f

    .line 2173
    .line 2174
    if-ne v15, v14, :cond_40

    .line 2175
    .line 2176
    :cond_3f
    new-instance v15, Lf97;

    .line 2177
    .line 2178
    invoke-direct {v15, v11, v12, v0, v1}, Lf97;-><init>(Lhb2;Lkc2;FF)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v9, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    :cond_40
    move-object/from16 v24, v15

    .line 2185
    .line 2186
    check-cast v24, Ll03;

    .line 2187
    .line 2188
    const/16 v22, 0xc06

    .line 2189
    .line 2190
    const/16 v23, 0x16

    .line 2191
    .line 2192
    const/16 v26, 0x0

    .line 2193
    .line 2194
    const-string v27, "Penuhi canvas"

    .line 2195
    .line 2196
    const/16 v28, 0x0

    .line 2197
    .line 2198
    const/16 v29, 0x1

    .line 2199
    .line 2200
    const/16 v30, 0x0

    .line 2201
    .line 2202
    move-object/from16 v25, v9

    .line 2203
    .line 2204
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 2205
    .line 2206
    .line 2207
    if-eqz p0, :cond_43

    .line 2208
    .line 2209
    const v10, -0x32bb4243

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v9, v10}, Lc43;->b0(I)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v9, v0}, Lc43;->d(F)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v10

    .line 2219
    invoke-virtual {v9, v1}, Lc43;->d(F)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v15

    .line 2223
    or-int/2addr v10, v15

    .line 2224
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v15

    .line 2228
    or-int/2addr v10, v15

    .line 2229
    move-object/from16 v15, v37

    .line 2230
    .line 2231
    invoke-virtual {v9, v15}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v19

    .line 2235
    or-int v10, v10, v19

    .line 2236
    .line 2237
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v19

    .line 2241
    or-int v10, v10, v19

    .line 2242
    .line 2243
    move/from16 v24, v0

    .line 2244
    .line 2245
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    if-nez v10, :cond_42

    .line 2250
    .line 2251
    if-ne v0, v14, :cond_41

    .line 2252
    .line 2253
    goto :goto_27

    .line 2254
    :cond_41
    move v10, v1

    .line 2255
    move/from16 v1, v24

    .line 2256
    .line 2257
    goto :goto_28

    .line 2258
    :cond_42
    :goto_27
    new-instance v22, Lg97;

    .line 2259
    .line 2260
    move-object/from16 v27, v11

    .line 2261
    .line 2262
    move-object/from16 v25, v12

    .line 2263
    .line 2264
    move-object/from16 v26, v15

    .line 2265
    .line 2266
    move/from16 v23, v24

    .line 2267
    .line 2268
    move/from16 v24, v1

    .line 2269
    .line 2270
    invoke-direct/range {v22 .. v27}, Lg97;-><init>(FFLkc2;Landroid/content/Context;Lhb2;)V

    .line 2271
    .line 2272
    .line 2273
    move-object/from16 v0, v22

    .line 2274
    .line 2275
    move/from16 v1, v23

    .line 2276
    .line 2277
    move/from16 v10, v24

    .line 2278
    .line 2279
    invoke-virtual {v9, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    :goto_28
    move-object/from16 v24, v0

    .line 2283
    .line 2284
    check-cast v24, Ll03;

    .line 2285
    .line 2286
    const/16 v22, 0xc06

    .line 2287
    .line 2288
    const/16 v23, 0x16

    .line 2289
    .line 2290
    const/16 v26, 0x0

    .line 2291
    .line 2292
    const-string v27, "Tinggi penuh"

    .line 2293
    .line 2294
    const/16 v28, 0x0

    .line 2295
    .line 2296
    const/16 v29, 0x1

    .line 2297
    .line 2298
    const/16 v30, 0x0

    .line 2299
    .line 2300
    move-object/from16 v25, v9

    .line 2301
    .line 2302
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 2303
    .line 2304
    .line 2305
    const/4 v0, 0x0

    .line 2306
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 2307
    .line 2308
    .line 2309
    :goto_29
    const/4 v0, 0x1

    .line 2310
    goto :goto_2a

    .line 2311
    :cond_43
    move v10, v1

    .line 2312
    move v1, v0

    .line 2313
    const v0, -0x32bb1fb6

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v9, v10}, Lc43;->d(F)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v0

    .line 2323
    invoke-virtual {v9, v1}, Lc43;->d(F)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v15

    .line 2327
    or-int/2addr v0, v15

    .line 2328
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v15

    .line 2332
    or-int/2addr v0, v15

    .line 2333
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v15

    .line 2337
    or-int/2addr v0, v15

    .line 2338
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v15

    .line 2342
    if-nez v0, :cond_44

    .line 2343
    .line 2344
    if-ne v15, v14, :cond_45

    .line 2345
    .line 2346
    :cond_44
    new-instance v15, Lf97;

    .line 2347
    .line 2348
    invoke-direct {v15, v10, v1, v11, v12}, Lf97;-><init>(FFLhb2;Lkc2;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v9, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    :cond_45
    move-object/from16 v24, v15

    .line 2355
    .line 2356
    check-cast v24, Ll03;

    .line 2357
    .line 2358
    const/16 v22, 0xc06

    .line 2359
    .line 2360
    const/16 v23, 0x16

    .line 2361
    .line 2362
    const/16 v26, 0x0

    .line 2363
    .line 2364
    const-string v27, "Lebar penuh 16:9"

    .line 2365
    .line 2366
    const/16 v28, 0x0

    .line 2367
    .line 2368
    const/16 v29, 0x1

    .line 2369
    .line 2370
    const/16 v30, 0x0

    .line 2371
    .line 2372
    move-object/from16 v25, v9

    .line 2373
    .line 2374
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 2375
    .line 2376
    .line 2377
    const/4 v0, 0x0

    .line 2378
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_29

    .line 2382
    :goto_2a
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 2383
    .line 2384
    .line 2385
    const/16 v26, 0x186

    .line 2386
    .line 2387
    const/16 v27, 0x2

    .line 2388
    .line 2389
    const-string v22, "Zoom ke tengah"

    .line 2390
    .line 2391
    const/16 v23, 0x0

    .line 2392
    .line 2393
    const-string v24, "Kotak boleh lebih besar dari canvas atau keluar dari tepinya. Bagian di luar canvas tidak terlihat penonton; di editor bagian itu tampil redup."

    .line 2394
    .line 2395
    move-object/from16 v25, v9

    .line 2396
    .line 2397
    invoke-static/range {v22 .. v27}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 2398
    .line 2399
    .line 2400
    invoke-static {v9}, Lnw3;->h0(Lc43;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    if-ne v0, v14, :cond_46

    .line 2408
    .line 2409
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2410
    .line 2411
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    invoke-virtual {v9, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    :cond_46
    check-cast v0, Lt25;

    .line 2419
    .line 2420
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v15

    .line 2424
    check-cast v15, Ljava/lang/Boolean;

    .line 2425
    .line 2426
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2427
    .line 2428
    .line 2429
    move-result v15

    .line 2430
    if-eqz v15, :cond_48

    .line 2431
    .line 2432
    const v15, 0x680685e6

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v9, v15}, Lc43;->b0(I)V

    .line 2436
    .line 2437
    .line 2438
    sget-object v15, Lb23;->R:Lky5;

    .line 2439
    .line 2440
    iget-object v15, v15, Lky5;->c:Ljava/lang/String;

    .line 2441
    .line 2442
    move-object/from16 v19, v7

    .line 2443
    .line 2444
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v7

    .line 2448
    if-ne v7, v14, :cond_47

    .line 2449
    .line 2450
    new-instance v7, Lu37;

    .line 2451
    .line 2452
    move-object/from16 v34, v14

    .line 2453
    .line 2454
    const/16 v14, 0x17

    .line 2455
    .line 2456
    invoke-direct {v7, v0, v14}, Lu37;-><init>(Lt25;I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_2b

    .line 2463
    :cond_47
    move-object/from16 v34, v14

    .line 2464
    .line 2465
    :goto_2b
    check-cast v7, Ll03;

    .line 2466
    .line 2467
    const/16 v14, 0x30

    .line 2468
    .line 2469
    invoke-static {v15, v7, v9, v14}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 2470
    .line 2471
    .line 2472
    const/4 v7, 0x0

    .line 2473
    :goto_2c
    invoke-virtual {v9, v7}, Lc43;->q(Z)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_2d

    .line 2477
    :cond_48
    move-object/from16 v19, v7

    .line 2478
    .line 2479
    move-object/from16 v34, v14

    .line 2480
    .line 2481
    const/4 v7, 0x0

    .line 2482
    const v14, -0x6735022f

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v9, v14}, Lc43;->b0(I)V

    .line 2486
    .line 2487
    .line 2488
    goto :goto_2c

    .line 2489
    :goto_2d
    sget-object v7, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2490
    .line 2491
    invoke-static {}, Lyo;->p()Lit7;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v7

    .line 2495
    sget-object v14, Lb23;->R:Lky5;

    .line 2496
    .line 2497
    invoke-virtual {v7, v14}, Lit7;->b(Lky5;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v7

    .line 2501
    new-instance v14, Lpq;

    .line 2502
    .line 2503
    new-instance v15, Lyn1;

    .line 2504
    .line 2505
    move-object/from16 v27, v0

    .line 2506
    .line 2507
    const/16 v0, 0xb

    .line 2508
    .line 2509
    invoke-direct {v15, v0}, Lyn1;-><init>(I)V

    .line 2510
    .line 2511
    .line 2512
    move/from16 v25, v10

    .line 2513
    .line 2514
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2515
    .line 2516
    const/4 v10, 0x1

    .line 2517
    invoke-direct {v14, v0, v10, v15}, Lpq;-><init>(FZLqq;)V

    .line 2518
    .line 2519
    .line 2520
    move-object/from16 v0, p1

    .line 2521
    .line 2522
    const/4 v10, 0x6

    .line 2523
    invoke-static {v14, v0, v9, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    iget-wide v14, v9, Lc43;->T:J

    .line 2528
    .line 2529
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2530
    .line 2531
    .line 2532
    move-result v10

    .line 2533
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v14

    .line 2537
    invoke-static {v9, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v15

    .line 2541
    invoke-virtual {v9}, Lc43;->e0()V

    .line 2542
    .line 2543
    .line 2544
    move-object/from16 v35, v6

    .line 2545
    .line 2546
    iget-boolean v6, v9, Lc43;->S:Z

    .line 2547
    .line 2548
    if-eqz v6, :cond_49

    .line 2549
    .line 2550
    invoke-virtual {v9, v5}, Lc43;->l(Ll03;)V

    .line 2551
    .line 2552
    .line 2553
    goto :goto_2e

    .line 2554
    :cond_49
    invoke-virtual {v9}, Lc43;->n0()V

    .line 2555
    .line 2556
    .line 2557
    :goto_2e
    invoke-static {v8, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    invoke-static {v2, v9, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v10, v9, v13, v9, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v3, v9, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    const v0, -0x4c595110

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v9, v0}, Lc43;->b0(I)V

    .line 2573
    .line 2574
    .line 2575
    const/16 v0, 0x7d

    .line 2576
    .line 2577
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    const/16 v6, 0x96

    .line 2582
    .line 2583
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v6

    .line 2587
    const/16 v10, 0xc8

    .line 2588
    .line 2589
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v10

    .line 2593
    filled-new-array {v0, v6, v10}, [Ljava/lang/Integer;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2606
    .line 2607
    .line 2608
    move-result v6

    .line 2609
    if-eqz v6, :cond_4d

    .line 2610
    .line 2611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v6

    .line 2615
    check-cast v6, Ljava/lang/Number;

    .line 2616
    .line 2617
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2618
    .line 2619
    .line 2620
    move-result v6

    .line 2621
    if-eqz v7, :cond_4a

    .line 2622
    .line 2623
    const-string v10, "%"

    .line 2624
    .line 2625
    :goto_30
    invoke-static {v6, v10}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v10

    .line 2629
    goto :goto_31

    .line 2630
    :cond_4a
    const-string v10, "% \ud83d\udd12"

    .line 2631
    .line 2632
    goto :goto_30

    .line 2633
    :goto_31
    invoke-virtual {v9, v7}, Lc43;->h(Z)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v14

    .line 2637
    invoke-virtual {v9, v6}, Lc43;->e(I)Z

    .line 2638
    .line 2639
    .line 2640
    move-result v15

    .line 2641
    or-int/2addr v14, v15

    .line 2642
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v15

    .line 2646
    or-int/2addr v14, v15

    .line 2647
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v15

    .line 2651
    or-int/2addr v14, v15

    .line 2652
    invoke-virtual {v9, v1}, Lc43;->d(F)Z

    .line 2653
    .line 2654
    .line 2655
    move-result v15

    .line 2656
    or-int/2addr v14, v15

    .line 2657
    move/from16 v15, v25

    .line 2658
    .line 2659
    invoke-virtual {v9, v15}, Lc43;->d(F)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v22

    .line 2663
    or-int v14, v14, v22

    .line 2664
    .line 2665
    move-object/from16 p1, v0

    .line 2666
    .line 2667
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    if-nez v14, :cond_4c

    .line 2672
    .line 2673
    move-object/from16 v14, v34

    .line 2674
    .line 2675
    if-ne v0, v14, :cond_4b

    .line 2676
    .line 2677
    goto :goto_32

    .line 2678
    :cond_4b
    move-object/from16 v6, v27

    .line 2679
    .line 2680
    goto :goto_33

    .line 2681
    :cond_4c
    move-object/from16 v14, v34

    .line 2682
    .line 2683
    :goto_32
    new-instance v22, Lh97;

    .line 2684
    .line 2685
    move/from16 v28, v1

    .line 2686
    .line 2687
    move/from16 v24, v6

    .line 2688
    .line 2689
    move/from16 v23, v7

    .line 2690
    .line 2691
    move-object/from16 v25, v11

    .line 2692
    .line 2693
    move-object/from16 v26, v12

    .line 2694
    .line 2695
    move/from16 v29, v15

    .line 2696
    .line 2697
    invoke-direct/range {v22 .. v29}, Lh97;-><init>(ZILhb2;Lkc2;Lt25;FF)V

    .line 2698
    .line 2699
    .line 2700
    move-object/from16 v0, v22

    .line 2701
    .line 2702
    move-object/from16 v6, v27

    .line 2703
    .line 2704
    invoke-virtual {v9, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2705
    .line 2706
    .line 2707
    :goto_33
    move-object/from16 v24, v0

    .line 2708
    .line 2709
    check-cast v24, Ll03;

    .line 2710
    .line 2711
    const/16 v22, 0xc00

    .line 2712
    .line 2713
    const/16 v23, 0x16

    .line 2714
    .line 2715
    const/16 v26, 0x0

    .line 2716
    .line 2717
    const/16 v28, 0x0

    .line 2718
    .line 2719
    const/16 v29, 0x1

    .line 2720
    .line 2721
    const/16 v30, 0x0

    .line 2722
    .line 2723
    move-object/from16 v25, v9

    .line 2724
    .line 2725
    move-object/from16 v27, v10

    .line 2726
    .line 2727
    invoke-static/range {v22 .. v30}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 2728
    .line 2729
    .line 2730
    move-object/from16 v0, p1

    .line 2731
    .line 2732
    move-object/from16 v27, v6

    .line 2733
    .line 2734
    move-object/from16 v34, v14

    .line 2735
    .line 2736
    move/from16 v25, v15

    .line 2737
    .line 2738
    goto/16 :goto_2f

    .line 2739
    .line 2740
    :cond_4d
    move-object/from16 v14, v34

    .line 2741
    .line 2742
    const/4 v0, 0x0

    .line 2743
    invoke-virtual {v9, v0}, Lc43;->q(Z)V

    .line 2744
    .line 2745
    .line 2746
    const/4 v10, 0x1

    .line 2747
    invoke-virtual {v9, v10}, Lc43;->q(Z)V

    .line 2748
    .line 2749
    .line 2750
    const/16 v26, 0x6

    .line 2751
    .line 2752
    const/16 v27, 0x2

    .line 2753
    .line 2754
    const-string v22, "Saat game tidak tampil"

    .line 2755
    .line 2756
    const/16 v23, 0x0

    .line 2757
    .line 2758
    const-string v24, "Penonton melihat ini selama kamu keluar dari game (Android 14+, mode \"Satu aplikasi\"). Kosongkan gambar untuk kartu teks."

    .line 2759
    .line 2760
    move-object/from16 v25, v9

    .line 2761
    .line 2762
    invoke-static/range {v22 .. v27}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 2763
    .line 2764
    .line 2765
    const-string v0, "waitingText"

    .line 2766
    .line 2767
    move-object/from16 v1, v19

    .line 2768
    .line 2769
    move-object/from16 v6, v33

    .line 2770
    .line 2771
    invoke-static {v1, v0, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v22

    .line 2775
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2776
    .line 2777
    .line 2778
    move-result v0

    .line 2779
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    move-result v7

    .line 2783
    or-int/2addr v0, v7

    .line 2784
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v7

    .line 2788
    if-nez v0, :cond_4e

    .line 2789
    .line 2790
    if-ne v7, v14, :cond_4f

    .line 2791
    .line 2792
    :cond_4e
    new-instance v7, Lki1;

    .line 2793
    .line 2794
    const/16 v0, 0xd

    .line 2795
    .line 2796
    invoke-direct {v7, v11, v12, v0}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2800
    .line 2801
    .line 2802
    :cond_4f
    move-object/from16 v29, v7

    .line 2803
    .line 2804
    check-cast v29, Ln03;

    .line 2805
    .line 2806
    const/16 v31, 0x180

    .line 2807
    .line 2808
    const/16 v32, 0x7a

    .line 2809
    .line 2810
    const/16 v23, 0x0

    .line 2811
    .line 2812
    const-string v24, "Sedang menunggu host"

    .line 2813
    .line 2814
    const/16 v25, 0x0

    .line 2815
    .line 2816
    const/16 v26, 0x0

    .line 2817
    .line 2818
    const/16 v27, 0x0

    .line 2819
    .line 2820
    const/16 v28, 0x0

    .line 2821
    .line 2822
    move-object/from16 v30, v9

    .line 2823
    .line 2824
    invoke-static/range {v22 .. v32}, Ly39;->F(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;Lc43;II)V

    .line 2825
    .line 2826
    .line 2827
    const-string v0, "waitingImage"

    .line 2828
    .line 2829
    invoke-static {v1, v0, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    invoke-virtual {v9, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v6

    .line 2837
    invoke-virtual {v9, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v7

    .line 2841
    or-int/2addr v6, v7

    .line 2842
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v7

    .line 2846
    if-nez v6, :cond_50

    .line 2847
    .line 2848
    if-ne v7, v14, :cond_51

    .line 2849
    .line 2850
    :cond_50
    new-instance v7, Lki1;

    .line 2851
    .line 2852
    move/from16 v6, v17

    .line 2853
    .line 2854
    invoke-direct {v7, v11, v12, v6}, Lki1;-><init>(Lhb2;Lkc2;I)V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 2858
    .line 2859
    .line 2860
    :cond_51
    check-cast v7, Ln03;

    .line 2861
    .line 2862
    const-string v6, "image"

    .line 2863
    .line 2864
    const/16 v14, 0x30

    .line 2865
    .line 2866
    invoke-static {v0, v6, v7, v9, v14}, Lpn2;->g(Ljava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 2867
    .line 2868
    .line 2869
    move-object/from16 v6, v35

    .line 2870
    .line 2871
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2872
    .line 2873
    invoke-static {v6, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v7

    .line 2877
    sget-object v0, Lge3;->f1:Ld60;

    .line 2878
    .line 2879
    const/4 v12, 0x0

    .line 2880
    invoke-static {v0, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v0

    .line 2884
    iget-wide v10, v9, Lc43;->T:J

    .line 2885
    .line 2886
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2887
    .line 2888
    .line 2889
    move-result v10

    .line 2890
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v11

    .line 2894
    invoke-static {v9, v7}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v7

    .line 2898
    sget-object v12, Lb61;->j:Llb;

    .line 2899
    .line 2900
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2901
    .line 2902
    .line 2903
    invoke-virtual {v9}, Lc43;->e0()V

    .line 2904
    .line 2905
    .line 2906
    iget-boolean v12, v9, Lc43;->S:Z

    .line 2907
    .line 2908
    if-eqz v12, :cond_52

    .line 2909
    .line 2910
    invoke-virtual {v9, v5}, Lc43;->l(Ll03;)V

    .line 2911
    .line 2912
    .line 2913
    goto :goto_34

    .line 2914
    :cond_52
    invoke-virtual {v9}, Lc43;->n0()V

    .line 2915
    .line 2916
    .line 2917
    :goto_34
    invoke-static {v8, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    invoke-static {v2, v9, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2921
    .line 2922
    .line 2923
    invoke-static {v10, v9, v13, v9, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 2924
    .line 2925
    .line 2926
    invoke-static {v3, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 2927
    .line 2928
    .line 2929
    if-eqz p0, :cond_53

    .line 2930
    .line 2931
    const v0, 0x3ecccccd    # 0.4f

    .line 2932
    .line 2933
    .line 2934
    invoke-static {v6, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    const/high16 v6, 0x3f100000    # 0.5625f

    .line 2939
    .line 2940
    :goto_35
    invoke-static {v0, v6}, Lx28;->o(Lry4;F)Lry4;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    goto :goto_36

    .line 2945
    :cond_53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2946
    .line 2947
    invoke-static {v6, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    const v6, 0x3fe38e39

    .line 2952
    .line 2953
    .line 2954
    goto :goto_35

    .line 2955
    :goto_36
    const/high16 v6, 0x41000000    # 8.0f

    .line 2956
    .line 2957
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v6

    .line 2961
    invoke-static {v0, v6}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v0

    .line 2965
    sget-object v6, Lge3;->Y:Ld60;

    .line 2966
    .line 2967
    const/4 v12, 0x0

    .line 2968
    invoke-static {v6, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v6

    .line 2972
    iget-wide v10, v9, Lc43;->T:J

    .line 2973
    .line 2974
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2975
    .line 2976
    .line 2977
    move-result v7

    .line 2978
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v10

    .line 2982
    invoke-static {v9, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v0

    .line 2986
    invoke-virtual {v9}, Lc43;->e0()V

    .line 2987
    .line 2988
    .line 2989
    iget-boolean v11, v9, Lc43;->S:Z

    .line 2990
    .line 2991
    if-eqz v11, :cond_54

    .line 2992
    .line 2993
    invoke-virtual {v9, v5}, Lc43;->l(Ll03;)V

    .line 2994
    .line 2995
    .line 2996
    goto :goto_37

    .line 2997
    :cond_54
    invoke-virtual {v9}, Lc43;->n0()V

    .line 2998
    .line 2999
    .line 3000
    :goto_37
    invoke-static {v8, v9, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3001
    .line 3002
    .line 3003
    invoke-static {v2, v9, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3004
    .line 3005
    .line 3006
    invoke-static {v7, v9, v13, v9, v4}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 3007
    .line 3008
    .line 3009
    invoke-static {v3, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 3010
    .line 3011
    .line 3012
    const/4 v0, 0x0

    .line 3013
    const/4 v8, 0x2

    .line 3014
    const/4 v12, 0x0

    .line 3015
    invoke-static {v1, v0, v9, v12, v8}, Lr87;->l(Lez3;Lry4;Lc43;II)V

    .line 3016
    .line 3017
    .line 3018
    const/4 v10, 0x1

    .line 3019
    invoke-virtual {v9, v10}, Lc43;->q(Z)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v9, v10}, Lc43;->q(Z)V

    .line 3023
    .line 3024
    .line 3025
    goto :goto_38

    .line 3026
    :cond_55
    invoke-virtual {v9}, Lc43;->V()V

    .line 3027
    .line 3028
    .line 3029
    :goto_38
    return-object v21

    .line 3030
    :pswitch_e
    move-object/from16 v0, p1

    .line 3031
    .line 3032
    check-cast v0, Lc43;

    .line 3033
    .line 3034
    move-object/from16 v1, p2

    .line 3035
    .line 3036
    check-cast v1, Ljava/lang/Integer;

    .line 3037
    .line 3038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3039
    .line 3040
    .line 3041
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 3042
    .line 3043
    .line 3044
    move-result v1

    .line 3045
    invoke-static {v11, v3, v0, v1}, Luz3;->g(Lhb2;Lkc2;Lc43;I)V

    .line 3046
    .line 3047
    .line 3048
    return-object v21

    .line 3049
    :pswitch_f
    move-object v6, v13

    .line 3050
    move-object/from16 v0, p1

    .line 3051
    .line 3052
    check-cast v0, Ljava/lang/String;

    .line 3053
    .line 3054
    move-object/from16 v1, p2

    .line 3055
    .line 3056
    check-cast v1, Lky3;

    .line 3057
    .line 3058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3059
    .line 3060
    .line 3061
    iget-object v4, v3, Lkc2;->a:Ljava/lang/String;

    .line 3062
    .line 3063
    iget-object v5, v3, Lkc2;->b:Ljava/lang/String;

    .line 3064
    .line 3065
    iget-object v3, v3, Lkc2;->m:Lez3;

    .line 3066
    .line 3067
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3068
    .line 3069
    .line 3070
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3071
    .line 3072
    .line 3073
    const-string v7, "camera"

    .line 3074
    .line 3075
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3076
    .line 3077
    .line 3078
    move-result v5

    .line 3079
    if-eqz v5, :cond_56

    .line 3080
    .line 3081
    const-string v5, "mirror"

    .line 3082
    .line 3083
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3084
    .line 3085
    .line 3086
    move-result v5

    .line 3087
    if-eqz v5, :cond_56

    .line 3088
    .line 3089
    invoke-static {v3, v2, v6}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v2

    .line 3093
    const-string v3, "back"

    .line 3094
    .line 3095
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v2

    .line 3099
    if-eqz v2, :cond_56

    .line 3100
    .line 3101
    const-string v0, "mirrorBack"

    .line 3102
    .line 3103
    :cond_56
    invoke-virtual {v11, v1, v4, v0}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 3104
    .line 3105
    .line 3106
    return-object v21

    .line 3107
    :pswitch_10
    move-object/from16 v0, p1

    .line 3108
    .line 3109
    check-cast v0, Lc43;

    .line 3110
    .line 3111
    move-object/from16 v1, p2

    .line 3112
    .line 3113
    check-cast v1, Ljava/lang/Integer;

    .line 3114
    .line 3115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3116
    .line 3117
    .line 3118
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 3119
    .line 3120
    .line 3121
    move-result v1

    .line 3122
    invoke-static {v11, v3, v0, v1}, Lqc2;->a(Lhb2;Lkc2;Lc43;I)V

    .line 3123
    .line 3124
    .line 3125
    return-object v21

    .line 3126
    :pswitch_11
    move-object/from16 v0, p1

    .line 3127
    .line 3128
    check-cast v0, Lc43;

    .line 3129
    .line 3130
    move-object/from16 v1, p2

    .line 3131
    .line 3132
    check-cast v1, Ljava/lang/Integer;

    .line 3133
    .line 3134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3135
    .line 3136
    .line 3137
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 3138
    .line 3139
    .line 3140
    move-result v1

    .line 3141
    invoke-static {v11, v3, v0, v1}, Lqc2;->a(Lhb2;Lkc2;Lc43;I)V

    .line 3142
    .line 3143
    .line 3144
    return-object v21

    .line 3145
    :pswitch_12
    move-object/from16 v0, p1

    .line 3146
    .line 3147
    check-cast v0, Lc43;

    .line 3148
    .line 3149
    move-object/from16 v1, p2

    .line 3150
    .line 3151
    check-cast v1, Ljava/lang/Integer;

    .line 3152
    .line 3153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3154
    .line 3155
    .line 3156
    invoke-static/range {v19 .. v19}, Lev6;->b0(I)I

    .line 3157
    .line 3158
    .line 3159
    move-result v1

    .line 3160
    invoke-static {v11, v3, v0, v1}, Lnd7;->k(Lhb2;Lkc2;Lc43;I)V

    .line 3161
    .line 3162
    .line 3163
    return-object v21

    .line 3164
    nop

    .line 3165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
