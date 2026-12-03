.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lw5;->Y:Landroid/content/Context;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw5;->X:I

    .line 4
    .line 5
    const-string v2, "Playlist tidak bisa diputar."

    .line 6
    .line 7
    const-string v3, "androidSongPlaylistSongs"

    .line 8
    .line 9
    const-string v4, "androidSongPlaylists"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lic0;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Low4;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 44
    .line 45
    invoke-static {}, Lyo;->k()Liv6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lht5;

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    invoke-direct {v3, v4, v1}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Liv6;->c(Ln03;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Low4;->Y:Low4;

    .line 60
    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    sget-object v1, Lnw4;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {v0}, Lnw4;->h(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v0, Lf58;->a:Lf58;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lic0;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lf58;->a:Lf58;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-static {v0}, Lvr5;->b(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object v0, Lf58;->a:Lf58;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lo8;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v2, v1, Lo8;->c:I

    .line 114
    .line 115
    iget-object v3, v1, Lo8;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v1, Lo8;->a:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v4, Lkn5;->m:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v6, 0x20

    .line 126
    .line 127
    if-lt v5, v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Lgi5;

    .line 140
    .line 141
    invoke-direct {v6, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v4, Ld45;->o1:Ld45;

    .line 148
    .line 149
    invoke-virtual {v4, v0, v1, v3, v2}, Ld45;->R(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    sget-object v0, Lkn5;->a:Lkn5;

    .line 156
    .line 157
    invoke-static {v0}, Lkn5;->p(Lkn5;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-static {v1}, Ld45;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "adb:wifi:"

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v1, Lkn5;->b:Lxb7;

    .line 172
    .line 173
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v3, v2

    .line 194
    check-cast v3, Lym5;

    .line 195
    .line 196
    iget-object v3, v3, Lym5;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    move-object v8, v2

    .line 205
    :cond_6
    check-cast v8, Lym5;

    .line 206
    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    iget-object v0, v8, Lym5;->c:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v1, Lkn5;->k:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lxm5;

    .line 218
    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_7
    sget-object v2, Lkn5;->d:Lxb7;

    .line 223
    .line 224
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lin5;

    .line 235
    .line 236
    instance-of v2, v0, Lbn5;

    .line 237
    .line 238
    if-nez v2, :cond_8

    .line 239
    .line 240
    instance-of v0, v0, Lfn5;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    :cond_8
    invoke-interface {v1}, Lxm5;->a()V

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_0
    sget-object v0, Lf58;->a:Lf58;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_4
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Landroid/os/Bundle;

    .line 255
    .line 256
    invoke-static {v0}, Lo04;->m(Landroid/content/Context;)Lm55;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    iget-object v2, v0, Lm55;->a:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    iget-object v2, v0, Lm55;->b:Lz45;

    .line 272
    .line 273
    iget-object v3, v2, Lz45;->m:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    if-nez v1, :cond_b

    .line 276
    .line 277
    move-object/from16 v16, v8

    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_b
    const-string v4, "android-support-nav:controller:navigatorState"

    .line 282
    .line 283
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_d

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_c

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_c
    invoke-static {v4}, Lqy3;->t(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v8

    .line 300
    :cond_d
    move-object v9, v8

    .line 301
    :goto_1
    iput-object v9, v2, Lz45;->d:Landroid/os/Bundle;

    .line 302
    .line 303
    const-string v4, "android-support-nav:controller:backStack"

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_e

    .line 310
    .line 311
    invoke-static {v4, v1}, Lly3;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-array v9, v7, [Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-interface {v4, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, [Landroid/os/Bundle;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_e
    move-object v4, v8

    .line 325
    :goto_2
    iput-object v4, v2, Lz45;->e:[Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 328
    .line 329
    .line 330
    const-string v4, "android-support-nav:controller:backStackDestIds"

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_10

    .line 337
    .line 338
    const-string v9, "android-support-nav:controller:backStackIds"

    .line 339
    .line 340
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_10

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-eqz v10, :cond_12

    .line 351
    .line 352
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-eqz v4, :cond_11

    .line 357
    .line 358
    array-length v9, v10

    .line 359
    move v11, v7

    .line 360
    move v12, v11

    .line 361
    :goto_3
    if-ge v11, v9, :cond_10

    .line 362
    .line 363
    aget v13, v10, v11

    .line 364
    .line 365
    add-int/lit8 v14, v12, 0x1

    .line 366
    .line 367
    iget-object v15, v2, Lz45;->l:Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    move-object/from16 v16, v8

    .line 374
    .line 375
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v8, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-nez v8, :cond_f

    .line 384
    .line 385
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ljava/lang/String;

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_f
    move-object/from16 v8, v16

    .line 393
    .line 394
    :goto_4
    invoke-interface {v15, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    add-int/lit8 v11, v11, 0x1

    .line 398
    .line 399
    move v12, v14

    .line 400
    move-object/from16 v8, v16

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_10
    move-object/from16 v16, v8

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_11
    move-object/from16 v16, v8

    .line 407
    .line 408
    invoke-static {v9}, Lqy3;->t(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v16

    .line 412
    :cond_12
    move-object/from16 v16, v8

    .line 413
    .line 414
    invoke-static {v4}, Lqy3;->t(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v16

    .line 418
    :goto_5
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_16

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    if-eqz v4, :cond_15

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    move v5, v7

    .line 437
    :cond_13
    :goto_6
    if-ge v5, v2, :cond_16

    .line 438
    .line 439
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    check-cast v8, Ljava/lang/String;

    .line 446
    .line 447
    new-instance v9, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 450
    .line 451
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_13

    .line 466
    .line 467
    new-instance v9, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v9, v1}, Lly3;->y(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    new-instance v10, Ltq;

    .line 484
    .line 485
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-direct {v10, v11}, Ltq;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    move v12, v7

    .line 497
    :goto_7
    if-ge v12, v11, :cond_14

    .line 498
    .line 499
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    add-int/lit8 v12, v12, 0x1

    .line 504
    .line 505
    check-cast v13, Landroid/os/Bundle;

    .line 506
    .line 507
    new-instance v14, Lu45;

    .line 508
    .line 509
    invoke-direct {v14, v13}, Lu45;-><init>(Landroid/os/Bundle;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v14}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_14
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_15
    invoke-static {v2}, Lqy3;->t(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v16

    .line 524
    :cond_16
    :goto_8
    if-eqz v1, :cond_19

    .line 525
    .line 526
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 527
    .line 528
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_17

    .line 533
    .line 534
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-ne v1, v6, :cond_17

    .line 539
    .line 540
    move-object/from16 v8, v16

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    :goto_9
    if-eqz v8, :cond_18

    .line 548
    .line 549
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    :cond_18
    iput-boolean v7, v0, Lm55;->e:Z

    .line 554
    .line 555
    :cond_19
    return-object v0

    .line 556
    :pswitch_5
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 566
    .line 567
    invoke-static {}, Lyo;->p()Lit7;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lit7;->i()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_1a

    .line 576
    .line 577
    const-string v2, " Ganti preset lain dari aplikasi."

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_1a
    const-string v2, " Ganti dari aplikasi, atau Pro untuk lebih banyak."

    .line 581
    .line 582
    :goto_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v6, v0, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lf58;->a:Lf58;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_6
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 604
    .line 605
    invoke-static {}, Lyo;->p()Lit7;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v1}, Lit7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v6, v0, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lf58;->a:Lf58;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_7
    move-object/from16 v16, v8

    .line 622
    .line 623
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v5, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 633
    .line 634
    invoke-static {}, Lyo;->l()Lq37;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    iget-object v5, v5, Lq37;->e:Ll66;

    .line 639
    .line 640
    iget-object v5, v5, Ll66;->X:Lxb7;

    .line 641
    .line 642
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Ljava/util/List;

    .line 647
    .line 648
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_1c

    .line 657
    .line 658
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    move-object v9, v8

    .line 663
    check-cast v9, Lgr5;

    .line 664
    .line 665
    iget-object v9, v9, Lgr5;->a:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v9, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-eqz v9, :cond_1b

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_1c
    move-object/from16 v8, v16

    .line 675
    .line 676
    :goto_b
    check-cast v8, Lgr5;

    .line 677
    .line 678
    sget-object v6, Lk47;->a:Lwq;

    .line 679
    .line 680
    sget-object v6, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 681
    .line 682
    invoke-static {}, Lyo;->p()Lit7;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-virtual {v6, v4}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v5, v4}, Lk47;->m(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/HashSet;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-eqz v8, :cond_1d

    .line 695
    .line 696
    invoke-static {}, Lyo;->p()Lit7;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v5, v3}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v8, v3}, Lk47;->i(Lgr5;Ljava/lang/Integer;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    goto :goto_c

    .line 709
    :cond_1d
    move-object/from16 v3, v16

    .line 710
    .line 711
    :goto_c
    if-eqz v8, :cond_1f

    .line 712
    .line 713
    if-eqz v3, :cond_1f

    .line 714
    .line 715
    if-eqz v4, :cond_1e

    .line 716
    .line 717
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-nez v1, :cond_1e

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_1e
    invoke-static {}, Lyo;->n()Ld67;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v1, v8, v3}, Ld67;->a(Lgr5;Ljava/util/List;)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    goto :goto_e

    .line 733
    :cond_1f
    :goto_d
    const/4 v1, -0x1

    .line 734
    :goto_e
    if-lez v1, :cond_20

    .line 735
    .line 736
    const-string v2, " lagu masuk antrean."

    .line 737
    .line 738
    invoke-static {v1, v2}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    goto :goto_f

    .line 749
    :cond_20
    if-nez v1, :cond_21

    .line 750
    .line 751
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 752
    .line 753
    const-string v1, "Semua lagu playlist ini sudah ada di antrean."

    .line 754
    .line 755
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_f

    .line 760
    :cond_21
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 761
    .line 762
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    :goto_f
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lf58;->a:Lf58;

    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_8
    move-object/from16 v16, v8

    .line 777
    .line 778
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object v5, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 788
    .line 789
    invoke-static {}, Lyo;->l()Lq37;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    iget-object v5, v5, Lq37;->e:Ll66;

    .line 794
    .line 795
    iget-object v5, v5, Ll66;->X:Lxb7;

    .line 796
    .line 797
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Ljava/util/List;

    .line 802
    .line 803
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-eqz v8, :cond_23

    .line 812
    .line 813
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    move-object v9, v8

    .line 818
    check-cast v9, Lgr5;

    .line 819
    .line 820
    iget-object v9, v9, Lgr5;->a:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v9, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    if-eqz v9, :cond_22

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_23
    move-object/from16 v8, v16

    .line 830
    .line 831
    :goto_10
    check-cast v8, Lgr5;

    .line 832
    .line 833
    sget-object v6, Lk47;->a:Lwq;

    .line 834
    .line 835
    sget-object v6, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 836
    .line 837
    invoke-static {}, Lyo;->p()Lit7;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v6, v4}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-static {v5, v4}, Lk47;->m(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/HashSet;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-eqz v8, :cond_24

    .line 850
    .line 851
    invoke-static {}, Lyo;->p()Lit7;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v5, v3}, Lit7;->j(Ljava/lang/String;)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-static {v8, v3}, Lk47;->i(Lgr5;Ljava/lang/Integer;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    goto :goto_11

    .line 864
    :cond_24
    move-object/from16 v3, v16

    .line 865
    .line 866
    :goto_11
    if-eqz v8, :cond_26

    .line 867
    .line 868
    if-eqz v3, :cond_26

    .line 869
    .line 870
    if-eqz v4, :cond_25

    .line 871
    .line 872
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_26

    .line 877
    .line 878
    :cond_25
    invoke-static {}, Lyo;->n()Ld67;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1, v8, v3}, Ld67;->j(Lgr5;Ljava/util/List;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-nez v1, :cond_27

    .line 887
    .line 888
    :cond_26
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 889
    .line 890
    invoke-static {v7, v0, v2}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_27
    sget-object v0, Lf58;->a:Lf58;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_9
    move-object/from16 v16, v8

    .line 897
    .line 898
    iget-object v1, v0, Lw5;->Y:Landroid/content/Context;

    .line 899
    .line 900
    move-object/from16 v2, p1

    .line 901
    .line 902
    check-cast v2, Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    sget-object v0, Lic0;->a:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    :try_start_0
    sget-object v0, Lic0;->b:Ljava/util/List;

    .line 913
    .line 914
    invoke-static {v1, v0, v6}, Lws8;->C(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 918
    goto :goto_12

    .line 919
    :catchall_0
    move-exception v0

    .line 920
    new-instance v3, Llc6;

    .line 921
    .line 922
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 923
    .line 924
    .line 925
    move-object v0, v3

    .line 926
    :goto_12
    nop

    .line 927
    instance-of v3, v0, Llc6;

    .line 928
    .line 929
    if-eqz v3, :cond_28

    .line 930
    .line 931
    move-object/from16 v8, v16

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_28
    move-object v8, v0

    .line 935
    :goto_13
    check-cast v8, Ljava/lang/String;

    .line 936
    .line 937
    invoke-static {v1, v2, v8}, Lic0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Lf58;->a:Lf58;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_a
    move-object/from16 v16, v8

    .line 944
    .line 945
    iget-object v1, v0, Lw5;->Y:Landroid/content/Context;

    .line 946
    .line 947
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    sget-object v2, Lsl8;->a:Ljava/util/List;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const-string v2, "/"

    .line 960
    .line 961
    invoke-static {v0, v2, v7}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-nez v3, :cond_29

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_29
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 969
    .line 970
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 974
    .line 975
    .line 976
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 977
    goto :goto_14

    .line 978
    :catchall_1
    move-exception v0

    .line 979
    new-instance v3, Llc6;

    .line 980
    .line 981
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    move-object v0, v3

    .line 985
    :goto_14
    nop

    .line 986
    instance-of v3, v0, Llc6;

    .line 987
    .line 988
    if-eqz v3, :cond_2a

    .line 989
    .line 990
    move-object/from16 v8, v16

    .line 991
    .line 992
    goto :goto_15

    .line 993
    :cond_2a
    move-object v8, v0

    .line 994
    :goto_15
    check-cast v8, Ljava/io/File;

    .line 995
    .line 996
    if-nez v8, :cond_2b

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :cond_2b
    sget-object v0, Lsl8;->a:Ljava/util/List;

    .line 1000
    .line 1001
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    if-eqz v3, :cond_2d

    .line 1010
    .line 1011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    new-instance v6, Ljava/io/File;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-static {v4, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v4, :cond_2c

    .line 1039
    .line 1040
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const-string v1, "https://appassets.androidplatform.net/local/"

    .line 1049
    .line 1050
    invoke-static {v1, v3, v2, v0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    :cond_2d
    :goto_16
    return-object v5

    .line 1055
    :pswitch_b
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v1}, Lic0;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v0, Lf58;->a:Lf58;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_c
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 1071
    .line 1072
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Lqe2;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    sget-object v2, Lqe2;->d1:Lqe2;

    .line 1080
    .line 1081
    if-ne v1, v2, :cond_2e

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    const-string v2, "engine_memory"

    .line 1091
    .line 1092
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1105
    .line 1106
    .line 1107
    :cond_2e
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1108
    .line 1109
    invoke-static {}, Lyo;->k()Liv6;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    new-instance v2, Lj1;

    .line 1114
    .line 1115
    const/4 v3, 0x5

    .line 1116
    invoke-direct {v2, v3, v1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v2}, Liv6;->c(Ln03;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v0, Lf58;->a:Lf58;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_d
    iget-object v0, v0, Lw5;->Y:Landroid/content/Context;

    .line 1126
    .line 1127
    move-object/from16 v1, p1

    .line 1128
    .line 1129
    check-cast v1, Lp33;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    sget-object v2, Lp33;->Y:Lp33;

    .line 1135
    .line 1136
    if-ne v1, v2, :cond_2f

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    const-string v2, "game_path_memory"

    .line 1146
    .line 1147
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const-string v2, "epoch"

    .line 1160
    .line 1161
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1166
    .line 1167
    .line 1168
    :cond_2f
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1169
    .line 1170
    invoke-static {}, Lyo;->k()Liv6;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    new-instance v2, Lj1;

    .line 1175
    .line 1176
    const/4 v3, 0x3

    .line 1177
    invoke-direct {v2, v3, v1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v2}, Liv6;->c(Ln03;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Lf58;->a:Lf58;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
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
