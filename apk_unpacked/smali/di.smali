.class public final synthetic Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldi;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldi;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldi;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Ldi;->Y:Z

    .line 8
    .line 9
    iput-object p4, p0, Ldi;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Ldi;->X:I

    iput-object p1, p0, Ldi;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Ldi;->Y:Z

    iput-object p3, p0, Ldi;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ldi;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Ldi;->X:I

    iput-boolean p1, p0, Ldi;->Y:Z

    iput-object p2, p0, Ldi;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldi;->d1:Ljava/lang/Object;

    iput-object p4, p0, Ldi;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldi;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-boolean v3, v0, Ldi;->Y:Z

    .line 8
    .line 9
    iget-object v4, v0, Ldi;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldi;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldi;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lt25;

    .line 19
    .line 20
    check-cast v5, Lt25;

    .line 21
    .line 22
    check-cast v4, Lub7;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lpl6;

    .line 55
    .line 56
    const/16 v3, 0xf

    .line 57
    .line 58
    invoke-direct {v1, v0, v3}, Lpl6;-><init>(ZI)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lb14;->j(Ln03;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lmq8;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lpl6;

    .line 75
    .line 76
    const/16 v1, 0xe

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v0, v3, v1}, Lpl6;-><init>(ZI)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lyo;->k()Liv6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lgn2;

    .line 87
    .line 88
    const/16 v4, 0x1c

    .line 89
    .line 90
    invoke-direct {v3, v4, v0}, Lgn2;-><init>(ILn03;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Liv6;->c(Ln03;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-object v2

    .line 97
    :pswitch_0
    check-cast v6, Lna7;

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lez3;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v7, Lgi5;

    .line 113
    .line 114
    const-string v2, "enabled"

    .line 115
    .line 116
    invoke-direct {v7, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v6, Lna7;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v8, Lgi5;

    .line 122
    .line 123
    const-string v2, "character"

    .line 124
    .line 125
    invoke-direct {v8, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v6, Lna7;->b:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v9, Lgi5;

    .line 131
    .line 132
    const-string v2, "format"

    .line 133
    .line 134
    invoke-direct {v9, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget v1, v6, Lna7;->c:F

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v10, Lgi5;

    .line 144
    .line 145
    const-string v2, "rate"

    .line 146
    .line 147
    invoke-direct {v10, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget v1, v6, Lna7;->d:F

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v11, Lgi5;

    .line 157
    .line 158
    const-string v2, "volume"

    .line 159
    .line 160
    invoke-direct {v11, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget v1, v6, Lna7;->e:I

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v12, Lgi5;

    .line 170
    .line 171
    const-string v2, "maxChars"

    .line 172
    .line 173
    invoke-direct {v12, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v7 .. v12}, [Lgi5;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "speech"

    .line 185
    .line 186
    invoke-static {v1, v5, v4}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v2, v1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_1
    check-cast v6, Lt25;

    .line 196
    .line 197
    check-cast v5, Lt25;

    .line 198
    .line 199
    check-cast v4, Lt25;

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_2

    .line 210
    .line 211
    if-eqz v3, :cond_2

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-interface {v6, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ""

    .line 218
    .line 219
    invoke-interface {v5, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :pswitch_2
    move-object v8, v6

    .line 227
    check-cast v8, Ll03;

    .line 228
    .line 229
    move-object v9, v5

    .line 230
    check-cast v9, Ll03;

    .line 231
    .line 232
    move-object v11, v4

    .line 233
    check-cast v11, Ln03;

    .line 234
    .line 235
    move-object/from16 v10, p1

    .line 236
    .line 237
    check-cast v10, Lbx6;

    .line 238
    .line 239
    new-instance v6, Lax6;

    .line 240
    .line 241
    iget-boolean v7, v0, Ldi;->Y:Z

    .line 242
    .line 243
    invoke-direct/range {v6 .. v11}, Lax6;-><init>(ZLl03;Ll03;Lbx6;Ln03;)V

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :pswitch_3
    check-cast v6, Lbw1;

    .line 248
    .line 249
    check-cast v5, Lt25;

    .line 250
    .line 251
    check-cast v4, Lt25;

    .line 252
    .line 253
    move-object/from16 v7, p1

    .line 254
    .line 255
    check-cast v7, Lb73;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v1, v7, Lb73;->a:Ljava/util/List;

    .line 261
    .line 262
    new-instance v8, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v2, 0xa

    .line 265
    .line 266
    invoke-static {v1, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v9, v2

    .line 288
    check-cast v9, Lbw1;

    .line 289
    .line 290
    iget-object v2, v9, Lbw1;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, v6, Lbw1;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_3

    .line 299
    .line 300
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v11, v2

    .line 305
    check-cast v11, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object v12, v2

    .line 312
    check-cast v12, Ljava/lang/String;

    .line 313
    .line 314
    const/4 v14, 0x7

    .line 315
    const/4 v10, 0x0

    .line 316
    iget-boolean v13, v0, Ldi;->Y:Z

    .line 317
    .line 318
    invoke-static/range {v9 .. v14}, Lbw1;->a(Lbw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lbw1;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_4
    const/16 v47, -0x2

    .line 327
    .line 328
    const/16 v48, 0x7f

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x0

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v28, 0x0

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    const/16 v30, 0x0

    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    const/16 v33, 0x0

    .line 372
    .line 373
    const/16 v34, 0x0

    .line 374
    .line 375
    const/16 v35, 0x0

    .line 376
    .line 377
    const/16 v36, 0x0

    .line 378
    .line 379
    const/16 v37, 0x0

    .line 380
    .line 381
    const/16 v38, 0x0

    .line 382
    .line 383
    const/16 v39, 0x0

    .line 384
    .line 385
    const/16 v40, 0x0

    .line 386
    .line 387
    const/16 v41, 0x0

    .line 388
    .line 389
    const/16 v42, 0x0

    .line 390
    .line 391
    const/16 v43, 0x0

    .line 392
    .line 393
    const/16 v44, 0x0

    .line 394
    .line 395
    const/16 v45, 0x0

    .line 396
    .line 397
    const/16 v46, 0x0

    .line 398
    .line 399
    invoke-static/range {v7 .. v48}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_4
    check-cast v6, Lsc2;

    .line 405
    .line 406
    iget-object v0, v6, Lsc2;->b:Lez3;

    .line 407
    .line 408
    check-cast v5, Lhb2;

    .line 409
    .line 410
    check-cast v4, Ln03;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lkc2;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    if-eqz v3, :cond_5

    .line 420
    .line 421
    sget-object v2, Ltc2;->a:Ltc2;

    .line 422
    .line 423
    iget-object v2, v1, Lkc2;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v5}, Lhb2;->h()Lmw5;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v3, v3, Lmw5;->c:Ljr0;

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    invoke-static {v2, v3, v5}, Lkv;->H(Ljava/lang/String;Ljr0;I)Lkc2;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v2, v2, Lkc2;->m:Lez3;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lez3;->X:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v3, Lrc2;

    .line 451
    .line 452
    invoke-direct {v3, v2, v5}, Lrc2;-><init>(Lez3;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v0, v3, v4}, Ltc2;->c(Lkc2;Ljava/util/Set;Ln03;Ln03;)Lgi5;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-object v0, v0, Lgi5;->X:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lkc2;

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_5
    sget-object v2, Ltc2;->a:Ltc2;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lez3;->X:Ljava/util/Map;

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v2, Ltq0;

    .line 476
    .line 477
    const/16 v3, 0x16

    .line 478
    .line 479
    invoke-direct {v2, v3, v6}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v0, v2, v4}, Ltc2;->c(Lkc2;Ljava/util/Set;Ln03;Ln03;)Lgi5;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v0, v0, Lgi5;->X:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lkc2;

    .line 489
    .line 490
    :goto_2
    return-object v0

    .line 491
    :pswitch_5
    check-cast v6, Lit7;

    .line 492
    .line 493
    check-cast v5, Lkc2;

    .line 494
    .line 495
    check-cast v4, Lw28;

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v1, v5, Lkc2;->b:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v3, :cond_7

    .line 507
    .line 508
    if-eqz v4, :cond_6

    .line 509
    .line 510
    invoke-virtual {v4, v0}, Lw28;->a(Ljava/lang/String;)Lfn2;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_6

    .line 515
    .line 516
    iget-object v0, v0, Lfn2;->f:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v0, :cond_8

    .line 519
    .line 520
    :cond_6
    const-string v0, "Other"

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_7
    const-string v0, "Style"

    .line 524
    .line 525
    :cond_8
    :goto_3
    invoke-virtual {v6, v1, v0}, Lit7;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_6
    check-cast v6, Lub7;

    .line 535
    .line 536
    check-cast v5, Ljava/lang/String;

    .line 537
    .line 538
    check-cast v4, Landroid/graphics/Paint;

    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lq42;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lcm0;

    .line 552
    .line 553
    if-nez v1, :cond_9

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_9
    iget-object v6, v1, Lcm0;->b:Landroid/graphics/Bitmap;

    .line 557
    .line 558
    sget-object v7, Lxi0;->a:Ljava/util/Set;

    .line 559
    .line 560
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    int-to-float v7, v7

    .line 565
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    int-to-float v8, v8

    .line 570
    invoke-interface {v0}, Lq42;->e()J

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    const/16 v11, 0x20

    .line 575
    .line 576
    shr-long/2addr v9, v11

    .line 577
    long-to-int v9, v9

    .line 578
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-interface {v0}, Lq42;->e()J

    .line 583
    .line 584
    .line 585
    move-result-wide v10

    .line 586
    const-wide v12, 0xffffffffL

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    and-long/2addr v10, v12

    .line 592
    long-to-int v10, v10

    .line 593
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-static {v7, v8, v9, v10, v5}, Lxi0;->a(FFFFLjava/lang/String;)Lwi0;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 602
    .line 603
    const/16 v8, 0x1f

    .line 604
    .line 605
    if-lt v7, v8, :cond_a

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_a
    iget-object v6, v1, Lcm0;->e:Landroid/graphics/Bitmap;

    .line 609
    .line 610
    if-nez v6, :cond_b

    .line 611
    .line 612
    iget-object v6, v1, Lcm0;->c:Landroid/graphics/Bitmap;

    .line 613
    .line 614
    :cond_b
    :goto_4
    invoke-interface {v0}, Lq42;->g0()Lbp;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Lbp;->v()Lqp0;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lxc;->a(Lqp0;)Landroid/graphics/Canvas;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-static {v1, v7, v5, v3}, Lxi0;->d(IILwi0;Z)Landroid/graphics/Matrix;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v0, v6, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    :goto_5
    return-object v2

    .line 642
    :pswitch_7
    check-cast v6, Ll03;

    .line 643
    .line 644
    check-cast v5, Lcg;

    .line 645
    .line 646
    check-cast v4, Lp80;

    .line 647
    .line 648
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Lp44;

    .line 651
    .line 652
    invoke-virtual {v0}, Lp44;->b()V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lp44;->X:Ltp0;

    .line 656
    .line 657
    invoke-interface {v6}, Ll03;->invoke()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-nez v6, :cond_c

    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_c
    if-eqz v3, :cond_d

    .line 671
    .line 672
    invoke-interface {v1}, Lq42;->t0()J

    .line 673
    .line 674
    .line 675
    move-result-wide v6

    .line 676
    iget-object v1, v1, Ltp0;->Y:Lbp;

    .line 677
    .line 678
    invoke-virtual {v1}, Lbp;->C()J

    .line 679
    .line 680
    .line 681
    move-result-wide v8

    .line 682
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-interface {v3}, Lqp0;->e()V

    .line 687
    .line 688
    .line 689
    :try_start_0
    iget-object v3, v1, Lbp;->Y:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Ltb6;

    .line 692
    .line 693
    const/high16 v10, -0x40800000    # -1.0f

    .line 694
    .line 695
    const/high16 v11, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-virtual {v3, v10, v11, v6, v7}, Ltb6;->R(FFJ)V

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v5, v4}, Lq42;->j0(Lp44;Lcg;Lp80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v8, v9}, Lzc1;->w(Lbp;J)V

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :catchall_0
    move-exception v0

    .line 708
    invoke-static {v1, v8, v9}, Lzc1;->w(Lbp;J)V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_d
    invoke-static {v0, v5, v4}, Lq42;->j0(Lp44;Lcg;Lp80;)V

    .line 713
    .line 714
    .line 715
    :goto_6
    return-object v2

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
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
