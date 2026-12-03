.class public final synthetic Lfa;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lfa;->X:I

    iput-object p3, p0, Lfa;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lfa;->d1:Ljava/lang/Object;

    iput p1, p0, Lfa;->Y:I

    iput-object p5, p0, Lfa;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfh3;Luq4;Lio5;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lfa;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lfa;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lfa;->d1:Ljava/lang/Object;

    iput p4, p0, Lfa;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Luq4;ILjava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lfa;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lfa;->e1:Ljava/lang/Object;

    iput p3, p0, Lfa;->Y:I

    iput-object p4, p0, Lfa;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsv1;Lvr3;La25;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfa;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfa;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfa;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfa;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lfa;->Y:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lfa;->X:I

    .line 6
    .line 7
    sget-object v3, Lv34;->X:Lv34;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lf58;->a:Lf58;

    .line 13
    .line 14
    iget-object v8, v0, Lfa;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    iget v9, v0, Lfa;->Y:I

    .line 17
    .line 18
    iget-object v10, v0, Lfa;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lfa;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, [Lio5;

    .line 26
    .line 27
    check-cast v10, Lye6;

    .line 28
    .line 29
    check-cast v8, [I

    .line 30
    .line 31
    check-cast v1, Lho5;

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-ge v5, v2, :cond_3

    .line 36
    .line 37
    aget-object v11, v0, v5

    .line 38
    .line 39
    add-int/lit8 v12, v6, 0x1

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11}, Lio5;->A()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    instance-of v14, v13, Lue6;

    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    check-cast v13, Lue6;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v13, v4

    .line 56
    :goto_1
    if-eqz v13, :cond_1

    .line 57
    .line 58
    iget-object v13, v13, Lue6;->c:Lzg1;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v13, v4

    .line 62
    :goto_2
    if-eqz v13, :cond_2

    .line 63
    .line 64
    iget v14, v11, Lio5;->Y:I

    .line 65
    .line 66
    iget-object v13, v13, Lzg1;->H:Lla;

    .line 67
    .line 68
    invoke-interface {v13, v14, v9, v3}, Lla;->a(IILv34;)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v13, v10, Lye6;->b:Lc60;

    .line 74
    .line 75
    iget v14, v11, Lio5;->Y:I

    .line 76
    .line 77
    invoke-virtual {v13, v14, v9}, Lc60;->a(II)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    :goto_3
    aget v6, v8, v6

    .line 82
    .line 83
    invoke-static {v1, v11, v6, v13}, Lho5;->i(Lho5;Lio5;II)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    move v6, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v7

    .line 91
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    check-cast v10, Ljava/util/Set;

    .line 94
    .line 95
    check-cast v8, Lt25;

    .line 96
    .line 97
    check-cast v1, Lt74;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "keys.dedupe"

    .line 103
    .line 104
    invoke-static {v2}, Lfq2;->e(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    new-instance v2, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :cond_4
    :goto_4
    if-ge v5, v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    move-object v12, v11

    .line 133
    check-cast v12, Ltn5;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v12, v12, Ltn5;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v0, v3

    .line 151
    :cond_6
    new-instance v2, Lvi5;

    .line 152
    .line 153
    const/16 v3, 0x12

    .line 154
    .line 155
    invoke-direct {v2, v3}, Lvi5;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    new-instance v4, Lkh;

    .line 163
    .line 164
    const/16 v5, 0x16

    .line 165
    .line 166
    invoke-direct {v4, v5, v2, v0}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lsy0;

    .line 170
    .line 171
    const/16 v5, 0xc

    .line 172
    .line 173
    invoke-direct {v2, v5, v0}, Lsy0;-><init>(ILjava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lto5;

    .line 177
    .line 178
    invoke-direct {v5, v0, v10, v9, v8}, Lto5;-><init>(Ljava/util/List;Ljava/util/Set;ILt25;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lr41;

    .line 182
    .line 183
    const v8, 0x2fd4df92

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v8, v5, v6}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3, v4, v2, v0}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :pswitch_1
    check-cast v0, Lfh3;

    .line 194
    .line 195
    check-cast v8, Luq4;

    .line 196
    .line 197
    check-cast v10, Lio5;

    .line 198
    .line 199
    move-object v11, v1

    .line 200
    check-cast v11, Lho5;

    .line 201
    .line 202
    iget v12, v0, Lfh3;->c:I

    .line 203
    .line 204
    iget-object v1, v0, Lfh3;->b:Laq7;

    .line 205
    .line 206
    iget-object v13, v0, Lfh3;->d:Lwz7;

    .line 207
    .line 208
    iget-object v0, v0, Lfh3;->e:Ll03;

    .line 209
    .line 210
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lir7;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v4, v0, Lir7;->a:Lhr7;

    .line 219
    .line 220
    :cond_7
    move-object v14, v4

    .line 221
    invoke-interface {v8}, Leu3;->getLayoutDirection()Lv34;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v2, Lv34;->Y:Lv34;

    .line 226
    .line 227
    if-ne v0, v2, :cond_8

    .line 228
    .line 229
    move v15, v6

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move v15, v5

    .line 232
    :goto_5
    iget v0, v10, Lio5;->X:I

    .line 233
    .line 234
    move/from16 v16, v0

    .line 235
    .line 236
    invoke-static/range {v11 .. v16}, Lxz3;->t(Lho5;ILwz7;Lhr7;ZI)Lf86;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Lfe5;->Y:Lfe5;

    .line 241
    .line 242
    iget v3, v10, Lio5;->X:I

    .line 243
    .line 244
    invoke-virtual {v1, v2, v0, v9, v3}, Laq7;->a(Lfe5;Lf86;II)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Laq7;->a:Llj5;

    .line 248
    .line 249
    invoke-virtual {v0}, Llj5;->h()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    neg-float v0, v0

    .line 254
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v11, v10, v0, v5}, Lho5;->k(Lho5;Lio5;II)V

    .line 259
    .line 260
    .line 261
    return-object v7

    .line 262
    :pswitch_2
    check-cast v0, Lsv1;

    .line 263
    .line 264
    check-cast v10, Lvr3;

    .line 265
    .line 266
    check-cast v8, La25;

    .line 267
    .line 268
    if-eq v1, v0, :cond_b

    .line 269
    .line 270
    instance-of v0, v1, Lcc7;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    iget v0, v10, Lvr3;->a:I

    .line 275
    .line 276
    sub-int/2addr v0, v9

    .line 277
    invoke-virtual {v8, v1}, La25;->d(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-ltz v2, :cond_9

    .line 282
    .line 283
    iget-object v3, v8, La25;->c:[I

    .line 284
    .line 285
    aget v2, v3, v2

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    const v2, 0x7fffffff

    .line 289
    .line 290
    .line 291
    :goto_6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v8, v0, v1}, La25;->g(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    move-object v4, v7

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    const-string v0, "A derived state calculation cannot read itself"

    .line 301
    .line 302
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    return-object v4

    .line 306
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    check-cast v8, Luq4;

    .line 309
    .line 310
    check-cast v10, Ljava/util/ArrayList;

    .line 311
    .line 312
    check-cast v1, Lho5;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    move v4, v5

    .line 319
    :goto_8
    if-ge v4, v2, :cond_12

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    new-array v13, v12, [I

    .line 332
    .line 333
    move v14, v5

    .line 334
    :goto_9
    if-ge v14, v12, :cond_d

    .line 335
    .line 336
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    check-cast v15, Lio5;

    .line 341
    .line 342
    iget v15, v15, Lio5;->X:I

    .line 343
    .line 344
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    add-int/lit8 v5, v16, -0x1

    .line 349
    .line 350
    if-ge v14, v5, :cond_c

    .line 351
    .line 352
    const/high16 v5, 0x41000000    # 8.0f

    .line 353
    .line 354
    invoke-interface {v8, v5}, Liv1;->o0(F)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    goto :goto_a

    .line 359
    :cond_c
    const/4 v5, 0x0

    .line 360
    :goto_a
    add-int/2addr v15, v5

    .line 361
    aput v15, v13, v14

    .line 362
    .line 363
    add-int/lit8 v14, v14, 0x1

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    goto :goto_9

    .line 367
    :cond_d
    new-array v5, v12, [I

    .line 368
    .line 369
    invoke-interface {v8}, Leu3;->getLayoutDirection()Lv34;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    if-ne v14, v3, :cond_f

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    :goto_b
    if-ge v14, v12, :cond_e

    .line 378
    .line 379
    aget v16, v13, v14

    .line 380
    .line 381
    add-int v15, v15, v16

    .line 382
    .line 383
    add-int/lit8 v14, v14, 0x1

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_e
    sub-int v14, v9, v15

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    :goto_c
    if-ge v15, v12, :cond_10

    .line 392
    .line 393
    aget v17, v13, v15

    .line 394
    .line 395
    add-int/lit8 v18, v16, 0x1

    .line 396
    .line 397
    aput v14, v5, v16

    .line 398
    .line 399
    add-int v14, v14, v17

    .line 400
    .line 401
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    move/from16 v16, v18

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_f
    add-int/lit8 v12, v12, -0x1

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    :goto_d
    const/4 v15, -0x1

    .line 410
    if-ge v15, v12, :cond_10

    .line 411
    .line 412
    aget v15, v13, v12

    .line 413
    .line 414
    aput v14, v5, v12

    .line 415
    .line 416
    add-int/2addr v14, v15

    .line 417
    add-int/lit8 v12, v12, -0x1

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_10
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    const/4 v13, 0x0

    .line 425
    :goto_e
    if-ge v13, v12, :cond_11

    .line 426
    .line 427
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Lio5;

    .line 432
    .line 433
    aget v15, v5, v13

    .line 434
    .line 435
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v16

    .line 439
    check-cast v16, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-static {v1, v14, v15, v6}, Lho5;->i(Lho5;Lio5;II)V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    const/4 v6, 0x1

    .line 451
    goto :goto_e

    .line 452
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    const/4 v6, 0x1

    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :cond_12
    return-object v7

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
