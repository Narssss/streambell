.class public final synthetic Lrh;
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
    iput p1, p0, Lrh;->X:I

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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lrh;->X:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljv;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v0, v0, Ljv;->B:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljv;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v0, Ljv;->f:Z

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljv;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v0, v0, Ljv;->d:F

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ljv;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v0, v0, Ljv;->b:F

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->b(Z)Lf58;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_4
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lb73;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const v41, -0x800001

    .line 91
    .line 92
    .line 93
    const/16 v42, 0x7f

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x6

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    const/16 v31, 0x0

    .line 140
    .line 141
    const/16 v32, 0x0

    .line 142
    .line 143
    const/16 v33, 0x0

    .line 144
    .line 145
    const/16 v34, 0x0

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    const/16 v36, 0x0

    .line 150
    .line 151
    const/16 v37, 0x0

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v39, 0x0

    .line 156
    .line 157
    const/16 v40, 0x0

    .line 158
    .line 159
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_5
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lb73;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v17, Lb85;->Z:Lb85;

    .line 172
    .line 173
    const v41, -0x8001

    .line 174
    .line 175
    .line 176
    const/16 v42, 0x7f

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    const/16 v31, 0x0

    .line 221
    .line 222
    const/16 v32, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    const/16 v35, 0x0

    .line 229
    .line 230
    const/16 v36, 0x0

    .line 231
    .line 232
    const/16 v37, 0x0

    .line 233
    .line 234
    const/16 v38, 0x0

    .line 235
    .line 236
    const/16 v39, 0x0

    .line 237
    .line 238
    const/16 v40, 0x0

    .line 239
    .line 240
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_6
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lb73;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const v41, -0x100001

    .line 253
    .line 254
    .line 255
    const/16 v42, 0x7f

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x1

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    const/16 v30, 0x0

    .line 300
    .line 301
    const/16 v31, 0x0

    .line 302
    .line 303
    const/16 v32, 0x0

    .line 304
    .line 305
    const/16 v33, 0x0

    .line 306
    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    const/16 v37, 0x0

    .line 314
    .line 315
    const/16 v38, 0x0

    .line 316
    .line 317
    const/16 v39, 0x0

    .line 318
    .line 319
    const/16 v40, 0x0

    .line 320
    .line 321
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_7
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lb73;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/16 v41, -0x4001

    .line 334
    .line 335
    const/16 v42, 0x7f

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
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x1

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const/16 v30, 0x0

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    const/16 v32, 0x0

    .line 384
    .line 385
    const/16 v33, 0x0

    .line 386
    .line 387
    const/16 v34, 0x0

    .line 388
    .line 389
    const/16 v35, 0x0

    .line 390
    .line 391
    const/16 v36, 0x0

    .line 392
    .line 393
    const/16 v37, 0x0

    .line 394
    .line 395
    const/16 v38, 0x0

    .line 396
    .line 397
    const/16 v39, 0x0

    .line 398
    .line 399
    const/16 v40, 0x0

    .line 400
    .line 401
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_8
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lb73;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v12, Llw4;->e1:Llw4;

    .line 414
    .line 415
    const/16 v41, -0x401

    .line 416
    .line 417
    const/16 v42, 0x7f

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    const/4 v3, 0x0

    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const/16 v26, 0x0

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    const/16 v30, 0x0

    .line 461
    .line 462
    const/16 v31, 0x0

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    const/16 v34, 0x0

    .line 469
    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    const/16 v36, 0x0

    .line 473
    .line 474
    const/16 v37, 0x0

    .line 475
    .line 476
    const/16 v38, 0x0

    .line 477
    .line 478
    const/16 v39, 0x0

    .line 479
    .line 480
    const/16 v40, 0x0

    .line 481
    .line 482
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_9
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lb73;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v12, Llw4;->Z:Llw4;

    .line 495
    .line 496
    const/16 v41, -0x401

    .line 497
    .line 498
    const/16 v42, 0x7f

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    const/4 v6, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    const/16 v26, 0x0

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    const/16 v30, 0x0

    .line 542
    .line 543
    const/16 v31, 0x0

    .line 544
    .line 545
    const/16 v32, 0x0

    .line 546
    .line 547
    const/16 v33, 0x0

    .line 548
    .line 549
    const/16 v34, 0x0

    .line 550
    .line 551
    const/16 v35, 0x0

    .line 552
    .line 553
    const/16 v36, 0x0

    .line 554
    .line 555
    const/16 v37, 0x0

    .line 556
    .line 557
    const/16 v38, 0x0

    .line 558
    .line 559
    const/16 v39, 0x0

    .line 560
    .line 561
    const/16 v40, 0x0

    .line 562
    .line 563
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_a
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lb73;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v12, Llw4;->Z:Llw4;

    .line 576
    .line 577
    const/16 v41, -0x401

    .line 578
    .line 579
    const/16 v42, 0x7f

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v4, 0x0

    .line 584
    const/4 v5, 0x0

    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v10, 0x0

    .line 590
    const/4 v11, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    const/16 v28, 0x0

    .line 619
    .line 620
    const/16 v29, 0x0

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    const/16 v31, 0x0

    .line 625
    .line 626
    const/16 v32, 0x0

    .line 627
    .line 628
    const/16 v33, 0x0

    .line 629
    .line 630
    const/16 v34, 0x0

    .line 631
    .line 632
    const/16 v35, 0x0

    .line 633
    .line 634
    const/16 v36, 0x0

    .line 635
    .line 636
    const/16 v37, 0x0

    .line 637
    .line 638
    const/16 v38, 0x0

    .line 639
    .line 640
    const/16 v39, 0x0

    .line 641
    .line 642
    const/16 v40, 0x0

    .line 643
    .line 644
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_b
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lms;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_c
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Ldy3;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput-boolean v4, v0, Ldy3;->c:Z

    .line 662
    .line 663
    return-object v5

    .line 664
    :pswitch_d
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lke4;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 672
    .line 673
    invoke-static {}, Lyo;->k()Liv6;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Lfp;

    .line 678
    .line 679
    invoke-direct {v2, v0, v3}, Lfp;-><init>(Lke4;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v2}, Liv6;->c(Ln03;)V

    .line 683
    .line 684
    .line 685
    return-object v5

    .line 686
    :pswitch_e
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Lt55;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const-string v1, "main"

    .line 694
    .line 695
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-nez v4, :cond_0

    .line 700
    .line 701
    iput-object v1, v0, Lt55;->c:Ljava/lang/String;

    .line 702
    .line 703
    const/4 v1, -0x1

    .line 704
    iput v1, v0, Lt55;->b:I

    .line 705
    .line 706
    iput-boolean v3, v0, Lt55;->d:Z

    .line 707
    .line 708
    move-object v2, v5

    .line 709
    goto :goto_0

    .line 710
    :cond_0
    const-string v0, "Cannot pop up to an empty route"

    .line 711
    .line 712
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :goto_0
    return-object v2

    .line 716
    :pswitch_f
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    sget-object v1, Lzp;->a:Ljava/util/List;

    .line 725
    .line 726
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Lim7;

    .line 731
    .line 732
    iget-object v0, v0, Lim7;->a:Ljava/lang/String;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_10
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    return-object v5

    .line 743
    :pswitch_11
    move-object/from16 v6, p1

    .line 744
    .line 745
    check-cast v6, Lbq;

    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const v33, 0x2ffffff

    .line 750
    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const-wide/16 v22, 0x0

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    const/16 v26, 0x0

    .line 780
    .line 781
    const/16 v27, 0x0

    .line 782
    .line 783
    const/16 v28, 0x0

    .line 784
    .line 785
    const/16 v29, 0x0

    .line 786
    .line 787
    const/16 v30, 0x0

    .line 788
    .line 789
    sget-object v31, Lee2;->X:Lee2;

    .line 790
    .line 791
    invoke-static/range {v6 .. v33}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :pswitch_12
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 805
    .line 806
    invoke-static {}, Lyo;->n()Ld67;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iget-object v4, v3, Ld67;->F:Lvq1;

    .line 811
    .line 812
    iget-boolean v6, v4, Lvq1;->X:Z

    .line 813
    .line 814
    if-ne v0, v6, :cond_1

    .line 815
    .line 816
    goto :goto_2

    .line 817
    :cond_1
    iget-object v6, v3, Ld67;->G:Lgb7;

    .line 818
    .line 819
    if-eqz v6, :cond_2

    .line 820
    .line 821
    invoke-virtual {v6, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 822
    .line 823
    .line 824
    :cond_2
    if-eqz v0, :cond_3

    .line 825
    .line 826
    const-string v6, "auto pause: an element is up"

    .line 827
    .line 828
    goto :goto_1

    .line 829
    :cond_3
    const-string v6, "auto pause: done"

    .line 830
    .line 831
    :goto_1
    const-string v7, "SongRequest"

    .line 832
    .line 833
    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v0}, Lvq1;->a(Z)V

    .line 837
    .line 838
    .line 839
    if-eqz v0, :cond_4

    .line 840
    .line 841
    iget-object v0, v3, Ld67;->j:Llb1;

    .line 842
    .line 843
    new-instance v4, Lf57;

    .line 844
    .line 845
    invoke-direct {v4, v3, v2, v1}, Lf57;-><init>(Ld67;Lnb1;I)V

    .line 846
    .line 847
    .line 848
    const/4 v1, 0x3

    .line 849
    invoke-static {v0, v2, v2, v4, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iput-object v0, v3, Ld67;->G:Lgb7;

    .line 854
    .line 855
    :cond_4
    :goto_2
    return-object v5

    .line 856
    :pswitch_13
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Ljava/util/Set;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 864
    .line 865
    invoke-static {}, Lyo;->n()Ld67;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    move-object v4, v0

    .line 870
    check-cast v4, Ljava/util/Collection;

    .line 871
    .line 872
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_5

    .line 877
    .line 878
    iget-object v4, v3, Ld67;->j:Llb1;

    .line 879
    .line 880
    sget-object v6, Lyy1;->a:Lmr1;

    .line 881
    .line 882
    sget-object v6, Lmq1;->Y:Lmq1;

    .line 883
    .line 884
    new-instance v7, Lbw5;

    .line 885
    .line 886
    const/16 v8, 0x9

    .line 887
    .line 888
    invoke-direct {v7, v3, v0, v2, v8}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 889
    .line 890
    .line 891
    invoke-static {v4, v6, v2, v7, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 892
    .line 893
    .line 894
    :cond_5
    return-object v5

    .line 895
    :pswitch_14
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Lyg4;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    iget v2, v0, Lyg4;->a:I

    .line 903
    .line 904
    if-lez v2, :cond_6

    .line 905
    .line 906
    sget-object v2, Lb23;->e0:Lky5;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    sget-object v5, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 912
    .line 913
    invoke-static {}, Lyo;->p()Lit7;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v5, v2}, Lit7;->a(Lky5;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_6

    .line 922
    .line 923
    invoke-static {v0, v3, v3, v1}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    :cond_6
    iget-boolean v1, v0, Lyg4;->b:Z

    .line 928
    .line 929
    if-eqz v1, :cond_7

    .line 930
    .line 931
    sget-object v1, Lb23;->x0:Lky5;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 937
    .line 938
    invoke-static {}, Lyo;->p()Lit7;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v2, v1}, Lit7;->a(Lky5;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-nez v1, :cond_7

    .line 947
    .line 948
    invoke-static {v0, v3, v3, v4}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :cond_7
    return-object v0

    .line 953
    :pswitch_15
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Ldy3;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iput-boolean v4, v0, Ldy3;->c:Z

    .line 961
    .line 962
    return-object v5

    .line 963
    :pswitch_16
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lnm;

    .line 966
    .line 967
    instance-of v0, v0, Lej5;

    .line 968
    .line 969
    xor-int/2addr v0, v4

    .line 970
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_17
    move-object/from16 v0, p1

    .line 976
    .line 977
    check-cast v0, Landroid/view/View;

    .line 978
    .line 979
    return-object v5

    .line 980
    :pswitch_18
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Lho5;

    .line 983
    .line 984
    return-object v5

    .line 985
    :pswitch_19
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lls6;

    .line 988
    .line 989
    return-object v5

    .line 990
    :pswitch_1a
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Lzj;

    .line 993
    .line 994
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget-object v0, v0, Lzj;->u1:Luj;

    .line 999
    .line 1000
    new-instance v2, Lhd;

    .line 1001
    .line 1002
    const/4 v3, 0x4

    .line 1003
    invoke-direct {v2, v0, v3}, Lhd;-><init>(Ll03;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1007
    .line 1008
    .line 1009
    return-object v5

    .line 1010
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1011
    .line 1012
    check-cast v0, Lho5;

    .line 1013
    .line 1014
    return-object v5

    .line 1015
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/Long;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    return-object v5

    .line 1023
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
