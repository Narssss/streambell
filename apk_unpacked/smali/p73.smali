.class public final synthetic Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp73;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lp73;->X:I

    .line 2
    .line 3
    sget-object v0, Lbj7;->X:Lbj7;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    return-object v4

    .line 23
    :pswitch_1
    sget-object p0, Lt52;->c:Lxb7;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_2
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "google"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_3
    sget-object p0, Lcy3;->b:Lby3;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    sget-object p0, Lhz3;->b:Lgz3;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_5
    sget-object p0, Lzy3;->b:Lcy5;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_6
    sget-object p0, Lcz3;->b:Llt6;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_7
    sget-object p0, Lmz3;->b:Llt6;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_8
    new-instance p0, Lcc4;

    .line 63
    .line 64
    sget-object v0, Leg7;->a:Leg7;

    .line 65
    .line 66
    sget-object v0, Luv3;->a:Luv3;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_9
    return-object v4

    .line 73
    :pswitch_a
    new-instance p0, Lm22;

    .line 74
    .line 75
    const/high16 v0, 0x42400000    # 48.0f

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lm22;-><init>(F)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_c
    return-object v3

    .line 89
    :pswitch_d
    sget-object p0, Lio3;->a:Lx62;

    .line 90
    .line 91
    sget-object p0, Lkp1;->a:Lkp1;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_e
    sget-object p0, Lv98;->a:Lok7;

    .line 95
    .line 96
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lx66;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_f
    sget-object p0, Lyy1;->a:Lmr1;

    .line 104
    .line 105
    sget-object p0, Lbn4;->a:Lld3;

    .line 106
    .line 107
    iget-object p0, p0, Lld3;->e1:Lld3;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_10
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lwa5;->a()Lva5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-virtual {p0, v1, v2, v0}, Lva5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lwa5;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lwa5;-><init>(Lva5;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_11
    new-instance p0, Lva5;

    .line 130
    .line 131
    invoke-direct {p0}, Lva5;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v3, "timeout"

    .line 140
    .line 141
    const-wide/16 v4, 0xf

    .line 142
    .line 143
    invoke-static {v3, v4, v5, v0}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, p0, Lva5;->x:I

    .line 148
    .line 149
    const-wide/16 v3, 0x14

    .line 150
    .line 151
    invoke-virtual {p0, v3, v4, v0}, Lva5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "interval"

    .line 155
    .line 156
    invoke-static {v3, v1, v2, v0}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lva5;->A:I

    .line 161
    .line 162
    new-instance v0, Lwa5;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lwa5;-><init>(Lva5;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    .line 171
    .line 172
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :pswitch_13
    invoke-static {}, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;->a()Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_14
    invoke-static {}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->a()Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_15
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lyi7;

    .line 192
    .line 193
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lcj7;->e:Lef7;

    .line 197
    .line 198
    sget-object v2, Lzi7;->h1:Lzi7;

    .line 199
    .line 200
    sget-object v3, Lcj7;->e:Lef7;

    .line 201
    .line 202
    invoke-static {v0, v2, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v1, v4, v0, v2, v3}, Lrt1;->v(Lyi7;Lcj7;Lbj7;Lzi7;Lef7;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v1}, Lrt1;->e(Ljava/util/ArrayList;Lyi7;)Lyi7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v2, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lzi7;->j1:Lzi7;

    .line 221
    .line 222
    invoke-static {v0, v4, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v1, Lyi7;

    .line 233
    .line 234
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lzi7;->k1:Lzi7;

    .line 245
    .line 246
    invoke-static {v0, v4, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v1, Lyi7;

    .line 257
    .line 258
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v2, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lbj7;->Y:Lbj7;

    .line 269
    .line 270
    invoke-static {v4, v2, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v1, v4, v0, v2, v3}, Lrt1;->v(Lyi7;Lcj7;Lbj7;Lzi7;Lef7;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_16
    sget-object p0, Lqc3;->a:Lok7;

    .line 282
    .line 283
    new-instance p0, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lyi7;

    .line 289
    .line 290
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lcj7;->e:Lef7;

    .line 294
    .line 295
    sget-object v2, Lzi7;->h1:Lzi7;

    .line 296
    .line 297
    sget-object v3, Lcj7;->e:Lef7;

    .line 298
    .line 299
    invoke-static {v0, v2, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v1, v4}, Lyi7;->a(Lcj7;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    new-instance v1, Lyi7;

    .line 310
    .line 311
    invoke-direct {v1}, Lyi7;-><init>()V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lzi7;->e1:Lzi7;

    .line 315
    .line 316
    invoke-static {v0, v4, v3}, Lyc7;->c(Lbj7;Lzi7;Lef7;)Lcj7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v0}, Lyi7;->a(Lcj7;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    sget-object v0, Lzi7;->o1:Lzi7;

    .line 327
    .line 328
    invoke-static {v2, v0}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    sget-object v1, Lzi7;->k1:Lzi7;

    .line 336
    .line 337
    invoke-static {v2, v1}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    sget-object v3, Lzi7;->j1:Lzi7;

    .line 345
    .line 346
    invoke-static {v2, v3}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v2}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v0}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v1}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v2}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    sget-object v0, Lzi7;->d1:Lzi7;

    .line 382
    .line 383
    sget-object v1, Lzi7;->n1:Lzi7;

    .line 384
    .line 385
    invoke-static {v0, v1}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 390
    .line 391
    .line 392
    sget-object v0, Lzi7;->g1:Lzi7;

    .line 393
    .line 394
    invoke-static {v0, v1}, Lqc3;->a(Lzi7;Lzi7;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 399
    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_17
    new-instance p0, Lwq;

    .line 403
    .line 404
    sget-object v0, Ljc2;->a:Ljc2;

    .line 405
    .line 406
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_18
    new-instance p0, Les2;

    .line 411
    .line 412
    const/16 v0, 0x19

    .line 413
    .line 414
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 418
    .line 419
    .line 420
    return-object v4

    .line 421
    :pswitch_19
    new-instance p0, Lo73;

    .line 422
    .line 423
    const/16 v0, 0xb

    .line 424
    .line 425
    invoke-direct {p0, v0}, Lo73;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 429
    .line 430
    .line 431
    return-object v4

    .line 432
    :pswitch_1a
    new-instance p0, Les2;

    .line 433
    .line 434
    const/16 v0, 0x15

    .line 435
    .line 436
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_1b
    new-instance p0, Les2;

    .line 444
    .line 445
    const/16 v0, 0xf

    .line 446
    .line 447
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 451
    .line 452
    .line 453
    return-object v4

    .line 454
    :pswitch_1c
    new-instance p0, Les2;

    .line 455
    .line 456
    const/16 v0, 0xd

    .line 457
    .line 458
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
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
