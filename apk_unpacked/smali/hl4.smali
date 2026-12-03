.class public final Lhl4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhl4;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lhl4;->X:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lj78;

    .line 9
    .line 10
    iget p0, p2, Lj78;->b:I

    .line 11
    .line 12
    iget p2, p2, Lj78;->c:I

    .line 13
    .line 14
    mul-int/2addr p0, p2

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lj78;

    .line 20
    .line 21
    iget p2, p1, Lj78;->b:I

    .line 22
    .line 23
    iget p1, p1, Lj78;->c:I

    .line 24
    .line 25
    mul-int/2addr p2, p1

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :pswitch_0
    check-cast p2, Lj78;

    .line 36
    .line 37
    sget-object p0, Lp78;->a:Lp78;

    .line 38
    .line 39
    iget-object p0, p2, Lj78;->d:Ljava/util/List;

    .line 40
    .line 41
    const/16 p2, 0x1e

    .line 42
    .line 43
    invoke-static {p2, p0}, Lp78;->f(ILjava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/16 v2, 0x19

    .line 48
    .line 49
    if-lt p0, v2, :cond_0

    .line 50
    .line 51
    move p0, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move p0, v1

    .line 54
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p1, Lj78;

    .line 59
    .line 60
    iget-object p1, p1, Lj78;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lp78;->f(ILjava/util/List;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lt p1, v2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v0, v1

    .line 70
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :pswitch_1
    check-cast p1, Lu68;

    .line 80
    .line 81
    iget-object p0, p1, Lu68;->b:Ljava/lang/String;

    .line 82
    .line 83
    check-cast p2, Lu68;

    .line 84
    .line 85
    iget-object p1, p2, Lu68;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_2
    check-cast p1, Lu68;

    .line 93
    .line 94
    iget-object p0, p1, Lu68;->b:Ljava/lang/String;

    .line 95
    .line 96
    check-cast p2, Lu68;

    .line 97
    .line 98
    iget-object p1, p2, Lu68;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_3
    check-cast p1, Ljo0;

    .line 106
    .line 107
    iget-object p0, p1, Ljo0;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lge7;

    .line 124
    .line 125
    sget-object v0, Lhe7;->p1:Ljava/util/List;

    .line 126
    .line 127
    iget p1, p1, Lge7;->c:I

    .line 128
    .line 129
    new-instance v2, Lce7;

    .line 130
    .line 131
    invoke-direct {v2, p1}, Lce7;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lge7;

    .line 153
    .line 154
    sget-object v2, Lhe7;->p1:Ljava/util/List;

    .line 155
    .line 156
    iget v0, v0, Lge7;->c:I

    .line 157
    .line 158
    new-instance v3, Lce7;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lce7;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-gez v2, :cond_2

    .line 176
    .line 177
    move-object p1, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    check-cast p2, Ljo0;

    .line 180
    .line 181
    iget-object p0, p2, Ljo0;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Lge7;

    .line 198
    .line 199
    sget-object v0, Lhe7;->p1:Ljava/util/List;

    .line 200
    .line 201
    iget p2, p2, Lge7;->c:I

    .line 202
    .line 203
    new-instance v1, Lce7;

    .line 204
    .line 205
    invoke-direct {v1, p2}, Lce7;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lge7;

    .line 227
    .line 228
    sget-object v1, Lhe7;->p1:Ljava/util/List;

    .line 229
    .line 230
    iget v0, v0, Lge7;->c:I

    .line 231
    .line 232
    new-instance v2, Lce7;

    .line 233
    .line 234
    invoke-direct {v2, v0}, Lce7;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-gez v1, :cond_4

    .line 250
    .line 251
    move-object p2, v0

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    goto :goto_4

    .line 258
    :cond_6
    invoke-static {}, Lvi3;->b()V

    .line 259
    .line 260
    .line 261
    :goto_4
    return v1

    .line 262
    :pswitch_4
    check-cast p1, Ljo0;

    .line 263
    .line 264
    iget-object p0, p1, Ljo0;->b:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_b

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lge7;

    .line 281
    .line 282
    sget-object v0, Lhe7;->n1:Ljava/util/List;

    .line 283
    .line 284
    iget-object p1, p1, Lge7;->h:Le45;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lge7;

    .line 308
    .line 309
    sget-object v2, Lhe7;->n1:Ljava/util/List;

    .line 310
    .line 311
    iget-object v0, v0, Lge7;->h:Le45;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-gez v2, :cond_7

    .line 329
    .line 330
    move-object p1, v0

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    check-cast p2, Ljo0;

    .line 333
    .line 334
    iget-object p0, p2, Ljo0;->b:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_b

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    check-cast p2, Lge7;

    .line 351
    .line 352
    sget-object v0, Lhe7;->n1:Ljava/util/List;

    .line 353
    .line 354
    iget-object p2, p2, Lge7;->h:Le45;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_a

    .line 372
    .line 373
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lge7;

    .line 378
    .line 379
    sget-object v1, Lhe7;->n1:Ljava/util/List;

    .line 380
    .line 381
    iget-object v0, v0, Lge7;->h:Le45;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-gez v1, :cond_9

    .line 399
    .line 400
    move-object p2, v0

    .line 401
    goto :goto_6

    .line 402
    :cond_a
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    goto :goto_7

    .line 407
    :cond_b
    invoke-static {}, Lvi3;->b()V

    .line 408
    .line 409
    .line 410
    :goto_7
    return v1

    .line 411
    :pswitch_5
    check-cast p2, Lwc7;

    .line 412
    .line 413
    iget-object p0, p2, Lwc7;->d:Ljava/lang/Integer;

    .line 414
    .line 415
    const/high16 p2, -0x80000000

    .line 416
    .line 417
    if-eqz p0, :cond_c

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    goto :goto_8

    .line 424
    :cond_c
    move p0, p2

    .line 425
    :goto_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p1, Lwc7;

    .line 430
    .line 431
    iget-object p1, p1, Lwc7;->d:Ljava/lang/Integer;

    .line 432
    .line 433
    if-eqz p1, :cond_d

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    :cond_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    return p0

    .line 448
    :pswitch_6
    check-cast p1, Lwc7;

    .line 449
    .line 450
    iget-object p0, p1, Lwc7;->d:Ljava/lang/Integer;

    .line 451
    .line 452
    const p1, 0x7fffffff

    .line 453
    .line 454
    .line 455
    if-eqz p0, :cond_e

    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    goto :goto_9

    .line 462
    :cond_e
    move p0, p1

    .line 463
    :goto_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p2, Lwc7;

    .line 468
    .line 469
    iget-object p2, p2, Lwc7;->d:Ljava/lang/Integer;

    .line 470
    .line 471
    if-eqz p2, :cond_f

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    :cond_f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    return p0

    .line 486
    :pswitch_7
    check-cast p2, Lj78;

    .line 487
    .line 488
    iget p0, p2, Lj78;->a:I

    .line 489
    .line 490
    const/4 p2, 0x7

    .line 491
    if-ne p0, p2, :cond_10

    .line 492
    .line 493
    move p0, v0

    .line 494
    goto :goto_a

    .line 495
    :cond_10
    move p0, v1

    .line 496
    :goto_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p1, Lj78;

    .line 501
    .line 502
    iget p1, p1, Lj78;->a:I

    .line 503
    .line 504
    if-ne p1, p2, :cond_11

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_11
    move v0, v1

    .line 508
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    return p0

    .line 517
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 518
    .line 519
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 520
    .line 521
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    check-cast p2, Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    return p0

    .line 542
    :pswitch_9
    check-cast p2, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    check-cast p1, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    return p0

    .line 567
    :pswitch_a
    check-cast p1, Ljava/io/File;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    check-cast p2, Ljava/io/File;

    .line 574
    .line 575
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    return p0

    .line 584
    :pswitch_b
    check-cast p2, Ljava/util/Map$Entry;

    .line 585
    .line 586
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    check-cast p0, Ljava/lang/Long;

    .line 591
    .line 592
    check-cast p1, Ljava/util/Map$Entry;

    .line 593
    .line 594
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Ljava/lang/Long;

    .line 599
    .line 600
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    return p0

    .line 605
    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    .line 606
    .line 607
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    check-cast p0, Lgi5;

    .line 612
    .line 613
    iget-object p0, p0, Lgi5;->X:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Ljava/lang/Integer;

    .line 616
    .line 617
    check-cast p1, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Lgi5;

    .line 624
    .line 625
    iget-object p1, p1, Lgi5;->X:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p1, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    return p0

    .line 634
    :pswitch_d
    check-cast p1, Lhi7;

    .line 635
    .line 636
    instance-of p0, p1, Lgi7;

    .line 637
    .line 638
    if-eqz p0, :cond_12

    .line 639
    .line 640
    check-cast p1, Lgi7;

    .line 641
    .line 642
    iget-object p0, p1, Lgi7;->a:Lqb3;

    .line 643
    .line 644
    iget p0, p0, Lqb3;->i:I

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_12
    instance-of p0, p1, Lfi7;

    .line 648
    .line 649
    if-eqz p0, :cond_14

    .line 650
    .line 651
    check-cast p1, Lfi7;

    .line 652
    .line 653
    iget-object p0, p1, Lfi7;->a:Lkc2;

    .line 654
    .line 655
    iget p0, p0, Lkc2;->j:I

    .line 656
    .line 657
    :goto_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    check-cast p2, Lhi7;

    .line 662
    .line 663
    instance-of p1, p2, Lgi7;

    .line 664
    .line 665
    if-eqz p1, :cond_13

    .line 666
    .line 667
    check-cast p2, Lgi7;

    .line 668
    .line 669
    iget-object p1, p2, Lgi7;->a:Lqb3;

    .line 670
    .line 671
    iget p1, p1, Lqb3;->i:I

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_13
    instance-of p1, p2, Lfi7;

    .line 675
    .line 676
    if-eqz p1, :cond_14

    .line 677
    .line 678
    check-cast p2, Lfi7;

    .line 679
    .line 680
    iget-object p1, p2, Lfi7;->a:Lkc2;

    .line 681
    .line 682
    iget p1, p1, Lkc2;->j:I

    .line 683
    .line 684
    :goto_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    goto :goto_e

    .line 693
    :cond_14
    invoke-static {}, Lq86;->q()V

    .line 694
    .line 695
    .line 696
    :goto_e
    return v1

    .line 697
    :pswitch_e
    check-cast p2, Ld90;

    .line 698
    .line 699
    iget-wide v0, p2, Ld90;->c:D

    .line 700
    .line 701
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    check-cast p1, Ld90;

    .line 706
    .line 707
    iget-wide p1, p1, Ld90;->c:D

    .line 708
    .line 709
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    return p0

    .line 718
    :pswitch_f
    check-cast p2, Ljava/io/File;

    .line 719
    .line 720
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p1, Ljava/io/File;

    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    return p0

    .line 735
    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    .line 736
    .line 737
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    check-cast p0, Ljava/lang/Long;

    .line 742
    .line 743
    check-cast p2, Ljava/util/Map$Entry;

    .line 744
    .line 745
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    check-cast p1, Ljava/lang/Long;

    .line 750
    .line 751
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 752
    .line 753
    .line 754
    move-result p0

    .line 755
    return p0

    .line 756
    :pswitch_11
    check-cast p2, Lu53;

    .line 757
    .line 758
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    check-cast p1, Lu53;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-interface {p0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    return p0

    .line 775
    :pswitch_12
    check-cast p2, Lxa5;

    .line 776
    .line 777
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const/4 p0, 0x2

    .line 781
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    check-cast p1, Lxa5;

    .line 786
    .line 787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-interface {p0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    return p0

    .line 795
    :pswitch_13
    check-cast p1, Lp46;

    .line 796
    .line 797
    iget p0, p1, Lp46;->a:I

    .line 798
    .line 799
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    check-cast p2, Lp46;

    .line 804
    .line 805
    iget p1, p2, Lp46;->a:I

    .line 806
    .line 807
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 812
    .line 813
    .line 814
    move-result p0

    .line 815
    return p0

    .line 816
    :pswitch_14
    check-cast p2, Lmw5;

    .line 817
    .line 818
    iget-wide v0, p2, Lmw5;->j:J

    .line 819
    .line 820
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    check-cast p1, Lmw5;

    .line 825
    .line 826
    iget-wide p1, p1, Lmw5;->j:J

    .line 827
    .line 828
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 833
    .line 834
    .line 835
    move-result p0

    .line 836
    return p0

    .line 837
    :pswitch_15
    check-cast p2, Lmw5;

    .line 838
    .line 839
    iget-wide v0, p2, Lmw5;->j:J

    .line 840
    .line 841
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    check-cast p1, Lmw5;

    .line 846
    .line 847
    iget-wide p1, p1, Lmw5;->j:J

    .line 848
    .line 849
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 854
    .line 855
    .line 856
    move-result p0

    .line 857
    return p0

    .line 858
    :pswitch_16
    check-cast p1, Lrs5;

    .line 859
    .line 860
    iget p0, p1, Lrs5;->a:F

    .line 861
    .line 862
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    check-cast p2, Lrs5;

    .line 867
    .line 868
    iget p1, p2, Lrs5;->a:F

    .line 869
    .line 870
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 875
    .line 876
    .line 877
    move-result p0

    .line 878
    return p0

    .line 879
    :pswitch_17
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 880
    .line 881
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    check-cast p2, Landroid/hardware/usb/UsbDevice;

    .line 886
    .line 887
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 892
    .line 893
    .line 894
    move-result p0

    .line 895
    return p0

    .line 896
    :pswitch_18
    check-cast p2, Lp18;

    .line 897
    .line 898
    iget-object p0, p2, Lp18;->X:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast p0, Ljava/lang/Comparable;

    .line 901
    .line 902
    check-cast p1, Lp18;

    .line 903
    .line 904
    iget-object p1, p1, Lp18;->X:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p1, Ljava/lang/Comparable;

    .line 907
    .line 908
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    return p0

    .line 913
    :pswitch_19
    check-cast p1, Landroid/util/Size;

    .line 914
    .line 915
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 916
    .line 917
    .line 918
    move-result p0

    .line 919
    int-to-long v0, p0

    .line 920
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 921
    .line 922
    .line 923
    move-result p0

    .line 924
    int-to-long p0, p0

    .line 925
    mul-long/2addr v0, p0

    .line 926
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    check-cast p2, Landroid/util/Size;

    .line 931
    .line 932
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    int-to-long v0, p1

    .line 937
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    int-to-long p1, p1

    .line 942
    mul-long/2addr v0, p1

    .line 943
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 948
    .line 949
    .line 950
    move-result p0

    .line 951
    return p0

    .line 952
    :pswitch_1a
    check-cast p1, Lgi5;

    .line 953
    .line 954
    iget-object p0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast p0, Ljava/lang/Integer;

    .line 957
    .line 958
    check-cast p2, Lgi5;

    .line 959
    .line 960
    iget-object p1, p2, Lgi5;->X:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p1, Ljava/lang/Integer;

    .line 963
    .line 964
    invoke-static {p0, p1}, Lws8;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 965
    .line 966
    .line 967
    move-result p0

    .line 968
    return p0

    .line 969
    :pswitch_1b
    check-cast p2, Luo4;

    .line 970
    .line 971
    iget-wide v0, p2, Luo4;->l:J

    .line 972
    .line 973
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 974
    .line 975
    .line 976
    move-result-object p0

    .line 977
    check-cast p1, Luo4;

    .line 978
    .line 979
    iget-wide p1, p1, Luo4;->l:J

    .line 980
    .line 981
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 986
    .line 987
    .line 988
    move-result p0

    .line 989
    return p0

    .line 990
    :pswitch_1c
    check-cast p1, Lfl4;

    .line 991
    .line 992
    iget-wide p0, p1, Lfl4;->a:D

    .line 993
    .line 994
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    check-cast p2, Lfl4;

    .line 999
    .line 1000
    iget-wide p1, p2, Lfl4;->a:D

    .line 1001
    .line 1002
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 1007
    .line 1008
    .line 1009
    move-result p0

    .line 1010
    return p0

    .line 1011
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
