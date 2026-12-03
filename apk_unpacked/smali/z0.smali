.class public final synthetic Lz0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lz0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lz0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lt15;

    .line 16
    .line 17
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lct3;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lt15;->b(Lct3;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lfs2;

    .line 34
    .line 35
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkr2;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lfs2;->R:Lb13;

    .line 47
    .line 48
    iget-object v0, v0, Lkr2;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lf58;->a:Lf58;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lpg2;

    .line 59
    .line 60
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Log2;

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v1, v1, Lpg2;->b:Lv11;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lv11;->b(Lqa6;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lf58;->a:Lf58;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    check-cast v2, Lmw5;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lmw5;->d:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v3, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v1, v2, Lmw5;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x3fe7

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    invoke-static/range {v2 .. v18}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_3
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lqb3;

    .line 128
    .line 129
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/HashSet;

    .line 132
    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    check-cast v2, Lmw5;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lmw5;->d:Ljava/util/List;

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_1

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object v5, v4

    .line 162
    check-cast v5, Lkc2;

    .line 163
    .line 164
    iget-object v5, v5, Lkc2;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_0

    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    iget-object v0, v2, Lmw5;->e:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x3fe7

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    invoke-static/range {v2 .. v18}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_4
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lhb2;

    .line 207
    .line 208
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ln03;

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 220
    .line 221
    invoke-static {}, Lyo;->h()Lww5;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1}, Lhb2;->h()Lmw5;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Lww5;->e(Lmw5;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v5}, Lhb2;->o(Z)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lf58;->a:Lf58;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_5
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lmw5;

    .line 244
    .line 245
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lmw5;

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    check-cast v2, Lbq;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v5, v1, Lmw5;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v2, Lbq;->g:Lb73;

    .line 259
    .line 260
    iget-object v0, v0, Lmw5;->a:Ljava/lang/String;

    .line 261
    .line 262
    const/16 v46, -0x1

    .line 263
    .line 264
    const/16 v47, 0x5f

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v29, 0x0

    .line 302
    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const/16 v31, 0x0

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const/16 v33, 0x0

    .line 310
    .line 311
    const/16 v34, 0x0

    .line 312
    .line 313
    const/16 v35, 0x0

    .line 314
    .line 315
    const/16 v36, 0x0

    .line 316
    .line 317
    const/16 v37, 0x0

    .line 318
    .line 319
    const/16 v38, 0x0

    .line 320
    .line 321
    const/16 v39, 0x0

    .line 322
    .line 323
    const/16 v40, 0x0

    .line 324
    .line 325
    const/16 v41, 0x0

    .line 326
    .line 327
    const/16 v42, 0x0

    .line 328
    .line 329
    const/16 v43, 0x0

    .line 330
    .line 331
    const/16 v45, 0x0

    .line 332
    .line 333
    move-object/from16 v44, v0

    .line 334
    .line 335
    invoke-static/range {v6 .. v47}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const v29, 0x3ffffbb

    .line 340
    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const-wide/16 v18, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    invoke-static/range {v2 .. v29}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_6
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lep5;

    .line 373
    .line 374
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lt25;

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_3

    .line 387
    .line 388
    sget-object v3, Lb23;->m0:Lky5;

    .line 389
    .line 390
    sget-object v5, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 391
    .line 392
    invoke-static {}, Lyo;->p()Lit7;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5, v3}, Lit7;->c(Lky5;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_2

    .line 401
    .line 402
    move-object v6, v3

    .line 403
    :cond_2
    if-nez v6, :cond_3

    .line 404
    .line 405
    invoke-static {}, Lyo;->d()Lm81;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v1}, Lm81;->k(Lep5;)Lky5;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    :cond_3
    if-eqz v6, :cond_4

    .line 414
    .line 415
    iget-object v1, v6, Lky5;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_4
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 422
    .line 423
    invoke-static {}, Lyo;->k()Liv6;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Lx81;

    .line 428
    .line 429
    invoke-direct {v3, v2, v1, v4}, Lx81;-><init>(ZLep5;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Liv6;->c(Ln03;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    sget-object v0, Lf58;->a:Lf58;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_7
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Landroid/view/View;

    .line 441
    .line 442
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Li31;

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    check-cast v2, Ltz1;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v2, Lzo5;

    .line 461
    .line 462
    invoke-direct {v2, v0, v1}, Lzo5;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v2, Lzo5;->X:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lqu3;

    .line 468
    .line 469
    invoke-virtual {v0}, Lqu3;->Y()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lqu3;->G()V

    .line 473
    .line 474
    .line 475
    new-instance v0, Le20;

    .line 476
    .line 477
    invoke-direct {v0, v4, v1, v2}, Le20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_8
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lnk;

    .line 484
    .line 485
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lnk;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    check-cast v2, Lad6;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lnk;->d()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v2, v3}, Lad6;->o(F)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lnk;->d()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v2, v1}, Lad6;->s(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lnk;->d()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v2, v0}, Lad6;->c(F)V

    .line 533
    .line 534
    .line 535
    sget-object v0, Lf58;->a:Lf58;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_9
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lrg0;

    .line 541
    .line 542
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ln21;

    .line 545
    .line 546
    move-object/from16 v2, p1

    .line 547
    .line 548
    check-cast v2, Ljava/lang/Throwable;

    .line 549
    .line 550
    if-eqz v2, :cond_6

    .line 551
    .line 552
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 553
    .line 554
    if-eqz v0, :cond_5

    .line 555
    .line 556
    invoke-virtual {v1}, Lrg0;->b()V

    .line 557
    .line 558
    .line 559
    goto :goto_2

    .line 560
    :cond_5
    invoke-virtual {v1, v2}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_2

    .line 564
    :cond_6
    invoke-virtual {v0}, Lsx3;->J()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v1, v0}, Lrg0;->a(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :goto_2
    sget-object v0, Lf58;->a:Lf58;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_a
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lxt1;

    .line 577
    .line 578
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lm21;

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    check-cast v2, Ljava/lang/Throwable;

    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    if-eqz v2, :cond_8

    .line 593
    .line 594
    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    .line 595
    .line 596
    if-eqz v1, :cond_7

    .line 597
    .line 598
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 599
    .line 600
    check-cast v0, Lsx3;

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Lsx3;->w(Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_7
    check-cast v0, Ln21;

    .line 607
    .line 608
    invoke-virtual {v0, v2}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_8
    invoke-interface {v1}, Lxt1;->i()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v0, Ln21;

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_b
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lz84;

    .line 627
    .line 628
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v3, v0

    .line 631
    check-cast v3, Lkc0;

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    check-cast v2, Lp44;

    .line 636
    .line 637
    invoke-virtual {v2}, Lp44;->b()V

    .line 638
    .line 639
    .line 640
    iget-object v0, v1, Lz84;->s:Lpj5;

    .line 641
    .line 642
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_9

    .line 653
    .line 654
    iget-object v0, v1, Lz84;->t:Lpj5;

    .line 655
    .line 656
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_a

    .line 667
    .line 668
    :cond_9
    const/4 v10, 0x0

    .line 669
    const/16 v11, 0x7e

    .line 670
    .line 671
    const-wide/16 v4, 0x0

    .line 672
    .line 673
    const-wide/16 v6, 0x0

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    invoke-static/range {v2 .. v11}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 678
    .line 679
    .line 680
    :cond_a
    sget-object v0, Lf58;->a:Lf58;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_c
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lep5;

    .line 686
    .line 687
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ln03;

    .line 690
    .line 691
    move-object/from16 v2, p1

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_d

    .line 700
    .line 701
    sget-object v4, Lb23;->m0:Lky5;

    .line 702
    .line 703
    sget-object v5, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 704
    .line 705
    invoke-static {}, Lyo;->p()Lit7;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-virtual {v5, v4}, Lit7;->c(Lky5;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_b

    .line 714
    .line 715
    goto :goto_4

    .line 716
    :cond_b
    move-object v4, v6

    .line 717
    :goto_4
    if-nez v4, :cond_c

    .line 718
    .line 719
    invoke-static {}, Lyo;->d()Lm81;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4, v1}, Lm81;->k(Lep5;)Lky5;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-eqz v4, :cond_d

    .line 728
    .line 729
    sget-object v5, Lb23;->h:Lky5;

    .line 730
    .line 731
    invoke-virtual {v4, v5}, Lky5;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-nez v5, :cond_d

    .line 736
    .line 737
    :cond_c
    move-object v6, v4

    .line 738
    :cond_d
    if-eqz v6, :cond_e

    .line 739
    .line 740
    iget-object v1, v6, Lky5;->c:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_e
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 747
    .line 748
    invoke-static {}, Lyo;->k()Liv6;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v4, Lx81;

    .line 753
    .line 754
    invoke-direct {v4, v2, v1, v3}, Lx81;-><init>(ZLep5;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v4}, Liv6;->c(Ln03;)V

    .line 758
    .line 759
    .line 760
    :goto_5
    sget-object v0, Lf58;->a:Lf58;

    .line 761
    .line 762
    return-object v0

    .line 763
    :pswitch_d
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Ln03;

    .line 766
    .line 767
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Lrx0;

    .line 770
    .line 771
    move-object/from16 v2, p1

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Float;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iget v3, v0, Lrx0;->X:F

    .line 780
    .line 781
    iget v0, v0, Lrx0;->Y:F

    .line 782
    .line 783
    invoke-static {v2, v3, v0}, Lj14;->q(FFF)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    sget-object v0, Lf58;->a:Lf58;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_e
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Landroid/os/Handler;

    .line 800
    .line 801
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lt25;

    .line 804
    .line 805
    move-object/from16 v2, p1

    .line 806
    .line 807
    check-cast v2, Ljava/lang/String;

    .line 808
    .line 809
    new-instance v3, Lr9;

    .line 810
    .line 811
    const/16 v4, 0x1c

    .line 812
    .line 813
    invoke-direct {v3, v4, v2, v0}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 817
    .line 818
    .line 819
    sget-object v0, Lf58;->a:Lf58;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_f
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lmr0;

    .line 825
    .line 826
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Ln03;

    .line 829
    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    check-cast v2, Ljava/lang/Long;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 835
    .line 836
    .line 837
    move-result-wide v7

    .line 838
    iget-wide v9, v1, Lmr0;->f1:J

    .line 839
    .line 840
    cmp-long v4, v7, v9

    .line 841
    .line 842
    if-nez v4, :cond_f

    .line 843
    .line 844
    goto/16 :goto_12

    .line 845
    .line 846
    :cond_f
    iget-wide v9, v1, Lmr0;->g1:J

    .line 847
    .line 848
    cmp-long v4, v7, v9

    .line 849
    .line 850
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    if-eqz v4, :cond_15

    .line 856
    .line 857
    iput-wide v7, v1, Lmr0;->g1:J

    .line 858
    .line 859
    iget-object v4, v1, Lmr0;->e1:Lrz2;

    .line 860
    .line 861
    iget-object v11, v4, Lrz2;->b:[J

    .line 862
    .line 863
    iget-wide v12, v4, Lrz2;->e:J

    .line 864
    .line 865
    sub-long v12, v7, v12

    .line 866
    .line 867
    iput-wide v7, v4, Lrz2;->e:J

    .line 868
    .line 869
    const-wide/32 v14, 0x3d0900

    .line 870
    .line 871
    .line 872
    cmp-long v14, v14, v12

    .line 873
    .line 874
    if-gtz v14, :cond_15

    .line 875
    .line 876
    const-wide/32 v14, 0x2aea541

    .line 877
    .line 878
    .line 879
    cmp-long v14, v12, v14

    .line 880
    .line 881
    if-gez v14, :cond_15

    .line 882
    .line 883
    iget v14, v4, Lrz2;->d:I

    .line 884
    .line 885
    aput-wide v12, v11, v14

    .line 886
    .line 887
    add-int/2addr v14, v3

    .line 888
    const/16 v12, 0x8

    .line 889
    .line 890
    rem-int/2addr v14, v12

    .line 891
    iput v14, v4, Lrz2;->d:I

    .line 892
    .line 893
    iget v13, v4, Lrz2;->c:I

    .line 894
    .line 895
    if-ge v13, v12, :cond_10

    .line 896
    .line 897
    add-int/lit8 v13, v13, 0x1

    .line 898
    .line 899
    iput v13, v4, Lrz2;->c:I

    .line 900
    .line 901
    :cond_10
    const-wide v14, 0x7fffffffffffffffL

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    move v12, v5

    .line 907
    :goto_6
    if-ge v12, v13, :cond_12

    .line 908
    .line 909
    aget-wide v16, v11, v12

    .line 910
    .line 911
    cmp-long v18, v16, v14

    .line 912
    .line 913
    if-gez v18, :cond_11

    .line 914
    .line 915
    move-wide/from16 v14, v16

    .line 916
    .line 917
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    goto :goto_6

    .line 920
    :cond_12
    sget-object v11, Lrz2;->Companion:Lqz2;

    .line 921
    .line 922
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    long-to-double v11, v14

    .line 926
    div-double v11, v9, v11

    .line 927
    .line 928
    sget-object v13, Lrz2;->j:[F

    .line 929
    .line 930
    move-wide/from16 p0, v9

    .line 931
    .line 932
    :goto_7
    const/16 v9, 0x11

    .line 933
    .line 934
    if-ge v5, v9, :cond_14

    .line 935
    .line 936
    aget v9, v13, v5

    .line 937
    .line 938
    float-to-double v9, v9

    .line 939
    sub-double v16, v11, v9

    .line 940
    .line 941
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 942
    .line 943
    .line 944
    move-result-wide v16

    .line 945
    const-wide v18, 0x3f9eb851eb851eb8L    # 0.03

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    mul-double v18, v18, v9

    .line 951
    .line 952
    cmpg-double v16, v16, v18

    .line 953
    .line 954
    if-gtz v16, :cond_13

    .line 955
    .line 956
    div-double v9, p0, v9

    .line 957
    .line 958
    invoke-static {v9, v10}, Lzp4;->P(D)J

    .line 959
    .line 960
    .line 961
    move-result-wide v14

    .line 962
    goto :goto_8

    .line 963
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_14
    :goto_8
    iput-wide v14, v4, Lrz2;->h:J

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_15
    move-wide/from16 p0, v9

    .line 970
    .line 971
    :goto_9
    iget-object v4, v1, Lmr0;->X:Ll03;

    .line 972
    .line 973
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Ljava/lang/Number;

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    const/16 v5, 0xf0

    .line 984
    .line 985
    invoke-static {v4, v3, v5}, Lj14;->r(III)I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    iget-object v9, v1, Lmr0;->Y:Ll03;

    .line 990
    .line 991
    if-eqz v9, :cond_16

    .line 992
    .line 993
    invoke-interface {v9}, Ll03;->invoke()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/lang/Number;

    .line 998
    .line 999
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    invoke-static {v9, v3, v5}, Lj14;->r(III)I

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    goto :goto_a

    .line 1012
    :cond_16
    move-object v9, v6

    .line 1013
    :goto_a
    const-wide/16 v10, 0x0

    .line 1014
    .line 1015
    if-eqz v9, :cond_1c

    .line 1016
    .line 1017
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    sget-object v15, Lm80;->Companion:Ll80;

    .line 1022
    .line 1023
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    sget-wide v13, Lm80;->q:J

    .line 1027
    .line 1028
    cmp-long v16, v13, v10

    .line 1029
    .line 1030
    if-lez v16, :cond_1c

    .line 1031
    .line 1032
    sub-long v13, v7, v13

    .line 1033
    .line 1034
    const-wide v16, 0xb2d05e00L

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    move-wide/from16 v21, v10

    .line 1040
    .line 1041
    int-to-long v10, v12

    .line 1042
    div-long v16, v16, v10

    .line 1043
    .line 1044
    cmp-long v10, v13, v16

    .line 1045
    .line 1046
    if-gez v10, :cond_1d

    .line 1047
    .line 1048
    iget-object v5, v1, Lmr0;->e1:Lrz2;

    .line 1049
    .line 1050
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    div-int/lit8 v11, v4, 0x2

    .line 1055
    .line 1056
    add-int/2addr v11, v10

    .line 1057
    div-int/2addr v11, v4

    .line 1058
    sget-wide v23, Lm80;->r:J

    .line 1059
    .line 1060
    new-instance v13, Lb1;

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const/16 v20, 0x4

    .line 1065
    .line 1066
    const/4 v14, 0x1

    .line 1067
    const-class v16, Ll80;

    .line 1068
    .line 1069
    const-string v17, "postTime"

    .line 1070
    .line 1071
    const-string v18, "postTime(J)J"

    .line 1072
    .line 1073
    invoke-direct/range {v13 .. v20}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    int-to-long v9, v4

    .line 1081
    const-wide/32 v14, 0x3b9aca00

    .line 1082
    .line 1083
    .line 1084
    div-long/2addr v14, v9

    .line 1085
    if-ge v11, v3, :cond_17

    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_17
    move v3, v11

    .line 1089
    :goto_b
    int-to-long v3, v3

    .line 1090
    mul-long/2addr v14, v3

    .line 1091
    iput-wide v14, v5, Lrz2;->i:J

    .line 1092
    .line 1093
    iget-wide v9, v5, Lrz2;->g:J

    .line 1094
    .line 1095
    cmp-long v11, v9, v21

    .line 1096
    .line 1097
    if-lez v11, :cond_18

    .line 1098
    .line 1099
    sub-long v11, v23, v9

    .line 1100
    .line 1101
    const-wide/16 v14, 0x4

    .line 1102
    .line 1103
    mul-long/2addr v14, v3

    .line 1104
    cmp-long v11, v11, v14

    .line 1105
    .line 1106
    if-gtz v11, :cond_18

    .line 1107
    .line 1108
    cmp-long v11, v23, v9

    .line 1109
    .line 1110
    if-gez v11, :cond_1a

    .line 1111
    .line 1112
    :cond_18
    sub-long v9, v23, v3

    .line 1113
    .line 1114
    cmp-long v11, v9, v21

    .line 1115
    .line 1116
    if-gez v11, :cond_19

    .line 1117
    .line 1118
    move-wide/from16 v10, v21

    .line 1119
    .line 1120
    goto :goto_c

    .line 1121
    :cond_19
    move-wide v10, v9

    .line 1122
    :goto_c
    iput-wide v10, v5, Lrz2;->g:J

    .line 1123
    .line 1124
    move-wide v9, v10

    .line 1125
    :cond_1a
    sub-long v23, v23, v9

    .line 1126
    .line 1127
    div-long v23, v23, v3

    .line 1128
    .line 1129
    mul-long v23, v23, v3

    .line 1130
    .line 1131
    add-long v23, v23, v9

    .line 1132
    .line 1133
    move-wide/from16 v9, v23

    .line 1134
    .line 1135
    :goto_d
    iget-wide v11, v5, Lrz2;->g:J

    .line 1136
    .line 1137
    cmp-long v11, v9, v11

    .line 1138
    .line 1139
    if-lez v11, :cond_23

    .line 1140
    .line 1141
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    invoke-virtual {v13, v11}, Lb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    check-cast v11, Ljava/lang/Number;

    .line 1150
    .line 1151
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v11

    .line 1155
    cmp-long v11, v7, v11

    .line 1156
    .line 1157
    if-lez v11, :cond_1b

    .line 1158
    .line 1159
    iput-wide v9, v5, Lrz2;->g:J

    .line 1160
    .line 1161
    iput-wide v7, v5, Lrz2;->f:J

    .line 1162
    .line 1163
    goto :goto_11

    .line 1164
    :cond_1b
    sub-long/2addr v9, v3

    .line 1165
    goto :goto_d

    .line 1166
    :cond_1c
    move-wide/from16 v21, v10

    .line 1167
    .line 1168
    :cond_1d
    iget-object v9, v1, Lmr0;->e1:Lrz2;

    .line 1169
    .line 1170
    iget-wide v10, v9, Lrz2;->h:J

    .line 1171
    .line 1172
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    cmp-long v10, v10, v21

    .line 1177
    .line 1178
    if-lez v10, :cond_1e

    .line 1179
    .line 1180
    goto :goto_e

    .line 1181
    :cond_1e
    move-object v12, v6

    .line 1182
    :goto_e
    if-eqz v12, :cond_1f

    .line 1183
    .line 1184
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v10

    .line 1188
    goto :goto_f

    .line 1189
    :cond_1f
    iget-object v10, v9, Lrz2;->a:Ll03;

    .line 1190
    .line 1191
    invoke-interface {v10}, Ll03;->invoke()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    check-cast v10, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1202
    .line 1203
    const/high16 v12, 0x43700000    # 240.0f

    .line 1204
    .line 1205
    invoke-static {v10, v11, v12}, Lj14;->q(FFF)F

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    float-to-double v10, v10

    .line 1210
    div-double v10, p0, v10

    .line 1211
    .line 1212
    invoke-static {v10, v11}, Lzp4;->P(D)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v10

    .line 1216
    :goto_f
    invoke-static {v4, v3, v5}, Lj14;->r(III)I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    int-to-double v4, v4

    .line 1221
    div-double v4, p0, v4

    .line 1222
    .line 1223
    long-to-double v12, v10

    .line 1224
    div-double/2addr v4, v12

    .line 1225
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    sub-double/2addr v4, v12

    .line 1231
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v4

    .line 1235
    double-to-int v4, v4

    .line 1236
    if-ge v4, v3, :cond_20

    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_20
    move v3, v4

    .line 1240
    :goto_10
    int-to-long v3, v3

    .line 1241
    mul-long/2addr v3, v10

    .line 1242
    iput-wide v3, v9, Lrz2;->i:J

    .line 1243
    .line 1244
    iget-wide v12, v9, Lrz2;->f:J

    .line 1245
    .line 1246
    cmp-long v5, v12, v21

    .line 1247
    .line 1248
    if-eqz v5, :cond_21

    .line 1249
    .line 1250
    sub-long v12, v7, v12

    .line 1251
    .line 1252
    const-wide/16 v14, 0x2

    .line 1253
    .line 1254
    div-long/2addr v10, v14

    .line 1255
    sub-long/2addr v3, v10

    .line 1256
    cmp-long v3, v12, v3

    .line 1257
    .line 1258
    if-ltz v3, :cond_23

    .line 1259
    .line 1260
    :cond_21
    iput-wide v7, v9, Lrz2;->f:J

    .line 1261
    .line 1262
    :goto_11
    iput-wide v7, v1, Lmr0;->f1:J

    .line 1263
    .line 1264
    iget-object v3, v1, Lmr0;->Z:Ln03;

    .line 1265
    .line 1266
    if-eqz v3, :cond_22

    .line 1267
    .line 1268
    iget-object v1, v1, Lmr0;->e1:Lrz2;

    .line 1269
    .line 1270
    iget-wide v4, v1, Lrz2;->i:J

    .line 1271
    .line 1272
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-interface {v3, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    :cond_22
    :goto_12
    new-instance v6, Lkr0;

    .line 1280
    .line 1281
    invoke-interface {v0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-direct {v6, v0}, Lkr0;-><init>(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_23
    return-object v6

    .line 1289
    :pswitch_10
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v1, Lde6;

    .line 1292
    .line 1293
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lsa1;

    .line 1296
    .line 1297
    move-object/from16 v2, p1

    .line 1298
    .line 1299
    check-cast v2, Ljava/lang/Throwable;

    .line 1300
    .line 1301
    iget-object v1, v1, Lde6;->Y:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Lw25;

    .line 1304
    .line 1305
    invoke-virtual {v1, v0}, Lw25;->j(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Lf58;->a:Lf58;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :pswitch_11
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v1, Lhe5;

    .line 1314
    .line 1315
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1316
    .line 1317
    move-object v4, v0

    .line 1318
    check-cast v4, Lkc0;

    .line 1319
    .line 1320
    move-object/from16 v2, p1

    .line 1321
    .line 1322
    check-cast v2, Lp44;

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lp44;->b()V

    .line 1325
    .line 1326
    .line 1327
    iget-object v3, v1, Lhe5;->i:Ldh;

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    const/16 v7, 0x3c

    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    invoke-static/range {v2 .. v7}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lf58;->a:Lf58;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_12
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object v3, v1

    .line 1342
    check-cast v3, Ldh;

    .line 1343
    .line 1344
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v4, v0

    .line 1347
    check-cast v4, Lkc0;

    .line 1348
    .line 1349
    move-object/from16 v2, p1

    .line 1350
    .line 1351
    check-cast v2, Lp44;

    .line 1352
    .line 1353
    invoke-virtual {v2}, Lp44;->b()V

    .line 1354
    .line 1355
    .line 1356
    const/4 v6, 0x0

    .line 1357
    const/16 v7, 0x3c

    .line 1358
    .line 1359
    const/4 v5, 0x0

    .line 1360
    invoke-static/range {v2 .. v7}, Lq42;->a0(Lq42;Ldh;Lkc0;FLqg7;I)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lf58;->a:Lf58;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_13
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1367
    .line 1368
    move-object v3, v1

    .line 1369
    check-cast v3, Lio5;

    .line 1370
    .line 1371
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Ls80;

    .line 1374
    .line 1375
    move-object/from16 v2, p1

    .line 1376
    .line 1377
    check-cast v2, Lho5;

    .line 1378
    .line 1379
    iget-object v6, v0, Ls80;->o1:Ln03;

    .line 1380
    .line 1381
    const/4 v7, 0x4

    .line 1382
    const/4 v4, 0x0

    .line 1383
    const/4 v5, 0x0

    .line 1384
    invoke-static/range {v2 .. v7}, Lho5;->m(Lho5;Lio5;IILn03;I)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Lf58;->a:Lf58;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_14
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Lmd1;

    .line 1393
    .line 1394
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lry7;

    .line 1397
    .line 1398
    move-object/from16 v3, p1

    .line 1399
    .line 1400
    check-cast v3, Lgv2;

    .line 1401
    .line 1402
    new-instance v4, La1;

    .line 1403
    .line 1404
    const/16 v5, 0xa

    .line 1405
    .line 1406
    invoke-direct {v4, v3, v0, v6, v5}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v1, v6, v6, v4, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Lf58;->a:Lf58;

    .line 1413
    .line 1414
    return-object v0

    .line 1415
    :pswitch_15
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v1, Lrq7;

    .line 1418
    .line 1419
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Ln03;

    .line 1422
    .line 1423
    move-object/from16 v2, p1

    .line 1424
    .line 1425
    check-cast v2, Lrq7;

    .line 1426
    .line 1427
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-nez v1, :cond_24

    .line 1432
    .line 1433
    invoke-interface {v0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    :cond_24
    sget-object v0, Lf58;->a:Lf58;

    .line 1437
    .line 1438
    return-object v0

    .line 1439
    :pswitch_16
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Lz10;

    .line 1442
    .line 1443
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Li51;

    .line 1446
    .line 1447
    move-object/from16 v2, p1

    .line 1448
    .line 1449
    check-cast v2, Ltz1;

    .line 1450
    .line 1451
    iget-object v2, v1, Lz10;->a:Lvw;

    .line 1452
    .line 1453
    if-eqz v2, :cond_25

    .line 1454
    .line 1455
    iget-object v3, v0, Li51;->b:Lx10;

    .line 1456
    .line 1457
    invoke-static {v2, v3}, Lvw;->m(Lvw;Lw55;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_13

    .line 1461
    :cond_25
    iget-object v2, v1, Lz10;->b:Lib5;

    .line 1462
    .line 1463
    if-eqz v2, :cond_26

    .line 1464
    .line 1465
    iget-object v3, v0, Li51;->a:Ly10;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    new-instance v4, Leb5;

    .line 1471
    .line 1472
    invoke-direct {v4, v6, v3}, Leb5;-><init>(Lha4;Ldb5;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v6, Lcb5;

    .line 1476
    .line 1477
    invoke-direct {v6, v3, v4}, Lcb5;-><init>(Ldb5;Leb5;)V

    .line 1478
    .line 1479
    .line 1480
    iget-object v3, v3, Ldb5;->a:Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2}, Lib5;->b()Lgb5;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iget-object v2, v2, Lgb5;->c:Lvw;

    .line 1490
    .line 1491
    invoke-static {v2, v6}, Lvw;->m(Lvw;Lw55;)V

    .line 1492
    .line 1493
    .line 1494
    :goto_13
    new-instance v6, Le20;

    .line 1495
    .line 1496
    invoke-direct {v6, v5, v1, v0}, Le20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_14

    .line 1500
    :cond_26
    const-string v0, "Unreachable"

    .line 1501
    .line 1502
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_14
    return-object v6

    .line 1506
    :pswitch_17
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lz00;

    .line 1509
    .line 1510
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, La10;

    .line 1513
    .line 1514
    move-object/from16 v2, p1

    .line 1515
    .line 1516
    check-cast v2, Lj96;

    .line 1517
    .line 1518
    sget-object v2, Lf58;->a:Lf58;

    .line 1519
    .line 1520
    iget-object v3, v1, Lz00;->o1:Lxs7;

    .line 1521
    .line 1522
    if-eqz v3, :cond_27

    .line 1523
    .line 1524
    invoke-virtual {v3}, Lxs7;->b()V

    .line 1525
    .line 1526
    .line 1527
    :cond_27
    iput-object v6, v1, Lz00;->o1:Lxs7;

    .line 1528
    .line 1529
    iget-object v1, v0, La10;->c:Ln21;

    .line 1530
    .line 1531
    if-eqz v1, :cond_28

    .line 1532
    .line 1533
    invoke-virtual {v1, v2}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    :cond_28
    iput-object v6, v0, La10;->c:Ln21;

    .line 1537
    .line 1538
    return-object v2

    .line 1539
    :pswitch_18
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v1, Ln44;

    .line 1542
    .line 1543
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lry4;

    .line 1546
    .line 1547
    move-object/from16 v2, p1

    .line 1548
    .line 1549
    check-cast v2, Lry4;

    .line 1550
    .line 1551
    invoke-interface {v2, v0}, Lry4;->d(Lry4;)Lry4;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-virtual {v1, v0}, Ln44;->e0(Lry4;)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v0, Lf58;->a:Lf58;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_19
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v1, Lrt5;

    .line 1564
    .line 1565
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lut5;

    .line 1568
    .line 1569
    move-object/from16 v2, p1

    .line 1570
    .line 1571
    check-cast v2, Ltz1;

    .line 1572
    .line 1573
    invoke-virtual {v1, v0}, Lrt5;->setPositionProvider(Lut5;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1}, Lrt5;->r()V

    .line 1577
    .line 1578
    .line 1579
    new-instance v0, Lth;

    .line 1580
    .line 1581
    invoke-direct {v0, v5}, Lth;-><init>(I)V

    .line 1582
    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_1a
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v1, La94;

    .line 1588
    .line 1589
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Llh;

    .line 1592
    .line 1593
    move-object/from16 v3, p1

    .line 1594
    .line 1595
    check-cast v3, Lmd1;

    .line 1596
    .line 1597
    new-instance v3, Lgq3;

    .line 1598
    .line 1599
    new-instance v4, Lj8;

    .line 1600
    .line 1601
    invoke-direct {v4, v2, v0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-direct {v3, v1, v4}, Lgq3;-><init>(La94;Lj8;)V

    .line 1605
    .line 1606
    .line 1607
    return-object v3

    .line 1608
    :pswitch_1b
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v1, Li86;

    .line 1611
    .line 1612
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Ln03;

    .line 1615
    .line 1616
    move-object/from16 v3, p1

    .line 1617
    .line 1618
    check-cast v3, Lo8;

    .line 1619
    .line 1620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    sget-object v4, Ls8;->a:Landroid/os/Handler;

    .line 1624
    .line 1625
    new-instance v5, Lt0;

    .line 1626
    .line 1627
    invoke-direct {v5, v2, v1, v0, v3}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1631
    .line 1632
    .line 1633
    sget-object v0, Lf58;->a:Lf58;

    .line 1634
    .line 1635
    return-object v0

    .line 1636
    :pswitch_1c
    iget-object v1, v0, Lz0;->Y:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Lt15;

    .line 1639
    .line 1640
    iget-object v0, v0, Lz0;->Z:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lcx5;

    .line 1643
    .line 1644
    move-object/from16 v2, p1

    .line 1645
    .line 1646
    check-cast v2, Ljava/lang/Throwable;

    .line 1647
    .line 1648
    invoke-virtual {v1, v0}, Lt15;->b(Lct3;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v0, Lf58;->a:Lf58;

    .line 1652
    .line 1653
    return-object v0

    .line 1654
    nop

    .line 1655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
