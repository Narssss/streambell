.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpw5;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lpw5;->X:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lf58;->a:Lf58;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    new-instance v5, Lpv6;

    .line 18
    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v1, Lqz0;->h:I

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    sget-wide v6, Lqz0;->g:J

    .line 41
    .line 42
    new-instance p0, Lqz0;

    .line 43
    .line 44
    invoke-direct {p0, v6, v7}, Lqz0;-><init>(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lcr3;->k(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    new-instance p0, Lqz0;

    .line 59
    .line 60
    invoke-direct {p0, v6, v7}, Lqz0;-><init>(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p0, v2

    .line 65
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-wide v6, p0, Lqz0;->a:J

    .line 69
    .line 70
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v3, Lmj6;->x:Llj6;

    .line 75
    .line 76
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    iget-object v1, v3, Llj6;->Y:Ln03;

    .line 82
    .line 83
    invoke-interface {v1, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lha5;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object p0, v2

    .line 91
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-wide v8, p0, Lha5;->a:J

    .line 95
    .line 96
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    check-cast v2, Ljava/lang/Float;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-direct/range {v5 .. v10}, Lpv6;-><init>(JJF)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Integer;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object p0, v2

    .line 131
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    move-object v2, p1

    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0, p1}, Lot3;->h(II)J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    new-instance v0, Lrr7;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1}, Lrr7;-><init>(J)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast p1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    new-instance p1, Lu30;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lu30;-><init>(F)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_2
    new-instance p0, Lex2;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-direct {p0, p1}, Lex2;-><init>(I)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast p1, Ljava/util/List;

    .line 198
    .line 199
    new-instance p0, Lwq7;

    .line 200
    .line 201
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lfs7;->b:[Lgs7;

    .line 206
    .line 207
    sget-object v1, Lmj6;->v:Llj6;

    .line 208
    .line 209
    iget-object v1, v1, Llj6;->Y:Ln03;

    .line 210
    .line 211
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lfs7;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move-object v0, v2

    .line 226
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-wide v5, v0, Lfs7;->a:J

    .line 230
    .line 231
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    invoke-interface {v1, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    move-object v2, p1

    .line 245
    check-cast v2, Lfs7;

    .line 246
    .line 247
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-wide v0, v2, Lfs7;->a:J

    .line 251
    .line 252
    invoke-direct {p0, v5, v6, v0, v1}, Lwq7;-><init>(JJ)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast p1, Ljava/util/List;

    .line 260
    .line 261
    new-instance p0, Luq7;

    .line 262
    .line 263
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-direct {p0, v0, p1}, Luq7;-><init>(FF)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_5
    new-instance p0, Lbp7;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast p1, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-direct {p0, p1}, Lbp7;-><init>(I)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    check-cast p1, Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    sget-object v0, Lmj6;->a:Lu24;

    .line 312
    .line 313
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_9

    .line 320
    .line 321
    :cond_8
    move-object p0, v2

    .line 322
    goto :goto_4

    .line 323
    :cond_9
    if-eqz p0, :cond_8

    .line 324
    .line 325
    iget-object v0, v0, Lu24;->Z:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ln03;

    .line 328
    .line 329
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/util/List;

    .line 334
    .line 335
    :goto_4
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-eqz p1, :cond_a

    .line 340
    .line 341
    move-object v2, p1

    .line 342
    check-cast v2, Ljava/lang/String;

    .line 343
    .line 344
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p1, Lrm;

    .line 348
    .line 349
    invoke-direct {p1, p0, v2}, Lrm;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast p1, Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    sget-object v1, Lmj6;->h:Lu24;

    .line 363
    .line 364
    iget-object v1, v1, Lu24;->Z:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ln03;

    .line 367
    .line 368
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-static {p0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_c

    .line 375
    .line 376
    :cond_b
    move-object p0, v2

    .line 377
    goto :goto_5

    .line 378
    :cond_c
    if-eqz p0, :cond_b

    .line 379
    .line 380
    invoke-interface {v1, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lea7;

    .line 385
    .line 386
    :goto_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_e

    .line 395
    .line 396
    :cond_d
    move-object v4, v2

    .line 397
    goto :goto_6

    .line 398
    :cond_e
    if-eqz v4, :cond_d

    .line 399
    .line 400
    invoke-interface {v1, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lea7;

    .line 405
    .line 406
    :goto_6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_10

    .line 415
    .line 416
    :cond_f
    move-object v0, v2

    .line 417
    goto :goto_7

    .line 418
    :cond_10
    if-eqz v0, :cond_f

    .line 419
    .line 420
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lea7;

    .line 425
    .line 426
    :goto_7
    const/4 v5, 0x3

    .line 427
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_11
    if-eqz p1, :cond_12

    .line 439
    .line 440
    invoke-interface {v1, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    move-object v2, p1

    .line 445
    check-cast v2, Lea7;

    .line 446
    .line 447
    :cond_12
    :goto_8
    new-instance p1, Lmr7;

    .line 448
    .line 449
    invoke-direct {p1, p0, v4, v0, v2}, Lmr7;-><init>(Lea7;Lea7;Lea7;Lea7;)V

    .line 450
    .line 451
    .line 452
    :pswitch_8
    return-object p1

    .line 453
    :pswitch_9
    check-cast p1, Ljava/util/Map;

    .line 454
    .line 455
    new-instance p0, Lpi6;

    .line 456
    .line 457
    invoke-direct {p0, p1}, Lpi6;-><init>(Ljava/util/Map;)V

    .line 458
    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_a
    check-cast p1, Lad6;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v4}, Lad6;->i(I)V

    .line 467
    .line 468
    .line 469
    return-object v1

    .line 470
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    sget-object v0, Lmf6;->Companion:Llf6;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {p0}, Llf6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string p0, " "

    .line 506
    .line 507
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_c
    check-cast p1, Lgi5;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object p0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ljava/lang/String;

    .line 526
    .line 527
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p1, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string p0, "="

    .line 544
    .line 545
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_d
    check-cast p1, Lho5;

    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_e
    check-cast p1, Lf58;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 565
    .line 566
    return-object p0

    .line 567
    :pswitch_f
    check-cast p1, Ljs8;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object p0, Lvb6;->f1:Lek5;

    .line 573
    .line 574
    iget-object p0, p1, Ljs8;->a:Lek5;

    .line 575
    .line 576
    invoke-static {p0}, Lw04;->u(Lek5;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :pswitch_10
    check-cast p1, Ldy3;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    iput-boolean v4, p1, Ldy3;->c:Z

    .line 591
    .line 592
    iput-boolean v4, p1, Ldy3;->a:Z

    .line 593
    .line 594
    iput-boolean v3, p1, Ldy3;->b:Z

    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_11
    check-cast p1, Ljava/lang/Byte;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 600
    .line 601
    .line 602
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    const-string p1, "%02x"

    .line 611
    .line 612
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    return-object p0

    .line 617
    :pswitch_12
    check-cast p1, Lt36;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object p0, p1, Lt36;->b:Ln36;

    .line 623
    .line 624
    iget v0, p1, Lt36;->c:I

    .line 625
    .line 626
    iget-object v1, p1, Lt36;->a:Ljava/util/List;

    .line 627
    .line 628
    invoke-static {v1}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Ln36;

    .line 633
    .line 634
    if-nez v5, :cond_14

    .line 635
    .line 636
    if-eqz p0, :cond_13

    .line 637
    .line 638
    move v3, v4

    .line 639
    :cond_13
    add-int/2addr v0, v3

    .line 640
    invoke-static {p1, v2, v0, v4}, Lt36;->a(Lt36;Ljava/util/ArrayList;II)Lt36;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    goto :goto_9

    .line 645
    :cond_14
    invoke-static {v1, v4}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    if-eqz p0, :cond_15

    .line 650
    .line 651
    move v3, v4

    .line 652
    :cond_15
    add-int/2addr v0, v3

    .line 653
    new-instance p0, Lt36;

    .line 654
    .line 655
    invoke-direct {p0, p1, v5, v0}, Lt36;-><init>(Ljava/util/List;Ln36;I)V

    .line 656
    .line 657
    .line 658
    :goto_9
    return-object p0

    .line 659
    :pswitch_13
    check-cast p1, Lt36;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object p0, p1, Lt36;->b:Ln36;

    .line 665
    .line 666
    if-nez p0, :cond_16

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_16
    iget p0, p1, Lt36;->c:I

    .line 670
    .line 671
    add-int/2addr p0, v4

    .line 672
    invoke-static {p1, v2, p0, v4}, Lt36;->a(Lt36;Ljava/util/ArrayList;II)Lt36;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    :goto_a
    return-object p1

    .line 677
    :pswitch_14
    check-cast p1, Lt36;

    .line 678
    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance p0, Lt36;

    .line 683
    .line 684
    const/4 p1, 0x7

    .line 685
    invoke-direct {p0, v2, v2, p1, v3}, Lt36;-><init>(Ljava/util/List;Ln36;II)V

    .line 686
    .line 687
    .line 688
    return-object p0

    .line 689
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    return-object v1

    .line 695
    :pswitch_16
    check-cast p1, Lls6;

    .line 696
    .line 697
    sget-object p0, Lpz5;->c:Lpz5;

    .line 698
    .line 699
    sget-object v0, Ljs6;->a:[Lj04;

    .line 700
    .line 701
    sget-object v0, Lis6;->c:Lks6;

    .line 702
    .line 703
    sget-object v2, Ljs6;->a:[Lj04;

    .line 704
    .line 705
    aget-object v2, v2, v4

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-interface {p1, v0, p0}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :pswitch_17
    check-cast p1, Lo14;

    .line 715
    .line 716
    const/16 p0, 0x1770

    .line 717
    .line 718
    iput p0, p1, Lo14;->a:I

    .line 719
    .line 720
    const/high16 v0, 0x42b40000    # 90.0f

    .line 721
    .line 722
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const/16 v2, 0x12c

    .line 727
    .line 728
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v3, Loz4;->b:Luh1;

    .line 733
    .line 734
    iput-object v3, v2, Ln14;->b:Lz82;

    .line 735
    .line 736
    const/16 v2, 0x5dc

    .line 737
    .line 738
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 739
    .line 740
    .line 741
    const/high16 v0, 0x43340000    # 180.0f

    .line 742
    .line 743
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const/16 v2, 0x708

    .line 748
    .line 749
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 750
    .line 751
    .line 752
    const/16 v2, 0xbb8

    .line 753
    .line 754
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 755
    .line 756
    .line 757
    const/high16 v0, 0x43870000    # 270.0f

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/16 v2, 0xce4

    .line 764
    .line 765
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 766
    .line 767
    .line 768
    const/16 v2, 0x1194

    .line 769
    .line 770
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 771
    .line 772
    .line 773
    const/high16 v0, 0x43b40000    # 360.0f

    .line 774
    .line 775
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const/16 v2, 0x12c0

    .line 780
    .line 781
    invoke-virtual {p1, v0, v2}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 782
    .line 783
    .line 784
    invoke-virtual {p1, v0, p0}, Lo14;->a(Ljava/lang/Float;I)Ln14;

    .line 785
    .line 786
    .line 787
    return-object v1

    .line 788
    :pswitch_18
    check-cast p1, Landroid/content/Context;

    .line 789
    .line 790
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    new-instance v0, Landroid/content/Intent;

    .line 795
    .line 796
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 797
    .line 798
    .line 799
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const-string v1, "text/plain"

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    new-instance v0, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    :goto_b
    if-ge v3, v1, :cond_19

    .line 829
    .line 830
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    move-object v4, v2

    .line 835
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 836
    .line 837
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    iget-object v6, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 842
    .line 843
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-nez v5, :cond_17

    .line 850
    .line 851
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 852
    .line 853
    iget-boolean v5, v4, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 854
    .line 855
    if-eqz v5, :cond_18

    .line 856
    .line 857
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 858
    .line 859
    if-eqz v4, :cond_17

    .line 860
    .line 861
    invoke-virtual {p1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-nez v4, :cond_18

    .line 866
    .line 867
    :cond_17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_19
    return-object v0

    .line 874
    :pswitch_19
    check-cast p1, Ljava/lang/Void;

    .line 875
    .line 876
    sget-object p0, Laz5;->b:Laz5;

    .line 877
    .line 878
    return-object p0

    .line 879
    :pswitch_1a
    check-cast p1, Ld64;

    .line 880
    .line 881
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget p0, Ld64;->b:I

    .line 885
    .line 886
    invoke-static {p0}, Lw04;->a(I)J

    .line 887
    .line 888
    .line 889
    move-result-wide p0

    .line 890
    new-instance v0, Lnb3;

    .line 891
    .line 892
    invoke-direct {v0, p0, p1}, Lnb3;-><init>(J)V

    .line 893
    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_1b
    check-cast p1, Lmw5;

    .line 897
    .line 898
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object p0, p1, Lmw5;->a:Ljava/lang/String;

    .line 902
    .line 903
    return-object p0

    .line 904
    :pswitch_1c
    check-cast p1, Ld64;

    .line 905
    .line 906
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    sget p0, Ld64;->b:I

    .line 910
    .line 911
    invoke-static {p0}, Lw04;->a(I)J

    .line 912
    .line 913
    .line 914
    move-result-wide p0

    .line 915
    new-instance v0, Lnb3;

    .line 916
    .line 917
    invoke-direct {v0, p0, p1}, Lnb3;-><init>(J)V

    .line 918
    .line 919
    .line 920
    return-object v0

    .line 921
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
