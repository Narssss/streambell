.class public final synthetic Lx45;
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
    iput p1, p0, Lx45;->X:I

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
    .locals 9

    .line 1
    iget p0, p0, Lx45;->X:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 16
    .line 17
    invoke-static {}, Lyo;->p()Lit7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lit7;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move p0, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-virtual {p0}, Lit7;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move p0, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Loi;->e(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v2}, Lit7;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_0
    move p0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    move p0, v3

    .line 80
    :goto_2
    xor-int/2addr p0, v1

    .line 81
    :goto_3
    if-eqz p0, :cond_7

    .line 82
    .line 83
    const-string p0, "displayoutput"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 92
    .line 93
    invoke-static {}, Lyo;->p()Lit7;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lb23;->P:Lky5;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lit7;->b(Lky5;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v1, v3

    .line 107
    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_0
    check-cast p1, Lho5;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p0, Lf58;->a:Lf58;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    check-cast p1, Lho5;

    .line 121
    .line 122
    sget-object p0, Lf58;->a:Lf58;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p1, Lhg5;

    .line 129
    .line 130
    invoke-interface {p1}, Lhg5;->s()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    xor-int/2addr p0, v1

    .line 135
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_3
    check-cast p1, Ln44;

    .line 141
    .line 142
    invoke-virtual {p1}, Ln44;->I()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ln44;->T(Z)V

    .line 149
    .line 150
    .line 151
    :cond_8
    sget-object p0, Lf58;->a:Lf58;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_4
    check-cast p1, Ln44;

    .line 155
    .line 156
    invoke-virtual {p1}, Ln44;->I()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ln44;->T(Z)V

    .line 163
    .line 164
    .line 165
    :cond_9
    sget-object p0, Lf58;->a:Lf58;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_5
    check-cast p1, Ln44;

    .line 169
    .line 170
    invoke-virtual {p1}, Ln44;->I()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ln44;->V(Z)V

    .line 177
    .line 178
    .line 179
    :cond_a
    sget-object p0, Lf58;->a:Lf58;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_6
    check-cast p1, Ln44;

    .line 183
    .line 184
    invoke-virtual {p1}, Ln44;->I()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Ln44;->V(Z)V

    .line 191
    .line 192
    .line 193
    :cond_b
    sget-object p0, Lf58;->a:Lf58;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_7
    check-cast p1, Ln44;

    .line 197
    .line 198
    invoke-virtual {p1}, Ln44;->I()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    invoke-virtual {p1}, Ln44;->G()V

    .line 205
    .line 206
    .line 207
    :cond_c
    sget-object p0, Lf58;->a:Lf58;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_8
    check-cast p1, Ln44;

    .line 211
    .line 212
    invoke-virtual {p1}, Ln44;->I()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_d

    .line 217
    .line 218
    invoke-static {p1, v3, v0}, Ln44;->W(Ln44;ZI)V

    .line 219
    .line 220
    .line 221
    :cond_d
    sget-object p0, Lf58;->a:Lf58;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_9
    check-cast p1, Ln44;

    .line 225
    .line 226
    invoke-virtual {p1}, Ln44;->I()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_e

    .line 231
    .line 232
    invoke-static {p1, v3, v0}, Ln44;->U(Ln44;ZI)V

    .line 233
    .line 234
    .line 235
    :cond_e
    sget-object p0, Lf58;->a:Lf58;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_a
    check-cast p1, Ltl5;

    .line 239
    .line 240
    sget p0, Lvg;->a:I

    .line 241
    .line 242
    sget-object p0, Lhe;->b:Lx62;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {p1, p0}, Laa0;->E(Ltl5;Lw06;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    move-object v4, p0

    .line 252
    check-cast v4, Landroid/content/Context;

    .line 253
    .line 254
    sget-object p0, Lh71;->h:Lx62;

    .line 255
    .line 256
    invoke-static {p1, p0}, Laa0;->E(Ltl5;Lw06;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    move-object v5, p0

    .line 261
    check-cast v5, Liv1;

    .line 262
    .line 263
    sget-object p0, Lbg5;->a:Lx62;

    .line 264
    .line 265
    invoke-static {p1, p0}, Laa0;->E(Ltl5;Lw06;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lag5;

    .line 270
    .line 271
    if-nez p0, :cond_f

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    new-instance v3, Llf;

    .line 275
    .line 276
    iget-wide v6, p0, Lag5;->a:J

    .line 277
    .line 278
    iget-object v8, p0, Lag5;->b:Lvg5;

    .line 279
    .line 280
    invoke-direct/range {v3 .. v8}, Llf;-><init>(Landroid/content/Context;Liv1;JLvg5;)V

    .line 281
    .line 282
    .line 283
    move-object v2, v3

    .line 284
    :goto_5
    return-object v2

    .line 285
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide p0

    .line 291
    sget-object v0, Lof5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 292
    .line 293
    sput-wide p0, Lof5;->a:J

    .line 294
    .line 295
    sget-object p0, Lf58;->a:Lf58;

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_c
    check-cast p1, Lls6;

    .line 299
    .line 300
    sget-object p0, Lf58;->a:Lf58;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_d
    check-cast p1, Lca5;

    .line 304
    .line 305
    invoke-virtual {p1}, Lca5;->s()Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_10

    .line 310
    .line 311
    iget-object p0, p1, Lca5;->X:Lba5;

    .line 312
    .line 313
    invoke-interface {p0}, Lba5;->i0()V

    .line 314
    .line 315
    .line 316
    :cond_10
    sget-object p0, Lf58;->a:Lf58;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    :try_start_0
    sget-object p0, Le95;->d:Landroid/content/Context;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    goto :goto_6

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    move-object p0, v0

    .line 348
    new-instance p1, Llc6;

    .line 349
    .line 350
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    move-object p0, p1

    .line 354
    :goto_6
    nop

    .line 355
    instance-of p1, p0, Llc6;

    .line 356
    .line 357
    if-eqz p1, :cond_11

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_11
    move-object v2, p0

    .line 361
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_f
    check-cast p1, Ldy3;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-boolean v1, p1, Ldy3;->c:Z

    .line 370
    .line 371
    sget-object p0, Lf58;->a:Lf58;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_10
    check-cast p1, Lho5;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object p0, Lf58;->a:Lf58;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_11
    check-cast p1, Lep5;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object p0, p1, Lep5;->Y:Ljava/lang/String;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object p0, Lf58;->a:Lf58;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_13
    check-cast p1, Ls75;

    .line 399
    .line 400
    iget-object p0, p1, Ls75;->T1:Lfg5;

    .line 401
    .line 402
    if-eqz p0, :cond_12

    .line 403
    .line 404
    check-cast p0, Ldb3;

    .line 405
    .line 406
    invoke-virtual {p0}, Ldb3;->c()V

    .line 407
    .line 408
    .line 409
    :cond_12
    sget-object p0, Lf58;->a:Lf58;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_14
    check-cast p1, Ls75;

    .line 413
    .line 414
    iget-object p0, p1, Ls75;->u1:Ln44;

    .line 415
    .line 416
    :try_start_1
    invoke-virtual {p1}, Ls75;->s()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    invoke-virtual {p1, v1}, Ls75;->z1(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    move-object p1, v0

    .line 428
    goto :goto_9

    .line 429
    :cond_13
    :goto_8
    sget-object p0, Lf58;->a:Lf58;

    .line 430
    .line 431
    return-object p0

    .line 432
    :goto_9
    invoke-virtual {p0, p1}, Ln44;->Z(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    throw v2

    .line 436
    :pswitch_15
    check-cast p1, Li75;

    .line 437
    .line 438
    iget-object p0, p1, Li75;->a:Lna4;

    .line 439
    .line 440
    if-eqz p0, :cond_14

    .line 441
    .line 442
    invoke-virtual {p0}, Lna4;->invoke()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_14
    sget-object p0, Lf58;->a:Lf58;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_16
    check-cast p1, Lr45;

    .line 449
    .line 450
    iget-object p0, p1, Lr45;->f1:Ljava/lang/String;

    .line 451
    .line 452
    return-object p0

    .line 453
    :pswitch_17
    check-cast p1, Lcl;

    .line 454
    .line 455
    invoke-interface {p1}, Lh08;->c()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lr45;

    .line 460
    .line 461
    iget-object p0, p0, Lr45;->Y:Lf55;

    .line 462
    .line 463
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    check-cast p0, Ln51;

    .line 467
    .line 468
    sget p1, Lf55;->e1:I

    .line 469
    .line 470
    invoke-static {p0}, Luz3;->t(Lf55;)Lvs6;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-interface {p0}, Lvs6;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_15

    .line 483
    .line 484
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lf55;

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_15
    return-object v2

    .line 492
    :pswitch_18
    check-cast p1, Lf55;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    instance-of p0, p1, Li55;

    .line 498
    .line 499
    if-eqz p0, :cond_16

    .line 500
    .line 501
    check-cast p1, Li55;

    .line 502
    .line 503
    iget-object p0, p1, Li55;->f1:Lpt6;

    .line 504
    .line 505
    iget p1, p0, Lpt6;->Y:I

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Lpt6;->l(I)Lf55;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :cond_16
    return-object v2

    .line 512
    :pswitch_19
    check-cast p1, Lf55;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object p0, p1, Lf55;->Z:Li55;

    .line 518
    .line 519
    return-object p0

    .line 520
    :pswitch_1a
    check-cast p1, Lf55;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object p0, p1, Lf55;->Y:Lr20;

    .line 526
    .line 527
    iget p0, p0, Lr20;->b:I

    .line 528
    .line 529
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_1b
    check-cast p1, Lf55;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iget-object p0, p1, Lf55;->Z:Li55;

    .line 540
    .line 541
    if-eqz p0, :cond_17

    .line 542
    .line 543
    iget-object v0, p0, Li55;->f1:Lpt6;

    .line 544
    .line 545
    iget v0, v0, Lpt6;->Y:I

    .line 546
    .line 547
    iget-object p1, p1, Lf55;->Y:Lr20;

    .line 548
    .line 549
    iget p1, p1, Lr20;->b:I

    .line 550
    .line 551
    if-ne v0, p1, :cond_17

    .line 552
    .line 553
    move-object v2, p0

    .line 554
    :cond_17
    return-object v2

    .line 555
    :pswitch_1c
    check-cast p1, Lf55;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    iget-object p0, p1, Lf55;->Z:Li55;

    .line 561
    .line 562
    if-eqz p0, :cond_18

    .line 563
    .line 564
    iget-object v0, p0, Li55;->f1:Lpt6;

    .line 565
    .line 566
    iget v0, v0, Lpt6;->Y:I

    .line 567
    .line 568
    iget-object p1, p1, Lf55;->Y:Lr20;

    .line 569
    .line 570
    iget p1, p1, Lr20;->b:I

    .line 571
    .line 572
    if-ne v0, p1, :cond_18

    .line 573
    .line 574
    move-object v2, p0

    .line 575
    :cond_18
    return-object v2

    .line 576
    nop

    .line 577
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
