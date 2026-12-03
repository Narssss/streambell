.class public final synthetic Lqv2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lqv2;->X:I

    iput-object p2, p0, Lqv2;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lqv2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lm86;I)V
    .locals 0

    .line 14
    iput p3, p0, Lqv2;->X:I

    iput-object p1, p0, Lqv2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqv2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv45;Lr45;Z)V
    .locals 0

    .line 1
    const/16 p3, 0x1b

    .line 2
    .line 3
    iput p3, p0, Lqv2;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqv2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lqv2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqv2;->X:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lh14;

    .line 20
    .line 21
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lt76;

    .line 24
    .line 25
    iget-object v1, v1, Lh14;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Llt;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lt76;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ln55;

    .line 45
    .line 46
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lt25;

    .line 49
    .line 50
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v2, v6, :cond_1

    .line 61
    .line 62
    move v2, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v7

    .line 65
    :goto_1
    invoke-virtual {v1, v2}, Lw55;->f(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ls45;

    .line 69
    .line 70
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v3}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lr45;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ls45;-><init>(Lr45;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v6, v0}, Ljz0;->Y0(ILjava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljz0;->x1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_2
    if-ge v7, v4, :cond_2

    .line 113
    .line 114
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lr45;

    .line 119
    .line 120
    new-instance v6, Ls45;

    .line 121
    .line 122
    invoke-direct {v6, v5}, Ls45;-><init>(Lr45;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    sget-object v0, Lee2;->X:Lee2;

    .line 132
    .line 133
    iput-object v2, v1, Lw55;->a:Lb14;

    .line 134
    .line 135
    iput-object v3, v1, Lw55;->b:Ljava/util/List;

    .line 136
    .line 137
    iput-object v0, v1, Lw55;->c:Ljava/util/List;

    .line 138
    .line 139
    iget-object v0, v1, Lw55;->e:Lvw;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, v0, Lvw;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, La65;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, La65;->d(Lw55;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object v0, Lf58;->a:Lf58;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_1
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lv45;

    .line 156
    .line 157
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lr45;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v2, v1, Lv45;->a:Lyc7;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_0
    iget-object v1, v1, Lv45;->b:Lxb7;

    .line 168
    .line 169
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object v6, v5

    .line 195
    check-cast v6, Lr45;

    .line 196
    .line 197
    invoke-static {v6, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    :goto_4
    invoke-virtual {v1, v8, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    monitor-exit v2

    .line 214
    sget-object v0, Lf58;->a:Lf58;

    .line 215
    .line 216
    return-object v0

    .line 217
    :goto_5
    monitor-exit v2

    .line 218
    throw v0

    .line 219
    :pswitch_2
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lax6;

    .line 222
    .line 223
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lmd1;

    .line 226
    .line 227
    iget-object v2, v1, Lax6;->d:Lfc;

    .line 228
    .line 229
    iget-object v2, v2, Lfc;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ln03;

    .line 232
    .line 233
    sget-object v3, Lbx6;->Z:Lbx6;

    .line 234
    .line 235
    invoke-interface {v2, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    new-instance v2, Lxx4;

    .line 248
    .line 249
    const/4 v3, 0x7

    .line 250
    invoke-direct {v2, v1, v8, v3}, Lxx4;-><init>(Lax6;Lnb1;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v8, v8, v2, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 254
    .line 255
    .line 256
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_3
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lbl4;

    .line 262
    .line 263
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lt25;

    .line 266
    .line 267
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lf58;->a:Lf58;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_4
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, La58;

    .line 276
    .line 277
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/content/Context;

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    iget-object v2, v1, La58;->b:Ljava/lang/String;

    .line 284
    .line 285
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 286
    .line 287
    invoke-static {}, Lyo;->n()Ld67;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v4, v1, La58;->c:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, v1, La58;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v4, v2, v1}, Ld67;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    const-string v1, "Diputar lewat Streamingin: "

    .line 302
    .line 303
    const-string v3, " \u2014 sekarang terdengar penonton"

    .line 304
    .line 305
    invoke-static {v1, v2, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_6

    .line 310
    :cond_7
    const-string v1, "Tambahkan elemen Song Request ke preset untuk memutarnya lewat Streamingin"

    .line 311
    .line 312
    :goto_6
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v7, v0, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lf58;->a:Lf58;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_5
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lmd1;

    .line 323
    .line 324
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroid/content/Context;

    .line 327
    .line 328
    new-instance v2, Lxa;

    .line 329
    .line 330
    invoke-direct {v2, v0, v8, v6}, Lxa;-><init>(Landroid/content/Context;Lnb1;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v8, v8, v2, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 334
    .line 335
    .line 336
    sget-object v0, Lf58;->a:Lf58;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_6
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lri6;

    .line 342
    .line 343
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Loi6;

    .line 346
    .line 347
    new-instance v2, Lc84;

    .line 348
    .line 349
    sget-object v3, Lfe2;->X:Lfe2;

    .line 350
    .line 351
    invoke-direct {v2, v1, v3, v0}, Lc84;-><init>(Lri6;Ljava/util/Map;Loi6;)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :pswitch_7
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lsv1;

    .line 358
    .line 359
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lsh5;

    .line 362
    .line 363
    invoke-virtual {v1}, Lsv1;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lhh5;

    .line 368
    .line 369
    new-instance v2, Lgg;

    .line 370
    .line 371
    iget-object v3, v0, Lsh5;->d:Lmh5;

    .line 372
    .line 373
    iget-object v3, v3, Lmh5;->f1:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lb74;

    .line 376
    .line 377
    invoke-virtual {v3}, Lb74;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ltr3;

    .line 382
    .line 383
    invoke-direct {v2, v3, v1}, Lgg;-><init>(Ltr3;Lj14;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lih5;

    .line 387
    .line 388
    invoke-direct {v3, v0, v1, v2}, Lih5;-><init>(Lsh5;Lhh5;Lgg;)V

    .line 389
    .line 390
    .line 391
    return-object v3

    .line 392
    :pswitch_8
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lsv1;

    .line 395
    .line 396
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Li64;

    .line 399
    .line 400
    invoke-virtual {v1}, Lsv1;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lo54;

    .line 405
    .line 406
    new-instance v2, Lgg;

    .line 407
    .line 408
    iget-object v3, v0, Li64;->d:Lb64;

    .line 409
    .line 410
    iget-object v3, v3, Lb64;->f:Lb74;

    .line 411
    .line 412
    invoke-virtual {v3}, Lb74;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ltr3;

    .line 417
    .line 418
    invoke-direct {v2, v3, v1}, Lgg;-><init>(Ltr3;Lj14;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lq54;

    .line 422
    .line 423
    invoke-direct {v3, v0, v1, v2}, Lq54;-><init>(Li64;Lo54;Lgg;)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_9
    iget-object v1, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ln44;

    .line 430
    .line 431
    iget-object v0, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lm86;

    .line 434
    .line 435
    iget-object v1, v1, Ln44;->F1:Luk0;

    .line 436
    .line 437
    iget-object v2, v1, Luk0;->g:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Lqy4;

    .line 440
    .line 441
    iget v2, v2, Lqy4;->d1:I

    .line 442
    .line 443
    and-int/lit8 v2, v2, 0x8

    .line 444
    .line 445
    if-eqz v2, :cond_12

    .line 446
    .line 447
    iget-object v1, v1, Luk0;->f:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lqm7;

    .line 450
    .line 451
    :goto_7
    if-eqz v1, :cond_12

    .line 452
    .line 453
    iget v2, v1, Lqy4;->Z:I

    .line 454
    .line 455
    and-int/lit8 v2, v2, 0x8

    .line 456
    .line 457
    if-eqz v2, :cond_11

    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move-object v4, v8

    .line 461
    :goto_8
    if-eqz v2, :cond_11

    .line 462
    .line 463
    instance-of v5, v2, Lbs6;

    .line 464
    .line 465
    if-eqz v5, :cond_a

    .line 466
    .line 467
    check-cast v2, Lbs6;

    .line 468
    .line 469
    invoke-interface {v2}, Lbs6;->F()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_8

    .line 474
    .line 475
    new-instance v5, Lyr6;

    .line 476
    .line 477
    invoke-direct {v5}, Lyr6;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v5, v0, Lm86;->X:Ljava/lang/Object;

    .line 481
    .line 482
    iput-boolean v6, v5, Lyr6;->d1:Z

    .line 483
    .line 484
    :cond_8
    invoke-interface {v2}, Lbs6;->C0()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_9

    .line 489
    .line 490
    iget-object v5, v0, Lm86;->X:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v5, Lyr6;

    .line 493
    .line 494
    iput-boolean v6, v5, Lyr6;->Z:Z

    .line 495
    .line 496
    :cond_9
    iget-object v5, v0, Lm86;->X:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Lls6;

    .line 499
    .line 500
    invoke-interface {v2, v5}, Lbs6;->B0(Lls6;)V

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_a
    iget v5, v2, Lqy4;->Z:I

    .line 505
    .line 506
    and-int/lit8 v5, v5, 0x8

    .line 507
    .line 508
    if-eqz v5, :cond_10

    .line 509
    .line 510
    instance-of v5, v2, Lmu1;

    .line 511
    .line 512
    if-eqz v5, :cond_10

    .line 513
    .line 514
    move-object v5, v2

    .line 515
    check-cast v5, Lmu1;

    .line 516
    .line 517
    iget-object v5, v5, Lmu1;->p1:Lqy4;

    .line 518
    .line 519
    move v9, v7

    .line 520
    :goto_9
    if-eqz v5, :cond_f

    .line 521
    .line 522
    iget v10, v5, Lqy4;->Z:I

    .line 523
    .line 524
    and-int/lit8 v10, v10, 0x8

    .line 525
    .line 526
    if-eqz v10, :cond_e

    .line 527
    .line 528
    add-int/lit8 v9, v9, 0x1

    .line 529
    .line 530
    if-ne v9, v6, :cond_b

    .line 531
    .line 532
    move-object v2, v5

    .line 533
    goto :goto_a

    .line 534
    :cond_b
    if-nez v4, :cond_c

    .line 535
    .line 536
    new-instance v4, Lw25;

    .line 537
    .line 538
    new-array v10, v3, [Lqy4;

    .line 539
    .line 540
    invoke-direct {v4, v10}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_c
    if-eqz v2, :cond_d

    .line 544
    .line 545
    invoke-virtual {v4, v2}, Lw25;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object v2, v8

    .line 549
    :cond_d
    invoke-virtual {v4, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_e
    :goto_a
    iget-object v5, v5, Lqy4;->f1:Lqy4;

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_f
    if-ne v9, v6, :cond_10

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_10
    :goto_b
    invoke-static {v4}, Lyl1;->e0(Lw25;)Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    goto :goto_8

    .line 563
    :cond_11
    iget-object v1, v1, Lqy4;->e1:Lqy4;

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_12
    sget-object v0, Lf58;->a:Lf58;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_a
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 570
    .line 571
    move-object v9, v1

    .line 572
    check-cast v9, Lb24;

    .line 573
    .line 574
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Landroid/content/Context;

    .line 577
    .line 578
    new-instance v10, Lw5;

    .line 579
    .line 580
    invoke-direct {v10, v0, v2}, Lw5;-><init>(Landroid/content/Context;I)V

    .line 581
    .line 582
    .line 583
    new-instance v11, Lo5;

    .line 584
    .line 585
    invoke-direct {v11, v0, v4}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v0, v9, Lb24;->e:Lxb7;

    .line 592
    .line 593
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_14

    .line 604
    .line 605
    invoke-virtual {v9}, Lb24;->b()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_13

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_13
    iget-object v0, v9, Lb24;->b:Llb1;

    .line 613
    .line 614
    new-instance v6, Lu6;

    .line 615
    .line 616
    const/16 v7, 0xf

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v8, 0x0

    .line 620
    invoke-direct/range {v6 .. v12}, Lu6;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v8, v8, v6, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, v9, Lb24;->i:Lgb7;

    .line 628
    .line 629
    :cond_14
    :goto_c
    sget-object v0, Lf58;->a:Lf58;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_b
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Ljt6;

    .line 635
    .line 636
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lxx3;

    .line 639
    .line 640
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 641
    .line 642
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v1}, Llg9;->D(Lxx3;Ljt6;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v1}, Ljt6;->f()I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    move v3, v7

    .line 653
    :goto_d
    if-ge v3, v0, :cond_1b

    .line 654
    .line 655
    invoke-interface {v1, v3}, Ljt6;->h(I)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    new-instance v5, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    :cond_15
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    if-eqz v9, :cond_16

    .line 673
    .line 674
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    instance-of v10, v9, Laz3;

    .line 679
    .line 680
    if-eqz v10, :cond_15

    .line 681
    .line 682
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-ne v4, v6, :cond_17

    .line 691
    .line 692
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    goto :goto_f

    .line 697
    :cond_17
    move-object v4, v8

    .line 698
    :goto_f
    check-cast v4, Laz3;

    .line 699
    .line 700
    if-eqz v4, :cond_1a

    .line 701
    .line 702
    invoke-interface {v4}, Laz3;->names()[Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-eqz v4, :cond_1a

    .line 707
    .line 708
    array-length v5, v4

    .line 709
    move v9, v7

    .line 710
    :goto_10
    if-ge v9, v5, :cond_1a

    .line 711
    .line 712
    aget-object v10, v4, v9

    .line 713
    .line 714
    invoke-interface {v1}, Ljt6;->a()Lj14;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    sget-object v12, Lnt6;->h:Lnt6;

    .line 719
    .line 720
    invoke-static {v11, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    if-eqz v11, :cond_18

    .line 725
    .line 726
    const-string v11, "enum value"

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_18
    const-string v11, "property"

    .line 730
    .line 731
    :goto_11
    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    if-nez v12, :cond_19

    .line 736
    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    add-int/lit8 v9, v9, 0x1

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v4, "The suggested name \'"

    .line 750
    .line 751
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v4, "\' for "

    .line 758
    .line 759
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const/16 v4, 0x20

    .line 766
    .line 767
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-interface {v1, v3}, Ljt6;->g(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v3, " is already one of the names for "

    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-static {v10, v2}, Lqo4;->T(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-interface {v1, v2}, Ljt6;->g(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v2, " in "

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v1, Liy3;

    .line 818
    .line 819
    const/4 v2, -0x1

    .line 820
    invoke-static {v0, v2, v8, v8, v8}, Luy3;->J(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-direct {v1, v0}, Lty3;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v1

    .line 828
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 829
    .line 830
    goto/16 :goto_d

    .line 831
    .line 832
    :cond_1b
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1c

    .line 837
    .line 838
    sget-object v2, Lfe2;->X:Lfe2;

    .line 839
    .line 840
    :cond_1c
    return-object v2

    .line 841
    :pswitch_c
    iget-object v1, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Lgi3;

    .line 844
    .line 845
    iget-object v0, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lm86;

    .line 848
    .line 849
    iget-object v2, v1, Lgi3;->X:Lfi3;

    .line 850
    .line 851
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lhv6;

    .line 854
    .line 855
    invoke-virtual {v2, v1, v0}, Lfi3;->a(Lgi3;Lhv6;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Lf58;->a:Lf58;

    .line 859
    .line 860
    return-object v0

    .line 861
    :pswitch_d
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Lry0;

    .line 864
    .line 865
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lhv6;

    .line 868
    .line 869
    new-instance v2, Lm86;

    .line 870
    .line 871
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    iget-object v1, v1, Lry0;->Y:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lgi3;

    .line 877
    .line 878
    iget-object v5, v1, Lgi3;->x1:Loi3;

    .line 879
    .line 880
    monitor-enter v5

    .line 881
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 882
    :try_start_2
    iget-object v9, v1, Lgi3;->s1:Lhv6;

    .line 883
    .line 884
    new-instance v10, Lhv6;

    .line 885
    .line 886
    invoke-direct {v10}, Lhv6;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    move v11, v7

    .line 893
    :goto_12
    if-ge v11, v4, :cond_1e

    .line 894
    .line 895
    shl-int v12, v6, v11

    .line 896
    .line 897
    iget v13, v9, Lhv6;->a:I

    .line 898
    .line 899
    and-int/2addr v12, v13

    .line 900
    if-eqz v12, :cond_1d

    .line 901
    .line 902
    iget-object v12, v9, Lhv6;->b:[I

    .line 903
    .line 904
    aget v12, v12, v11

    .line 905
    .line 906
    invoke-virtual {v10, v11, v12}, Lhv6;->b(II)V

    .line 907
    .line 908
    .line 909
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_1e
    move v11, v7

    .line 913
    :goto_13
    if-ge v11, v4, :cond_20

    .line 914
    .line 915
    shl-int v12, v6, v11

    .line 916
    .line 917
    iget v13, v0, Lhv6;->a:I

    .line 918
    .line 919
    and-int/2addr v12, v13

    .line 920
    if-eqz v12, :cond_1f

    .line 921
    .line 922
    iget-object v12, v0, Lhv6;->b:[I

    .line 923
    .line 924
    aget v12, v12, v11

    .line 925
    .line 926
    invoke-virtual {v10, v11, v12}, Lhv6;->b(II)V

    .line 927
    .line 928
    .line 929
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_20
    iput-object v10, v2, Lm86;->X:Ljava/lang/Object;

    .line 933
    .line 934
    invoke-virtual {v10}, Lhv6;->a()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    int-to-long v10, v0

    .line 939
    invoke-virtual {v9}, Lhv6;->a()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    int-to-long v12, v0

    .line 944
    sub-long/2addr v10, v12

    .line 945
    const-wide/16 v12, 0x0

    .line 946
    .line 947
    cmp-long v4, v10, v12

    .line 948
    .line 949
    if-eqz v4, :cond_22

    .line 950
    .line 951
    iget-object v0, v1, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_21

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_21
    iget-object v0, v1, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    new-array v6, v7, [Lni3;

    .line 967
    .line 968
    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    move-object v8, v0

    .line 973
    check-cast v8, [Lni3;

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :catchall_1
    move-exception v0

    .line 977
    goto :goto_17

    .line 978
    :cond_22
    :goto_14
    iget-object v0, v2, Lm86;->X:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lhv6;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    iput-object v0, v1, Lgi3;->s1:Lhv6;

    .line 986
    .line 987
    iget-object v12, v1, Lgi3;->j1:Lmn7;

    .line 988
    .line 989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    iget-object v6, v1, Lgi3;->Z:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v6, " onSettings"

    .line 1000
    .line 1001
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    new-instance v0, Lqv2;

    .line 1009
    .line 1010
    invoke-direct {v0, v1, v2, v3}, Lqv2;-><init>(Ljava/lang/Object;Lm86;I)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v17, 0x6

    .line 1014
    .line 1015
    const-wide/16 v14, 0x0

    .line 1016
    .line 1017
    move-object/from16 v16, v0

    .line 1018
    .line 1019
    invoke-static/range {v12 .. v17}, Lmn7;->b(Lmn7;Ljava/lang/String;JLl03;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1020
    .line 1021
    .line 1022
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1023
    :try_start_4
    iget-object v0, v1, Lgi3;->x1:Loi3;

    .line 1024
    .line 1025
    iget-object v2, v2, Lm86;->X:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, Lhv6;

    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Loi3;->d(Lhv6;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1030
    .line 1031
    .line 1032
    goto :goto_15

    .line 1033
    :catchall_2
    move-exception v0

    .line 1034
    goto :goto_18

    .line 1035
    :catch_0
    move-exception v0

    .line 1036
    :try_start_5
    sget-object v2, Lig2;->d1:Lig2;

    .line 1037
    .line 1038
    invoke-virtual {v1, v2, v2, v0}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1039
    .line 1040
    .line 1041
    :goto_15
    monitor-exit v5

    .line 1042
    if-eqz v8, :cond_24

    .line 1043
    .line 1044
    array-length v0, v8

    .line 1045
    :goto_16
    if-ge v7, v0, :cond_24

    .line 1046
    .line 1047
    aget-object v1, v8, v7

    .line 1048
    .line 1049
    monitor-enter v1

    .line 1050
    :try_start_6
    iget-wide v2, v1, Lni3;->e1:J

    .line 1051
    .line 1052
    add-long/2addr v2, v10

    .line 1053
    iput-wide v2, v1, Lni3;->e1:J

    .line 1054
    .line 1055
    if-lez v4, :cond_23

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1058
    .line 1059
    .line 1060
    :cond_23
    monitor-exit v1

    .line 1061
    add-int/lit8 v7, v7, 0x1

    .line 1062
    .line 1063
    goto :goto_16

    .line 1064
    :catchall_3
    move-exception v0

    .line 1065
    monitor-exit v1

    .line 1066
    throw v0

    .line 1067
    :cond_24
    sget-object v0, Lf58;->a:Lf58;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :goto_17
    :try_start_7
    monitor-exit v1

    .line 1071
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1072
    :goto_18
    monitor-exit v5

    .line 1073
    throw v0

    .line 1074
    :pswitch_e
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Lgi3;

    .line 1077
    .line 1078
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1079
    .line 1080
    move-object v3, v0

    .line 1081
    check-cast v3, Lni3;

    .line 1082
    .line 1083
    :try_start_8
    iget-object v0, v1, Lgi3;->X:Lfi3;

    .line 1084
    .line 1085
    invoke-virtual {v0, v3}, Lfi3;->b(Lni3;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1086
    .line 1087
    .line 1088
    goto :goto_19

    .line 1089
    :catch_1
    move-exception v0

    .line 1090
    sget-object v4, Ldp5;->a:Ldp5;

    .line 1091
    .line 1092
    sget-object v4, Ldp5;->a:Ldp5;

    .line 1093
    .line 1094
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    const-string v6, "Http2Connection.Listener failure for "

    .line 1097
    .line 1098
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, v1, Lgi3;->Z:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-virtual {v4, v2, v1, v0}, Ldp5;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1111
    .line 1112
    .line 1113
    :try_start_9
    sget-object v1, Lig2;->d1:Lig2;

    .line 1114
    .line 1115
    invoke-virtual {v3, v1, v0}, Lni3;->c(Lig2;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 1116
    .line 1117
    .line 1118
    :catch_2
    :goto_19
    sget-object v0, Lf58;->a:Lf58;

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_f
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lmw5;

    .line 1124
    .line 1125
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lm55;

    .line 1128
    .line 1129
    if-eqz v1, :cond_25

    .line 1130
    .line 1131
    iget-object v1, v1, Lmw5;->a:Ljava/lang/String;

    .line 1132
    .line 1133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    const-string v3, "editor/"

    .line 1136
    .line 1137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-static {v0, v1}, Lm55;->a(Lm55;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_25
    sget-object v0, Lf58;->a:Lf58;

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :pswitch_10
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, Lxo5;

    .line 1156
    .line 1157
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ln03;

    .line 1160
    .line 1161
    check-cast v1, Lwo5;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lwo5;->a()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_26

    .line 1168
    .line 1169
    sget-object v1, Lap5;->a:Lxb7;

    .line 1170
    .line 1171
    sget-object v1, Lap5;->a:Lxb7;

    .line 1172
    .line 1173
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v8, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_26
    const-string v1, "presets"

    .line 1182
    .line 1183
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Lf58;->a:Lf58;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_11
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Ln03;

    .line 1192
    .line 1193
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lql5;

    .line 1196
    .line 1197
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    sget-object v0, Lf58;->a:Lf58;

    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_12
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v1, Lmg3;

    .line 1206
    .line 1207
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lqy4;

    .line 1210
    .line 1211
    invoke-virtual {v1, v0}, Lmg3;->d(Lqy4;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v0, Lf58;->a:Lf58;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_13
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Llg3;

    .line 1220
    .line 1221
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lt25;

    .line 1224
    .line 1225
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v0, Lf58;->a:Lf58;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_14
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, Ln03;

    .line 1234
    .line 1235
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v7, v0

    .line 1238
    check-cast v7, Lkg3;

    .line 1239
    .line 1240
    iget-boolean v0, v7, Lkg3;->f:Z

    .line 1241
    .line 1242
    xor-int/lit8 v13, v0, 0x1

    .line 1243
    .line 1244
    const/16 v14, 0x1f

    .line 1245
    .line 1246
    const/4 v8, 0x0

    .line 1247
    const/4 v9, 0x0

    .line 1248
    const/4 v10, 0x0

    .line 1249
    const/4 v11, 0x0

    .line 1250
    const/4 v12, 0x0

    .line 1251
    invoke-static/range {v7 .. v14}, Lkg3;->a(Lkg3;IIILjava/lang/String;IZI)Lkg3;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lf58;->a:Lf58;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_15
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lhb2;

    .line 1264
    .line 1265
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lfi7;

    .line 1268
    .line 1269
    iget-object v0, v0, Lfi7;->a:Lkc2;

    .line 1270
    .line 1271
    iget-object v0, v0, Lkc2;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v1, v0}, Lhb2;->s(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Lf58;->a:Lf58;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_16
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v1, Lhb2;

    .line 1282
    .line 1283
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lgi7;

    .line 1286
    .line 1287
    iget-object v0, v0, Lgi7;->a:Lqb3;

    .line 1288
    .line 1289
    iget-object v0, v0, Lqb3;->a:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Lhb2;->s(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v0, Lf58;->a:Lf58;

    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_17
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Ln03;

    .line 1300
    .line 1301
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lmw5;

    .line 1304
    .line 1305
    iget-object v0, v0, Lmw5;->a:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-interface {v1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    sget-object v0, Lf58;->a:Lf58;

    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :pswitch_18
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Lxo5;

    .line 1316
    .line 1317
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Ll03;

    .line 1320
    .line 1321
    check-cast v1, Lwo5;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Lwo5;->a()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_27

    .line 1328
    .line 1329
    sget-object v1, Lap5;->a:Lxb7;

    .line 1330
    .line 1331
    sget-object v1, Lap5;->a:Lxb7;

    .line 1332
    .line 1333
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v8, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    :cond_27
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lf58;->a:Lf58;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_19
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Lm55;

    .line 1350
    .line 1351
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Ln03;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Lm55;->b()V

    .line 1356
    .line 1357
    .line 1358
    const-string v1, "presets"

    .line 1359
    .line 1360
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lf58;->a:Lf58;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_1a
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Lox;

    .line 1369
    .line 1370
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lt25;

    .line 1373
    .line 1374
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1375
    .line 1376
    invoke-static {}, Lyo;->k()Liv6;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    new-instance v3, Ll73;

    .line 1381
    .line 1382
    invoke-direct {v3, v1, v7}, Ll73;-><init>(Lox;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v2, v3}, Liv6;->c(Ln03;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v0, v8}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Lf58;->a:Lf58;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :pswitch_1b
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1395
    .line 1396
    move-object v5, v1

    .line 1397
    check-cast v5, Lmw5;

    .line 1398
    .line 1399
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1400
    .line 1401
    move-object v6, v0

    .line 1402
    check-cast v6, Lkc2;

    .line 1403
    .line 1404
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1405
    .line 1406
    invoke-static {}, Lyo;->h()Lww5;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iget v1, v6, Lkc2;->g:F

    .line 1411
    .line 1412
    iget v2, v6, Lkc2;->f:F

    .line 1413
    .line 1414
    const/high16 v3, 0x40400000    # 3.0f

    .line 1415
    .line 1416
    mul-float/2addr v2, v3

    .line 1417
    const/high16 v3, 0x40800000    # 4.0f

    .line 1418
    .line 1419
    div-float/2addr v2, v3

    .line 1420
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    iget-object v3, v5, Lmw5;->c:Ljr0;

    .line 1425
    .line 1426
    iget v7, v3, Ljr0;->c:I

    .line 1427
    .line 1428
    int-to-float v7, v7

    .line 1429
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 1430
    .line 1431
    .line 1432
    move-result v12

    .line 1433
    iget v2, v6, Lkc2;->e:F

    .line 1434
    .line 1435
    const/high16 v7, 0x40000000    # 2.0f

    .line 1436
    .line 1437
    invoke-static {v1, v12, v7, v2}, Lzc1;->B(FFFF)F

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    iget v2, v3, Ljr0;->c:I

    .line 1442
    .line 1443
    int-to-float v2, v2

    .line 1444
    sub-float/2addr v2, v12

    .line 1445
    const/4 v3, 0x0

    .line 1446
    cmpg-float v7, v2, v3

    .line 1447
    .line 1448
    if-gez v7, :cond_28

    .line 1449
    .line 1450
    move v2, v3

    .line 1451
    :cond_28
    invoke-static {v1, v3, v2}, Lj14;->q(FFF)F

    .line 1452
    .line 1453
    .line 1454
    move-result v10

    .line 1455
    iget-object v1, v6, Lkc2;->m:Lez3;

    .line 1456
    .line 1457
    const-string v2, "fit"

    .line 1458
    .line 1459
    const-string v3, "cover"

    .line 1460
    .line 1461
    invoke-static {v1, v2, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v18

    .line 1465
    const/16 v29, 0x0

    .line 1466
    .line 1467
    const v30, 0xffefaf

    .line 1468
    .line 1469
    .line 1470
    const/4 v7, 0x0

    .line 1471
    const/4 v8, 0x0

    .line 1472
    const/4 v9, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/4 v13, 0x0

    .line 1475
    const/4 v14, 0x0

    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v16, 0x0

    .line 1478
    .line 1479
    const/16 v17, 0x0

    .line 1480
    .line 1481
    const/16 v19, 0x0

    .line 1482
    .line 1483
    const/16 v20, 0x0

    .line 1484
    .line 1485
    const/16 v21, 0x0

    .line 1486
    .line 1487
    const/16 v22, 0x0

    .line 1488
    .line 1489
    const/16 v23, 0x0

    .line 1490
    .line 1491
    const/16 v24, 0x0

    .line 1492
    .line 1493
    const/16 v25, 0x0

    .line 1494
    .line 1495
    const/16 v26, 0x0

    .line 1496
    .line 1497
    const/16 v27, 0x0

    .line 1498
    .line 1499
    const/16 v28, 0x0

    .line 1500
    .line 1501
    invoke-static/range {v6 .. v30}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    iget-object v2, v5, Lmw5;->d:Ljava/util/List;

    .line 1506
    .line 1507
    new-instance v9, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    if-eqz v3, :cond_2a

    .line 1525
    .line 1526
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    check-cast v3, Lkc2;

    .line 1531
    .line 1532
    iget-object v4, v3, Lkc2;->a:Ljava/lang/String;

    .line 1533
    .line 1534
    iget-object v7, v6, Lkc2;->a:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-static {v4, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    if-eqz v4, :cond_29

    .line 1541
    .line 1542
    move-object v3, v1

    .line 1543
    :cond_29
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1a

    .line 1547
    :cond_2a
    const/16 v20, 0x0

    .line 1548
    .line 1549
    const/16 v21, 0x3ff7

    .line 1550
    .line 1551
    const/4 v6, 0x0

    .line 1552
    const/4 v7, 0x0

    .line 1553
    const/4 v8, 0x0

    .line 1554
    const/4 v10, 0x0

    .line 1555
    const/4 v11, 0x0

    .line 1556
    const/4 v12, 0x0

    .line 1557
    const/4 v13, 0x0

    .line 1558
    const-wide/16 v14, 0x0

    .line 1559
    .line 1560
    const-wide/16 v16, 0x0

    .line 1561
    .line 1562
    const/16 v18, 0x0

    .line 1563
    .line 1564
    const/16 v19, 0x0

    .line 1565
    .line 1566
    invoke-static/range {v5 .. v21}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    invoke-virtual {v0, v1}, Lww5;->e(Lmw5;)V

    .line 1571
    .line 1572
    .line 1573
    sget-object v0, Lf58;->a:Lf58;

    .line 1574
    .line 1575
    return-object v0

    .line 1576
    :pswitch_1c
    iget-object v1, v0, Lqv2;->Y:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v1, Lm86;

    .line 1579
    .line 1580
    iget-object v0, v0, Lqv2;->Z:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Lrv2;

    .line 1583
    .line 1584
    sget-object v2, Ldo5;->a:Lx62;

    .line 1585
    .line 1586
    invoke-static {v0, v2}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    iput-object v0, v1, Lm86;->X:Ljava/lang/Object;

    .line 1591
    .line 1592
    sget-object v0, Lf58;->a:Lf58;

    .line 1593
    .line 1594
    return-object v0

    .line 1595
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
