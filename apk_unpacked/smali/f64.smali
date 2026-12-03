.class public final synthetic Lf64;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lf64;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILw74;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lf64;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lf64;->X:I

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lf58;->a:Lf58;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 28
    .line 29
    invoke-static {}, Lyo;->n()Ld67;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Ld67;->s(F)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lbq;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v7, v0, Lbq;->g:Lb73;

    .line 53
    .line 54
    iget-object v1, v7, Lb73;->E:Lyg4;

    .line 55
    .line 56
    iget-boolean v2, v1, Lyg4;->b:Z

    .line 57
    .line 58
    xor-int/2addr v2, v6

    .line 59
    invoke-static {v1, v5, v2, v6}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 60
    .line 61
    .line 62
    move-result-object v38

    .line 63
    const v47, -0x40000001    # -1.9999999f

    .line 64
    .line 65
    .line 66
    const/16 v48, 0x7f

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const/16 v33, 0x0

    .line 111
    .line 112
    const/16 v34, 0x0

    .line 113
    .line 114
    const/16 v35, 0x0

    .line 115
    .line 116
    const/16 v36, 0x0

    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    const/16 v39, 0x0

    .line 121
    .line 122
    const/16 v40, 0x0

    .line 123
    .line 124
    const/16 v41, 0x0

    .line 125
    .line 126
    const/16 v42, 0x0

    .line 127
    .line 128
    const/16 v43, 0x0

    .line 129
    .line 130
    const/16 v44, 0x0

    .line 131
    .line 132
    const/16 v45, 0x0

    .line 133
    .line 134
    const/16 v46, 0x0

    .line 135
    .line 136
    invoke-static/range {v7 .. v48}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/16 v31, 0x0

    .line 141
    .line 142
    const v32, 0x3ffffbf

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const-wide/16 v21, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v30, 0x0

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    invoke-static/range {v5 .. v32}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_2
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lbq;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v7, v1, Lbq;->g:Lb73;

    .line 181
    .line 182
    iget-object v0, v7, Lb73;->F:Lyg4;

    .line 183
    .line 184
    iget-boolean v2, v0, Lyg4;->b:Z

    .line 185
    .line 186
    xor-int/2addr v2, v6

    .line 187
    invoke-static {v0, v5, v2, v6}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 188
    .line 189
    .line 190
    move-result-object v39

    .line 191
    const v47, 0x7fffffff

    .line 192
    .line 193
    .line 194
    const/16 v48, 0x7f

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const/16 v29, 0x0

    .line 231
    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    const/16 v31, 0x0

    .line 235
    .line 236
    const/16 v32, 0x0

    .line 237
    .line 238
    const/16 v33, 0x0

    .line 239
    .line 240
    const/16 v34, 0x0

    .line 241
    .line 242
    const/16 v35, 0x0

    .line 243
    .line 244
    const/16 v36, 0x0

    .line 245
    .line 246
    const/16 v37, 0x0

    .line 247
    .line 248
    const/16 v38, 0x0

    .line 249
    .line 250
    const/16 v40, 0x0

    .line 251
    .line 252
    const/16 v41, 0x0

    .line 253
    .line 254
    const/16 v42, 0x0

    .line 255
    .line 256
    const/16 v43, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/16 v45, 0x0

    .line 261
    .line 262
    const/16 v46, 0x0

    .line 263
    .line 264
    invoke-static/range {v7 .. v48}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const v28, 0x3ffffbf

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v13, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const-wide/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_3
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lbq;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v7, v1, Lbq;->e:Lhs2;

    .line 307
    .line 308
    iget-boolean v0, v7, Lhs2;->k:Z

    .line 309
    .line 310
    xor-int/lit8 v18, v0, 0x1

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0xbff

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    invoke-static/range {v7 .. v20}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const v28, 0x3ffffef

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    const/4 v3, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const-wide/16 v17, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_4
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lmr2;

    .line 371
    .line 372
    if-eqz v0, :cond_0

    .line 373
    .line 374
    sget-object v1, Lwg4;->B:Lxb7;

    .line 375
    .line 376
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v4, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_0
    sget-object v1, Lwg4;->z:Lxb7;

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    return-object v7

    .line 390
    :pswitch_5
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Ljava/lang/Float;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 399
    .line 400
    invoke-static {}, Lyo;->p()Lit7;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    sget-object v2, Lb23;->t:Lky5;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Lit7;->c(Lky5;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_1

    .line 411
    .line 412
    invoke-static {}, Lyo;->k()Liv6;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v2, Lc6;

    .line 417
    .line 418
    const/16 v3, 0xa

    .line 419
    .line 420
    invoke-direct {v2, v0, v3}, Lc6;-><init>(FI)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 424
    .line 425
    .line 426
    :cond_1
    return-object v7

    .line 427
    :pswitch_6
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 436
    .line 437
    invoke-static {}, Lyo;->p()Lit7;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v2, Lb23;->s:Lky5;

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lit7;->c(Lky5;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_2

    .line 448
    .line 449
    invoke-static {}, Lyo;->k()Liv6;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lc6;

    .line 454
    .line 455
    const/16 v3, 0x9

    .line 456
    .line 457
    invoke-direct {v2, v0, v3}, Lc6;-><init>(FI)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 461
    .line 462
    .line 463
    :cond_2
    return-object v7

    .line 464
    :pswitch_7
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Float;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    sget-object v1, Lb23;->l:Lky5;

    .line 473
    .line 474
    invoke-static {v1}, Lg14;->p(Lky5;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_3

    .line 479
    .line 480
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 481
    .line 482
    invoke-static {}, Lyo;->k()Liv6;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v2, Lc6;

    .line 487
    .line 488
    invoke-direct {v2, v0, v3}, Lc6;-><init>(FI)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 492
    .line 493
    .line 494
    :cond_3
    return-object v7

    .line 495
    :pswitch_8
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Long;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 504
    .line 505
    invoke-static {}, Lyo;->n()Ld67;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v3, v2, Ld67;->p:Lxb7;

    .line 510
    .line 511
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lo57;

    .line 516
    .line 517
    iget-object v3, v3, Lo57;->c:Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    neg-int v3, v3

    .line 524
    new-instance v4, Lr47;

    .line 525
    .line 526
    invoke-direct {v4, v0, v1, v3}, Lr47;-><init>(JI)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4}, Ld67;->y(Ln03;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ld67;->m()V

    .line 533
    .line 534
    .line 535
    return-object v7

    .line 536
    :pswitch_9
    move-object/from16 v0, p1

    .line 537
    .line 538
    check-cast v0, Ljava/lang/Long;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v0

    .line 544
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 545
    .line 546
    invoke-static {}, Lyo;->n()Ld67;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    new-instance v4, Lse;

    .line 551
    .line 552
    invoke-direct {v4, v0, v1, v3}, Lse;-><init>(JI)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ld67;->y(Ln03;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ld67;->d()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ld67;->m()V

    .line 562
    .line 563
    .line 564
    return-object v7

    .line 565
    :pswitch_a
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 574
    .line 575
    invoke-static {}, Lyo;->k()Liv6;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    new-instance v3, Lj5;

    .line 580
    .line 581
    invoke-direct {v3, v0, v2}, Lj5;-><init>(ZI)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v3}, Liv6;->c(Ln03;)V

    .line 585
    .line 586
    .line 587
    return-object v7

    .line 588
    :pswitch_b
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 597
    .line 598
    invoke-static {}, Lyo;->k()Liv6;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Lj5;

    .line 603
    .line 604
    const/16 v3, 0x14

    .line 605
    .line 606
    invoke-direct {v2, v0, v3}, Lj5;-><init>(ZI)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 610
    .line 611
    .line 612
    return-object v7

    .line 613
    :pswitch_c
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 621
    .line 622
    invoke-static {}, Lyo;->n()Ld67;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v3, Lml3;

    .line 627
    .line 628
    invoke-direct {v3, v0, v1}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v3}, Ld67;->y(Ln03;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ld67;->d()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ld67;->m()V

    .line 638
    .line 639
    .line 640
    return-object v7

    .line 641
    :pswitch_d
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 650
    .line 651
    invoke-static {}, Lyo;->k()Liv6;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    new-instance v2, Lj5;

    .line 656
    .line 657
    const/16 v3, 0x12

    .line 658
    .line 659
    invoke-direct {v2, v0, v3}, Lj5;-><init>(ZI)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 663
    .line 664
    .line 665
    return-object v7

    .line 666
    :pswitch_e
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 675
    .line 676
    invoke-static {}, Lyo;->k()Liv6;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    new-instance v3, Lj5;

    .line 681
    .line 682
    invoke-direct {v3, v0, v1}, Lj5;-><init>(ZI)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2, v3}, Liv6;->c(Ln03;)V

    .line 686
    .line 687
    .line 688
    return-object v7

    .line 689
    :pswitch_f
    move-object/from16 v0, p1

    .line 690
    .line 691
    check-cast v0, Ljava/lang/Long;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 694
    .line 695
    .line 696
    move-result-wide v0

    .line 697
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 698
    .line 699
    invoke-static {}, Lyo;->n()Ld67;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v2, v0, v1}, Ld67;->o(Ld67;J)V

    .line 704
    .line 705
    .line 706
    return-object v7

    .line 707
    :pswitch_10
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Ljava/lang/Long;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 712
    .line 713
    .line 714
    move-result-wide v0

    .line 715
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 716
    .line 717
    invoke-static {}, Lyo;->n()Ld67;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2, v0, v1}, Ld67;->n(J)V

    .line 722
    .line 723
    .line 724
    return-object v7

    .line 725
    :pswitch_11
    move-object/from16 v0, p1

    .line 726
    .line 727
    check-cast v0, Lkg3;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 733
    .line 734
    invoke-static {}, Lyo;->k()Liv6;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v3, Lh73;

    .line 739
    .line 740
    invoke-direct {v3, v2, v0}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v3}, Liv6;->c(Ln03;)V

    .line 744
    .line 745
    .line 746
    return-object v7

    .line 747
    :pswitch_12
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Lsm3;

    .line 750
    .line 751
    return-object v7

    .line 752
    :pswitch_13
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Ljava/util/List;

    .line 755
    .line 756
    return-object v7

    .line 757
    :pswitch_14
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Lrq7;

    .line 760
    .line 761
    return-object v7

    .line 762
    :pswitch_15
    move-object/from16 v8, p1

    .line 763
    .line 764
    check-cast v8, Lq42;

    .line 765
    .line 766
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    const v0, 0x1fffffff

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Lcr3;->k(I)J

    .line 773
    .line 774
    .line 775
    move-result-wide v9

    .line 776
    invoke-interface {v8}, Lq42;->e()J

    .line 777
    .line 778
    .line 779
    move-result-wide v0

    .line 780
    const-wide v2, 0xffffffffL

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    and-long/2addr v0, v2

    .line 786
    long-to-int v0, v0

    .line 787
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    const/high16 v1, 0x3f800000    # 1.0f

    .line 792
    .line 793
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    int-to-long v4, v1

    .line 798
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    int-to-long v0, v0

    .line 803
    const/16 v6, 0x20

    .line 804
    .line 805
    shl-long/2addr v4, v6

    .line 806
    and-long/2addr v0, v2

    .line 807
    or-long v13, v4, v0

    .line 808
    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    const/16 v17, 0x7a

    .line 812
    .line 813
    const-wide/16 v11, 0x0

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    invoke-static/range {v8 .. v17}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 817
    .line 818
    .line 819
    return-object v7

    .line 820
    :pswitch_16
    move-object/from16 v0, p1

    .line 821
    .line 822
    check-cast v0, Lyu5;

    .line 823
    .line 824
    return-object v7

    .line 825
    :pswitch_17
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Ljava/util/List;

    .line 828
    .line 829
    new-instance v1, Lz74;

    .line 830
    .line 831
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/Number;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-direct {v1, v2, v0}, Lz74;-><init>(II)V

    .line 852
    .line 853
    .line 854
    return-object v1

    .line 855
    :pswitch_18
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Lho5;

    .line 858
    .line 859
    return-object v7

    .line 860
    :pswitch_19
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    return-object v4

    .line 868
    :pswitch_1a
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    const/4 v0, -0x1

    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :pswitch_1b
    move-object/from16 v0, p1

    .line 882
    .line 883
    check-cast v0, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v0, Lee2;->X:Lee2;

    .line 889
    .line 890
    return-object v0

    .line 891
    :pswitch_1c
    move-object/from16 v0, p1

    .line 892
    .line 893
    check-cast v0, Ljava/util/List;

    .line 894
    .line 895
    new-instance v1, Li64;

    .line 896
    .line 897
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Ljava/lang/Number;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Ljava/lang/Number;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    invoke-direct {v1, v2, v0}, Li64;-><init>(II)V

    .line 918
    .line 919
    .line 920
    return-object v1

    .line 921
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
