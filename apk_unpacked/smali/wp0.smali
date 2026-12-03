.class public final synthetic Lwp0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwp0;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lwp0;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lwp0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lwp0;->X:I

    iput-object p1, p0, Lwp0;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lwp0;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwp0;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-wide v3, v0, Lwp0;->Y:J

    .line 8
    .line 9
    iget-object v5, v0, Lwp0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lzu7;

    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lcv7;

    .line 19
    .line 20
    iget-object v1, v5, Lzu7;->a:Ll03;

    .line 21
    .line 22
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v12, v0, Lwp0;->Y:J

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    new-instance v7, Lcv7;

    .line 37
    .line 38
    add-long v8, v1, v12

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v15, 0xe4

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    invoke-direct/range {v7 .. v15}, Lcv7;-><init>(JJJLjava/util/List;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v6, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-boolean v0, v6, Lcv7;->d:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6, v1, v2}, Lcv7;->b(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    cmp-long v0, v3, v7

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v7, Lcv7;

    .line 65
    .line 66
    add-long v8, v1, v12

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0xe4

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    invoke-direct/range {v7 .. v15}, Lcv7;-><init>(JJJLjava/util/List;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-boolean v0, v6, Lcv7;->a:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-wide v3, v6, Lcv7;->c:J

    .line 83
    .line 84
    add-long v8, v1, v3

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0xf4

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    const-wide/16 v14, 0x0

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v6 .. v18}, Lcv7;->a(Lcv7;ZJJJJLjava/util/List;II)Lcv7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_1
    return-object v6

    .line 104
    :pswitch_0
    check-cast v5, Ly77;

    .line 105
    .line 106
    move-object/from16 v6, p1

    .line 107
    .line 108
    check-cast v6, Lbq;

    .line 109
    .line 110
    iget-object v1, v6, Lbq;->h:La87;

    .line 111
    .line 112
    iget-object v2, v1, La87;->a:Ljava/util/List;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v7, v4

    .line 140
    check-cast v7, Ly77;

    .line 141
    .line 142
    iget-object v4, v7, Ly77;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v5, Ly77;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v15, 0x3f

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    iget-wide v13, v0, Lwp0;->Y:J

    .line 160
    .line 161
    invoke-static/range {v7 .. v15}, Ly77;->a(Ly77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)Ly77;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 v0, 0x0

    .line 170
    const/16 v2, 0x1e

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static {v1, v3, v4, v0, v2}, La87;->a(La87;Ljava/util/ArrayList;FLjava/util/List;I)La87;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const v33, 0x3ffff7f

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const-wide/16 v22, 0x0

    .line 203
    .line 204
    const/16 v24, 0x0

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    invoke-static/range {v6 .. v33}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_1
    check-cast v5, Ll03;

    .line 226
    .line 227
    move-object/from16 v6, p1

    .line 228
    .line 229
    check-cast v6, Lq42;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Lqz0;->c(J)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-interface {v5}, Ll03;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const v5, 0x3f0ccccd    # 0.55f

    .line 249
    .line 250
    .line 251
    mul-float/2addr v1, v5

    .line 252
    const/high16 v5, 0x3e800000    # 0.25f

    .line 253
    .line 254
    add-float/2addr v1, v5

    .line 255
    mul-float/2addr v1, v0

    .line 256
    invoke-static {v1, v3, v4}, Lqz0;->b(FJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    const/4 v14, 0x0

    .line 261
    const/16 v15, 0x7e

    .line 262
    .line 263
    const-wide/16 v9, 0x0

    .line 264
    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-static/range {v6 .. v15}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 269
    .line 270
    .line 271
    return-object v2

    .line 272
    :pswitch_2
    check-cast v5, Lnk;

    .line 273
    .line 274
    move-object/from16 v6, p1

    .line 275
    .line 276
    check-cast v6, Lq42;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v4}, Lqz0;->c(J)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v5}, Lnk;->d()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    mul-float/2addr v1, v0

    .line 296
    invoke-static {v1, v3, v4}, Lqz0;->b(FJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v15, 0x7e

    .line 302
    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static/range {v6 .. v15}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_3
    check-cast v5, Lnj5;

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    sub-long/2addr v0, v3

    .line 323
    invoke-virtual {v5, v0, v1}, Lnj5;->i(J)V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :pswitch_4
    check-cast v5, Lug2;

    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lt74;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v1, v5, Lug2;->c:Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const-string v5, "keys.dedupe"

    .line 342
    .line 343
    invoke-static {v5}, Lfq2;->e(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_7

    .line 348
    .line 349
    new-instance v5, Ljava/util/HashSet;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v6, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_6

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    move-object v8, v7

    .line 374
    check-cast v8, Llf3;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v8, v8, Llf3;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_5

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    move-object v1, v6

    .line 392
    :cond_7
    new-instance v5, Loc3;

    .line 393
    .line 394
    const/4 v6, 0x4

    .line 395
    invoke-direct {v5, v6}, Loc3;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    new-instance v7, Lkh;

    .line 403
    .line 404
    const/16 v8, 0xf

    .line 405
    .line 406
    invoke-direct {v7, v8, v5, v1}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lsy0;

    .line 410
    .line 411
    const/4 v8, 0x7

    .line 412
    invoke-direct {v5, v8, v1}, Lsy0;-><init>(ILjava/util/List;)V

    .line 413
    .line 414
    .line 415
    new-instance v8, Lgg3;

    .line 416
    .line 417
    invoke-direct {v8, v1, v3, v4}, Lgg3;-><init>(Ljava/util/List;J)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lr41;

    .line 421
    .line 422
    const v3, 0x2fd4df92

    .line 423
    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    invoke-direct {v1, v3, v8, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6, v7, v5, v1}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 430
    .line 431
    .line 432
    return-object v2

    .line 433
    :pswitch_5
    check-cast v5, Liv1;

    .line 434
    .line 435
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Liv1;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const/16 v0, 0x20

    .line 443
    .line 444
    shr-long v1, v3, v0

    .line 445
    .line 446
    long-to-int v1, v1

    .line 447
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v1}, Lzp4;->O(F)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    const-wide v6, 0xffffffffL

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    and-long v2, v3, v6

    .line 461
    .line 462
    long-to-int v2, v2

    .line 463
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    const/high16 v3, 0x41d00000    # 26.0f

    .line 468
    .line 469
    invoke-interface {v5, v3}, Liv1;->d0(F)F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    sub-float/2addr v2, v3

    .line 474
    invoke-static {v2}, Lzp4;->O(F)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    int-to-long v3, v1

    .line 479
    shl-long v0, v3, v0

    .line 480
    .line 481
    int-to-long v2, v2

    .line 482
    and-long/2addr v2, v6

    .line 483
    or-long/2addr v0, v2

    .line 484
    new-instance v2, Lqr3;

    .line 485
    .line 486
    invoke-direct {v2, v0, v1}, Lqr3;-><init>(J)V

    .line 487
    .line 488
    .line 489
    return-object v2

    .line 490
    nop

    .line 491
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
