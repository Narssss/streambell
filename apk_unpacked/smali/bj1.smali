.class public final synthetic Lbj1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 12
    iput p1, p0, Lbj1;->X:I

    iput-object p2, p0, Lbj1;->Y:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbj1;->X:I

    .line 3
    .line 4
    sget-object v0, Lyi1;->a:Lpj5;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbj1;->Y:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbj1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lbj1;->Y:Ljava/util/List;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Ljava/lang/CharSequence;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, v4, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Ljz0;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {v8, p0, p1, v5, p2}, Lig7;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object p2, v3

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lgi5;

    .line 53
    .line 54
    invoke-direct {p2, p1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    new-instance p2, Ltr3;

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    move p1, v5

    .line 64
    :cond_3
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {p2, p1, v0, v4}, Lrr3;-><init>(III)V

    .line 69
    .line 70
    .line 71
    instance-of v0, v8, Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p2, Lrr3;->Z:I

    .line 74
    .line 75
    iget p2, p2, Lrr3;->Y:I

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    if-le p1, p2, :cond_5

    .line 82
    .line 83
    :cond_4
    if-gez v1, :cond_0

    .line 84
    .line 85
    if-gt p2, p1, :cond_0

    .line 86
    .line 87
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v4, v2

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    move-object v6, v8

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v4, v5, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move-object v2, v3

    .line 119
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Lgi5;

    .line 128
    .line 129
    invoke-direct {p2, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-eq p1, p2, :cond_0

    .line 134
    .line 135
    add-int/2addr p1, v1

    .line 136
    goto :goto_0

    .line 137
    :cond_9
    if-lez v1, :cond_a

    .line 138
    .line 139
    if-le p1, p2, :cond_b

    .line 140
    .line 141
    :cond_a
    if-gez v1, :cond_0

    .line 142
    .line 143
    if-gt p2, p1, :cond_0

    .line 144
    .line 145
    :cond_b
    move v9, p1

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v6, v0

    .line 161
    check-cast v6, Ljava/lang/String;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static/range {v6 .. v11}, Lig7;->u0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_d
    move-object v0, v3

    .line 177
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p2, Lgi5;

    .line 186
    .line 187
    invoke-direct {p2, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_e
    if-eq v9, p2, :cond_0

    .line 192
    .line 193
    add-int/2addr v9, v1

    .line 194
    goto :goto_2

    .line 195
    :goto_4
    if-eqz p2, :cond_f

    .line 196
    .line 197
    iget-object p0, p2, Lgi5;->X:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object p1, p2, Lgi5;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v3, Lgi5;

    .line 212
    .line 213
    invoke-direct {v3, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    return-object v3

    .line 217
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 228
    .line 229
    invoke-static {}, Lyo;->p()Lit7;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lb23;->r:Lky5;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lit7;->c(Lky5;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_17

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v1, v0

    .line 256
    check-cast v1, Lah4;

    .line 257
    .line 258
    iget-object v1, v1, Lah4;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_11
    move-object v0, v3

    .line 268
    :goto_5
    check-cast v0, Lah4;

    .line 269
    .line 270
    if-eqz v0, :cond_12

    .line 271
    .line 272
    iget-object v3, v0, Lah4;->c:Ljava/lang/String;

    .line 273
    .line 274
    :cond_12
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_14

    .line 279
    .line 280
    sget-object p0, Lbh4;->a:Lxb7;

    .line 281
    .line 282
    :cond_13
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    move-object v0, p2

    .line 287
    check-cast v0, Ljava/util/Map;

    .line 288
    .line 289
    invoke-static {p1, v0}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0, p2, v0}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_13

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_14
    sget-object p0, Lbh4;->a:Lxb7;

    .line 301
    .line 302
    :cond_15
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v1, v0

    .line 307
    check-cast v1, Ljava/util/Map;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_16

    .line 317
    .line 318
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 327
    .line 328
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-object v1, v3

    .line 335
    :goto_6
    invoke-virtual {p0, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    :cond_17
    :goto_7
    return-object v2

    .line 342
    :pswitch_1
    check-cast p1, Lc43;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    and-int/lit8 v0, p2, 0x3

    .line 351
    .line 352
    if-eq v0, v1, :cond_18

    .line 353
    .line 354
    move v0, v4

    .line 355
    goto :goto_8

    .line 356
    :cond_18
    move v0, v5

    .line 357
    :goto_8
    and-int/2addr p2, v4

    .line 358
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_1a

    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    move v0, v5

    .line 369
    :goto_9
    if-ge v0, p2, :cond_1b

    .line 370
    .line 371
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lb13;

    .line 376
    .line 377
    iget-wide v6, p1, Lc43;->T:J

    .line 378
    .line 379
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    sget-object v6, Lb61;->j:Llb;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v6, Llb;->j1:Las0;

    .line 389
    .line 390
    invoke-virtual {p1}, Lc43;->e0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v7, p1, Lc43;->S:Z

    .line 394
    .line 395
    if-eqz v7, :cond_19

    .line 396
    .line 397
    invoke-virtual {p1, v6}, Lc43;->l(Ll03;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_19
    invoke-virtual {p1}, Lc43;->n0()V

    .line 402
    .line 403
    .line 404
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget-object v6, Llb;->n1:La61;

    .line 409
    .line 410
    invoke-static {v6, p1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v1, p1, v3}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v4}, Lc43;->q(Z)V

    .line 421
    .line 422
    .line 423
    add-int/lit8 v0, v0, 0x1

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_1a
    invoke-virtual {p1}, Lc43;->V()V

    .line 427
    .line 428
    .line 429
    :cond_1b
    return-object v2

    .line 430
    :pswitch_2
    sget-object v0, Lyi1;->a:Lpj5;

    .line 431
    .line 432
    move-object v10, p1

    .line 433
    check-cast v10, Lc43;

    .line 434
    .line 435
    check-cast p2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    and-int/lit8 p2, p1, 0x3

    .line 442
    .line 443
    if-eq p2, v1, :cond_1c

    .line 444
    .line 445
    move p2, v4

    .line 446
    goto :goto_b

    .line 447
    :cond_1c
    move p2, v5

    .line 448
    :goto_b
    and-int/2addr p1, v4

    .line 449
    invoke-virtual {v10, p1, p2}, Lc43;->S(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_22

    .line 454
    .line 455
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_23

    .line 464
    .line 465
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Ljava/lang/String;

    .line 470
    .line 471
    sget-object p2, Ltv1;->a:Ltv1;

    .line 472
    .line 473
    invoke-static {}, Ltv1;->b()Lhh2;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-virtual {p2, p1}, Lhh2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_1d

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_1d
    move-object p2, v3

    .line 489
    :goto_d
    if-nez p2, :cond_1e

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-lez p2, :cond_1f

    .line 496
    .line 497
    new-instance p2, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    :cond_1e
    move-object v6, p2

    .line 537
    goto :goto_e

    .line 538
    :cond_1f
    move-object v6, p1

    .line 539
    :goto_e
    sget-object p2, Lyi1;->b:Lpj5;

    .line 540
    .line 541
    invoke-virtual {p2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    check-cast p2, Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {p2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-virtual {v10, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result p2

    .line 555
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez p2, :cond_20

    .line 560
    .line 561
    sget-object p2, Lh61;->a:Loq;

    .line 562
    .line 563
    if-ne v0, p2, :cond_21

    .line 564
    .line 565
    :cond_20
    new-instance v0, Li5;

    .line 566
    .line 567
    const/4 p2, 0x6

    .line 568
    invoke-direct {v0, p1, p2}, Li5;-><init>(Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_21
    move-object v9, v0

    .line 575
    check-cast v9, Ll03;

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x4

    .line 579
    const/4 v8, 0x0

    .line 580
    invoke-static/range {v6 .. v12}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 581
    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_22
    invoke-virtual {v10}, Lc43;->V()V

    .line 585
    .line 586
    .line 587
    :cond_23
    return-object v2

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
