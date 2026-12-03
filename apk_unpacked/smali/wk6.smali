.class public final synthetic Lwk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lwk6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsu6;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput p1, p0, Lwk6;->X:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwk6;->X:I

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "%02x"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Lo57;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v18, Lee2;->X:Lee2;

    .line 29
    .line 30
    const/16 v30, 0x0

    .line 31
    .line 32
    const v31, 0x1ffeff

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    invoke-static/range {v9 .. v31}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_0
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lo57;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v4, Lee2;->X:Lee2;

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const v23, 0x1ffffb

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    invoke-static/range {v1 .. v23}, Lo57;->a(Lo57;ZLq57;Ljava/util/List;ZIZFLjava/lang/String;Ljava/util/List;Lhf3;ZZIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;ZZI)Lo57;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_1
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lgr5;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lgr5;->a:Ljava/lang/String;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_2
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lf58;->a:Lf58;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_3
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_4
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Ljava/util/Set;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v0, Lf58;->a:Lf58;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_5
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lky3;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lg37;->a:Ls86;

    .line 164
    .line 165
    instance-of v1, v0, Lez3;

    .line 166
    .line 167
    if-eqz v1, :cond_0

    .line 168
    .line 169
    move-object v5, v0

    .line 170
    check-cast v5, Lez3;

    .line 171
    .line 172
    :cond_0
    const-string v0, "text"

    .line 173
    .line 174
    invoke-static {v5, v0}, Lg37;->m(Lky3;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_1

    .line 179
    .line 180
    const-string v0, ""

    .line 181
    .line 182
    :cond_1
    return-object v0

    .line 183
    :pswitch_6
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lho3;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget v0, v0, Lho3;->a:I

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_7
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lho3;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lg37;->a:Ls86;

    .line 205
    .line 206
    iget-object v0, v0, Lho3;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lpp0;

    .line 209
    .line 210
    invoke-static {v0}, Lg37;->o(Lpp0;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_8
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lho3;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lg37;->a:Ls86;

    .line 227
    .line 228
    iget-object v0, v0, Lho3;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lpp0;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v0, Lpp0;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string v1, " - topic"

    .line 255
    .line 256
    invoke-static {v0, v1, v7}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_2

    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_0

    .line 267
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_0
    return-object v0

    .line 272
    :pswitch_9
    move-object/from16 v0, p1

    .line 273
    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 281
    .line 282
    invoke-static {}, Lyo;->k()Liv6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Lpl6;

    .line 287
    .line 288
    invoke-direct {v2, v0, v4}, Lpl6;-><init>(ZI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lf58;->a:Lf58;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_a
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, La17;

    .line 300
    .line 301
    sget-object v0, Lf58;->a:Lf58;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_b
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Ljava/util/Map$Entry;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v0, Lnu6;

    .line 319
    .line 320
    iget v1, v0, Lnu6;->b:I

    .line 321
    .line 322
    if-nez v1, :cond_4

    .line 323
    .line 324
    iget v1, v0, Lnu6;->c:I

    .line 325
    .line 326
    if-nez v1, :cond_4

    .line 327
    .line 328
    iget-object v1, v0, Lnu6;->e:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    iget-wide v1, v0, Lnu6;->d:J

    .line 337
    .line 338
    const-wide/16 v3, 0x0

    .line 339
    .line 340
    cmp-long v1, v1, v3

    .line 341
    .line 342
    if-gez v1, :cond_4

    .line 343
    .line 344
    iget v0, v0, Lnu6;->a:I

    .line 345
    .line 346
    if-lez v0, :cond_3

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_3
    move v7, v8

    .line 350
    :cond_4
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_c
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Byte;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 360
    .line 361
    .line 362
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_d
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Ldy3;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iput-boolean v8, v0, Ldy3;->c:Z

    .line 383
    .line 384
    sget-object v0, Lf58;->a:Lf58;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_e
    if-nez p1, :cond_5

    .line 388
    .line 389
    move v7, v8

    .line 390
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_f
    return-object p1

    .line 396
    :pswitch_10
    move-object/from16 v0, p1

    .line 397
    .line 398
    check-cast v0, Ltz1;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    new-instance v0, Lth;

    .line 404
    .line 405
    const/16 v1, 0x8

    .line 406
    .line 407
    invoke-direct {v0, v1}, Lth;-><init>(I)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_11
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    sget-object v1, Lvr6;->b:Lxb7;

    .line 420
    .line 421
    new-instance v2, Lmr6;

    .line 422
    .line 423
    invoke-direct {v2, v0}, Lmr6;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v5, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    sget-object v0, Lf58;->a:Lf58;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_12
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Ljava/lang/Byte;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 440
    .line 441
    .line 442
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_13
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Ljava/lang/Byte;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 460
    .line 461
    .line 462
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_14
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lhm;

    .line 478
    .line 479
    iget v4, v0, Lhm;->a:F

    .line 480
    .line 481
    iget v0, v0, Lhm;->b:F

    .line 482
    .line 483
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    int-to-long v4, v4

    .line 488
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    int-to-long v6, v0

    .line 493
    shl-long v3, v4, v3

    .line 494
    .line 495
    and-long v0, v6, v1

    .line 496
    .line 497
    or-long/2addr v0, v3

    .line 498
    new-instance v2, Lha5;

    .line 499
    .line 500
    invoke-direct {v2, v0, v1}, Lha5;-><init>(J)V

    .line 501
    .line 502
    .line 503
    return-object v2

    .line 504
    :pswitch_15
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lha5;

    .line 507
    .line 508
    iget-wide v4, v0, Lha5;->a:J

    .line 509
    .line 510
    const-wide v6, 0x7fffffff7fffffffL

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    and-long/2addr v6, v4

    .line 516
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    cmp-long v6, v6, v8

    .line 522
    .line 523
    if-eqz v6, :cond_6

    .line 524
    .line 525
    new-instance v6, Lhm;

    .line 526
    .line 527
    shr-long v3, v4, v3

    .line 528
    .line 529
    long-to-int v3, v3

    .line 530
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    iget-wide v4, v0, Lha5;->a:J

    .line 535
    .line 536
    and-long v0, v4, v1

    .line 537
    .line 538
    long-to-int v0, v0

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-direct {v6, v3, v0}, Lhm;-><init>(FF)V

    .line 544
    .line 545
    .line 546
    goto :goto_2

    .line 547
    :cond_6
    sget-object v6, Lhr6;->a:Lhm;

    .line 548
    .line 549
    :goto_2
    return-object v6

    .line 550
    :pswitch_16
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    new-instance v1, Lgm6;

    .line 559
    .line 560
    invoke-direct {v1, v0}, Lgm6;-><init>(I)V

    .line 561
    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_17
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Lyl6;

    .line 567
    .line 568
    iget-object v0, v0, Lyl6;->c:Lur3;

    .line 569
    .line 570
    invoke-virtual {v0}, Lur3;->b()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_18
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lyl6;

    .line 582
    .line 583
    iget v0, v0, Lyl6;->b:I

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_19
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lu34;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lly3;->q(Lu34;)Lu34;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v1, v0, v8}, Lu34;->N(Lu34;Z)Lf86;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v1, Lpe7;->a:Ljava/util/Set;

    .line 606
    .line 607
    iget v1, v0, Lf86;->a:F

    .line 608
    .line 609
    iget v2, v0, Lf86;->b:F

    .line 610
    .line 611
    iget v3, v0, Lf86;->c:F

    .line 612
    .line 613
    iget v0, v0, Lf86;->d:F

    .line 614
    .line 615
    const/4 v5, 0x4

    .line 616
    new-array v5, v5, [F

    .line 617
    .line 618
    aput v1, v5, v7

    .line 619
    .line 620
    aput v2, v5, v8

    .line 621
    .line 622
    aput v3, v5, v4

    .line 623
    .line 624
    const/4 v1, 0x3

    .line 625
    aput v0, v5, v1

    .line 626
    .line 627
    sput-object v5, Lpe7;->f:[F

    .line 628
    .line 629
    sget-object v0, Lf58;->a:Lf58;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_1a
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ltz1;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v0, Lth;

    .line 640
    .line 641
    const/4 v1, 0x7

    .line 642
    invoke-direct {v0, v1}, Lth;-><init>(I)V

    .line 643
    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_1b
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lo34;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget v0, v0, Lo34;->b:I

    .line 654
    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_1c
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lo34;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget v0, v0, Lo34;->a:I

    .line 668
    .line 669
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    nop

    .line 675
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
