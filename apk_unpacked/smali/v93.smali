.class public final synthetic Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lv93;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lv93;->Y:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv93;->X:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lv93;->Y:Ljava/util/List;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lwt1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lwt1;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v3

    .line 40
    :pswitch_0
    move-object/from16 v4, p1

    .line 41
    .line 42
    check-cast v4, Lkc2;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lgy7;->a:Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v4, Lkc2;->m:Lez3;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    invoke-static {v5, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lfy7;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v5, v2, Lfy7;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v2, Lfy7;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v7, Lgi5;

    .line 93
    .line 94
    const-string v8, "id"

    .line 95
    .line 96
    invoke-direct {v7, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-wide v8, v2, Lfy7;->c:D

    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v8, Lgi5;

    .line 106
    .line 107
    const-string v9, "amount"

    .line 108
    .line 109
    invoke-direct {v8, v9, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v2, Lfy7;->d:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v9, Lgi5;

    .line 115
    .line 116
    const-string v10, "unit"

    .line 117
    .line 118
    invoke-direct {v9, v10, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v2, Lfy7;->e:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v10, Lgi5;

    .line 124
    .line 125
    const-string v11, "scale"

    .line 126
    .line 127
    invoke-direct {v10, v11, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v7, v8, v9, v10}, [Lgi5;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v6}, Lvx3;->j([Lgi5;)Lez3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, v2, Lfy7;->b:Lez3;

    .line 139
    .line 140
    if-eqz v7, :cond_1

    .line 141
    .line 142
    const-string v8, "eventBinding"

    .line 143
    .line 144
    invoke-static {v6, v8, v7}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_1
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_2

    .line 153
    .line 154
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v7, "tag"

    .line 163
    .line 164
    invoke-static {v6, v7, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :cond_2
    iget-boolean v2, v2, Lfy7;->g:Z

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    const-string v2, "priority"

    .line 173
    .line 174
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v6, v2, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    new-instance v1, Lzx3;

    .line 185
    .line 186
    invoke-direct {v1, v3}, Lzx3;-><init>(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "rules"

    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const v28, 0xffefff

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    invoke-static/range {v4 .. v28}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_1
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lqa8;->f:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast v1, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lpa8;

    .line 269
    .line 270
    iget-object v3, v2, Lpa8;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_7

    .line 277
    .line 278
    :cond_6
    move-object v6, v4

    .line 279
    goto :goto_3

    .line 280
    :cond_7
    iget-object v2, v2, Lpa8;->e:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_9

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move-object v7, v6

    .line 299
    check-cast v7, Lh78;

    .line 300
    .line 301
    iget-object v7, v7, Lh78;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    move-object v6, v4

    .line 311
    :goto_2
    check-cast v6, Lh78;

    .line 312
    .line 313
    :goto_3
    if-eqz v6, :cond_5

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    move-object v6, v4

    .line 317
    :goto_4
    if-nez v6, :cond_b

    .line 318
    .line 319
    sget-object v1, Lp78;->a:Lp78;

    .line 320
    .line 321
    new-instance v1, Llt7;

    .line 322
    .line 323
    const/16 v2, 0x17

    .line 324
    .line 325
    invoke-direct {v1, v2}, Llt7;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v0, v1}, Lp78;->p(Ljava/util/List;Ljava/lang/String;Ln03;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v6, v0

    .line 333
    check-cast v6, Lh78;

    .line 334
    .line 335
    :cond_b
    if-eqz v6, :cond_c

    .line 336
    .line 337
    new-instance v4, Ls97;

    .line 338
    .line 339
    iget-object v0, v6, Lh78;->a:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v1, v6, Lh78;->c:Ljava/lang/String;

    .line 342
    .line 343
    invoke-direct {v4, v0, v1}, Ls97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    return-object v4

    .line 347
    :pswitch_2
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v1, Lkn5;->a:Lkn5;

    .line 355
    .line 356
    sget-object v1, Lkn5;->j:Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v1, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljn5;

    .line 382
    .line 383
    iget-object v3, v2, Ljn5;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_f

    .line 390
    .line 391
    :cond_e
    move-object v6, v4

    .line 392
    goto :goto_6

    .line 393
    :cond_f
    iget-object v2, v2, Ljn5;->g:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_11

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move-object v7, v6

    .line 412
    check-cast v7, Lym5;

    .line 413
    .line 414
    iget-object v7, v7, Lym5;->c:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_10

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_11
    move-object v6, v4

    .line 424
    :goto_5
    check-cast v6, Lym5;

    .line 425
    .line 426
    :goto_6
    if-eqz v6, :cond_d

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_12
    move-object v6, v4

    .line 430
    :goto_7
    if-nez v6, :cond_13

    .line 431
    .line 432
    invoke-static {v0, v5}, Lkn5;->l(Ljava/lang/String;Ljava/util/List;)Lym5;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    :cond_13
    if-eqz v6, :cond_14

    .line 437
    .line 438
    new-instance v4, Ls97;

    .line 439
    .line 440
    iget-object v0, v6, Lym5;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v1, v6, Lym5;->c:Ljava/lang/String;

    .line 443
    .line 444
    invoke-direct {v4, v0, v1}, Ls97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_14
    return-object v4

    .line 448
    :pswitch_3
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lbq;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lbq;->h:La87;

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    const/16 v3, 0xf

    .line 459
    .line 460
    invoke-static {v1, v4, v2, v5, v3}, La87;->a(La87;Ljava/util/ArrayList;FLjava/util/List;I)La87;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    const/16 v31, 0x0

    .line 465
    .line 466
    const v32, 0x3ffff7f

    .line 467
    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v14, 0x0

    .line 477
    const/4 v15, 0x0

    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const-wide/16 v21, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const/16 v25, 0x0

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    const/16 v30, 0x0

    .line 505
    .line 506
    move-object v5, v0

    .line 507
    invoke-static/range {v5 .. v32}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_4
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lo57;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const v23, 0x1ffcff

    .line 522
    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    iget-object v10, v0, Lv93;->Y:Ljava/util/List;

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    invoke-static/range {v1 .. v23}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_5
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lkc2;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v5}, Lit4;->d(Lkc2;Ljava/util/List;)Lkc2;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_6
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lay3;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_15

    .line 584
    .line 585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lfl4;

    .line 590
    .line 591
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-wide v5, v2, Lfl4;->a:D

    .line 597
    .line 598
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v5}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v6, "t"

    .line 610
    .line 611
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lky3;

    .line 616
    .line 617
    const-string v5, "text"

    .line 618
    .line 619
    iget-object v2, v2, Lfl4;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v2, v4, v5}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lky3;

    .line 626
    .line 627
    new-instance v2, Lez3;

    .line 628
    .line 629
    invoke-direct {v2, v4}, Lez3;-><init>(Ljava/util/Map;)V

    .line 630
    .line 631
    .line 632
    iget-object v4, v0, Lay3;->a:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_15
    return-object v3

    .line 639
    :pswitch_7
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lxf0;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v5, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_16

    .line 664
    .line 665
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, [F

    .line 670
    .line 671
    new-instance v4, Landroid/graphics/Paint;

    .line 672
    .line 673
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 674
    .line 675
    .line 676
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 677
    .line 678
    invoke-direct {v5, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_16
    new-instance v2, Lbf;

    .line 689
    .line 690
    const/4 v3, 0x5

    .line 691
    invoke-direct {v2, v3, v1}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lxf0;->b(Ln03;)Ldv8;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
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
