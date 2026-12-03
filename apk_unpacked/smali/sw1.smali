.class public final Lsw1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Llz5;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lsw1;->a:I

    .line 655
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 656
    iput-boolean p1, p0, Lsw1;->b:Z

    .line 657
    iput-object p2, p0, Lsw1;->c:Ljava/lang/Object;

    .line 658
    iput-object p3, p0, Lsw1;->d:Ljava/lang/Object;

    .line 659
    iput-object p4, p0, Lsw1;->h:Ljava/lang/Object;

    .line 660
    iput-object p5, p0, Lsw1;->g:Ljava/lang/Object;

    .line 661
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 662
    sget-object p1, Ldz8;->z:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 663
    :pswitch_0
    sget-object p1, Ldz8;->A:[B

    goto :goto_0

    .line 664
    :pswitch_1
    sget-object p1, Ldz8;->B:[B

    goto :goto_0

    .line 665
    :pswitch_2
    sget-object p1, Ldz8;->C:[B

    .line 666
    :goto_0
    iput-object p1, p0, Lsw1;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsw1;->a:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lxz;->h:Landroid/util/Range;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lsw1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, p0, Lsw1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p2, Lke2;->X:Lke2;

    .line 20
    .line 21
    iput-object p2, p0, Lsw1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p2, Lee2;->X:Lee2;

    .line 24
    .line 25
    iput-object p2, p0, Lsw1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lsr0;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-direct {p2, v2}, Lsr0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lsw1;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lsw1;->i:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ly78;

    .line 77
    .line 78
    iget-object p2, p2, Ly78;->f:Lv88;

    .line 79
    .line 80
    sget-object v2, Lv88;->W:Lbz;

    .line 81
    .line 82
    invoke-interface {p2, v2}, Le66;->j(Lbz;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string p0, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    .line 90
    .line 91
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_2
    :goto_1
    iget-object p1, p0, Lsw1;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    iget-object p2, p0, Lsw1;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v2, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-static {p2, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lmc3;

    .line 145
    .line 146
    invoke-virtual {v4}, Lmc3;->a()Lim2;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-static {v2}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lim2;

    .line 177
    .line 178
    new-instance v4, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move-object v7, v6

    .line 198
    check-cast v7, Lmc3;

    .line 199
    .line 200
    invoke-virtual {v7}, Lmc3;->a()Lim2;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-ne v7, v3, :cond_5

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-gt v3, v0, :cond_7

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const-string p0, "requiredFeatures has conflicting feature values: "

    .line 218
    .line 219
    invoke-static {p0, v4}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_8
    invoke-static {p1}, Ljz0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-ne v2, v3, :cond_2a

    .line 236
    .line 237
    invoke-static {p2, p1}, Ljz0;->f1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_29

    .line 246
    .line 247
    iget-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_28

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Ly78;

    .line 266
    .line 267
    sget-object v2, Lh98;->Y:Lxe7;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {p2}, Lxe7;->m(Ly78;)Lh98;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Lh98;->h1:Lh98;

    .line 277
    .line 278
    if-eq v3, v4, :cond_27

    .line 279
    .line 280
    instance-of v3, p2, Lix5;

    .line 281
    .line 282
    if-eqz v3, :cond_9

    .line 283
    .line 284
    const-string v3, "Preview"

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    instance-of v3, p2, Lcl3;

    .line 288
    .line 289
    if-eqz v3, :cond_a

    .line 290
    .line 291
    const-string v3, "ImageCapture"

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    instance-of v3, p2, Lmk3;

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    const-string v3, "ImageAnalysis"

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {p2}, Lnw3;->P(Ly78;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    const-string v3, "VideoCapture"

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    const-string v3, "UseCase"

    .line 311
    .line 312
    :goto_6
    sget-object v4, Lim2;->Y:Leg2;

    .line 313
    .line 314
    invoke-virtual {v4}, Lc2;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const/4 v6, 0x4

    .line 323
    const/4 v7, 0x2

    .line 324
    const/4 v8, 0x3

    .line 325
    if-eqz v5, :cond_15

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    move-object v9, v5

    .line 332
    check-cast v9, Lim2;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_14

    .line 342
    .line 343
    if-eq v9, v0, :cond_13

    .line 344
    .line 345
    if-eq v9, v7, :cond_10

    .line 346
    .line 347
    if-eq v9, v8, :cond_f

    .line 348
    .line 349
    if-ne v9, v6, :cond_e

    .line 350
    .line 351
    iget-object v9, p2, Ly78;->f:Lv88;

    .line 352
    .line 353
    sget-object v10, Lv88;->h0:Lbz;

    .line 354
    .line 355
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-interface {v9, v10, v11}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    goto :goto_8

    .line 368
    :cond_e
    invoke-static {}, Lq86;->q()V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_f
    iget-object v9, p2, Ly78;->f:Lv88;

    .line 373
    .line 374
    sget-object v10, Ldl3;->e1:Lbz;

    .line 375
    .line 376
    invoke-interface {v9, v10}, Le66;->j(Lbz;)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    goto :goto_8

    .line 381
    :cond_10
    iget-object v9, p2, Ly78;->f:Lv88;

    .line 382
    .line 383
    sget-object v10, Lv88;->f0:Lbz;

    .line 384
    .line 385
    invoke-interface {v9, v10}, Le66;->j(Lbz;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_12

    .line 390
    .line 391
    iget-object v9, p2, Ly78;->f:Lv88;

    .line 392
    .line 393
    sget-object v10, Lv88;->g0:Lbz;

    .line 394
    .line 395
    invoke-interface {v9, v10}, Le66;->j(Lbz;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_11

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_11
    const/4 v9, 0x0

    .line 403
    goto :goto_8

    .line 404
    :cond_12
    :goto_7
    move v9, v0

    .line 405
    goto :goto_8

    .line 406
    :cond_13
    iget-object v9, p2, Ly78;->f:Lv88;

    .line 407
    .line 408
    sget-object v10, Lv88;->W:Lbz;

    .line 409
    .line 410
    invoke-interface {v9, v10}, Le66;->j(Lbz;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    goto :goto_8

    .line 415
    :cond_14
    iget-object v9, p2, Ly78;->f:Lv88;

    .line 416
    .line 417
    sget-object v10, Lll3;->v:Lbz;

    .line 418
    .line 419
    invoke-interface {v9, v10}, Le66;->j(Lbz;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    :goto_8
    if-eqz v9, :cond_d

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_15
    move-object v5, v1

    .line 427
    :goto_9
    check-cast v5, Lim2;

    .line 428
    .line 429
    if-nez v5, :cond_16

    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string p1, "A "

    .line 436
    .line 437
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string p1, " value is set to "

    .line 448
    .line 449
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string p1, " despite using feature groups. Do not use APIs like "

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-eqz p1, :cond_1c

    .line 465
    .line 466
    if-eq p1, v0, :cond_1b

    .line 467
    .line 468
    if-eq p1, v7, :cond_19

    .line 469
    .line 470
    if-eq p1, v8, :cond_18

    .line 471
    .line 472
    if-ne p1, v6, :cond_17

    .line 473
    .line 474
    const-string p1, "Recorder.Builder.setQualitySelector"

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_17
    invoke-static {}, Lq86;->q()V

    .line 478
    .line 479
    .line 480
    throw v1

    .line 481
    :cond_18
    const-string p1, ".Builder.setOutputFormat"

    .line 482
    .line 483
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto :goto_a

    .line 488
    :cond_19
    invoke-static {p2}, Lnw3;->P(Ly78;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_1a

    .line 493
    .line 494
    const-string p1, ".Builder.setVideoStabilizationEnabled"

    .line 495
    .line 496
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    goto :goto_a

    .line 501
    :cond_1a
    const-string p1, ".Builder.setPreviewStabilizationEnabled"

    .line 502
    .line 503
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    goto :goto_a

    .line 508
    :cond_1b
    const-string p1, ".Builder.setTargetFrameRateRange"

    .line 509
    .line 510
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    goto :goto_a

    .line 515
    :cond_1c
    const-string p1, ".Builder.setDynamicRange"

    .line 516
    .line 517
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    :goto_a
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string p1, " while using feature groups. If, for example, "

    .line 525
    .line 526
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_21

    .line 534
    .line 535
    if-eq p1, v0, :cond_20

    .line 536
    .line 537
    if-eq p1, v7, :cond_1f

    .line 538
    .line 539
    if-eq p1, v8, :cond_1e

    .line 540
    .line 541
    if-ne p1, v6, :cond_1d

    .line 542
    .line 543
    const-string p1, "UHD recording quality"

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_1d
    invoke-static {}, Lq86;->q()V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :cond_1e
    const-string p1, "JPEG_R output format"

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_1f
    const-string p1, "stabilization"

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_20
    const-string p1, "60 FPS"

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_21
    const-string p1, "HDR"

    .line 560
    .line 561
    :goto_b
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string p1, " is required, instead set "

    .line 565
    .line 566
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-eqz p1, :cond_26

    .line 574
    .line 575
    if-eq p1, v0, :cond_25

    .line 576
    .line 577
    if-eq p1, v7, :cond_24

    .line 578
    .line 579
    if-eq p1, v8, :cond_23

    .line 580
    .line 581
    if-eq p1, v6, :cond_22

    .line 582
    .line 583
    invoke-static {}, Lq86;->q()V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :cond_22
    const-string p1, "GroupableFeatures.UHD_RECORDING"

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_23
    const-string p1, "GroupableFeature.IMAGE_ULTRA_HDR"

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_24
    const-string p1, "GroupableFeature.PREVIEW_STABILIZATION"

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_25
    const-string p1, "GroupableFeature.FPS_60"

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_26
    const-string p1, "GroupableFeature.HDR_HLG10"

    .line 600
    .line 601
    :goto_c
    const-string p2, " as either a required or preferred feature."

    .line 602
    .line 603
    invoke-static {p0, p1, p2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string p1, " is not supported with feature group"

    .line 620
    .line 621
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p1

    .line 638
    :cond_28
    :goto_d
    iput-boolean v0, p0, Lsw1;->b:Z

    .line 639
    .line 640
    return-void

    .line 641
    :cond_29
    const-string p0, "requiredFeatures and preferredFeatures have duplicate values: "

    .line 642
    .line 643
    invoke-static {p0, p1}, Lvi3;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    throw v1

    .line 647
    :cond_2a
    const-string p0, "Duplicate values in preferredFeatures("

    .line 648
    .line 649
    const/16 p2, 0x29

    .line 650
    .line 651
    invoke-static {p0, p1, p2}, Lvi3;->k(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    throw v1
.end method

.method public constructor <init>(Lrm;Liv1;Lxv2;Lcs7;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsw1;->a:I

    .line 667
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 668
    iput-object p1, p0, Lsw1;->c:Ljava/lang/Object;

    .line 669
    iput-object p4, p0, Lsw1;->d:Ljava/lang/Object;

    .line 670
    iput-boolean p6, p0, Lsw1;->b:Z

    .line 671
    iput-object p2, p0, Lsw1;->e:Ljava/lang/Object;

    .line 672
    iput-object p3, p0, Lsw1;->f:Ljava/lang/Object;

    .line 673
    iput-object p5, p0, Lsw1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv34;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsw1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lsw1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv34;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltz;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lsw1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lsw1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lrm;

    .line 25
    .line 26
    iget-object v0, p0, Lsw1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcs7;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lev6;->U(Lcs7;Lv34;)Lcs7;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object p1, p0, Lsw1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Liv1;

    .line 38
    .line 39
    iget-object p1, p0, Lsw1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lxv2;

    .line 43
    .line 44
    iget-object p1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Ljava/util/List;

    .line 48
    .line 49
    iget-boolean v7, p0, Lsw1;->b:Z

    .line 50
    .line 51
    new-instance v1, Ltz;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Ltz;-><init>(Lrm;Liv1;Lxv2;Lcs7;Ljava/util/List;Z)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    iput-object v0, p0, Lsw1;->h:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lsw1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Llz5;

    .line 28
    .line 29
    invoke-interface {p0}, Llz5;->i()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public c(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsw1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lq9;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lq9;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lsw1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SessionConfig@"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " {useCases="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lsw1;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", frameRateRange="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lsw1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/util/Range;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", requiredFeatureGroup="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lsw1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", preferredFeatureGroup="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lsw1;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", effects="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lsw1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ", viewPort=null}"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
