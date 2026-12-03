.class public final synthetic Lvi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lvi5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmv1;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput p1, p0, Lvi5;->X:I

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
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lvi5;->X:I

    .line 4
    .line 5
    const-string v1, " "

    .line 6
    .line 7
    const-string v2, "[\\t\\r\\n]"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const-string v4, "\'"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lf58;->a:Lf58;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ldy3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-boolean v7, v0, Ldy3;->c:Z

    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_0
    move-object/from16 v8, p1

    .line 31
    .line 32
    check-cast v8, Lbq;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v9, v8, Lbq;->g:Lb73;

    .line 38
    .line 39
    iget v0, v9, Lb73;->d:I

    .line 40
    .line 41
    const/16 v1, 0x2d0

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget v0, v9, Lb73;->e:I

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    const/16 v49, -0x19

    .line 56
    .line 57
    const/16 v50, 0x7f

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    const/16 v30, 0x0

    .line 92
    .line 93
    const/16 v31, 0x0

    .line 94
    .line 95
    const/16 v32, 0x0

    .line 96
    .line 97
    const/16 v33, 0x0

    .line 98
    .line 99
    const/16 v34, 0x0

    .line 100
    .line 101
    const/16 v35, 0x0

    .line 102
    .line 103
    const/16 v36, 0x0

    .line 104
    .line 105
    const/16 v37, 0x0

    .line 106
    .line 107
    const/16 v38, 0x0

    .line 108
    .line 109
    const/16 v39, 0x0

    .line 110
    .line 111
    const/16 v40, 0x0

    .line 112
    .line 113
    const/16 v41, 0x0

    .line 114
    .line 115
    const/16 v42, 0x0

    .line 116
    .line 117
    const/16 v43, 0x0

    .line 118
    .line 119
    const/16 v44, 0x0

    .line 120
    .line 121
    const/16 v45, 0x0

    .line 122
    .line 123
    const/16 v46, 0x0

    .line 124
    .line 125
    const/16 v47, 0x0

    .line 126
    .line 127
    const/16 v48, 0x0

    .line 128
    .line 129
    invoke-static/range {v9 .. v50}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    iget-object v0, v8, Lbq;->m:Lol5;

    .line 134
    .line 135
    sget-object v1, Lfd4;->Z:Lfd4;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0x3e

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v0 .. v7}, Lol5;->a(Lol5;Lfd4;Lp33;Lef6;Lqe2;ZZI)Lol5;

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    const/16 v34, 0x0

    .line 149
    .line 150
    const v35, 0x3ffefbf

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const-wide/16 v24, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const/16 v33, 0x0

    .line 170
    .line 171
    invoke-static/range {v8 .. v35}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_1
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lrt5;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_0

    .line 185
    .line 186
    invoke-virtual {v0}, Lrt5;->r()V

    .line 187
    .line 188
    .line 189
    :cond_0
    return-object v6

    .line 190
    :pswitch_2
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljava/util/Map;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    return-object v6

    .line 198
    :pswitch_3
    move-object/from16 v0, p1

    .line 199
    .line 200
    check-cast v0, Ltz1;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget v0, Lhy4;->f:I

    .line 206
    .line 207
    add-int/2addr v0, v7

    .line 208
    if-gez v0, :cond_1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    move v5, v0

    .line 212
    :goto_0
    sput v5, Lhy4;->f:I

    .line 213
    .line 214
    invoke-static {}, Lhy4;->e()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lth;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-direct {v0, v1}, Lth;-><init>(I)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_4
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lky5;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 232
    .line 233
    invoke-static {}, Lyo;->p()Lit7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v0}, Lit7;->a(Lky5;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Lwp4;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lup4;

    .line 258
    .line 259
    invoke-virtual {v0, v7}, Lup4;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/16 v2, 0xced

    .line 279
    .line 280
    if-eq v1, v2, :cond_9

    .line 281
    .line 282
    const/16 v2, 0xd88

    .line 283
    .line 284
    if-eq v1, v2, :cond_7

    .line 285
    .line 286
    const v2, 0x179c4

    .line 287
    .line 288
    .line 289
    if-eq v1, v2, :cond_5

    .line 290
    .line 291
    const v2, 0x2dca53

    .line 292
    .line 293
    .line 294
    if-eq v1, v2, :cond_4

    .line 295
    .line 296
    const v2, 0x352309

    .line 297
    .line 298
    .line 299
    if-eq v1, v2, :cond_2

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_2
    const-string v1, "quot"

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_3

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    const-string v4, "\""

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_4
    const-string v1, "apos"

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_5
    const-string v1, "amp"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_6

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_6
    const-string v4, "&"

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    const-string v1, "lt"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_8

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_8
    const-string v4, "<"

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    const-string v1, "gt"

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_b

    .line 354
    .line 355
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    const/16 v2, 0x78

    .line 360
    .line 361
    if-ne v1, v2, :cond_a

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/16 v1, 0x10

    .line 369
    .line 370
    invoke-static {v1}, Lcn4;->j(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto :goto_2

    .line 378
    :cond_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    :goto_2
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v4, Ljava/lang/String;

    .line 394
    .line 395
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([C)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_b
    const-string v4, ">"

    .line 400
    .line 401
    :cond_c
    :goto_3
    return-object v4

    .line 402
    :pswitch_6
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lky3;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v1, Lir5;->a:Lir5;

    .line 410
    .line 411
    instance-of v1, v0, Lez3;

    .line 412
    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    check-cast v0, Lez3;

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_d
    const/4 v0, 0x0

    .line 419
    :goto_4
    const-string v1, "text"

    .line 420
    .line 421
    invoke-static {v0, v1}, Lir5;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-nez v0, :cond_e

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_e
    move-object v3, v0

    .line 429
    :goto_5
    return-object v3

    .line 430
    :pswitch_7
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-lez v0, :cond_f

    .line 442
    .line 443
    move v5, v7

    .line 444
    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_8
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Lir5;->d:Ls86;

    .line 465
    .line 466
    invoke-virtual {v1, v0, v3}, Ls86;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_9
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lax2;

    .line 482
    .line 483
    invoke-interface {v0}, Lax2;->b()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v0}, Lax2;->a()F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, "\' "

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_a
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Ltn5;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v0, v0, Ltn5;->a:Ljava/lang/String;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_b
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lad6;

    .line 525
    .line 526
    return-object v6

    .line 527
    :pswitch_c
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lmv6;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Lmv6;->a:Ljava/lang/String;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_d
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Le24;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v0, v0, Le24;->a:Ljava/lang/String;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_e
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_f
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lsn5;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lsn5;->a:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v2, v0, Lsn5;->b:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v3, v0, Lsn5;->c:Ljava/lang/String;

    .line 585
    .line 586
    iget v0, v0, Lsn5;->d:I

    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v5, Lvi5;

    .line 601
    .line 602
    const/16 v0, 0xe

    .line 603
    .line 604
    invoke-direct {v5, v0}, Lvi5;-><init>(I)V

    .line 605
    .line 606
    .line 607
    const/16 v6, 0x1e

    .line 608
    .line 609
    const-string v2, "\t"

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    const/4 v4, 0x0

    .line 613
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_10
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_11
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lnn5;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lnn5;->a:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v2, v0, Lnn5;->b:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v3, v0, Lnn5;->c:Ljava/lang/String;

    .line 656
    .line 657
    iget v0, v0, Lnn5;->d:I

    .line 658
    .line 659
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    new-instance v5, Lvi5;

    .line 672
    .line 673
    const/16 v0, 0xc

    .line 674
    .line 675
    invoke-direct {v5, v0}, Lvi5;-><init>(I)V

    .line 676
    .line 677
    .line 678
    const/16 v6, 0x1e

    .line 679
    .line 680
    const-string v2, "\t"

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v4, 0x0

    .line 684
    invoke-static/range {v1 .. v6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_12
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Ljava/lang/Byte;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 694
    .line 695
    .line 696
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v1, "%02x"

    .line 705
    .line 706
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
    :pswitch_13
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-object v1, Lkn5;->m:Ljava/util/HashMap;

    .line 719
    .line 720
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    return-object v6

    .line 724
    :pswitch_14
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lmn5;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lmn5;->j1:Landroid/view/Surface;

    .line 732
    .line 733
    if-eqz v1, :cond_10

    .line 734
    .line 735
    sget-object v1, Lkn5;->a:Lkn5;

    .line 736
    .line 737
    invoke-static {v0}, Lkn5;->d(Lmn5;)V

    .line 738
    .line 739
    .line 740
    :cond_10
    return-object v6

    .line 741
    :pswitch_15
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Landroid/content/Context;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v1, Lmn5;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Lmn5;-><init>(Landroid/content/Context;)V

    .line 751
    .line 752
    .line 753
    return-object v1

    .line 754
    :pswitch_16
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Long;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    return-object v6

    .line 762
    :pswitch_17
    move v0, v7

    .line 763
    move-object/from16 v7, p1

    .line 764
    .line 765
    check-cast v7, Lqb3;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iget-boolean v1, v7, Lqb3;->k:Z

    .line 771
    .line 772
    xor-int/lit8 v18, v1, 0x1

    .line 773
    .line 774
    const/16 v30, 0x0

    .line 775
    .line 776
    const v31, 0x7ffbff

    .line 777
    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v11, 0x0

    .line 783
    const/4 v12, 0x0

    .line 784
    const/4 v13, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x0

    .line 802
    .line 803
    const/16 v25, 0x0

    .line 804
    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v27, 0x0

    .line 808
    .line 809
    const/16 v28, 0x0

    .line 810
    .line 811
    const/16 v29, 0x0

    .line 812
    .line 813
    invoke-static/range {v7 .. v31}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_18
    move v0, v7

    .line 819
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Lkc2;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    iget-boolean v2, v1, Lkc2;->k:Z

    .line 827
    .line 828
    xor-int/lit8 v11, v2, 0x1

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    const v25, 0xfffbff

    .line 833
    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    const/4 v3, 0x0

    .line 837
    const/4 v4, 0x0

    .line 838
    const/4 v5, 0x0

    .line 839
    const/4 v6, 0x0

    .line 840
    const/4 v7, 0x0

    .line 841
    const/4 v8, 0x0

    .line 842
    const/4 v9, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    const/4 v15, 0x0

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_19
    move v0, v7

    .line 870
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Lkc2;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-boolean v2, v1, Lkc2;->l:Z

    .line 878
    .line 879
    xor-int/lit8 v12, v2, 0x1

    .line 880
    .line 881
    const/16 v24, 0x0

    .line 882
    .line 883
    const v25, 0xfff7ff

    .line 884
    .line 885
    .line 886
    const/4 v2, 0x0

    .line 887
    const/4 v3, 0x0

    .line 888
    const/4 v4, 0x0

    .line 889
    const/4 v5, 0x0

    .line 890
    const/4 v6, 0x0

    .line 891
    const/4 v7, 0x0

    .line 892
    const/4 v8, 0x0

    .line 893
    const/4 v9, 0x0

    .line 894
    const/4 v10, 0x0

    .line 895
    const/4 v11, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    const/4 v14, 0x0

    .line 898
    const/4 v15, 0x0

    .line 899
    const/16 v16, 0x0

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    const/16 v18, 0x0

    .line 904
    .line 905
    const/16 v19, 0x0

    .line 906
    .line 907
    const/16 v20, 0x0

    .line 908
    .line 909
    const/16 v21, 0x0

    .line 910
    .line 911
    const/16 v22, 0x0

    .line 912
    .line 913
    const/16 v23, 0x0

    .line 914
    .line 915
    invoke-static/range {v1 .. v25}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_1a
    move v0, v7

    .line 921
    move-object/from16 v1, p1

    .line 922
    .line 923
    check-cast v1, Lqb3;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    iget-boolean v2, v1, Lqb3;->j:Z

    .line 929
    .line 930
    xor-int/lit8 v11, v2, 0x1

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const v25, 0x7ffdff

    .line 935
    .line 936
    .line 937
    const/4 v2, 0x0

    .line 938
    const/4 v3, 0x0

    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v5, 0x0

    .line 941
    const/4 v6, 0x0

    .line 942
    const/4 v7, 0x0

    .line 943
    const/4 v8, 0x0

    .line 944
    const/4 v9, 0x0

    .line 945
    const/4 v10, 0x0

    .line 946
    const/4 v12, 0x0

    .line 947
    const/4 v13, 0x0

    .line 948
    const/4 v14, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    const/16 v16, 0x0

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    const/16 v20, 0x0

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v22, 0x0

    .line 963
    .line 964
    const/16 v23, 0x0

    .line 965
    .line 966
    invoke-static/range {v1 .. v25}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    return-object v0

    .line 971
    :pswitch_1b
    move v0, v7

    .line 972
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Lji7;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-boolean v2, v1, Lji7;->e:Z

    .line 980
    .line 981
    xor-int/lit8 v6, v2, 0x1

    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    const/16 v17, 0x7fef

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    const/4 v3, 0x0

    .line 989
    const/4 v4, 0x0

    .line 990
    const/4 v5, 0x0

    .line 991
    const/4 v7, 0x0

    .line 992
    const/4 v8, 0x0

    .line 993
    const/4 v9, 0x0

    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    const/4 v12, 0x0

    .line 997
    const/4 v13, 0x0

    .line 998
    const/4 v14, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    invoke-static/range {v1 .. v17}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :pswitch_1c
    move v0, v7

    .line 1006
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Lji7;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget-boolean v2, v1, Lji7;->d:Z

    .line 1014
    .line 1015
    xor-int/lit8 v5, v2, 0x1

    .line 1016
    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    const/16 v17, 0x7ff7

    .line 1020
    .line 1021
    const/4 v2, 0x0

    .line 1022
    const/4 v3, 0x0

    .line 1023
    const/4 v4, 0x0

    .line 1024
    const/4 v6, 0x0

    .line 1025
    const/4 v7, 0x0

    .line 1026
    const/4 v8, 0x0

    .line 1027
    const/4 v9, 0x0

    .line 1028
    const/4 v10, 0x0

    .line 1029
    const/4 v11, 0x0

    .line 1030
    const/4 v12, 0x0

    .line 1031
    const/4 v13, 0x0

    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/4 v15, 0x0

    .line 1034
    invoke-static/range {v1 .. v17}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    return-object v0

    .line 1039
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
