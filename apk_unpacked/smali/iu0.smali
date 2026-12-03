.class public final Liu0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw5;Lm86;Li86;Lg5;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Liu0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liu0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liu0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liu0;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Liu0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Liu0;->X:I

    iput-object p1, p0, Liu0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Liu0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Liu0;->d1:Ljava/lang/Object;

    iput-object p4, p0, Liu0;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Liu0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Liu0;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lfw5;

    .line 17
    .line 18
    sget-object v0, Lfw5;->r:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1}, Lfw5;->f()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object p1, p0, Liu0;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lfw5;

    .line 27
    .line 28
    invoke-virtual {p1}, Lfw5;->d()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Liu0;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lfw5;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfw5;->i()Lle4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x3e

    .line 42
    .line 43
    const-string v5, "+"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x3e

    .line 53
    .line 54
    const-string v6, "+"

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    invoke-static/range {v5 .. v10}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v6, v0, Lle4;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v6, v2

    .line 67
    :goto_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lle4;->b:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Liu0;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lfw5;

    .line 74
    .line 75
    iget-object v0, v0, Lfw5;->d:Liv6;

    .line 76
    .line 77
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v0, v0, Lbq;->n:Z

    .line 82
    .line 83
    invoke-static {v4, v5}, Lfw5;->g(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const-string v8, "|"

    .line 88
    .line 89
    const-string v9, ":"

    .line 90
    .line 91
    invoke-static {v11, v8, p1, v9, v6}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v6, "/"

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Liu0;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lm86;

    .line 122
    .line 123
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    sget-object p0, Lf58;->a:Lf58;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move v0, v1

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :goto_1
    move v0, v3

    .line 150
    :goto_2
    iget-object v2, p0, Liu0;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lm86;

    .line 153
    .line 154
    iget-object v2, v2, Lm86;->X:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    iget-object v2, p0, Liu0;->d1:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Li86;

    .line 161
    .line 162
    iget-boolean v2, v2, Li86;->X:Z

    .line 163
    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v2, p0, Liu0;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lfw5;

    .line 171
    .line 172
    iget v2, v2, Lfw5;->l:I

    .line 173
    .line 174
    iget-object v4, p0, Liu0;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lfw5;

    .line 177
    .line 178
    add-int/2addr v2, v3

    .line 179
    iput v2, v4, Lfw5;->l:I

    .line 180
    .line 181
    :cond_5
    iget-object v2, p0, Liu0;->d1:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Li86;

    .line 184
    .line 185
    iput-boolean v0, v2, Li86;->X:Z

    .line 186
    .line 187
    iget-object v0, p0, Liu0;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lm86;

    .line 190
    .line 191
    iput-object p1, v0, Lm86;->X:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object p1, p0, Liu0;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lfw5;

    .line 196
    .line 197
    iget-object p0, p0, Liu0;->e1:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lg5;

    .line 200
    .line 201
    invoke-virtual {p1, p0, v1, p2}, Lfw5;->b(Lg5;ZLnb1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_3
    return-object p0

    .line 206
    :pswitch_0
    check-cast p1, Lct3;

    .line 207
    .line 208
    iget-object p2, p0, Liu0;->d1:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Lk86;

    .line 211
    .line 212
    iget-object v0, p0, Liu0;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lk86;

    .line 215
    .line 216
    iget-object v2, p0, Liu0;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lk86;

    .line 219
    .line 220
    instance-of v4, p1, Ldx5;

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    iget p1, v2, Lk86;->X:I

    .line 225
    .line 226
    add-int/2addr p1, v3

    .line 227
    iput p1, v2, Lk86;->X:I

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    instance-of v4, p1, Lex5;

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    iget p1, v2, Lk86;->X:I

    .line 235
    .line 236
    add-int/lit8 p1, p1, -0x1

    .line 237
    .line 238
    iput p1, v2, Lk86;->X:I

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    instance-of v4, p1, Lcx5;

    .line 242
    .line 243
    if-eqz v4, :cond_8

    .line 244
    .line 245
    iget p1, v2, Lk86;->X:I

    .line 246
    .line 247
    add-int/lit8 p1, p1, -0x1

    .line 248
    .line 249
    iput p1, v2, Lk86;->X:I

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    instance-of v4, p1, Lkh3;

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    iget p1, v0, Lk86;->X:I

    .line 257
    .line 258
    add-int/2addr p1, v3

    .line 259
    iput p1, v0, Lk86;->X:I

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    instance-of v4, p1, Llh3;

    .line 263
    .line 264
    if-eqz v4, :cond_a

    .line 265
    .line 266
    iget p1, v0, Lk86;->X:I

    .line 267
    .line 268
    add-int/lit8 p1, p1, -0x1

    .line 269
    .line 270
    iput p1, v0, Lk86;->X:I

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    instance-of v4, p1, Lqu2;

    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    iget p1, p2, Lk86;->X:I

    .line 278
    .line 279
    add-int/2addr p1, v3

    .line 280
    iput p1, p2, Lk86;->X:I

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    instance-of p1, p1, Lru2;

    .line 284
    .line 285
    if-eqz p1, :cond_c

    .line 286
    .line 287
    iget p1, p2, Lk86;->X:I

    .line 288
    .line 289
    add-int/lit8 p1, p1, -0x1

    .line 290
    .line 291
    iput p1, p2, Lk86;->X:I

    .line 292
    .line 293
    :cond_c
    :goto_4
    iget p1, v2, Lk86;->X:I

    .line 294
    .line 295
    if-lez p1, :cond_d

    .line 296
    .line 297
    move p1, v3

    .line 298
    goto :goto_5

    .line 299
    :cond_d
    move p1, v1

    .line 300
    :goto_5
    iget v0, v0, Lk86;->X:I

    .line 301
    .line 302
    if-lez v0, :cond_e

    .line 303
    .line 304
    move v0, v3

    .line 305
    goto :goto_6

    .line 306
    :cond_e
    move v0, v1

    .line 307
    :goto_6
    iget p2, p2, Lk86;->X:I

    .line 308
    .line 309
    if-lez p2, :cond_f

    .line 310
    .line 311
    move p2, v3

    .line 312
    goto :goto_7

    .line 313
    :cond_f
    move p2, v1

    .line 314
    :goto_7
    iget-object p0, p0, Liu0;->e1:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ljp1;

    .line 317
    .line 318
    iget-boolean v2, p0, Ljp1;->p1:Z

    .line 319
    .line 320
    if-eq v2, p1, :cond_10

    .line 321
    .line 322
    iput-boolean p1, p0, Ljp1;->p1:Z

    .line 323
    .line 324
    move v1, v3

    .line 325
    :cond_10
    iget-boolean p1, p0, Ljp1;->q1:Z

    .line 326
    .line 327
    if-eq p1, v0, :cond_11

    .line 328
    .line 329
    iput-boolean v0, p0, Ljp1;->q1:Z

    .line 330
    .line 331
    move v1, v3

    .line 332
    :cond_11
    iget-boolean p1, p0, Ljp1;->r1:Z

    .line 333
    .line 334
    if-eq p1, p2, :cond_12

    .line 335
    .line 336
    iput-boolean p2, p0, Ljp1;->r1:Z

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_12
    move v3, v1

    .line 340
    :goto_8
    if-eqz v3, :cond_13

    .line 341
    .line 342
    invoke-static {p0}, Lut3;->h0(Lp42;)V

    .line 343
    .line 344
    .line 345
    :cond_13
    sget-object p0, Lf58;->a:Lf58;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    iget-object p2, p0, Liu0;->d1:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p2, Lhq7;

    .line 357
    .line 358
    iget-object v0, p0, Liu0;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lz84;

    .line 361
    .line 362
    if-eqz p1, :cond_14

    .line 363
    .line 364
    invoke-virtual {v0}, Lz84;->b()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_14

    .line 369
    .line 370
    iget-object p1, p0, Liu0;->Z:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lyq7;

    .line 373
    .line 374
    invoke-virtual {p2}, Lhq7;->l()Lrq7;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object p0, p0, Liu0;->e1:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ltm3;

    .line 381
    .line 382
    iget-object p2, p2, Lhq7;->b:Lka5;

    .line 383
    .line 384
    invoke-static {p1, v0, v1, p0, p2}, Ljl9;->a0(Lyq7;Lz84;Lrq7;Ltm3;Lka5;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_14
    invoke-static {v0}, Ljl9;->A(Lz84;)V

    .line 389
    .line 390
    .line 391
    :goto_9
    sget-object p0, Lf58;->a:Lf58;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_2
    iget-object v0, p0, Liu0;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lm86;

    .line 397
    .line 398
    instance-of v1, p2, Lhu0;

    .line 399
    .line 400
    if-eqz v1, :cond_15

    .line 401
    .line 402
    move-object v1, p2

    .line 403
    check-cast v1, Lhu0;

    .line 404
    .line 405
    iget v4, v1, Lhu0;->d1:I

    .line 406
    .line 407
    const/high16 v5, -0x80000000

    .line 408
    .line 409
    and-int v6, v4, v5

    .line 410
    .line 411
    if-eqz v6, :cond_15

    .line 412
    .line 413
    sub-int/2addr v4, v5

    .line 414
    iput v4, v1, Lhu0;->d1:I

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_15
    new-instance v1, Lhu0;

    .line 418
    .line 419
    invoke-direct {v1, p0, p2}, Lhu0;-><init>(Liu0;Lnb1;)V

    .line 420
    .line 421
    .line 422
    :goto_a
    iget-object p2, v1, Lhu0;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    sget-object v4, Lnd1;->X:Lnd1;

    .line 425
    .line 426
    iget v5, v1, Lhu0;->d1:I

    .line 427
    .line 428
    if-eqz v5, :cond_17

    .line 429
    .line 430
    if-ne v5, v3, :cond_16

    .line 431
    .line 432
    iget-object p1, v1, Lhu0;->X:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 439
    .line 440
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_17
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object p2, v0, Lm86;->X:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p2, Lex3;

    .line 450
    .line 451
    if-eqz p2, :cond_18

    .line 452
    .line 453
    new-instance v5, Lov0;

    .line 454
    .line 455
    const-string v6, "Child of the scoped flow was cancelled"

    .line 456
    .line 457
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {p2, v5}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 461
    .line 462
    .line 463
    iput-object p1, v1, Lhu0;->X:Ljava/lang/Object;

    .line 464
    .line 465
    iput v3, v1, Lhu0;->d1:I

    .line 466
    .line 467
    invoke-interface {p2, v1}, Lex3;->b0(Lpb1;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    if-ne p2, v4, :cond_18

    .line 472
    .line 473
    move-object v2, v4

    .line 474
    goto :goto_c

    .line 475
    :cond_18
    :goto_b
    iget-object p2, p0, Liu0;->Z:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p2, Lmd1;

    .line 478
    .line 479
    sget-object v1, Lpd1;->d1:Lpd1;

    .line 480
    .line 481
    new-instance v4, Lgu0;

    .line 482
    .line 483
    iget-object v5, p0, Liu0;->d1:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v5, Lju0;

    .line 486
    .line 487
    iget-object p0, p0, Liu0;->e1:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lzs2;

    .line 490
    .line 491
    invoke-direct {v4, v5, p0, p1, v2}, Lgu0;-><init>(Lju0;Lzs2;Ljava/lang/Object;Lnb1;)V

    .line 492
    .line 493
    .line 494
    invoke-static {p2, v2, v1, v4, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    iput-object p0, v0, Lm86;->X:Ljava/lang/Object;

    .line 499
    .line 500
    sget-object v2, Lf58;->a:Lf58;

    .line 501
    .line 502
    :goto_c
    return-object v2

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
